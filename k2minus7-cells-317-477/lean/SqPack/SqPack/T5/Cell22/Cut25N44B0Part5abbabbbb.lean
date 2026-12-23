import SqPack.T5.Geo22.P02429
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04704
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04792
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04901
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
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with xr := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def hg5abbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaa : SqPack.T5.Geo22.Sad833548ac41dc1d.fees.valid (1/8192) (3/16384) r5abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad833548ac41dc1d.valid
theorem cents5abbabbbbaaa : SqPack.T5.Geo22.Sad833548ac41dc1d.fees.pass 25 44 (select hg5abbabbbbaaa hw) (select vg5abbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaa hg5abbabbbbaaa vg5abbabbbbaaa cents5abbabbbbaaa
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with xl := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def r5abbabbbbaaba : Panel := {r5abbabbbbaab with yr := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def r5abbabbbbaabaa : Panel := {r5abbabbbbaaba with xr := r5abbabbbbaaba.xl.mid r5abbabbbbaaba.xr}
noncomputable def r5abbabbbbaabaaa : Panel := {r5abbabbbbaabaa with yr := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def r5abbabbbbaabaaaa : Panel := {r5abbabbbbaabaaa with xr := r5abbabbbbaabaaa.xl.mid r5abbabbbbaabaaa.xr}
noncomputable def r5abbabbbbaabaaaaa : Panel := {r5abbabbbbaabaaaa with yr := r5abbabbbbaabaaaa.yl.mid r5abbabbbbaabaaaa.yr}
noncomputable def hg5abbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaaaa : SqPack.T5.Geo22.S1d5c099bdde22f57.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5c099bdde22f57.valid
theorem cents5abbabbbbaabaaaaa : SqPack.T5.Geo22.S1d5c099bdde22f57.fees.pass 25 44 (select hg5abbabbbbaabaaaaa hw) (select vg5abbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabaaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaaaa hg5abbabbbbaabaaaaa vg5abbabbbbaabaaaaa cents5abbabbbbaabaaaaa
noncomputable def r5abbabbbbaabaaaab : Panel := {r5abbabbbbaabaaaa with yl := r5abbabbbbaabaaaa.yl.mid r5abbabbbbaabaaaa.yr}
noncomputable def hg5abbabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaaab : SqPack.T5.Geo22.S90567bd583e8c935.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90567bd583e8c935.valid
theorem cents5abbabbbbaabaaaab : SqPack.T5.Geo22.S90567bd583e8c935.fees.pass 25 44 (select hg5abbabbbbaabaaaab hw) (select vg5abbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaabaaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaaab hg5abbabbbbaabaaaab vg5abbabbbbaabaaaab cents5abbabbbbaabaaaab
theorem g5abbabbbbaabaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaaa := cutY (region := r5abbabbbbaabaaaa) g5abbabbbbaabaaaaa g5abbabbbbaabaaaab
noncomputable def r5abbabbbbaabaaab : Panel := {r5abbabbbbaabaaa with xl := r5abbabbbbaabaaa.xl.mid r5abbabbbbaabaaa.xr}
noncomputable def r5abbabbbbaabaaaba : Panel := {r5abbabbbbaabaaab with yr := r5abbabbbbaabaaab.yl.mid r5abbabbbbaabaaab.yr}
noncomputable def hg5abbabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbaabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaaba : SqPack.T5.Geo22.S7d5903da5bb23a74.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5903da5bb23a74.valid
theorem cents5abbabbbbaabaaaba : SqPack.T5.Geo22.S7d5903da5bb23a74.fees.pass 25 44 (select hg5abbabbbbaabaaaba hw) (select vg5abbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabaaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaaba hg5abbabbbbaabaaaba vg5abbabbbbaabaaaba cents5abbabbbbaabaaaba
noncomputable def r5abbabbbbaabaaabb : Panel := {r5abbabbbbaabaaab with yl := r5abbabbbbaabaaab.yl.mid r5abbabbbbaabaaab.yr}
noncomputable def hg5abbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaabb : SqPack.T5.Geo22.S1c67a1054f48ace1.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c67a1054f48ace1.valid
theorem cents5abbabbbbaabaaabb : SqPack.T5.Geo22.S1c67a1054f48ace1.fees.pass 25 44 (select hg5abbabbbbaabaaabb hw) (select vg5abbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabaaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaabb hg5abbabbbbaabaaabb vg5abbabbbbaabaaabb cents5abbabbbbaabaaabb
theorem g5abbabbbbaabaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaab := cutY (region := r5abbabbbbaabaaab) g5abbabbbbaabaaaba g5abbabbbbaabaaabb
theorem g5abbabbbbaabaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaa := cutX (region := r5abbabbbbaabaaa) g5abbabbbbaabaaaa g5abbabbbbaabaaab
noncomputable def r5abbabbbbaabaab : Panel := {r5abbabbbbaabaa with yl := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def hg5abbabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaab : SqPack.T5.Geo22.S5dd5c76bfeea1aee.fees.valid (1/8192) (3/16384) r5abbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd5c76bfeea1aee.valid
theorem cents5abbabbbbaabaab : SqPack.T5.Geo22.S5dd5c76bfeea1aee.fees.pass 25 44 (select hg5abbabbbbaabaab hw) (select vg5abbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbaabaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaab hg5abbabbbbaabaab vg5abbabbbbaabaab cents5abbabbbbaabaab
theorem g5abbabbbbaabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaa := cutY (region := r5abbabbbbaabaa) g5abbabbbbaabaaa g5abbabbbbaabaab
noncomputable def r5abbabbbbaabab : Panel := {r5abbabbbbaaba with xl := r5abbabbbbaaba.xl.mid r5abbabbbbaaba.xr}
noncomputable def r5abbabbbbaababa : Panel := {r5abbabbbbaabab with yr := r5abbabbbbaabab.yl.mid r5abbabbbbaabab.yr}
noncomputable def hg5abbabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbabbbbaababa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaababa : SqPack.T5.Geo22.S050a40045a91531f.fees.valid (1/8192) (3/16384) r5abbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050a40045a91531f.valid
theorem cents5abbabbbbaababa : SqPack.T5.Geo22.S050a40045a91531f.fees.pass 25 44 (select hg5abbabbbbaababa hw) (select vg5abbabbbbaababa vw) = true := by decide +kernel
theorem g5abbabbbbaababa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaababa hg5abbabbbbaababa vg5abbabbbbaababa cents5abbabbbbaababa
noncomputable def r5abbabbbbaababb : Panel := {r5abbabbbbaabab with yl := r5abbabbbbaabab.yl.mid r5abbabbbbaabab.yr}
noncomputable def hg5abbabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaababb : SqPack.T5.Geo22.Sf514d610f36e64bd.fees.valid (1/8192) (3/16384) r5abbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf514d610f36e64bd.valid
theorem cents5abbabbbbaababb : SqPack.T5.Geo22.Sf514d610f36e64bd.fees.pass 25 44 (select hg5abbabbbbaababb hw) (select vg5abbabbbbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaababb : At table 25 44 (1/8192) (3/16384) r5abbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaababb hg5abbabbbbaababb vg5abbabbbbaababb cents5abbabbbbaababb
theorem g5abbabbbbaabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabab := cutY (region := r5abbabbbbaabab) g5abbabbbbaababa g5abbabbbbaababb
theorem g5abbabbbbaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbaaba := cutX (region := r5abbabbbbaaba) g5abbabbbbaabaa g5abbabbbbaabab
noncomputable def r5abbabbbbaabb : Panel := {r5abbabbbbaab with yl := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def hg5abbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabb : SqPack.T5.Geo22.S231a238d42b880e8.fees.valid (1/8192) (3/16384) r5abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231a238d42b880e8.valid
theorem cents5abbabbbbaabb : SqPack.T5.Geo22.S231a238d42b880e8.fees.pass 25 44 (select hg5abbabbbbaabb hw) (select vg5abbabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabb hg5abbabbbbaabb vg5abbabbbbaabb cents5abbabbbbaabb
theorem g5abbabbbbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaab := cutY (region := r5abbabbbbaab) g5abbabbbbaaba g5abbabbbbaabb
theorem g5abbabbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaa := cutX (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with yr := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaa : SqPack.T5.Geo22.S2db57b35d812f46a.fees.valid (1/8192) (3/16384) r5abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db57b35d812f46a.valid
theorem cents5abbabbbbabaa : SqPack.T5.Geo22.S2db57b35d812f46a.fees.pass 25 44 (select hg5abbabbbbabaa hw) (select vg5abbabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaa hg5abbabbbbabaa vg5abbabbbbabaa cents5abbabbbbabaa
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with yl := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def r5abbabbbbababa : Panel := {r5abbabbbbabab with xr := r5abbabbbbabab.xl.mid r5abbabbbbabab.xr}
noncomputable def r5abbabbbbababaa : Panel := {r5abbabbbbababa with yr := r5abbabbbbababa.yl.mid r5abbabbbbababa.yr}
noncomputable def r5abbabbbbababaaa : Panel := {r5abbabbbbababaa with xr := r5abbabbbbababaa.xl.mid r5abbabbbbababaa.xr}
noncomputable def r5abbabbbbababaaaa : Panel := {r5abbabbbbababaaa with yr := r5abbabbbbababaaa.yl.mid r5abbabbbbababaaa.yr}
noncomputable def hg5abbabbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababaaaa : SqPack.T5.Geo22.S4996d8e61d8278f5.fees.valid (1/8192) (3/16384) r5abbabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4996d8e61d8278f5.valid
theorem cents5abbabbbbababaaaa : SqPack.T5.Geo22.S4996d8e61d8278f5.fees.pass 25 44 (select hg5abbabbbbababaaaa hw) (select vg5abbabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbabbbbababaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababaaaa hg5abbabbbbababaaaa vg5abbabbbbababaaaa cents5abbabbbbababaaaa
noncomputable def r5abbabbbbababaaab : Panel := {r5abbabbbbababaaa with yl := r5abbabbbbababaaa.yl.mid r5abbabbbbababaaa.yr}
noncomputable def hg5abbabbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababaaab : SqPack.T5.Geo22.S1c4d1a930bef6f71.fees.valid (1/8192) (3/16384) r5abbabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4d1a930bef6f71.valid
theorem cents5abbabbbbababaaab : SqPack.T5.Geo22.S1c4d1a930bef6f71.fees.pass 25 44 (select hg5abbabbbbababaaab hw) (select vg5abbabbbbababaaab vw) = true := by decide +kernel
theorem g5abbabbbbababaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababaaab hg5abbabbbbababaaab vg5abbabbbbababaaab cents5abbabbbbababaaab
theorem g5abbabbbbababaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaaa := cutY (region := r5abbabbbbababaaa) g5abbabbbbababaaaa g5abbabbbbababaaab
noncomputable def r5abbabbbbababaab : Panel := {r5abbabbbbababaa with xl := r5abbabbbbababaa.xl.mid r5abbabbbbababaa.xr}
noncomputable def r5abbabbbbababaaba : Panel := {r5abbabbbbababaab with yr := r5abbabbbbababaab.yl.mid r5abbabbbbababaab.yr}
noncomputable def hg5abbabbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababaaba : SqPack.T5.Geo22.Sdab0cf80d6171509.fees.valid (1/8192) (3/16384) r5abbabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab0cf80d6171509.valid
theorem cents5abbabbbbababaaba : SqPack.T5.Geo22.Sdab0cf80d6171509.fees.pass 25 44 (select hg5abbabbbbababaaba hw) (select vg5abbabbbbababaaba vw) = true := by decide +kernel
theorem g5abbabbbbababaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababaaba hg5abbabbbbababaaba vg5abbabbbbababaaba cents5abbabbbbababaaba
noncomputable def r5abbabbbbababaabb : Panel := {r5abbabbbbababaab with yl := r5abbabbbbababaab.yl.mid r5abbabbbbababaab.yr}
noncomputable def hg5abbabbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababaabb : SqPack.T5.Geo22.Sc964964be9ae0f58.fees.valid (1/8192) (3/16384) r5abbabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc964964be9ae0f58.valid
theorem cents5abbabbbbababaabb : SqPack.T5.Geo22.Sc964964be9ae0f58.fees.pass 25 44 (select hg5abbabbbbababaabb hw) (select vg5abbabbbbababaabb vw) = true := by decide +kernel
theorem g5abbabbbbababaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababaabb hg5abbabbbbababaabb vg5abbabbbbababaabb cents5abbabbbbababaabb
theorem g5abbabbbbababaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaab := cutY (region := r5abbabbbbababaab) g5abbabbbbababaaba g5abbabbbbababaabb
theorem g5abbabbbbababaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbababaa := cutX (region := r5abbabbbbababaa) g5abbabbbbababaaa g5abbabbbbababaab
noncomputable def r5abbabbbbababab : Panel := {r5abbabbbbababa with yl := r5abbabbbbababa.yl.mid r5abbabbbbababa.yr}
noncomputable def hg5abbabbbbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababab : SqPack.T5.Geo22.S60a8caf920bf02a7.fees.valid (1/8192) (3/16384) r5abbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a8caf920bf02a7.valid
theorem cents5abbabbbbababab : SqPack.T5.Geo22.S60a8caf920bf02a7.fees.pass 25 44 (select hg5abbabbbbababab hw) (select vg5abbabbbbababab vw) = true := by decide +kernel
theorem g5abbabbbbababab : At table 25 44 (1/8192) (3/16384) r5abbabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababab hg5abbabbbbababab vg5abbabbbbababab cents5abbabbbbababab
theorem g5abbabbbbababa : At table 25 44 (1/8192) (3/16384) r5abbabbbbababa := cutY (region := r5abbabbbbababa) g5abbabbbbababaa g5abbabbbbababab
noncomputable def r5abbabbbbababb : Panel := {r5abbabbbbabab with xl := r5abbabbbbabab.xl.mid r5abbabbbbabab.xr}
noncomputable def r5abbabbbbababba : Panel := {r5abbabbbbababb with yr := r5abbabbbbababb.yl.mid r5abbabbbbababb.yr}
noncomputable def r5abbabbbbababbaa : Panel := {r5abbabbbbababba with xr := r5abbabbbbababba.xl.mid r5abbabbbbababba.xr}
noncomputable def r5abbabbbbababbaaa : Panel := {r5abbabbbbababbaa with yr := r5abbabbbbababbaa.yl.mid r5abbabbbbababbaa.yr}
noncomputable def hg5abbabbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbaaa : SqPack.T5.Geo22.S0ae5f5879c98ff07.fees.valid (1/8192) (3/16384) r5abbabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae5f5879c98ff07.valid
theorem cents5abbabbbbababbaaa : SqPack.T5.Geo22.S0ae5f5879c98ff07.fees.pass 25 44 (select hg5abbabbbbababbaaa hw) (select vg5abbabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbabbbbababbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbaaa hg5abbabbbbababbaaa vg5abbabbbbababbaaa cents5abbabbbbababbaaa
noncomputable def r5abbabbbbababbaab : Panel := {r5abbabbbbababbaa with yl := r5abbabbbbababbaa.yl.mid r5abbabbbbababbaa.yr}
noncomputable def hg5abbabbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbaab : SqPack.T5.Geo22.S77d378f54697695b.fees.valid (1/8192) (3/16384) r5abbabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d378f54697695b.valid
theorem cents5abbabbbbababbaab : SqPack.T5.Geo22.S77d378f54697695b.fees.pass 25 44 (select hg5abbabbbbababbaab hw) (select vg5abbabbbbababbaab vw) = true := by decide +kernel
theorem g5abbabbbbababbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbaab hg5abbabbbbababbaab vg5abbabbbbababbaab cents5abbabbbbababbaab
theorem g5abbabbbbababbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbababbaa := cutY (region := r5abbabbbbababbaa) g5abbabbbbababbaaa g5abbabbbbababbaab
noncomputable def r5abbabbbbababbab : Panel := {r5abbabbbbababba with xl := r5abbabbbbababba.xl.mid r5abbabbbbababba.xr}
noncomputable def hg5abbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababbab : List (List ℕ) := [[],[3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbab : SqPack.T5.Geo22.Se01698eb28fc879d.fees.valid (1/8192) (3/16384) r5abbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01698eb28fc879d.valid
theorem cents5abbabbbbababbab : SqPack.T5.Geo22.Se01698eb28fc879d.fees.pass 25 44 (select hg5abbabbbbababbab hw) (select vg5abbabbbbababbab vw) = true := by decide +kernel
theorem g5abbabbbbababbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbab hg5abbabbbbababbab vg5abbabbbbababbab cents5abbabbbbababbab
theorem g5abbabbbbababba : At table 25 44 (1/8192) (3/16384) r5abbabbbbababba := cutX (region := r5abbabbbbababba) g5abbabbbbababbaa g5abbabbbbababbab
noncomputable def r5abbabbbbababbb : Panel := {r5abbabbbbababb with yl := r5abbabbbbababb.yl.mid r5abbabbbbababb.yr}
noncomputable def hg5abbabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbb : SqPack.T5.Geo22.S59d021efd360b5db.fees.valid (1/8192) (3/16384) r5abbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d021efd360b5db.valid
theorem cents5abbabbbbababbb : SqPack.T5.Geo22.S59d021efd360b5db.fees.pass 25 44 (select hg5abbabbbbababbb hw) (select vg5abbabbbbababbb vw) = true := by decide +kernel
theorem g5abbabbbbababbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbb hg5abbabbbbababbb vg5abbabbbbababbb cents5abbabbbbababbb
theorem g5abbabbbbababb : At table 25 44 (1/8192) (3/16384) r5abbabbbbababb := cutY (region := r5abbabbbbababb) g5abbabbbbababba g5abbabbbbababbb
theorem g5abbabbbbabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbabab := cutX (region := r5abbabbbbabab) g5abbabbbbababa g5abbabbbbababb
theorem g5abbabbbbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbaba := cutY (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabba : Panel := {r5abbabbbbabb with yr := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabba : SqPack.T5.Geo22.Sce99513cddeb6b7d.fees.valid (1/8192) (3/16384) r5abbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce99513cddeb6b7d.valid
theorem cents5abbabbbbabba : SqPack.T5.Geo22.Sce99513cddeb6b7d.fees.pass 25 44 (select hg5abbabbbbabba hw) (select vg5abbabbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbabba : At table 25 44 (1/8192) (3/16384) r5abbabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabba hg5abbabbbbabba vg5abbabbbbabba cents5abbabbbbabba
noncomputable def r5abbabbbbabbb : Panel := {r5abbabbbbabb with yl := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def r5abbabbbbabbba : Panel := {r5abbabbbbabbb with xr := r5abbabbbbabbb.xl.mid r5abbabbbbabbb.xr}
noncomputable def r5abbabbbbabbbaa : Panel := {r5abbabbbbabbba with yr := r5abbabbbbabbba.yl.mid r5abbabbbbabbba.yr}
noncomputable def hg5abbabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbaa : SqPack.T5.Geo22.Sa95446e5dbcd39d8.fees.valid (1/8192) (3/16384) r5abbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95446e5dbcd39d8.valid
theorem cents5abbabbbbabbbaa : SqPack.T5.Geo22.Sa95446e5dbcd39d8.fees.pass 25 44 (select hg5abbabbbbabbbaa hw) (select vg5abbabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbabbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbaa hg5abbabbbbabbbaa vg5abbabbbbabbbaa cents5abbabbbbabbbaa
noncomputable def r5abbabbbbabbbab : Panel := {r5abbabbbbabbba with yl := r5abbabbbbabbba.yl.mid r5abbabbbbabbba.yr}
noncomputable def hg5abbabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbab : SqPack.T5.Geo22.S891d00bbd91b4843.fees.valid (1/8192) (3/16384) r5abbabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891d00bbd91b4843.valid
theorem cents5abbabbbbabbbab : SqPack.T5.Geo22.S891d00bbd91b4843.fees.pass 25 44 (select hg5abbabbbbabbbab hw) (select vg5abbabbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbabbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbab hg5abbabbbbabbbab vg5abbabbbbabbbab cents5abbabbbbabbbab
theorem g5abbabbbbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbba := cutY (region := r5abbabbbbabbba) g5abbabbbbabbbaa g5abbabbbbabbbab
noncomputable def r5abbabbbbabbbb : Panel := {r5abbabbbbabbb with xl := r5abbabbbbabbb.xl.mid r5abbabbbbabbb.xr}
noncomputable def r5abbabbbbabbbba : Panel := {r5abbabbbbabbbb with yr := r5abbabbbbabbbb.yl.mid r5abbabbbbabbbb.yr}
noncomputable def hg5abbabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbba : SqPack.T5.Geo22.Se8b906a552cbd3b7.fees.valid (1/8192) (3/16384) r5abbabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b906a552cbd3b7.valid
theorem cents5abbabbbbabbbba : SqPack.T5.Geo22.Se8b906a552cbd3b7.fees.pass 25 44 (select hg5abbabbbbabbbba hw) (select vg5abbabbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbba hg5abbabbbbabbbba vg5abbabbbbabbbba cents5abbabbbbabbbba
noncomputable def r5abbabbbbabbbbb : Panel := {r5abbabbbbabbbb with yl := r5abbabbbbabbbb.yl.mid r5abbabbbbabbbb.yr}
noncomputable def hg5abbabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbbb : SqPack.T5.Geo22.S3fffc4a8995b1c19.fees.valid (1/8192) (3/16384) r5abbabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fffc4a8995b1c19.valid
theorem cents5abbabbbbabbbbb : SqPack.T5.Geo22.S3fffc4a8995b1c19.fees.pass 25 44 (select hg5abbabbbbabbbbb hw) (select vg5abbabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbbb hg5abbabbbbabbbbb vg5abbabbbbabbbbb cents5abbabbbbabbbbb
theorem g5abbabbbbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbbb := cutY (region := r5abbabbbbabbbb) g5abbabbbbabbbba g5abbabbbbabbbbb
theorem g5abbabbbbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbb := cutX (region := r5abbabbbbabbb) g5abbabbbbabbba g5abbabbbbabbbb
theorem g5abbabbbbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabb := cutY (region := r5abbabbbbabb) g5abbabbbbabba g5abbabbbbabbb
theorem g5abbabbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with xr := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with yr := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaaa : Panel := {r5abbabbbbbaaa with xr := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaaa : Panel := {r5abbabbbbbaaaa with yr := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaaa : SqPack.T5.Geo22.S0ca2776c52c09594.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca2776c52c09594.valid
theorem cents5abbabbbbbaaaaa : SqPack.T5.Geo22.S0ca2776c52c09594.fees.pass 25 44 (select hg5abbabbbbbaaaaa hw) (select vg5abbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaaa hg5abbabbbbbaaaaa vg5abbabbbbbaaaaa cents5abbabbbbbaaaaa
noncomputable def r5abbabbbbbaaaab : Panel := {r5abbabbbbbaaaa with yl := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaab : SqPack.T5.Geo22.Sdee29985df84489d.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee29985df84489d.valid
theorem cents5abbabbbbbaaaab : SqPack.T5.Geo22.Sdee29985df84489d.fees.pass 25 44 (select hg5abbabbbbbaaaab hw) (select vg5abbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaab hg5abbabbbbbaaaab vg5abbabbbbbaaaab cents5abbabbbbbaaaab
theorem g5abbabbbbbaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaaa := cutY (region := r5abbabbbbbaaaa) g5abbabbbbbaaaaa g5abbabbbbbaaaab
noncomputable def r5abbabbbbbaaab : Panel := {r5abbabbbbbaaa with xl := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaba : Panel := {r5abbabbbbbaaab with yr := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaba : SqPack.T5.Geo22.S0143fd908f0fb925.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0143fd908f0fb925.valid
theorem cents5abbabbbbbaaaba : SqPack.T5.Geo22.S0143fd908f0fb925.fees.pass 25 44 (select hg5abbabbbbbaaaba hw) (select vg5abbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaba hg5abbabbbbbaaaba vg5abbabbbbbaaaba cents5abbabbbbbaaaba
noncomputable def r5abbabbbbbaaabb : Panel := {r5abbabbbbbaaab with yl := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaabb : SqPack.T5.Geo22.S311075d16e6d8898.fees.valid (1/8192) (3/16384) r5abbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311075d16e6d8898.valid
theorem cents5abbabbbbbaaabb : SqPack.T5.Geo22.S311075d16e6d8898.fees.pass 25 44 (select hg5abbabbbbbaaabb hw) (select vg5abbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaabb hg5abbabbbbbaaabb vg5abbabbbbbaaabb cents5abbabbbbbaaabb
theorem g5abbabbbbbaaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaab := cutY (region := r5abbabbbbbaaab) g5abbabbbbbaaaba g5abbabbbbbaaabb
theorem g5abbabbbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaa := cutX (region := r5abbabbbbbaaa) g5abbabbbbbaaaa g5abbabbbbbaaab
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with yl := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaab : SqPack.T5.Geo22.S23b9728ab129c53d.fees.valid (1/8192) (3/16384) r5abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23b9728ab129c53d.valid
theorem cents5abbabbbbbaab : SqPack.T5.Geo22.S23b9728ab129c53d.fees.pass 25 44 (select hg5abbabbbbbaab hw) (select vg5abbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaab hg5abbabbbbbaab vg5abbabbbbbaab cents5abbabbbbbaab
theorem g5abbabbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaa := cutY (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with xl := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaba : Panel := {r5abbabbbbbab with yr := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def r5abbabbbbbabaa : Panel := {r5abbabbbbbaba with xr := r5abbabbbbbaba.xl.mid r5abbabbbbbaba.xr}
noncomputable def r5abbabbbbbabaaa : Panel := {r5abbabbbbbabaa with yr := r5abbabbbbbabaa.yl.mid r5abbabbbbbabaa.yr}
noncomputable def hg5abbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaaa : SqPack.T5.Geo22.Sb7d79567d3a1bf64.fees.valid (1/8192) (3/16384) r5abbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d79567d3a1bf64.valid
theorem cents5abbabbbbbabaaa : SqPack.T5.Geo22.Sb7d79567d3a1bf64.fees.pass 25 44 (select hg5abbabbbbbabaaa hw) (select vg5abbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaaa hg5abbabbbbbabaaa vg5abbabbbbbabaaa cents5abbabbbbbabaaa
noncomputable def r5abbabbbbbabaab : Panel := {r5abbabbbbbabaa with yl := r5abbabbbbbabaa.yl.mid r5abbabbbbbabaa.yr}
noncomputable def hg5abbabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5abbabbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaab : SqPack.T5.Geo22.Sc82063f5be7e2b75.fees.valid (1/8192) (3/16384) r5abbabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82063f5be7e2b75.valid
theorem cents5abbabbbbbabaab : SqPack.T5.Geo22.Sc82063f5be7e2b75.fees.pass 25 44 (select hg5abbabbbbbabaab hw) (select vg5abbabbbbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbbabaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaab hg5abbabbbbbabaab vg5abbabbbbbabaab cents5abbabbbbbabaab
theorem g5abbabbbbbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbabaa := cutY (region := r5abbabbbbbabaa) g5abbabbbbbabaaa g5abbabbbbbabaab
noncomputable def r5abbabbbbbabab : Panel := {r5abbabbbbbaba with xl := r5abbabbbbbaba.xl.mid r5abbabbbbbaba.xr}
noncomputable def r5abbabbbbbababa : Panel := {r5abbabbbbbabab with yr := r5abbabbbbbabab.yl.mid r5abbabbbbbabab.yr}
noncomputable def hg5abbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababa : SqPack.T5.Geo22.Sc951a54d08d24ed7.fees.valid (1/8192) (3/16384) r5abbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc951a54d08d24ed7.valid
theorem cents5abbabbbbbababa : SqPack.T5.Geo22.Sc951a54d08d24ed7.fees.pass 25 44 (select hg5abbabbbbbababa hw) (select vg5abbabbbbbababa vw) = true := by decide +kernel
theorem g5abbabbbbbababa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababa hg5abbabbbbbababa vg5abbabbbbbababa cents5abbabbbbbababa
noncomputable def r5abbabbbbbababb : Panel := {r5abbabbbbbabab with yl := r5abbabbbbbabab.yl.mid r5abbabbbbbabab.yr}
noncomputable def r5abbabbbbbababba : Panel := {r5abbabbbbbababb with xr := r5abbabbbbbababb.xl.mid r5abbabbbbbababb.xr}
noncomputable def r5abbabbbbbababbaa : Panel := {r5abbabbbbbababba with yr := r5abbabbbbbababba.yl.mid r5abbabbbbbababba.yr}
noncomputable def hg5abbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbaa : SqPack.T5.Geo22.S01cfbb65bf2e4d10.fees.valid (1/8192) (3/16384) r5abbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cfbb65bf2e4d10.valid
theorem cents5abbabbbbbababbaa : SqPack.T5.Geo22.S01cfbb65bf2e4d10.fees.pass 25 44 (select hg5abbabbbbbababbaa hw) (select vg5abbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abbabbbbbababbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbaa hg5abbabbbbbababbaa vg5abbabbbbbababbaa cents5abbabbbbbababbaa
noncomputable def r5abbabbbbbababbab : Panel := {r5abbabbbbbababba with yl := r5abbabbbbbababba.yl.mid r5abbabbbbbababba.yr}
noncomputable def hg5abbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbab : SqPack.T5.Geo22.S55c349b1d819e77c.fees.valid (1/8192) (3/16384) r5abbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55c349b1d819e77c.valid
theorem cents5abbabbbbbababbab : SqPack.T5.Geo22.S55c349b1d819e77c.fees.pass 25 44 (select hg5abbabbbbbababbab hw) (select vg5abbabbbbbababbab vw) = true := by decide +kernel
theorem g5abbabbbbbababbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbab hg5abbabbbbbababbab vg5abbabbbbbababbab cents5abbabbbbbababbab
theorem g5abbabbbbbababba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababba := cutY (region := r5abbabbbbbababba) g5abbabbbbbababbaa g5abbabbbbbababbab
noncomputable def r5abbabbbbbababbb : Panel := {r5abbabbbbbababb with xl := r5abbabbbbbababb.xl.mid r5abbabbbbbababb.xr}
noncomputable def r5abbabbbbbababbba : Panel := {r5abbabbbbbababbb with yr := r5abbabbbbbababbb.yl.mid r5abbabbbbbababbb.yr}
noncomputable def hg5abbabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5abbabbbbbababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbba : SqPack.T5.Geo22.S152c2436e1c695f0.fees.valid (1/8192) (3/16384) r5abbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152c2436e1c695f0.valid
theorem cents5abbabbbbbababbba : SqPack.T5.Geo22.S152c2436e1c695f0.fees.pass 25 44 (select hg5abbabbbbbababbba hw) (select vg5abbabbbbbababbba vw) = true := by decide +kernel
theorem g5abbabbbbbababbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbba hg5abbabbbbbababbba vg5abbabbbbbababbba cents5abbabbbbbababbba
noncomputable def r5abbabbbbbababbbb : Panel := {r5abbabbbbbababbb with yl := r5abbabbbbbababbb.yl.mid r5abbabbbbbababbb.yr}
noncomputable def hg5abbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbbb : SqPack.T5.Geo22.S026bb561b0ca4503.fees.valid (1/8192) (3/16384) r5abbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026bb561b0ca4503.valid
theorem cents5abbabbbbbababbbb : SqPack.T5.Geo22.S026bb561b0ca4503.fees.pass 25 44 (select hg5abbabbbbbababbbb hw) (select vg5abbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbbbababbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbbb hg5abbabbbbbababbbb vg5abbabbbbbababbbb cents5abbabbbbbababbbb
theorem g5abbabbbbbababbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababbb := cutY (region := r5abbabbbbbababbb) g5abbabbbbbababbba g5abbabbbbbababbbb
theorem g5abbabbbbbababb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbababb := cutX (region := r5abbabbbbbababb) g5abbabbbbbababba g5abbabbbbbababbb
theorem g5abbabbbbbabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbabab := cutY (region := r5abbabbbbbabab) g5abbabbbbbababa g5abbabbbbbababb
theorem g5abbabbbbbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaba := cutX (region := r5abbabbbbbaba) g5abbabbbbbabaa g5abbabbbbbabab
noncomputable def r5abbabbbbbabb : Panel := {r5abbabbbbbab with yl := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def hg5abbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabb : SqPack.T5.Geo22.S9ea5bbc83da5b3c5.fees.valid (1/8192) (3/16384) r5abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea5bbc83da5b3c5.valid
theorem cents5abbabbbbbabb : SqPack.T5.Geo22.S9ea5bbc83da5b3c5.fees.pass 25 44 (select hg5abbabbbbbabb hw) (select vg5abbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabb hg5abbabbbbbabb vg5abbabbbbbabb cents5abbabbbbbabb
theorem g5abbabbbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbab := cutY (region := r5abbabbbbbab) g5abbabbbbbaba g5abbabbbbbabb
theorem g5abbabbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbba := cutX (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with xr := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def r5abbabbbbbbaa : Panel := {r5abbabbbbbba with yr := r5abbabbbbbba.yl.mid r5abbabbbbbba.yr}
noncomputable def hg5abbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaa : SqPack.T5.Geo22.S64d4b3315fd161f7.fees.valid (1/8192) (3/16384) r5abbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d4b3315fd161f7.valid
theorem cents5abbabbbbbbaa : SqPack.T5.Geo22.S64d4b3315fd161f7.fees.pass 25 44 (select hg5abbabbbbbbaa hw) (select vg5abbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaa hg5abbabbbbbbaa vg5abbabbbbbbaa cents5abbabbbbbbaa
noncomputable def r5abbabbbbbbab : Panel := {r5abbabbbbbba with yl := r5abbabbbbbba.yl.mid r5abbabbbbbba.yr}
noncomputable def r5abbabbbbbbaba : Panel := {r5abbabbbbbbab with xr := r5abbabbbbbbab.xl.mid r5abbabbbbbbab.xr}
noncomputable def r5abbabbbbbbabaa : Panel := {r5abbabbbbbbaba with yr := r5abbabbbbbbaba.yl.mid r5abbabbbbbbaba.yr}
noncomputable def hg5abbabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabaa : SqPack.T5.Geo22.S5667d8b733dcd07e.fees.valid (1/8192) (3/16384) r5abbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5667d8b733dcd07e.valid
theorem cents5abbabbbbbbabaa : SqPack.T5.Geo22.S5667d8b733dcd07e.fees.pass 25 44 (select hg5abbabbbbbbabaa hw) (select vg5abbabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabaa hg5abbabbbbbbabaa vg5abbabbbbbbabaa cents5abbabbbbbbabaa
noncomputable def r5abbabbbbbbabab : Panel := {r5abbabbbbbbaba with yl := r5abbabbbbbbaba.yl.mid r5abbabbbbbbaba.yr}
noncomputable def r5abbabbbbbbababa : Panel := {r5abbabbbbbbabab with xr := r5abbabbbbbbabab.xl.mid r5abbabbbbbbabab.xr}
noncomputable def r5abbabbbbbbababaa : Panel := {r5abbabbbbbbababa with yr := r5abbabbbbbbababa.yl.mid r5abbabbbbbbababa.yr}
noncomputable def r5abbabbbbbbababaaa : Panel := {r5abbabbbbbbababaa with xr := r5abbabbbbbbababaa.xl.mid r5abbabbbbbbababaa.xr}
noncomputable def hg5abbabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababaaa : SqPack.T5.Geo22.S0017437ce80ee797.fees.valid (1/8192) (3/16384) r5abbabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0017437ce80ee797.valid
theorem cents5abbabbbbbbababaaa : SqPack.T5.Geo22.S0017437ce80ee797.fees.pass 25 44 (select hg5abbabbbbbbababaaa hw) (select vg5abbabbbbbbababaaa vw) = true := by decide +kernel
theorem g5abbabbbbbbababaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababaaa hg5abbabbbbbbababaaa vg5abbabbbbbbababaaa cents5abbabbbbbbababaaa
noncomputable def r5abbabbbbbbababaab : Panel := {r5abbabbbbbbababaa with xl := r5abbabbbbbbababaa.xl.mid r5abbabbbbbbababaa.xr}
noncomputable def hg5abbabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababaab : SqPack.T5.Geo22.Sbd68a714282d0741.fees.valid (1/8192) (3/16384) r5abbabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd68a714282d0741.valid
theorem cents5abbabbbbbbababaab : SqPack.T5.Geo22.Sbd68a714282d0741.fees.pass 25 44 (select hg5abbabbbbbbababaab hw) (select vg5abbabbbbbbababaab vw) = true := by decide +kernel
theorem g5abbabbbbbbababaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababaab hg5abbabbbbbbababaab vg5abbabbbbbbababaab cents5abbabbbbbbababaab
theorem g5abbabbbbbbababaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababaa := cutX (region := r5abbabbbbbbababaa) g5abbabbbbbbababaaa g5abbabbbbbbababaab
noncomputable def r5abbabbbbbbababab : Panel := {r5abbabbbbbbababa with yl := r5abbabbbbbbababa.yl.mid r5abbabbbbbbababa.yr}
noncomputable def hg5abbabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababab : SqPack.T5.Geo22.Sad3fc06dbb026279.fees.valid (1/8192) (3/16384) r5abbabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3fc06dbb026279.valid
theorem cents5abbabbbbbbababab : SqPack.T5.Geo22.Sad3fc06dbb026279.fees.pass 25 44 (select hg5abbabbbbbbababab hw) (select vg5abbabbbbbbababab vw) = true := by decide +kernel
theorem g5abbabbbbbbababab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababab hg5abbabbbbbbababab vg5abbabbbbbbababab cents5abbabbbbbbababab
theorem g5abbabbbbbbababa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababa := cutY (region := r5abbabbbbbbababa) g5abbabbbbbbababaa g5abbabbbbbbababab
noncomputable def r5abbabbbbbbababb : Panel := {r5abbabbbbbbabab with xl := r5abbabbbbbbabab.xl.mid r5abbabbbbbbabab.xr}
noncomputable def r5abbabbbbbbababba : Panel := {r5abbabbbbbbababb with yr := r5abbabbbbbbababb.yl.mid r5abbabbbbbbababb.yr}
noncomputable def hg5abbabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababba : SqPack.T5.Geo22.Sf02b9af398e4b44f.fees.valid (1/8192) (3/16384) r5abbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02b9af398e4b44f.valid
theorem cents5abbabbbbbbababba : SqPack.T5.Geo22.Sf02b9af398e4b44f.fees.pass 25 44 (select hg5abbabbbbbbababba hw) (select vg5abbabbbbbbababba vw) = true := by decide +kernel
theorem g5abbabbbbbbababba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababba hg5abbabbbbbbababba vg5abbabbbbbbababba cents5abbabbbbbbababba
noncomputable def r5abbabbbbbbababbb : Panel := {r5abbabbbbbbababb with yl := r5abbabbbbbbababb.yl.mid r5abbabbbbbbababb.yr}
noncomputable def hg5abbabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababbb : SqPack.T5.Geo22.S956105e74386f3d6.fees.valid (1/8192) (3/16384) r5abbabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956105e74386f3d6.valid
theorem cents5abbabbbbbbababbb : SqPack.T5.Geo22.S956105e74386f3d6.fees.pass 25 44 (select hg5abbabbbbbbababbb hw) (select vg5abbabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabbbbbbababbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababbb hg5abbabbbbbbababbb vg5abbabbbbbbababbb cents5abbabbbbbbababbb
theorem g5abbabbbbbbababb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbababb := cutY (region := r5abbabbbbbbababb) g5abbabbbbbbababba g5abbabbbbbbababbb
theorem g5abbabbbbbbabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabab := cutX (region := r5abbabbbbbbabab) g5abbabbbbbbababa g5abbabbbbbbababb
theorem g5abbabbbbbbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbaba := cutY (region := r5abbabbbbbbaba) g5abbabbbbbbabaa g5abbabbbbbbabab
noncomputable def r5abbabbbbbbabb : Panel := {r5abbabbbbbbab with xl := r5abbabbbbbbab.xl.mid r5abbabbbbbbab.xr}
noncomputable def r5abbabbbbbbabba : Panel := {r5abbabbbbbbabb with yr := r5abbabbbbbbabb.yl.mid r5abbabbbbbbabb.yr}
noncomputable def hg5abbabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabba : SqPack.T5.Geo22.Sbd9818a185c682a3.fees.valid (1/8192) (3/16384) r5abbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9818a185c682a3.valid
theorem cents5abbabbbbbbabba : SqPack.T5.Geo22.Sbd9818a185c682a3.fees.pass 25 44 (select hg5abbabbbbbbabba hw) (select vg5abbabbbbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbbbabba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabba hg5abbabbbbbbabba vg5abbabbbbbbabba cents5abbabbbbbbabba
noncomputable def r5abbabbbbbbabbb : Panel := {r5abbabbbbbbabb with yl := r5abbabbbbbbabb.yl.mid r5abbabbbbbbabb.yr}
noncomputable def r5abbabbbbbbabbba : Panel := {r5abbabbbbbbabbb with xr := r5abbabbbbbbabbb.xl.mid r5abbabbbbbbabbb.xr}
noncomputable def r5abbabbbbbbabbbaa : Panel := {r5abbabbbbbbabbba with yr := r5abbabbbbbbabbba.yl.mid r5abbabbbbbbabbba.yr}
noncomputable def hg5abbabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabbbaa : SqPack.T5.Geo22.S93e76c1f41ae87a8.fees.valid (1/8192) (3/16384) r5abbabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e76c1f41ae87a8.valid
theorem cents5abbabbbbbbabbbaa : SqPack.T5.Geo22.S93e76c1f41ae87a8.fees.pass 25 44 (select hg5abbabbbbbbabbbaa hw) (select vg5abbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbabbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabbbaa hg5abbabbbbbbabbbaa vg5abbabbbbbbabbbaa cents5abbabbbbbbabbbaa
noncomputable def r5abbabbbbbbabbbab : Panel := {r5abbabbbbbbabbba with yl := r5abbabbbbbbabbba.yl.mid r5abbabbbbbbabbba.yr}
noncomputable def hg5abbabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabbbab : SqPack.T5.Geo22.S5714cff95ced28f7.fees.valid (1/8192) (3/16384) r5abbabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5714cff95ced28f7.valid
theorem cents5abbabbbbbbabbbab : SqPack.T5.Geo22.S5714cff95ced28f7.fees.pass 25 44 (select hg5abbabbbbbbabbbab hw) (select vg5abbabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbbbabbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabbbab hg5abbabbbbbbabbbab vg5abbabbbbbbabbbab cents5abbabbbbbbabbbab
theorem g5abbabbbbbbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbba := cutY (region := r5abbabbbbbbabbba) g5abbabbbbbbabbbaa g5abbabbbbbbabbbab
noncomputable def r5abbabbbbbbabbbb : Panel := {r5abbabbbbbbabbb with xl := r5abbabbbbbbabbb.xl.mid r5abbabbbbbbabbb.xr}
noncomputable def r5abbabbbbbbabbbba : Panel := {r5abbabbbbbbabbbb with yr := r5abbabbbbbbabbbb.yl.mid r5abbabbbbbbabbbb.yr}
noncomputable def hg5abbabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabbbba : SqPack.T5.Geo22.See961d78edd913b9.fees.valid (1/8192) (3/16384) r5abbabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See961d78edd913b9.valid
theorem cents5abbabbbbbbabbbba : SqPack.T5.Geo22.See961d78edd913b9.fees.pass 25 44 (select hg5abbabbbbbbabbbba hw) (select vg5abbabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabbbba hg5abbabbbbbbabbbba vg5abbabbbbbbabbbba cents5abbabbbbbbabbbba
noncomputable def r5abbabbbbbbabbbbb : Panel := {r5abbabbbbbbabbbb with yl := r5abbabbbbbbabbbb.yl.mid r5abbabbbbbbabbbb.yr}
noncomputable def hg5abbabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabbbbb : SqPack.T5.Geo22.Se79b083941fde0a1.fees.valid (1/8192) (3/16384) r5abbabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79b083941fde0a1.valid
theorem cents5abbabbbbbbabbbbb : SqPack.T5.Geo22.Se79b083941fde0a1.fees.pass 25 44 (select hg5abbabbbbbbabbbbb hw) (select vg5abbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabbbbb hg5abbabbbbbbabbbbb vg5abbabbbbbbabbbbb cents5abbabbbbbbabbbbb
theorem g5abbabbbbbbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbbb := cutY (region := r5abbabbbbbbabbbb) g5abbabbbbbbabbbba g5abbabbbbbbabbbbb
theorem g5abbabbbbbbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabbb := cutX (region := r5abbabbbbbbabbb) g5abbabbbbbbabbba g5abbabbbbbbabbbb
theorem g5abbabbbbbbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbabb := cutY (region := r5abbabbbbbbabb) g5abbabbbbbbabba g5abbabbbbbbabbb
theorem g5abbabbbbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbab := cutX (region := r5abbabbbbbbab) g5abbabbbbbbaba g5abbabbbbbbabb
theorem g5abbabbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbba := cutY (region := r5abbabbbbbba) g5abbabbbbbbaa g5abbabbbbbbab
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with xl := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def r5abbabbbbbbba : Panel := {r5abbabbbbbbb with yr := r5abbabbbbbbb.yl.mid r5abbabbbbbbb.yr}
noncomputable def hg5abbabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbba : SqPack.T5.Geo22.S2cdeb9a8ad0b4797.fees.valid (1/8192) (3/16384) r5abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdeb9a8ad0b4797.valid
theorem cents5abbabbbbbbba : SqPack.T5.Geo22.S2cdeb9a8ad0b4797.fees.pass 25 44 (select hg5abbabbbbbbba hw) (select vg5abbabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbba hg5abbabbbbbbba vg5abbabbbbbbba cents5abbabbbbbbba
noncomputable def r5abbabbbbbbbb : Panel := {r5abbabbbbbbb with yl := r5abbabbbbbbb.yl.mid r5abbabbbbbbb.yr}
noncomputable def r5abbabbbbbbbba : Panel := {r5abbabbbbbbbb with xr := r5abbabbbbbbbb.xl.mid r5abbabbbbbbbb.xr}
noncomputable def r5abbabbbbbbbbaa : Panel := {r5abbabbbbbbbba with yr := r5abbabbbbbbbba.yl.mid r5abbabbbbbbbba.yr}
noncomputable def hg5abbabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbaa : SqPack.T5.Geo22.S1533a817e069ae57.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1533a817e069ae57.valid
theorem cents5abbabbbbbbbbaa : SqPack.T5.Geo22.S1533a817e069ae57.fees.pass 25 44 (select hg5abbabbbbbbbbaa hw) (select vg5abbabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbaa hg5abbabbbbbbbbaa vg5abbabbbbbbbbaa cents5abbabbbbbbbbaa
noncomputable def r5abbabbbbbbbbab : Panel := {r5abbabbbbbbbba with yl := r5abbabbbbbbbba.yl.mid r5abbabbbbbbbba.yr}
noncomputable def r5abbabbbbbbbbaba : Panel := {r5abbabbbbbbbbab with xr := r5abbabbbbbbbbab.xl.mid r5abbabbbbbbbbab.xr}
noncomputable def r5abbabbbbbbbbabaa : Panel := {r5abbabbbbbbbbaba with yr := r5abbabbbbbbbbaba.yl.mid r5abbabbbbbbbbaba.yr}
noncomputable def hg5abbabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbabaa : SqPack.T5.Geo22.Se19bd33d04f007fe.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19bd33d04f007fe.valid
theorem cents5abbabbbbbbbbabaa : SqPack.T5.Geo22.Se19bd33d04f007fe.fees.pass 25 44 (select hg5abbabbbbbbbbabaa hw) (select vg5abbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbabaa hg5abbabbbbbbbbabaa vg5abbabbbbbbbbabaa cents5abbabbbbbbbbabaa
noncomputable def r5abbabbbbbbbbabab : Panel := {r5abbabbbbbbbbaba with yl := r5abbabbbbbbbbaba.yl.mid r5abbabbbbbbbbaba.yr}
noncomputable def hg5abbabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbabab : SqPack.T5.Geo22.S97a5c48319e415b3.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a5c48319e415b3.valid
theorem cents5abbabbbbbbbbabab : SqPack.T5.Geo22.S97a5c48319e415b3.fees.pass 25 44 (select hg5abbabbbbbbbbabab hw) (select vg5abbabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbbbbbabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbabab hg5abbabbbbbbbbabab vg5abbabbbbbbbbabab cents5abbabbbbbbbbabab
theorem g5abbabbbbbbbbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbaba := cutY (region := r5abbabbbbbbbbaba) g5abbabbbbbbbbabaa g5abbabbbbbbbbabab
noncomputable def r5abbabbbbbbbbabb : Panel := {r5abbabbbbbbbbab with xl := r5abbabbbbbbbbab.xl.mid r5abbabbbbbbbbab.xr}
noncomputable def r5abbabbbbbbbbabba : Panel := {r5abbabbbbbbbbabb with yr := r5abbabbbbbbbbabb.yl.mid r5abbabbbbbbbbabb.yr}
noncomputable def hg5abbabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbabba : SqPack.T5.Geo22.Se9bca02e59a7c24a.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bca02e59a7c24a.valid
theorem cents5abbabbbbbbbbabba : SqPack.T5.Geo22.Se9bca02e59a7c24a.fees.pass 25 44 (select hg5abbabbbbbbbbabba hw) (select vg5abbabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbbbbbabba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbabba hg5abbabbbbbbbbabba vg5abbabbbbbbbbabba cents5abbabbbbbbbbabba
noncomputable def r5abbabbbbbbbbabbb : Panel := {r5abbabbbbbbbbabb with yl := r5abbabbbbbbbbabb.yl.mid r5abbabbbbbbbbabb.yr}
noncomputable def r5abbabbbbbbbbabbba : Panel := {r5abbabbbbbbbbabbb with xr := r5abbabbbbbbbbabbb.xl.mid r5abbabbbbbbbbabbb.xr}
noncomputable def hg5abbabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbabbba : SqPack.T5.Geo22.S78c9a7de372ad64e.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c9a7de372ad64e.valid
theorem cents5abbabbbbbbbbabbba : SqPack.T5.Geo22.S78c9a7de372ad64e.fees.pass 25 44 (select hg5abbabbbbbbbbabbba hw) (select vg5abbabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbabbba hg5abbabbbbbbbbabbba vg5abbabbbbbbbbabbba cents5abbabbbbbbbbabbba
noncomputable def r5abbabbbbbbbbabbbb : Panel := {r5abbabbbbbbbbabbb with xl := r5abbabbbbbbbbabbb.xl.mid r5abbabbbbbbbbabbb.xr}
noncomputable def hg5abbabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbabbbb : SqPack.T5.Geo22.Se7dd1ef8f3f93229.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7dd1ef8f3f93229.valid
theorem cents5abbabbbbbbbbabbbb : SqPack.T5.Geo22.Se7dd1ef8f3f93229.fees.pass 25 44 (select hg5abbabbbbbbbbabbbb hw) (select vg5abbabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbabbbb hg5abbabbbbbbbbabbbb vg5abbabbbbbbbbabbbb cents5abbabbbbbbbbabbbb
theorem g5abbabbbbbbbbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabbb := cutX (region := r5abbabbbbbbbbabbb) g5abbabbbbbbbbabbba g5abbabbbbbbbbabbbb
theorem g5abbabbbbbbbbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbabb := cutY (region := r5abbabbbbbbbbabb) g5abbabbbbbbbbabba g5abbabbbbbbbbabbb
theorem g5abbabbbbbbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbab := cutX (region := r5abbabbbbbbbbab) g5abbabbbbbbbbaba g5abbabbbbbbbbabb
theorem g5abbabbbbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbba := cutY (region := r5abbabbbbbbbba) g5abbabbbbbbbbaa g5abbabbbbbbbbab
noncomputable def r5abbabbbbbbbbb : Panel := {r5abbabbbbbbbb with xl := r5abbabbbbbbbb.xl.mid r5abbabbbbbbbb.xr}
noncomputable def hg5abbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbb : SqPack.T5.Geo22.S989c9a20111dad8c.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989c9a20111dad8c.valid
theorem cents5abbabbbbbbbbb : SqPack.T5.Geo22.S989c9a20111dad8c.fees.pass 25 44 (select hg5abbabbbbbbbbb hw) (select vg5abbabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbb hg5abbabbbbbbbbb vg5abbabbbbbbbbb cents5abbabbbbbbbbb
theorem g5abbabbbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbb := cutX (region := r5abbabbbbbbbb) g5abbabbbbbbbba g5abbabbbbbbbbb
theorem g5abbabbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbb := cutY (region := r5abbabbbbbbb) g5abbabbbbbbba g5abbabbbbbbbb
theorem g5abbabbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbb := cutX (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
theorem g5abbabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
#print axioms g5abbabbbb
end SqPack.T5.Cell22.Cut25N44B0
