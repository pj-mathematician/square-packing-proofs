import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02444
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02503
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03970
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04957
import SqPack.T5.Geo22.P04994
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05015
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B0Frame0
import SqPack.T5.Cell22.Cut25N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B0
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with xr := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with xr := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaaa : Panel := {r5ababbbaaa with yr := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def hg5ababbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaa : SqPack.T5.Geo22.Sad0693cdb657480c.fees.valid (3/32768) (1/8192) r5ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0693cdb657480c.valid
theorem cents5ababbbaaaa : SqPack.T5.Geo22.Sad0693cdb657480c.fees.pass 25 74 (select hg5ababbbaaaa hw) (select vg5ababbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaa : At table 25 74 (3/32768) (1/8192) r5ababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaa hg5ababbbaaaa vg5ababbbaaaa cents5ababbbaaaa
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with xr := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabaa : Panel := {r5ababbbaaaba with yr := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def hg5ababbbaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabaa : SqPack.T5.Geo22.Sb338d5f0db9fde82.fees.valid (3/32768) (1/8192) r5ababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb338d5f0db9fde82.valid
theorem cents5ababbbaaabaa : SqPack.T5.Geo22.Sb338d5f0db9fde82.fees.pass 25 74 (select hg5ababbbaaabaa hw) (select vg5ababbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaabaa : At table 25 74 (3/32768) (1/8192) r5ababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabaa hg5ababbbaaabaa vg5ababbbaaabaa cents5ababbbaaabaa
noncomputable def r5ababbbaaabab : Panel := {r5ababbbaaaba with yl := r5ababbbaaaba.yl.mid r5ababbbaaaba.yr}
noncomputable def r5ababbbaaababa : Panel := {r5ababbbaaabab with xr := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababaa : Panel := {r5ababbbaaababa with yr := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def r5ababbbaaababaaa : Panel := {r5ababbbaaababaa with xr := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def hg5ababbbaaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,2,0]]
noncomputable def vg5ababbbaaababaaa : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaaa : SqPack.T5.Geo22.S8eedfe7f7f3a180d.fees.valid (3/32768) (1/8192) r5ababbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eedfe7f7f3a180d.valid
theorem cents5ababbbaaababaaa : SqPack.T5.Geo22.S8eedfe7f7f3a180d.fees.pass 25 74 (select hg5ababbbaaababaaa hw) (select vg5ababbbaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaaababaaa : At table 25 74 (3/32768) (1/8192) r5ababbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaaa hg5ababbbaaababaaa vg5ababbbaaababaaa cents5ababbbaaababaaa
noncomputable def r5ababbbaaababaab : Panel := {r5ababbbaaababaa with xl := r5ababbbaaababaa.xl.mid r5ababbbaaababaa.xr}
noncomputable def hg5ababbbaaababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbaaababaab : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababaab : SqPack.T5.Geo22.Sbfb8b3d2db69d6b0.fees.valid (3/32768) (1/8192) r5ababbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb8b3d2db69d6b0.valid
theorem cents5ababbbaaababaab : SqPack.T5.Geo22.Sbfb8b3d2db69d6b0.fees.pass 25 74 (select hg5ababbbaaababaab hw) (select vg5ababbbaaababaab vw) = true := by decide +kernel
theorem g5ababbbaaababaab : At table 25 74 (3/32768) (1/8192) r5ababbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababaab hg5ababbbaaababaab vg5ababbbaaababaab cents5ababbbaaababaab
theorem g5ababbbaaababaa : At table 25 74 (3/32768) (1/8192) r5ababbbaaababaa := cutX (region := r5ababbbaaababaa) g5ababbbaaababaaa g5ababbbaaababaab
noncomputable def r5ababbbaaababab : Panel := {r5ababbbaaababa with yl := r5ababbbaaababa.yl.mid r5ababbbaaababa.yr}
noncomputable def hg5ababbbaaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbaaababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababab : SqPack.T5.Geo22.S39d8428fedec898a.fees.valid (3/32768) (1/8192) r5ababbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d8428fedec898a.valid
theorem cents5ababbbaaababab : SqPack.T5.Geo22.S39d8428fedec898a.fees.pass 25 74 (select hg5ababbbaaababab hw) (select vg5ababbbaaababab vw) = true := by decide +kernel
theorem g5ababbbaaababab : At table 25 74 (3/32768) (1/8192) r5ababbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababab hg5ababbbaaababab vg5ababbbaaababab cents5ababbbaaababab
theorem g5ababbbaaababa : At table 25 74 (3/32768) (1/8192) r5ababbbaaababa := cutY (region := r5ababbbaaababa) g5ababbbaaababaa g5ababbbaaababab
noncomputable def r5ababbbaaababb : Panel := {r5ababbbaaabab with xl := r5ababbbaaabab.xl.mid r5ababbbaaabab.xr}
noncomputable def r5ababbbaaababba : Panel := {r5ababbbaaababb with yr := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def hg5ababbbaaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbaaababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababba : SqPack.T5.Geo22.S08ef2feb3b0f5484.fees.valid (3/32768) (1/8192) r5ababbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ef2feb3b0f5484.valid
theorem cents5ababbbaaababba : SqPack.T5.Geo22.S08ef2feb3b0f5484.fees.pass 25 74 (select hg5ababbbaaababba hw) (select vg5ababbbaaababba vw) = true := by decide +kernel
theorem g5ababbbaaababba : At table 25 74 (3/32768) (1/8192) r5ababbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababba hg5ababbbaaababba vg5ababbbaaababba cents5ababbbaaababba
noncomputable def r5ababbbaaababbb : Panel := {r5ababbbaaababb with yl := r5ababbbaaababb.yl.mid r5ababbbaaababb.yr}
noncomputable def hg5ababbbaaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbaaababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaababbb : SqPack.T5.Geo22.S2b4710e79ac7bcb5.fees.valid (3/32768) (1/8192) r5ababbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4710e79ac7bcb5.valid
theorem cents5ababbbaaababbb : SqPack.T5.Geo22.S2b4710e79ac7bcb5.fees.pass 25 74 (select hg5ababbbaaababbb hw) (select vg5ababbbaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaababbb : At table 25 74 (3/32768) (1/8192) r5ababbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaababbb hg5ababbbaaababbb vg5ababbbaaababbb cents5ababbbaaababbb
theorem g5ababbbaaababb : At table 25 74 (3/32768) (1/8192) r5ababbbaaababb := cutY (region := r5ababbbaaababb) g5ababbbaaababba g5ababbbaaababbb
theorem g5ababbbaaabab : At table 25 74 (3/32768) (1/8192) r5ababbbaaabab := cutX (region := r5ababbbaaabab) g5ababbbaaababa g5ababbbaaababb
theorem g5ababbbaaaba : At table 25 74 (3/32768) (1/8192) r5ababbbaaaba := cutY (region := r5ababbbaaaba) g5ababbbaaabaa g5ababbbaaabab
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with xl := r5ababbbaaab.xl.mid r5ababbbaaab.xr}
noncomputable def r5ababbbaaabba : Panel := {r5ababbbaaabb with yr := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def hg5ababbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaaabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabba : SqPack.T5.Geo22.S423943d3d354f55d.fees.valid (3/32768) (1/8192) r5ababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423943d3d354f55d.valid
theorem cents5ababbbaaabba : SqPack.T5.Geo22.S423943d3d354f55d.fees.pass 25 74 (select hg5ababbbaaabba hw) (select vg5ababbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaabba : At table 25 74 (3/32768) (1/8192) r5ababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabba hg5ababbbaaabba vg5ababbbaaabba cents5ababbbaaabba
noncomputable def r5ababbbaaabbb : Panel := {r5ababbbaaabb with yl := r5ababbbaaabb.yl.mid r5ababbbaaabb.yr}
noncomputable def r5ababbbaaabbba : Panel := {r5ababbbaaabbb with xr := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbaa : Panel := {r5ababbbaaabbba with yr := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaaabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbaa : SqPack.T5.Geo22.S2ebcf16caa858004.fees.valid (3/32768) (1/8192) r5ababbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebcf16caa858004.valid
theorem cents5ababbbaaabbbaa : SqPack.T5.Geo22.S2ebcf16caa858004.fees.pass 25 74 (select hg5ababbbaaabbbaa hw) (select vg5ababbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaabbbaa : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbaa hg5ababbbaaabbbaa vg5ababbbaaabbbaa cents5ababbbaaabbbaa
noncomputable def r5ababbbaaabbbab : Panel := {r5ababbbaaabbba with yl := r5ababbbaaabbba.yl.mid r5ababbbaaabbba.yr}
noncomputable def hg5ababbbaaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbaaabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbab : SqPack.T5.Geo22.Sec57c7618d956544.fees.valid (3/32768) (1/8192) r5ababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec57c7618d956544.valid
theorem cents5ababbbaaabbbab : SqPack.T5.Geo22.Sec57c7618d956544.fees.pass 25 74 (select hg5ababbbaaabbbab hw) (select vg5ababbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaabbbab : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbab hg5ababbbaaabbbab vg5ababbbaaabbbab cents5ababbbaaabbbab
theorem g5ababbbaaabbba : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbba := cutY (region := r5ababbbaaabbba) g5ababbbaaabbbaa g5ababbbaaabbbab
noncomputable def r5ababbbaaabbbb : Panel := {r5ababbbaaabbb with xl := r5ababbbaaabbb.xl.mid r5ababbbaaabbb.xr}
noncomputable def r5ababbbaaabbbba : Panel := {r5ababbbaaabbbb with yr := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaaabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbba : SqPack.T5.Geo22.S527da552ca3a535d.fees.valid (3/32768) (1/8192) r5ababbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527da552ca3a535d.valid
theorem cents5ababbbaaabbbba : SqPack.T5.Geo22.S527da552ca3a535d.fees.pass 25 74 (select hg5ababbbaaabbbba hw) (select vg5ababbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaabbbba : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbba hg5ababbbaaabbbba vg5ababbbaaabbbba cents5ababbbaaabbbba
noncomputable def r5ababbbaaabbbbb : Panel := {r5ababbbaaabbbb with yl := r5ababbbaaabbbb.yl.mid r5ababbbaaabbbb.yr}
noncomputable def hg5ababbbaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbaaabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabbbbb : SqPack.T5.Geo22.S6d246fb59082b9fa.fees.valid (3/32768) (1/8192) r5ababbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d246fb59082b9fa.valid
theorem cents5ababbbaaabbbbb : SqPack.T5.Geo22.S6d246fb59082b9fa.fees.pass 25 74 (select hg5ababbbaaabbbbb hw) (select vg5ababbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaabbbbb : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabbbbb hg5ababbbaaabbbbb vg5ababbbaaabbbbb cents5ababbbaaabbbbb
theorem g5ababbbaaabbbb : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbbb := cutY (region := r5ababbbaaabbbb) g5ababbbaaabbbba g5ababbbaaabbbbb
theorem g5ababbbaaabbb : At table 25 74 (3/32768) (1/8192) r5ababbbaaabbb := cutX (region := r5ababbbaaabbb) g5ababbbaaabbba g5ababbbaaabbbb
theorem g5ababbbaaabb : At table 25 74 (3/32768) (1/8192) r5ababbbaaabb := cutY (region := r5ababbbaaabb) g5ababbbaaabba g5ababbbaaabbb
theorem g5ababbbaaab : At table 25 74 (3/32768) (1/8192) r5ababbbaaab := cutX (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
theorem g5ababbbaaa : At table 25 74 (3/32768) (1/8192) r5ababbbaaa := cutY (region := r5ababbbaaa) g5ababbbaaaa g5ababbbaaab
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def hg5ababbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaba : SqPack.T5.Geo22.Sdb04355b0c46a384.fees.valid (3/32768) (1/8192) r5ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb04355b0c46a384.valid
theorem cents5ababbbaaba : SqPack.T5.Geo22.Sdb04355b0c46a384.fees.pass 25 74 (select hg5ababbbaaba hw) (select vg5ababbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaba : At table 25 74 (3/32768) (1/8192) r5ababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaba hg5ababbbaaba vg5ababbbaaba cents5ababbbaaba
noncomputable def r5ababbbaabb : Panel := {r5ababbbaab with yl := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabba : Panel := {r5ababbbaabb with xr := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def r5ababbbaabbaa : Panel := {r5ababbbaabba with yr := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def hg5ababbbaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaabbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbaa : SqPack.T5.Geo22.S3d156fe1a344ec0c.fees.valid (3/32768) (1/8192) r5ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d156fe1a344ec0c.valid
theorem cents5ababbbaabbaa : SqPack.T5.Geo22.S3d156fe1a344ec0c.fees.pass 25 74 (select hg5ababbbaabbaa hw) (select vg5ababbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabbaa : At table 25 74 (3/32768) (1/8192) r5ababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbaa hg5ababbbaabbaa vg5ababbbaabbaa cents5ababbbaabbaa
noncomputable def r5ababbbaabbab : Panel := {r5ababbbaabba with yl := r5ababbbaabba.yl.mid r5ababbbaabba.yr}
noncomputable def r5ababbbaabbaba : Panel := {r5ababbbaabbab with xr := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def r5ababbbaabbabaa : Panel := {r5ababbbaabbaba with yr := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbaabbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabaa : SqPack.T5.Geo22.Sabffc4cc40a724e3.fees.valid (3/32768) (1/8192) r5ababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabffc4cc40a724e3.valid
theorem cents5ababbbaabbabaa : SqPack.T5.Geo22.Sabffc4cc40a724e3.fees.pass 25 74 (select hg5ababbbaabbabaa hw) (select vg5ababbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabbabaa : At table 25 74 (3/32768) (1/8192) r5ababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabaa hg5ababbbaabbabaa vg5ababbbaabbabaa cents5ababbbaabbabaa
noncomputable def r5ababbbaabbabab : Panel := {r5ababbbaabbaba with yl := r5ababbbaabbaba.yl.mid r5ababbbaabbaba.yr}
noncomputable def hg5ababbbaabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,2,0]]
noncomputable def vg5ababbbaabbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabab : SqPack.T5.Geo22.Sd5af2eb26cd343b9.fees.valid (3/32768) (1/8192) r5ababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5af2eb26cd343b9.valid
theorem cents5ababbbaabbabab : SqPack.T5.Geo22.Sd5af2eb26cd343b9.fees.pass 25 74 (select hg5ababbbaabbabab hw) (select vg5ababbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabbabab : At table 25 74 (3/32768) (1/8192) r5ababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabab hg5ababbbaabbabab vg5ababbbaabbabab cents5ababbbaabbabab
theorem g5ababbbaabbaba : At table 25 74 (3/32768) (1/8192) r5ababbbaabbaba := cutY (region := r5ababbbaabbaba) g5ababbbaabbabaa g5ababbbaabbabab
noncomputable def r5ababbbaabbabb : Panel := {r5ababbbaabbab with xl := r5ababbbaabbab.xl.mid r5ababbbaabbab.xr}
noncomputable def hg5ababbbaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbaabbabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbabb : SqPack.T5.Geo22.S856b3426dd57548c.fees.valid (3/32768) (1/8192) r5ababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856b3426dd57548c.valid
theorem cents5ababbbaabbabb : SqPack.T5.Geo22.S856b3426dd57548c.fees.pass 25 74 (select hg5ababbbaabbabb hw) (select vg5ababbbaabbabb vw) = true := by decide +kernel
theorem g5ababbbaabbabb : At table 25 74 (3/32768) (1/8192) r5ababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbabb hg5ababbbaabbabb vg5ababbbaabbabb cents5ababbbaabbabb
theorem g5ababbbaabbab : At table 25 74 (3/32768) (1/8192) r5ababbbaabbab := cutX (region := r5ababbbaabbab) g5ababbbaabbaba g5ababbbaabbabb
theorem g5ababbbaabba : At table 25 74 (3/32768) (1/8192) r5ababbbaabba := cutY (region := r5ababbbaabba) g5ababbbaabbaa g5ababbbaabbab
noncomputable def r5ababbbaabbb : Panel := {r5ababbbaabb with xl := r5ababbbaabb.xl.mid r5ababbbaabb.xr}
noncomputable def hg5ababbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabbb : SqPack.T5.Geo22.Sc8e770705af3a64e.fees.valid (3/32768) (1/8192) r5ababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e770705af3a64e.valid
theorem cents5ababbbaabbb : SqPack.T5.Geo22.Sc8e770705af3a64e.fees.pass 25 74 (select hg5ababbbaabbb hw) (select vg5ababbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaabbb : At table 25 74 (3/32768) (1/8192) r5ababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabbb hg5ababbbaabbb vg5ababbbaabbb cents5ababbbaabbb
theorem g5ababbbaabb : At table 25 74 (3/32768) (1/8192) r5ababbbaabb := cutX (region := r5ababbbaabb) g5ababbbaabba g5ababbbaabbb
theorem g5ababbbaab : At table 25 74 (3/32768) (1/8192) r5ababbbaab := cutY (region := r5ababbbaab) g5ababbbaaba g5ababbbaabb
theorem g5ababbbaa : At table 25 74 (3/32768) (1/8192) r5ababbbaa := cutX (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo22.Sea0f6a5cdee54cdb.fees.valid (3/32768) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0f6a5cdee54cdb.valid
theorem cents5ababbbabaa : SqPack.T5.Geo22.Sea0f6a5cdee54cdb.fees.pass 25 74 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 25 74 (3/32768) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def r5ababbbababa : Panel := {r5ababbbabab with xr := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababaa : Panel := {r5ababbbababa with yr := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def r5ababbbababaaa : Panel := {r5ababbbababaa with xr := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaaa : Panel := {r5ababbbababaaa with yr := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbababaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaaa : SqPack.T5.Geo22.S4ecf2f6632142f9f.fees.valid (3/32768) (1/8192) r5ababbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecf2f6632142f9f.valid
theorem cents5ababbbababaaaa : SqPack.T5.Geo22.S4ecf2f6632142f9f.fees.pass 25 74 (select hg5ababbbababaaaa hw) (select vg5ababbbababaaaa vw) = true := by decide +kernel
theorem g5ababbbababaaaa : At table 25 74 (3/32768) (1/8192) r5ababbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaaa hg5ababbbababaaaa vg5ababbbababaaaa cents5ababbbababaaaa
noncomputable def r5ababbbababaaab : Panel := {r5ababbbababaaa with yl := r5ababbbababaaa.yl.mid r5ababbbababaaa.yr}
noncomputable def hg5ababbbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbababaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaab : SqPack.T5.Geo22.S74bcca52b33aa276.fees.valid (3/32768) (1/8192) r5ababbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bcca52b33aa276.valid
theorem cents5ababbbababaaab : SqPack.T5.Geo22.S74bcca52b33aa276.fees.pass 25 74 (select hg5ababbbababaaab hw) (select vg5ababbbababaaab vw) = true := by decide +kernel
theorem g5ababbbababaaab : At table 25 74 (3/32768) (1/8192) r5ababbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaab hg5ababbbababaaab vg5ababbbababaaab cents5ababbbababaaab
theorem g5ababbbababaaa : At table 25 74 (3/32768) (1/8192) r5ababbbababaaa := cutY (region := r5ababbbababaaa) g5ababbbababaaaa g5ababbbababaaab
noncomputable def r5ababbbababaab : Panel := {r5ababbbababaa with xl := r5ababbbababaa.xl.mid r5ababbbababaa.xr}
noncomputable def r5ababbbababaaba : Panel := {r5ababbbababaab with yr := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbababaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaaba : SqPack.T5.Geo22.S5905777259651abe.fees.valid (3/32768) (1/8192) r5ababbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5905777259651abe.valid
theorem cents5ababbbababaaba : SqPack.T5.Geo22.S5905777259651abe.fees.pass 25 74 (select hg5ababbbababaaba hw) (select vg5ababbbababaaba vw) = true := by decide +kernel
theorem g5ababbbababaaba : At table 25 74 (3/32768) (1/8192) r5ababbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaaba hg5ababbbababaaba vg5ababbbababaaba cents5ababbbababaaba
noncomputable def r5ababbbababaabb : Panel := {r5ababbbababaab with yl := r5ababbbababaab.yl.mid r5ababbbababaab.yr}
noncomputable def hg5ababbbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbababaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababaabb : SqPack.T5.Geo22.S5fad2c69a08c149c.fees.valid (3/32768) (1/8192) r5ababbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fad2c69a08c149c.valid
theorem cents5ababbbababaabb : SqPack.T5.Geo22.S5fad2c69a08c149c.fees.pass 25 74 (select hg5ababbbababaabb hw) (select vg5ababbbababaabb vw) = true := by decide +kernel
theorem g5ababbbababaabb : At table 25 74 (3/32768) (1/8192) r5ababbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababaabb hg5ababbbababaabb vg5ababbbababaabb cents5ababbbababaabb
theorem g5ababbbababaab : At table 25 74 (3/32768) (1/8192) r5ababbbababaab := cutY (region := r5ababbbababaab) g5ababbbababaaba g5ababbbababaabb
theorem g5ababbbababaa : At table 25 74 (3/32768) (1/8192) r5ababbbababaa := cutX (region := r5ababbbababaa) g5ababbbababaaa g5ababbbababaab
noncomputable def r5ababbbababab : Panel := {r5ababbbababa with yl := r5ababbbababa.yl.mid r5ababbbababa.yr}
noncomputable def hg5ababbbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbababab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababab : SqPack.T5.Geo22.S0ee4ca27992134ce.fees.valid (3/32768) (1/8192) r5ababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4ca27992134ce.valid
theorem cents5ababbbababab : SqPack.T5.Geo22.S0ee4ca27992134ce.fees.pass 25 74 (select hg5ababbbababab hw) (select vg5ababbbababab vw) = true := by decide +kernel
theorem g5ababbbababab : At table 25 74 (3/32768) (1/8192) r5ababbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababab hg5ababbbababab vg5ababbbababab cents5ababbbababab
theorem g5ababbbababa : At table 25 74 (3/32768) (1/8192) r5ababbbababa := cutY (region := r5ababbbababa) g5ababbbababaa g5ababbbababab
noncomputable def r5ababbbababb : Panel := {r5ababbbabab with xl := r5ababbbabab.xl.mid r5ababbbabab.xr}
noncomputable def r5ababbbababba : Panel := {r5ababbbababb with yr := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbababba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababba : SqPack.T5.Geo22.S501bb00fb9de42a0.fees.valid (3/32768) (1/8192) r5ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501bb00fb9de42a0.valid
theorem cents5ababbbababba : SqPack.T5.Geo22.S501bb00fb9de42a0.fees.pass 25 74 (select hg5ababbbababba hw) (select vg5ababbbababba vw) = true := by decide +kernel
theorem g5ababbbababba : At table 25 74 (3/32768) (1/8192) r5ababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababba hg5ababbbababba vg5ababbbababba cents5ababbbababba
noncomputable def r5ababbbababbb : Panel := {r5ababbbababb with yl := r5ababbbababb.yl.mid r5ababbbababb.yr}
noncomputable def hg5ababbbababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbababbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbababbb : SqPack.T5.Geo22.S55c3bf78d8c0083e.fees.valid (3/32768) (1/8192) r5ababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c3bf78d8c0083e.valid
theorem cents5ababbbababbb : SqPack.T5.Geo22.S55c3bf78d8c0083e.fees.pass 25 74 (select hg5ababbbababbb hw) (select vg5ababbbababbb vw) = true := by decide +kernel
theorem g5ababbbababbb : At table 25 74 (3/32768) (1/8192) r5ababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbababbb hg5ababbbababbb vg5ababbbababbb cents5ababbbababbb
theorem g5ababbbababb : At table 25 74 (3/32768) (1/8192) r5ababbbababb := cutY (region := r5ababbbababb) g5ababbbababba g5ababbbababbb
theorem g5ababbbabab : At table 25 74 (3/32768) (1/8192) r5ababbbabab := cutX (region := r5ababbbabab) g5ababbbababa g5ababbbababb
theorem g5ababbbaba : At table 25 74 (3/32768) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabba : SqPack.T5.Geo22.Seda8d16e91309603.fees.valid (3/32768) (1/8192) r5ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda8d16e91309603.valid
theorem cents5ababbbabba : SqPack.T5.Geo22.Seda8d16e91309603.fees.pass 25 74 (select hg5ababbbabba hw) (select vg5ababbbabba vw) = true := by decide +kernel
theorem g5ababbbabba : At table 25 74 (3/32768) (1/8192) r5ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabba hg5ababbbabba vg5ababbbabba cents5ababbbabba
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbba : Panel := {r5ababbbabbb with xr := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbaa : Panel := {r5ababbbabbba with yr := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbabbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbaa : SqPack.T5.Geo22.S48e162a03286998b.fees.valid (3/32768) (1/8192) r5ababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e162a03286998b.valid
theorem cents5ababbbabbbaa : SqPack.T5.Geo22.S48e162a03286998b.fees.pass 25 74 (select hg5ababbbabbbaa hw) (select vg5ababbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbabbbaa : At table 25 74 (3/32768) (1/8192) r5ababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbaa hg5ababbbabbbaa vg5ababbbabbbaa cents5ababbbabbbaa
noncomputable def r5ababbbabbbab : Panel := {r5ababbbabbba with yl := r5ababbbabbba.yl.mid r5ababbbabbba.yr}
noncomputable def hg5ababbbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbab : SqPack.T5.Geo22.Sa58dfb1686561c97.fees.valid (3/32768) (1/8192) r5ababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58dfb1686561c97.valid
theorem cents5ababbbabbbab : SqPack.T5.Geo22.Sa58dfb1686561c97.fees.pass 25 74 (select hg5ababbbabbbab hw) (select vg5ababbbabbbab vw) = true := by decide +kernel
theorem g5ababbbabbbab : At table 25 74 (3/32768) (1/8192) r5ababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbab hg5ababbbabbbab vg5ababbbabbbab cents5ababbbabbbab
theorem g5ababbbabbba : At table 25 74 (3/32768) (1/8192) r5ababbbabbba := cutY (region := r5ababbbabbba) g5ababbbabbbaa g5ababbbabbbab
noncomputable def r5ababbbabbbb : Panel := {r5ababbbabbb with xl := r5ababbbabbb.xl.mid r5ababbbabbb.xr}
noncomputable def r5ababbbabbbba : Panel := {r5ababbbabbbb with yr := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbabbbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbba : SqPack.T5.Geo22.S9e8f958b29a65507.fees.valid (3/32768) (1/8192) r5ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8f958b29a65507.valid
theorem cents5ababbbabbbba : SqPack.T5.Geo22.S9e8f958b29a65507.fees.pass 25 74 (select hg5ababbbabbbba hw) (select vg5ababbbabbbba vw) = true := by decide +kernel
theorem g5ababbbabbbba : At table 25 74 (3/32768) (1/8192) r5ababbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbba hg5ababbbabbbba vg5ababbbabbbba cents5ababbbabbbba
noncomputable def r5ababbbabbbbb : Panel := {r5ababbbabbbb with yl := r5ababbbabbbb.yl.mid r5ababbbabbbb.yr}
noncomputable def hg5ababbbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbbbb : SqPack.T5.Geo22.S73b5ca5c86245623.fees.valid (3/32768) (1/8192) r5ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b5ca5c86245623.valid
theorem cents5ababbbabbbbb : SqPack.T5.Geo22.S73b5ca5c86245623.fees.pass 25 74 (select hg5ababbbabbbbb hw) (select vg5ababbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbabbbbb : At table 25 74 (3/32768) (1/8192) r5ababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbbbb hg5ababbbabbbbb vg5ababbbabbbbb cents5ababbbabbbbb
theorem g5ababbbabbbb : At table 25 74 (3/32768) (1/8192) r5ababbbabbbb := cutY (region := r5ababbbabbbb) g5ababbbabbbba g5ababbbabbbbb
theorem g5ababbbabbb : At table 25 74 (3/32768) (1/8192) r5ababbbabbb := cutX (region := r5ababbbabbb) g5ababbbabbba g5ababbbabbbb
theorem g5ababbbabb : At table 25 74 (3/32768) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 25 74 (3/32768) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 25 74 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with xl := r5ababbb.xl.mid r5ababbb.xr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with xr := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaaa : Panel := {r5ababbbbaa with yr := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def r5ababbbbaaaa : Panel := {r5ababbbbaaa with xr := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def hg5ababbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,1,3]]
noncomputable def vg5ababbbbaaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaa : SqPack.T5.Geo22.S0ccce4dff7f78ca7.fees.valid (3/32768) (1/8192) r5ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccce4dff7f78ca7.valid
theorem cents5ababbbbaaaa : SqPack.T5.Geo22.S0ccce4dff7f78ca7.fees.pass 25 74 (select hg5ababbbbaaaa hw) (select vg5ababbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaa hg5ababbbbaaaa vg5ababbbbaaaa cents5ababbbbaaaa
noncomputable def r5ababbbbaaab : Panel := {r5ababbbbaaa with xl := r5ababbbbaaa.xl.mid r5ababbbbaaa.xr}
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5ababbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaba : SqPack.T5.Geo22.S00958887b96a2e11.fees.valid (3/32768) (1/8192) r5ababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00958887b96a2e11.valid
theorem cents5ababbbbaaaba : SqPack.T5.Geo22.S00958887b96a2e11.fees.pass 25 74 (select hg5ababbbbaaaba hw) (select vg5ababbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaba : At table 25 74 (3/32768) (1/8192) r5ababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaba hg5ababbbbaaaba vg5ababbbbaaaba cents5ababbbbaaaba
noncomputable def r5ababbbbaaabb : Panel := {r5ababbbbaaab with yl := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def hg5ababbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabb : SqPack.T5.Geo22.Sdd1cb6cd10adc457.fees.valid (3/32768) (1/8192) r5ababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1cb6cd10adc457.valid
theorem cents5ababbbbaaabb : SqPack.T5.Geo22.Sdd1cb6cd10adc457.fees.pass 25 74 (select hg5ababbbbaaabb hw) (select vg5ababbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbaaabb : At table 25 74 (3/32768) (1/8192) r5ababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabb hg5ababbbbaaabb vg5ababbbbaaabb cents5ababbbbaaabb
theorem g5ababbbbaaab : At table 25 74 (3/32768) (1/8192) r5ababbbbaaab := cutY (region := r5ababbbbaaab) g5ababbbbaaaba g5ababbbbaaabb
theorem g5ababbbbaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbaaa := cutX (region := r5ababbbbaaa) g5ababbbbaaaa g5ababbbbaaab
noncomputable def r5ababbbbaab : Panel := {r5ababbbbaa with yl := r5ababbbbaa.yl.mid r5ababbbbaa.yr}
noncomputable def hg5ababbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaab : SqPack.T5.Geo22.Sbe2a45be6612f3e9.fees.valid (3/32768) (1/8192) r5ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2a45be6612f3e9.valid
theorem cents5ababbbbaab : SqPack.T5.Geo22.Sbe2a45be6612f3e9.fees.pass 25 74 (select hg5ababbbbaab hw) (select vg5ababbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaab : At table 25 74 (3/32768) (1/8192) r5ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaab hg5ababbbbaab vg5ababbbbaab cents5ababbbbaab
theorem g5ababbbbaa : At table 25 74 (3/32768) (1/8192) r5ababbbbaa := cutY (region := r5ababbbbaa) g5ababbbbaaa g5ababbbbaab
noncomputable def r5ababbbbab : Panel := {r5ababbbba with xl := r5ababbbba.xl.mid r5ababbbba.xr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5ababbbbaba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaba : SqPack.T5.Geo22.S9f0c89cd6285a1c9.fees.valid (3/32768) (1/8192) r5ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0c89cd6285a1c9.valid
theorem cents5ababbbbaba : SqPack.T5.Geo22.S9f0c89cd6285a1c9.fees.pass 25 74 (select hg5ababbbbaba hw) (select vg5ababbbbaba vw) = true := by decide +kernel
theorem g5ababbbbaba : At table 25 74 (3/32768) (1/8192) r5ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaba hg5ababbbbaba vg5ababbbbaba cents5ababbbbaba
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with yl := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Geo22.S290d22ed569df128.fees.valid (3/32768) (1/8192) r5ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S290d22ed569df128.valid
theorem cents5ababbbbabb : SqPack.T5.Geo22.S290d22ed569df128.fees.pass 25 74 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 25 74 (3/32768) (1/8192) r5ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 25 74 (3/32768) (1/8192) r5ababbbbab := cutY (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 25 74 (3/32768) (1/8192) r5ababbbba := cutX (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with xr := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Geo22.S03a5148a11934e48.fees.valid (3/32768) (1/8192) r5ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a5148a11934e48.valid
theorem cents5ababbbbbaaa : SqPack.T5.Geo22.S03a5148a11934e48.fees.pass 25 74 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with xl := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with yr := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def r5ababbbbbaabaa : Panel := {r5ababbbbbaaba with xr := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def hg5ababbbbbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbbbaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaa : SqPack.T5.Geo22.Sea0b3a5fc7ab3f22.fees.valid (3/32768) (1/8192) r5ababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0b3a5fc7ab3f22.valid
theorem cents5ababbbbbaabaa : SqPack.T5.Geo22.Sea0b3a5fc7ab3f22.fees.pass 25 74 (select hg5ababbbbbaabaa hw) (select vg5ababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaabaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaa hg5ababbbbbaabaa vg5ababbbbbaabaa cents5ababbbbbaabaa
noncomputable def r5ababbbbbaabab : Panel := {r5ababbbbbaaba with xl := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def r5ababbbbbaababa : Panel := {r5ababbbbbaabab with yr := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbbaababa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababa : SqPack.T5.Geo22.Sa6afbe83d430ca76.fees.valid (3/32768) (1/8192) r5ababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6afbe83d430ca76.valid
theorem cents5ababbbbbaababa : SqPack.T5.Geo22.Sa6afbe83d430ca76.fees.pass 25 74 (select hg5ababbbbbaababa hw) (select vg5ababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbbaababa : At table 25 74 (3/32768) (1/8192) r5ababbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababa hg5ababbbbbaababa vg5ababbbbbaababa cents5ababbbbbaababa
noncomputable def r5ababbbbbaababb : Panel := {r5ababbbbbaabab with yl := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbaababb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababb : SqPack.T5.Geo22.Sc6c9557569ba9129.fees.valid (3/32768) (1/8192) r5ababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c9557569ba9129.valid
theorem cents5ababbbbbaababb : SqPack.T5.Geo22.Sc6c9557569ba9129.fees.pass 25 74 (select hg5ababbbbbaababb hw) (select vg5ababbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaababb : At table 25 74 (3/32768) (1/8192) r5ababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababb hg5ababbbbbaababb vg5ababbbbbaababb cents5ababbbbbaababb
theorem g5ababbbbbaabab : At table 25 74 (3/32768) (1/8192) r5ababbbbbaabab := cutY (region := r5ababbbbbaabab) g5ababbbbbaababa g5ababbbbbaababb
theorem g5ababbbbbaaba : At table 25 74 (3/32768) (1/8192) r5ababbbbbaaba := cutX (region := r5ababbbbbaaba) g5ababbbbbaabaa g5ababbbbbaabab
noncomputable def r5ababbbbbaabb : Panel := {r5ababbbbbaab with yl := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def hg5ababbbbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabb : SqPack.T5.Geo22.S44c4593146f8fded.fees.valid (3/32768) (1/8192) r5ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c4593146f8fded.valid
theorem cents5ababbbbbaabb : SqPack.T5.Geo22.S44c4593146f8fded.fees.pass 25 74 (select hg5ababbbbbaabb hw) (select vg5ababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabb : At table 25 74 (3/32768) (1/8192) r5ababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabb hg5ababbbbbaabb vg5ababbbbbaabb cents5ababbbbbaabb
theorem g5ababbbbbaab : At table 25 74 (3/32768) (1/8192) r5ababbbbbaab := cutY (region := r5ababbbbbaab) g5ababbbbbaaba g5ababbbbbaabb
theorem g5ababbbbbaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbaa := cutX (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with yr := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbbbabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaa : SqPack.T5.Geo22.Sc7146697ad478312.fees.valid (3/32768) (1/8192) r5ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7146697ad478312.valid
theorem cents5ababbbbbabaa : SqPack.T5.Geo22.Sc7146697ad478312.fees.pass 25 74 (select hg5ababbbbbabaa hw) (select vg5ababbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbabaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaa hg5ababbbbbabaa vg5ababbbbbabaa cents5ababbbbbabaa
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with yl := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabab : SqPack.T5.Geo22.S5918638d09c30ac8.fees.valid (3/32768) (1/8192) r5ababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5918638d09c30ac8.valid
theorem cents5ababbbbbabab : SqPack.T5.Geo22.S5918638d09c30ac8.fees.pass 25 74 (select hg5ababbbbbabab hw) (select vg5ababbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbabab : At table 25 74 (3/32768) (1/8192) r5ababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabab hg5ababbbbbabab vg5ababbbbbabab cents5ababbbbbabab
theorem g5ababbbbbaba : At table 25 74 (3/32768) (1/8192) r5ababbbbbaba := cutY (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabba : Panel := {r5ababbbbbabb with yr := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def hg5ababbbbbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbbbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabba : SqPack.T5.Geo22.S5cf712c50d14b9b5.fees.valid (3/32768) (1/8192) r5ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf712c50d14b9b5.valid
theorem cents5ababbbbbabba : SqPack.T5.Geo22.S5cf712c50d14b9b5.fees.pass 25 74 (select hg5ababbbbbabba hw) (select vg5ababbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbabba : At table 25 74 (3/32768) (1/8192) r5ababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabba hg5ababbbbbabba vg5ababbbbbabba cents5ababbbbbabba
noncomputable def r5ababbbbbabbb : Panel := {r5ababbbbbabb with yl := r5ababbbbbabb.yl.mid r5ababbbbbabb.yr}
noncomputable def r5ababbbbbabbba : Panel := {r5ababbbbbabbb with xr := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def hg5ababbbbbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbba : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbba : SqPack.T5.Geo22.S530588fc28530f41.fees.valid (3/32768) (1/8192) r5ababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530588fc28530f41.valid
theorem cents5ababbbbbabbba : SqPack.T5.Geo22.S530588fc28530f41.fees.pass 25 74 (select hg5ababbbbbabbba hw) (select vg5ababbbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbbabbba : At table 25 74 (3/32768) (1/8192) r5ababbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbba hg5ababbbbbabbba vg5ababbbbbabbba cents5ababbbbbabbba
noncomputable def r5ababbbbbabbbb : Panel := {r5ababbbbbabbb with xl := r5ababbbbbabbb.xl.mid r5ababbbbbabbb.xr}
noncomputable def hg5ababbbbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabbbb : List (List ℕ) := [[],[7,1,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabbbb : SqPack.T5.Geo22.Sf5d2aa12124cc3ce.fees.valid (3/32768) (1/8192) r5ababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5d2aa12124cc3ce.valid
theorem cents5ababbbbbabbbb : SqPack.T5.Geo22.Sf5d2aa12124cc3ce.fees.pass 25 74 (select hg5ababbbbbabbbb hw) (select vg5ababbbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbbabbbb : At table 25 74 (3/32768) (1/8192) r5ababbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabbbb hg5ababbbbbabbbb vg5ababbbbbabbbb cents5ababbbbbabbbb
theorem g5ababbbbbabbb : At table 25 74 (3/32768) (1/8192) r5ababbbbbabbb := cutX (region := r5ababbbbbabbb) g5ababbbbbabbba g5ababbbbbabbbb
theorem g5ababbbbbabb : At table 25 74 (3/32768) (1/8192) r5ababbbbbabb := cutY (region := r5ababbbbbabb) g5ababbbbbabba g5ababbbbbabbb
theorem g5ababbbbbab : At table 25 74 (3/32768) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 25 74 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with xr := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with yr := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaaa : Panel := {r5ababbbbbbaaa with xr := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaaa : Panel := {r5ababbbbbbaaaa with yr := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbbbaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaaa : SqPack.T5.Geo22.S2c1a1b73ce0e5dd1.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1a1b73ce0e5dd1.valid
theorem cents5ababbbbbbaaaaa : SqPack.T5.Geo22.S2c1a1b73ce0e5dd1.fees.pass 25 74 (select hg5ababbbbbbaaaaa hw) (select vg5ababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaaa hg5ababbbbbbaaaaa vg5ababbbbbbaaaaa cents5ababbbbbbaaaaa
noncomputable def r5ababbbbbbaaaab : Panel := {r5ababbbbbbaaaa with yl := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbbaaaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaab : SqPack.T5.Geo22.S8f01dd5914e638f3.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f01dd5914e638f3.valid
theorem cents5ababbbbbbaaaab : SqPack.T5.Geo22.S8f01dd5914e638f3.fees.pass 25 74 (select hg5ababbbbbbaaaab hw) (select vg5ababbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaaaab : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaab hg5ababbbbbbaaaab vg5ababbbbbbaaaab cents5ababbbbbbaaaab
theorem g5ababbbbbbaaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaaa := cutY (region := r5ababbbbbbaaaa) g5ababbbbbbaaaaa g5ababbbbbbaaaab
noncomputable def r5ababbbbbbaaab : Panel := {r5ababbbbbbaaa with xl := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaba : Panel := {r5ababbbbbbaaab with yr := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbbbaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaba : SqPack.T5.Geo22.S81b3d77986f4ac29.fees.valid (3/32768) (1/8192) r5ababbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b3d77986f4ac29.valid
theorem cents5ababbbbbbaaaba : SqPack.T5.Geo22.S81b3d77986f4ac29.fees.pass 25 74 (select hg5ababbbbbbaaaba hw) (select vg5ababbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaaaba : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaba hg5ababbbbbbaaaba vg5ababbbbbbaaaba cents5ababbbbbbaaaba
noncomputable def r5ababbbbbbaaabb : Panel := {r5ababbbbbbaaab with yl := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbbaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaabb : SqPack.T5.Geo22.S77ebe6a7cea0f10b.fees.valid (3/32768) (1/8192) r5ababbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ebe6a7cea0f10b.valid
theorem cents5ababbbbbbaaabb : SqPack.T5.Geo22.S77ebe6a7cea0f10b.fees.pass 25 74 (select hg5ababbbbbbaaabb hw) (select vg5ababbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaaabb : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaabb hg5ababbbbbbaaabb vg5ababbbbbbaaabb cents5ababbbbbbaaabb
theorem g5ababbbbbbaaab : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaab := cutY (region := r5ababbbbbbaaab) g5ababbbbbbaaaba g5ababbbbbbaaabb
theorem g5ababbbbbbaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaaa := cutX (region := r5ababbbbbbaaa) g5ababbbbbbaaaa g5ababbbbbbaaab
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with yl := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def hg5ababbbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbbaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaab : SqPack.T5.Geo22.S2c24c6c063e1d7aa.fees.valid (3/32768) (1/8192) r5ababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c24c6c063e1d7aa.valid
theorem cents5ababbbbbbaab : SqPack.T5.Geo22.S2c24c6c063e1d7aa.fees.pass 25 74 (select hg5ababbbbbbaab hw) (select vg5ababbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaab : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaab hg5ababbbbbbaab vg5ababbbbbbaab cents5ababbbbbbaab
theorem g5ababbbbbbaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaa := cutY (region := r5ababbbbbbaa) g5ababbbbbbaaa g5ababbbbbbaab
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaba : Panel := {r5ababbbbbbab with yr := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def r5ababbbbbbabaa : Panel := {r5ababbbbbbaba with xr := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def r5ababbbbbbabaaa : Panel := {r5ababbbbbbabaa with yr := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5ababbbbbbabaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaaa : SqPack.T5.Geo22.S687dcf01b3482fd5.fees.valid (3/32768) (1/8192) r5ababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687dcf01b3482fd5.valid
theorem cents5ababbbbbbabaaa : SqPack.T5.Geo22.S687dcf01b3482fd5.fees.pass 25 74 (select hg5ababbbbbbabaaa hw) (select vg5ababbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabaaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaaa hg5ababbbbbbabaaa vg5ababbbbbbabaaa cents5ababbbbbbabaaa
noncomputable def r5ababbbbbbabaab : Panel := {r5ababbbbbbabaa with yl := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbbabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaab : SqPack.T5.Geo22.S6d2403ac49b4065d.fees.valid (3/32768) (1/8192) r5ababbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2403ac49b4065d.valid
theorem cents5ababbbbbbabaab : SqPack.T5.Geo22.S6d2403ac49b4065d.fees.pass 25 74 (select hg5ababbbbbbabaab hw) (select vg5ababbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbbabaab : At table 25 74 (3/32768) (1/8192) r5ababbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaab hg5ababbbbbbabaab vg5ababbbbbbabaab cents5ababbbbbbabaab
theorem g5ababbbbbbabaa : At table 25 74 (3/32768) (1/8192) r5ababbbbbbabaa := cutY (region := r5ababbbbbbabaa) g5ababbbbbbabaaa g5ababbbbbbabaab
noncomputable def r5ababbbbbbabab : Panel := {r5ababbbbbbaba with xl := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def hg5ababbbbbbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5ababbbbbbabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabab : SqPack.T5.Geo22.S24962cb9adc47de2.fees.valid (3/32768) (1/8192) r5ababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24962cb9adc47de2.valid
theorem cents5ababbbbbbabab : SqPack.T5.Geo22.S24962cb9adc47de2.fees.pass 25 74 (select hg5ababbbbbbabab hw) (select vg5ababbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbbabab : At table 25 74 (3/32768) (1/8192) r5ababbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabab hg5ababbbbbbabab vg5ababbbbbbabab cents5ababbbbbbabab
theorem g5ababbbbbbaba : At table 25 74 (3/32768) (1/8192) r5ababbbbbbaba := cutX (region := r5ababbbbbbaba) g5ababbbbbbabaa g5ababbbbbbabab
noncomputable def r5ababbbbbbabb : Panel := {r5ababbbbbbab with yl := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def hg5ababbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg5ababbbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabb : SqPack.T5.Geo22.S14a40bcb619606ac.fees.valid (3/32768) (1/8192) r5ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a40bcb619606ac.valid
theorem cents5ababbbbbbabb : SqPack.T5.Geo22.S14a40bcb619606ac.fees.pass 25 74 (select hg5ababbbbbbabb hw) (select vg5ababbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbabb : At table 25 74 (3/32768) (1/8192) r5ababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabb hg5ababbbbbbabb vg5ababbbbbbabb cents5ababbbbbbabb
theorem g5ababbbbbbab : At table 25 74 (3/32768) (1/8192) r5ababbbbbbab := cutY (region := r5ababbbbbbab) g5ababbbbbbaba g5ababbbbbbabb
theorem g5ababbbbbba : At table 25 74 (3/32768) (1/8192) r5ababbbbbba := cutX (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo22.Sd319e6c4d9c8eb9d.fees.valid (3/32768) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd319e6c4d9c8eb9d.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo22.Sd319e6c4d9c8eb9d.fees.pass 25 74 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 25 74 (3/32768) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 25 74 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 25 74 (3/32768) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 25 74 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 74 (3/32768) (1/8192) r5ababbb := cutX (region := r5ababbb) g5ababbba g5ababbbb
#print axioms g5ababbb
end SqPack.T5.Cell22.Cut25N74B0
