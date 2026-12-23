import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04655
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04894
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
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Geo22.S59c73d3995f83890.fees.valid (1/65536) (3/131072) r5aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c73d3995f83890.valid
theorem cents5aaabaabbaaa : SqPack.T5.Geo22.S59c73d3995f83890.fees.pass 25 44 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def r5aaabaabbaaba : Panel := {r5aaabaabbaab with xr := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def r5aaabaabbaabaa : Panel := {r5aaabaabbaaba with yr := r5aaabaabbaaba.yl.mid r5aaabaabbaaba.yr}
noncomputable def r5aaabaabbaabaaa : Panel := {r5aaabaabbaabaa with xr := r5aaabaabbaabaa.xl.mid r5aaabaabbaabaa.xr}
noncomputable def r5aaabaabbaabaaaa : Panel := {r5aaabaabbaabaaa with yr := r5aaabaabbaabaaa.yl.mid r5aaabaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaa : SqPack.T5.Geo22.S50b2438b153fc905.fees.valid (1/65536) (3/131072) r5aaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b2438b153fc905.valid
theorem cents5aaabaabbaabaaaa : SqPack.T5.Geo22.S50b2438b153fc905.fees.pass 25 44 (select hg5aaabaabbaabaaaa hw) (select vg5aaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaa hg5aaabaabbaabaaaa vg5aaabaabbaabaaaa cents5aaabaabbaabaaaa
noncomputable def r5aaabaabbaabaaab : Panel := {r5aaabaabbaabaaa with yl := r5aaabaabbaabaaa.yl.mid r5aaabaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaab : SqPack.T5.Geo22.Sad96817a8f69f704.fees.valid (1/65536) (3/131072) r5aaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad96817a8f69f704.valid
theorem cents5aaabaabbaabaaab : SqPack.T5.Geo22.Sad96817a8f69f704.fees.pass 25 44 (select hg5aaabaabbaabaaab hw) (select vg5aaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaab hg5aaabaabbaabaaab vg5aaabaabbaabaaab cents5aaabaabbaabaaab
theorem g5aaabaabbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaa := cutY (region := r5aaabaabbaabaaa) g5aaabaabbaabaaaa g5aaabaabbaabaaab
noncomputable def r5aaabaabbaabaab : Panel := {r5aaabaabbaabaa with xl := r5aaabaabbaabaa.xl.mid r5aaabaabbaabaa.xr}
noncomputable def r5aaabaabbaabaaba : Panel := {r5aaabaabbaabaab with yr := r5aaabaabbaabaab.yl.mid r5aaabaabbaabaab.yr}
noncomputable def hg5aaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaba : SqPack.T5.Geo22.S91e82e120b3e3110.fees.valid (1/65536) (3/131072) r5aaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e82e120b3e3110.valid
theorem cents5aaabaabbaabaaba : SqPack.T5.Geo22.S91e82e120b3e3110.fees.pass 25 44 (select hg5aaabaabbaabaaba hw) (select vg5aaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaba hg5aaabaabbaabaaba vg5aaabaabbaabaaba cents5aaabaabbaabaaba
noncomputable def r5aaabaabbaabaabb : Panel := {r5aaabaabbaabaab with yl := r5aaabaabbaabaab.yl.mid r5aaabaabbaabaab.yr}
noncomputable def hg5aaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaabb : SqPack.T5.Geo22.Sefdff1fe37f442df.fees.valid (1/65536) (3/131072) r5aaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefdff1fe37f442df.valid
theorem cents5aaabaabbaabaabb : SqPack.T5.Geo22.Sefdff1fe37f442df.fees.pass 25 44 (select hg5aaabaabbaabaabb hw) (select vg5aaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaabb hg5aaabaabbaabaabb vg5aaabaabbaabaabb cents5aaabaabbaabaabb
theorem g5aaabaabbaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaab := cutY (region := r5aaabaabbaabaab) g5aaabaabbaabaaba g5aaabaabbaabaabb
theorem g5aaabaabbaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabaa := cutX (region := r5aaabaabbaabaa) g5aaabaabbaabaaa g5aaabaabbaabaab
noncomputable def r5aaabaabbaabab : Panel := {r5aaabaabbaaba with yl := r5aaabaabbaaba.yl.mid r5aaabaabbaaba.yr}
noncomputable def hg5aaabaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabab : SqPack.T5.Geo22.S25fea016e256d9e8.fees.valid (1/65536) (3/131072) r5aaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fea016e256d9e8.valid
theorem cents5aaabaabbaabab : SqPack.T5.Geo22.S25fea016e256d9e8.fees.pass 25 44 (select hg5aaabaabbaabab hw) (select vg5aaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabab hg5aaabaabbaabab vg5aaabaabbaabab cents5aaabaabbaabab
theorem g5aaabaabbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaaba := cutY (region := r5aaabaabbaaba) g5aaabaabbaabaa g5aaabaabbaabab
noncomputable def r5aaabaabbaabb : Panel := {r5aaabaabbaab with xl := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def r5aaabaabbaabba : Panel := {r5aaabaabbaabb with yr := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def r5aaabaabbaabbaa : Panel := {r5aaabaabbaabba with xr := r5aaabaabbaabba.xl.mid r5aaabaabbaabba.xr}
noncomputable def r5aaabaabbaabbaaa : Panel := {r5aaabaabbaabbaa with yr := r5aaabaabbaabbaa.yl.mid r5aaabaabbaabbaa.yr}
noncomputable def hg5aaabaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaa : SqPack.T5.Geo22.S8d55878973f88d56.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d55878973f88d56.valid
theorem cents5aaabaabbaabbaaa : SqPack.T5.Geo22.S8d55878973f88d56.fees.pass 25 44 (select hg5aaabaabbaabbaaa hw) (select vg5aaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaa hg5aaabaabbaabbaaa vg5aaabaabbaabbaaa cents5aaabaabbaabbaaa
noncomputable def r5aaabaabbaabbaab : Panel := {r5aaabaabbaabbaa with yl := r5aaabaabbaabbaa.yl.mid r5aaabaabbaabbaa.yr}
noncomputable def hg5aaabaabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaabaabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaab : SqPack.T5.Geo22.Saff7b45f6eb81780.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff7b45f6eb81780.valid
theorem cents5aaabaabbaabbaab : SqPack.T5.Geo22.Saff7b45f6eb81780.fees.pass 25 44 (select hg5aaabaabbaabbaab hw) (select vg5aaabaabbaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaab hg5aaabaabbaabbaab vg5aaabaabbaabbaab cents5aaabaabbaabbaab
theorem g5aaabaabbaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaa := cutY (region := r5aaabaabbaabbaa) g5aaabaabbaabbaaa g5aaabaabbaabbaab
noncomputable def r5aaabaabbaabbab : Panel := {r5aaabaabbaabba with xl := r5aaabaabbaabba.xl.mid r5aaabaabbaabba.xr}
noncomputable def r5aaabaabbaabbaba : Panel := {r5aaabaabbaabbab with yr := r5aaabaabbaabbab.yl.mid r5aaabaabbaabbab.yr}
noncomputable def hg5aaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaba : SqPack.T5.Geo22.S07ee69e8ecc56c9d.fees.valid (1/65536) (3/131072) r5aaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ee69e8ecc56c9d.valid
theorem cents5aaabaabbaabbaba : SqPack.T5.Geo22.S07ee69e8ecc56c9d.fees.pass 25 44 (select hg5aaabaabbaabbaba hw) (select vg5aaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaba hg5aaabaabbaabbaba vg5aaabaabbaabbaba cents5aaabaabbaabbaba
noncomputable def r5aaabaabbaabbabb : Panel := {r5aaabaabbaabbab with yl := r5aaabaabbaabbab.yl.mid r5aaabaabbaabbab.yr}
noncomputable def r5aaabaabbaabbabba : Panel := {r5aaabaabbaabbabb with xr := r5aaabaabbaabbabb.xl.mid r5aaabaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbabbaa : Panel := {r5aaabaabbaabbabba with yr := r5aaabaabbaabbabba.yl.mid r5aaabaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaa : SqPack.T5.Geo22.Sd662f0ec1a1473da.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd662f0ec1a1473da.valid
theorem cents5aaabaabbaabbabbaa : SqPack.T5.Geo22.Sd662f0ec1a1473da.fees.pass 25 44 (select hg5aaabaabbaabbabbaa hw) (select vg5aaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaa hg5aaabaabbaabbabbaa vg5aaabaabbaabbabbaa cents5aaabaabbaabbabbaa
noncomputable def r5aaabaabbaabbabbab : Panel := {r5aaabaabbaabbabba with yl := r5aaabaabbaabbabba.yl.mid r5aaabaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbab : SqPack.T5.Geo22.S1f36d827594db073.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f36d827594db073.valid
theorem cents5aaabaabbaabbabbab : SqPack.T5.Geo22.S1f36d827594db073.fees.pass 25 44 (select hg5aaabaabbaabbabbab hw) (select vg5aaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbab hg5aaabaabbaabbabbab vg5aaabaabbaabbabbab cents5aaabaabbaabbabbab
theorem g5aaabaabbaabbabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabba := cutY (region := r5aaabaabbaabbabba) g5aaabaabbaabbabbaa g5aaabaabbaabbabbab
noncomputable def r5aaabaabbaabbabbb : Panel := {r5aaabaabbaabbabb with xl := r5aaabaabbaabbabb.xl.mid r5aaabaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbabbba : Panel := {r5aaabaabbaabbabbb with yr := r5aaabaabbaabbabbb.yl.mid r5aaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbba : SqPack.T5.Geo22.Sec82a246ca6b71f4.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec82a246ca6b71f4.valid
theorem cents5aaabaabbaabbabbba : SqPack.T5.Geo22.Sec82a246ca6b71f4.fees.pass 25 44 (select hg5aaabaabbaabbabbba hw) (select vg5aaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbba hg5aaabaabbaabbabbba vg5aaabaabbaabbabbba cents5aaabaabbaabbabbba
noncomputable def r5aaabaabbaabbabbbb : Panel := {r5aaabaabbaabbabbb with yl := r5aaabaabbaabbabbb.yl.mid r5aaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbb : SqPack.T5.Geo22.Sb93c249d5587ed55.fees.valid (1/65536) (3/131072) r5aaabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93c249d5587ed55.valid
theorem cents5aaabaabbaabbabbbb : SqPack.T5.Geo22.Sb93c249d5587ed55.fees.pass 25 44 (select hg5aaabaabbaabbabbbb hw) (select vg5aaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbb hg5aaabaabbaabbabbbb vg5aaabaabbaabbabbbb cents5aaabaabbaabbabbbb
theorem g5aaabaabbaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabbb := cutY (region := r5aaabaabbaabbabbb) g5aaabaabbaabbabbba g5aaabaabbaabbabbbb
theorem g5aaabaabbaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbabb := cutX (region := r5aaabaabbaabbabb) g5aaabaabbaabbabba g5aaabaabbaabbabbb
theorem g5aaabaabbaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbab := cutY (region := r5aaabaabbaabbab) g5aaabaabbaabbaba g5aaabaabbaabbabb
theorem g5aaabaabbaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabba := cutX (region := r5aaabaabbaabba) g5aaabaabbaabbaa g5aaabaabbaabbab
noncomputable def r5aaabaabbaabbb : Panel := {r5aaabaabbaabb with yl := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def hg5aaabaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbb : SqPack.T5.Geo22.Sa593ce1971820370.fees.valid (1/65536) (3/131072) r5aaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa593ce1971820370.valid
theorem cents5aaabaabbaabbb : SqPack.T5.Geo22.Sa593ce1971820370.fees.pass 25 44 (select hg5aaabaabbaabbb hw) (select vg5aaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbb hg5aaabaabbaabbb vg5aaabaabbaabbb cents5aaabaabbaabbb
theorem g5aaabaabbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbaabb := cutY (region := r5aaabaabbaabb) g5aaabaabbaabba g5aaabaabbaabbb
theorem g5aaabaabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbaab := cutX (region := r5aaabaabbaab) g5aaabaabbaaba g5aaabaabbaabb
theorem g5aaabaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo22.S8b90aecd6532b229.fees.valid (1/65536) (3/131072) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b90aecd6532b229.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo22.S8b90aecd6532b229.fees.pass 25 44 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with xr := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbaa : Panel := {r5aaabaabbabba with yr := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbaa : SqPack.T5.Geo22.S594f67f107191934.fees.valid (1/65536) (3/131072) r5aaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594f67f107191934.valid
theorem cents5aaabaabbabbaa : SqPack.T5.Geo22.S594f67f107191934.fees.pass 25 44 (select hg5aaabaabbabbaa hw) (select vg5aaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbaa hg5aaabaabbabbaa vg5aaabaabbabbaa cents5aaabaabbabbaa
noncomputable def r5aaabaabbabbab : Panel := {r5aaabaabbabba with yl := r5aaabaabbabba.yl.mid r5aaabaabbabba.yr}
noncomputable def hg5aaabaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbab : SqPack.T5.Geo22.S7f5d87a101902d21.fees.valid (1/65536) (3/131072) r5aaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5d87a101902d21.valid
theorem cents5aaabaabbabbab : SqPack.T5.Geo22.S7f5d87a101902d21.fees.pass 25 44 (select hg5aaabaabbabbab hw) (select vg5aaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbab hg5aaabaabbabbab vg5aaabaabbabbab cents5aaabaabbabbab
theorem g5aaabaabbabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabba := cutY (region := r5aaabaabbabba) g5aaabaabbabbaa g5aaabaabbabbab
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with xl := r5aaabaabbabb.xl.mid r5aaabaabbabb.xr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with yr := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Geo22.S16bdfa33c693b5a7.fees.valid (1/65536) (3/131072) r5aaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bdfa33c693b5a7.valid
theorem cents5aaabaabbabbba : SqPack.T5.Geo22.S16bdfa33c693b5a7.fees.pass 25 44 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with yl := r5aaabaabbabbb.yl.mid r5aaabaabbabbb.yr}
noncomputable def hg5aaabaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbb : SqPack.T5.Geo22.Sa29cf2f632931dfa.fees.valid (1/65536) (3/131072) r5aaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29cf2f632931dfa.valid
theorem cents5aaabaabbabbbb : SqPack.T5.Geo22.Sa29cf2f632931dfa.fees.pass 25 44 (select hg5aaabaabbabbbb hw) (select vg5aaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbb hg5aaabaabbabbbb vg5aaabaabbabbbb cents5aaabaabbabbbb
theorem g5aaabaabbabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabbb := cutY (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbabb := cutX (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with xr := r5aaabaabbb.xl.mid r5aaabaabbb.xr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with yr := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with xr := r5aaabaabbbaa.xl.mid r5aaabaabbbaa.xr}
noncomputable def r5aaabaabbbaaaa : Panel := {r5aaabaabbbaaa with yr := r5aaabaabbbaaa.yl.mid r5aaabaabbbaaa.yr}
noncomputable def hg5aaabaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaa : SqPack.T5.Geo22.S0e9d9e260e2ac924.fees.valid (1/65536) (3/131072) r5aaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9d9e260e2ac924.valid
theorem cents5aaabaabbbaaaa : SqPack.T5.Geo22.S0e9d9e260e2ac924.fees.pass 25 44 (select hg5aaabaabbbaaaa hw) (select vg5aaabaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaa hg5aaabaabbbaaaa vg5aaabaabbbaaaa cents5aaabaabbbaaaa
noncomputable def r5aaabaabbbaaab : Panel := {r5aaabaabbbaaa with yl := r5aaabaabbbaaa.yl.mid r5aaabaabbbaaa.yr}
noncomputable def r5aaabaabbbaaaba : Panel := {r5aaabaabbbaaab with xr := r5aaabaabbbaaab.xl.mid r5aaabaabbbaaab.xr}
noncomputable def r5aaabaabbbaaabaa : Panel := {r5aaabaabbbaaaba with yr := r5aaabaabbbaaaba.yl.mid r5aaabaabbbaaaba.yr}
noncomputable def hg5aaabaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabaa : SqPack.T5.Geo22.S2ea83fa959061292.fees.valid (1/65536) (3/131072) r5aaabaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea83fa959061292.valid
theorem cents5aaabaabbbaaabaa : SqPack.T5.Geo22.S2ea83fa959061292.fees.pass 25 44 (select hg5aaabaabbbaaabaa hw) (select vg5aaabaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabaa hg5aaabaabbbaaabaa vg5aaabaabbbaaabaa cents5aaabaabbbaaabaa
noncomputable def r5aaabaabbbaaabab : Panel := {r5aaabaabbbaaaba with yl := r5aaabaabbbaaaba.yl.mid r5aaabaabbbaaaba.yr}
noncomputable def r5aaabaabbbaaababa : Panel := {r5aaabaabbbaaabab with xr := r5aaabaabbbaaabab.xl.mid r5aaabaabbbaaabab.xr}
noncomputable def r5aaabaabbbaaababaa : Panel := {r5aaabaabbbaaababa with yr := r5aaabaabbbaaababa.yl.mid r5aaabaabbbaaababa.yr}
noncomputable def hg5aaabaabbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaababaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaababaa : SqPack.T5.Geo22.S4333bf77a19b7eae.fees.valid (1/65536) (3/131072) r5aaabaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4333bf77a19b7eae.valid
theorem cents5aaabaabbbaaababaa : SqPack.T5.Geo22.S4333bf77a19b7eae.fees.pass 25 44 (select hg5aaabaabbbaaababaa hw) (select vg5aaabaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaababaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaababaa hg5aaabaabbbaaababaa vg5aaabaabbbaaababaa cents5aaabaabbbaaababaa
noncomputable def r5aaabaabbbaaababab : Panel := {r5aaabaabbbaaababa with yl := r5aaabaabbbaaababa.yl.mid r5aaabaabbbaaababa.yr}
noncomputable def hg5aaabaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaababab : SqPack.T5.Geo22.Se91559abddbf8434.fees.valid (1/65536) (3/131072) r5aaabaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91559abddbf8434.valid
theorem cents5aaabaabbbaaababab : SqPack.T5.Geo22.Se91559abddbf8434.fees.pass 25 44 (select hg5aaabaabbbaaababab hw) (select vg5aaabaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabaabbbaaababab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaababab hg5aaabaabbbaaababab vg5aaabaabbbaaababab cents5aaabaabbbaaababab
theorem g5aaabaabbbaaababa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaababa := cutY (region := r5aaabaabbbaaababa) g5aaabaabbbaaababaa g5aaabaabbbaaababab
noncomputable def r5aaabaabbbaaababb : Panel := {r5aaabaabbbaaabab with xl := r5aaabaabbbaaabab.xl.mid r5aaabaabbbaaabab.xr}
noncomputable def r5aaabaabbbaaababba : Panel := {r5aaabaabbbaaababb with yr := r5aaabaabbbaaababb.yl.mid r5aaabaabbbaaababb.yr}
noncomputable def hg5aaabaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaababba : SqPack.T5.Geo22.S4e5c24c05d651e45.fees.valid (1/65536) (3/131072) r5aaabaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5c24c05d651e45.valid
theorem cents5aaabaabbbaaababba : SqPack.T5.Geo22.S4e5c24c05d651e45.fees.pass 25 44 (select hg5aaabaabbbaaababba hw) (select vg5aaabaabbbaaababba vw) = true := by decide +kernel
theorem g5aaabaabbbaaababba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaababba hg5aaabaabbbaaababba vg5aaabaabbbaaababba cents5aaabaabbbaaababba
noncomputable def r5aaabaabbbaaababbb : Panel := {r5aaabaabbbaaababb with yl := r5aaabaabbbaaababb.yl.mid r5aaabaabbbaaababb.yr}
noncomputable def hg5aaabaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaababbb : SqPack.T5.Geo22.S5ac35724590607f2.fees.valid (1/65536) (3/131072) r5aaabaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac35724590607f2.valid
theorem cents5aaabaabbbaaababbb : SqPack.T5.Geo22.S5ac35724590607f2.fees.pass 25 44 (select hg5aaabaabbbaaababbb hw) (select vg5aaabaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabaabbbaaababbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaababbb hg5aaabaabbbaaababbb vg5aaabaabbbaaababbb cents5aaabaabbbaaababbb
theorem g5aaabaabbbaaababb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaababb := cutY (region := r5aaabaabbbaaababb) g5aaabaabbbaaababba g5aaabaabbbaaababbb
theorem g5aaabaabbbaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabab := cutX (region := r5aaabaabbbaaabab) g5aaabaabbbaaababa g5aaabaabbbaaababb
theorem g5aaabaabbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaaba := cutY (region := r5aaabaabbbaaaba) g5aaabaabbbaaabaa g5aaabaabbbaaabab
noncomputable def r5aaabaabbbaaabb : Panel := {r5aaabaabbbaaab with xl := r5aaabaabbbaaab.xl.mid r5aaabaabbbaaab.xr}
noncomputable def r5aaabaabbbaaabba : Panel := {r5aaabaabbbaaabb with yr := r5aaabaabbbaaabb.yl.mid r5aaabaabbbaaabb.yr}
noncomputable def hg5aaabaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabba : SqPack.T5.Geo22.S070d425698bc8499.fees.valid (1/65536) (3/131072) r5aaabaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070d425698bc8499.valid
theorem cents5aaabaabbbaaabba : SqPack.T5.Geo22.S070d425698bc8499.fees.pass 25 44 (select hg5aaabaabbbaaabba hw) (select vg5aaabaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaabbbaaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabba hg5aaabaabbbaaabba vg5aaabaabbbaaabba cents5aaabaabbbaaabba
noncomputable def r5aaabaabbbaaabbb : Panel := {r5aaabaabbbaaabb with yl := r5aaabaabbbaaabb.yl.mid r5aaabaabbbaaabb.yr}
noncomputable def r5aaabaabbbaaabbba : Panel := {r5aaabaabbbaaabbb with xr := r5aaabaabbbaaabbb.xl.mid r5aaabaabbbaaabbb.xr}
noncomputable def r5aaabaabbbaaabbbaa : Panel := {r5aaabaabbbaaabbba with yr := r5aaabaabbbaaabbba.yl.mid r5aaabaabbbaaabbba.yr}
noncomputable def hg5aaabaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabbbaa : SqPack.T5.Geo22.S7399cb7ba0e105d5.fees.valid (1/65536) (3/131072) r5aaabaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7399cb7ba0e105d5.valid
theorem cents5aaabaabbbaaabbbaa : SqPack.T5.Geo22.S7399cb7ba0e105d5.fees.pass 25 44 (select hg5aaabaabbbaaabbbaa hw) (select vg5aaabaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabbbaa hg5aaabaabbbaaabbbaa vg5aaabaabbbaaabbbaa cents5aaabaabbbaaabbbaa
noncomputable def r5aaabaabbbaaabbbab : Panel := {r5aaabaabbbaaabbba with yl := r5aaabaabbbaaabbba.yl.mid r5aaabaabbbaaabbba.yr}
noncomputable def hg5aaabaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabbbab : SqPack.T5.Geo22.S1c52d82387dce3e7.fees.valid (1/65536) (3/131072) r5aaabaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c52d82387dce3e7.valid
theorem cents5aaabaabbbaaabbbab : SqPack.T5.Geo22.S1c52d82387dce3e7.fees.pass 25 44 (select hg5aaabaabbbaaabbbab hw) (select vg5aaabaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbaaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabbbab hg5aaabaabbbaaabbbab vg5aaabaabbbaaabbbab cents5aaabaabbbaaabbbab
theorem g5aaabaabbbaaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbba := cutY (region := r5aaabaabbbaaabbba) g5aaabaabbbaaabbbaa g5aaabaabbbaaabbbab
noncomputable def r5aaabaabbbaaabbbb : Panel := {r5aaabaabbbaaabbb with xl := r5aaabaabbbaaabbb.xl.mid r5aaabaabbbaaabbb.xr}
noncomputable def r5aaabaabbbaaabbbba : Panel := {r5aaabaabbbaaabbbb with yr := r5aaabaabbbaaabbbb.yl.mid r5aaabaabbbaaabbbb.yr}
noncomputable def hg5aaabaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabbbba : SqPack.T5.Geo22.S6772cc93a45f4e73.fees.valid (1/65536) (3/131072) r5aaabaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6772cc93a45f4e73.valid
theorem cents5aaabaabbbaaabbbba : SqPack.T5.Geo22.S6772cc93a45f4e73.fees.pass 25 44 (select hg5aaabaabbbaaabbbba hw) (select vg5aaabaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabbbba hg5aaabaabbbaaabbbba vg5aaabaabbbaaabbbba cents5aaabaabbbaaabbbba
noncomputable def r5aaabaabbbaaabbbbb : Panel := {r5aaabaabbbaaabbbb with yl := r5aaabaabbbaaabbbb.yl.mid r5aaabaabbbaaabbbb.yr}
noncomputable def hg5aaabaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaabbbbb : SqPack.T5.Geo22.Se87300f992ab31f1.fees.valid (1/65536) (3/131072) r5aaabaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87300f992ab31f1.valid
theorem cents5aaabaabbbaaabbbbb : SqPack.T5.Geo22.Se87300f992ab31f1.fees.pass 25 44 (select hg5aaabaabbbaaabbbbb hw) (select vg5aaabaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabbbbb hg5aaabaabbbaaabbbbb vg5aaabaabbbaaabbbbb cents5aaabaabbbaaabbbbb
theorem g5aaabaabbbaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbbb := cutY (region := r5aaabaabbbaaabbbb) g5aaabaabbbaaabbbba g5aaabaabbbaaabbbbb
theorem g5aaabaabbbaaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabbb := cutX (region := r5aaabaabbbaaabbb) g5aaabaabbbaaabbba g5aaabaabbbaaabbbb
theorem g5aaabaabbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaabb := cutY (region := r5aaabaabbbaaabb) g5aaabaabbbaaabba g5aaabaabbbaaabbb
theorem g5aaabaabbbaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaab := cutX (region := r5aaabaabbbaaab) g5aaabaabbbaaaba g5aaabaabbbaaabb
theorem g5aaabaabbbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaa := cutY (region := r5aaabaabbbaaa) g5aaabaabbbaaaa g5aaabaabbbaaab
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with xl := r5aaabaabbbaa.xl.mid r5aaabaabbbaa.xr}
noncomputable def r5aaabaabbbaaba : Panel := {r5aaabaabbbaab with yr := r5aaabaabbbaab.yl.mid r5aaabaabbbaab.yr}
noncomputable def hg5aaabaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaba : SqPack.T5.Geo22.Sbdc484c222952f74.fees.valid (1/65536) (3/131072) r5aaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc484c222952f74.valid
theorem cents5aaabaabbbaaba : SqPack.T5.Geo22.Sbdc484c222952f74.fees.pass 25 44 (select hg5aaabaabbbaaba hw) (select vg5aaabaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaba hg5aaabaabbbaaba vg5aaabaabbbaaba cents5aaabaabbbaaba
noncomputable def r5aaabaabbbaabb : Panel := {r5aaabaabbbaab with yl := r5aaabaabbbaab.yl.mid r5aaabaabbbaab.yr}
noncomputable def r5aaabaabbbaabba : Panel := {r5aaabaabbbaabb with xr := r5aaabaabbbaabb.xl.mid r5aaabaabbbaabb.xr}
noncomputable def r5aaabaabbbaabbaa : Panel := {r5aaabaabbbaabba with yr := r5aaabaabbbaabba.yl.mid r5aaabaabbbaabba.yr}
noncomputable def hg5aaabaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbaa : SqPack.T5.Geo22.S4e6c6cc4f6267267.fees.valid (1/65536) (3/131072) r5aaabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6c6cc4f6267267.valid
theorem cents5aaabaabbbaabbaa : SqPack.T5.Geo22.S4e6c6cc4f6267267.fees.pass 25 44 (select hg5aaabaabbbaabbaa hw) (select vg5aaabaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbaa hg5aaabaabbbaabbaa vg5aaabaabbbaabbaa cents5aaabaabbbaabbaa
noncomputable def r5aaabaabbbaabbab : Panel := {r5aaabaabbbaabba with yl := r5aaabaabbbaabba.yl.mid r5aaabaabbbaabba.yr}
noncomputable def r5aaabaabbbaabbaba : Panel := {r5aaabaabbbaabbab with xr := r5aaabaabbbaabbab.xl.mid r5aaabaabbbaabbab.xr}
noncomputable def r5aaabaabbbaabbabaa : Panel := {r5aaabaabbbaabbaba with yr := r5aaabaabbbaabbaba.yl.mid r5aaabaabbbaabbaba.yr}
noncomputable def hg5aaabaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabaa : SqPack.T5.Geo22.S391e644f96b4a965.fees.valid (1/65536) (3/131072) r5aaabaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391e644f96b4a965.valid
theorem cents5aaabaabbbaabbabaa : SqPack.T5.Geo22.S391e644f96b4a965.fees.pass 25 44 (select hg5aaabaabbbaabbabaa hw) (select vg5aaabaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabaa hg5aaabaabbbaabbabaa vg5aaabaabbbaabbabaa cents5aaabaabbbaabbabaa
noncomputable def r5aaabaabbbaabbabab : Panel := {r5aaabaabbbaabbaba with yl := r5aaabaabbbaabbaba.yl.mid r5aaabaabbbaabbaba.yr}
noncomputable def hg5aaabaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabab : SqPack.T5.Geo22.S1e0e4ecc6b7de573.fees.valid (1/65536) (3/131072) r5aaabaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0e4ecc6b7de573.valid
theorem cents5aaabaabbbaabbabab : SqPack.T5.Geo22.S1e0e4ecc6b7de573.fees.pass 25 44 (select hg5aaabaabbbaabbabab hw) (select vg5aaabaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabab hg5aaabaabbbaabbabab vg5aaabaabbbaabbabab cents5aaabaabbbaabbabab
theorem g5aaabaabbbaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbaba := cutY (region := r5aaabaabbbaabbaba) g5aaabaabbbaabbabaa g5aaabaabbbaabbabab
noncomputable def r5aaabaabbbaabbabb : Panel := {r5aaabaabbbaabbab with xl := r5aaabaabbbaabbab.xl.mid r5aaabaabbbaabbab.xr}
noncomputable def hg5aaabaabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbabb : SqPack.T5.Geo22.S4ef2953bcf3f2961.fees.valid (1/65536) (3/131072) r5aaabaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ef2953bcf3f2961.valid
theorem cents5aaabaabbbaabbabb : SqPack.T5.Geo22.S4ef2953bcf3f2961.fees.pass 25 44 (select hg5aaabaabbbaabbabb hw) (select vg5aaabaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbabb hg5aaabaabbbaabbabb vg5aaabaabbbaabbabb cents5aaabaabbbaabbabb
theorem g5aaabaabbbaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbab := cutX (region := r5aaabaabbbaabbab) g5aaabaabbbaabbaba g5aaabaabbbaabbabb
theorem g5aaabaabbbaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabba := cutY (region := r5aaabaabbbaabba) g5aaabaabbbaabbaa g5aaabaabbbaabbab
noncomputable def r5aaabaabbbaabbb : Panel := {r5aaabaabbbaabb with xl := r5aaabaabbbaabb.xl.mid r5aaabaabbbaabb.xr}
noncomputable def hg5aaabaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaabbb : SqPack.T5.Geo22.S5cc13bfd327398f5.fees.valid (1/65536) (3/131072) r5aaabaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc13bfd327398f5.valid
theorem cents5aaabaabbbaabbb : SqPack.T5.Geo22.S5cc13bfd327398f5.fees.pass 25 44 (select hg5aaabaabbbaabbb hw) (select vg5aaabaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbbaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaabbb hg5aaabaabbbaabbb vg5aaabaabbbaabbb cents5aaabaabbbaabbb
theorem g5aaabaabbbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaabb := cutX (region := r5aaabaabbbaabb) g5aaabaabbbaabba g5aaabaabbbaabbb
theorem g5aaabaabbbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaab := cutY (region := r5aaabaabbbaab) g5aaabaabbbaaba g5aaabaabbbaabb
theorem g5aaabaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbaa := cutX (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with yl := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbab : SqPack.T5.Geo22.S864d1e76d87cfd02.fees.valid (1/65536) (3/131072) r5aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864d1e76d87cfd02.valid
theorem cents5aaabaabbbab : SqPack.T5.Geo22.S864d1e76d87cfd02.fees.pass 25 44 (select hg5aaabaabbbab hw) (select vg5aaabaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbab hg5aaabaabbbab vg5aaabaabbbab cents5aaabaabbbab
theorem g5aaabaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbba := cutY (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with xl := r5aaabaabbb.xl.mid r5aaabaabbb.xr}
noncomputable def r5aaabaabbbba : Panel := {r5aaabaabbbb with yr := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbba : SqPack.T5.Geo22.Sa040835f3edb93ef.fees.valid (1/65536) (3/131072) r5aaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa040835f3edb93ef.valid
theorem cents5aaabaabbbba : SqPack.T5.Geo22.Sa040835f3edb93ef.fees.pass 25 44 (select hg5aaabaabbbba hw) (select vg5aaabaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbba hg5aaabaabbbba vg5aaabaabbbba cents5aaabaabbbba
noncomputable def r5aaabaabbbbb : Panel := {r5aaabaabbbb with yl := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def r5aaabaabbbbba : Panel := {r5aaabaabbbbb with xr := r5aaabaabbbbb.xl.mid r5aaabaabbbbb.xr}
noncomputable def r5aaabaabbbbbaa : Panel := {r5aaabaabbbbba with yr := r5aaabaabbbbba.yl.mid r5aaabaabbbbba.yr}
noncomputable def r5aaabaabbbbbaaa : Panel := {r5aaabaabbbbbaa with xr := r5aaabaabbbbbaa.xl.mid r5aaabaabbbbbaa.xr}
noncomputable def hg5aaabaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbaaa : SqPack.T5.Geo22.S10b702368b8af617.fees.valid (1/65536) (3/131072) r5aaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b702368b8af617.valid
theorem cents5aaabaabbbbbaaa : SqPack.T5.Geo22.S10b702368b8af617.fees.pass 25 44 (select hg5aaabaabbbbbaaa hw) (select vg5aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbaaa hg5aaabaabbbbbaaa vg5aaabaabbbbbaaa cents5aaabaabbbbbaaa
noncomputable def r5aaabaabbbbbaab : Panel := {r5aaabaabbbbbaa with xl := r5aaabaabbbbbaa.xl.mid r5aaabaabbbbbaa.xr}
noncomputable def r5aaabaabbbbbaaba : Panel := {r5aaabaabbbbbaab with yr := r5aaabaabbbbbaab.yl.mid r5aaabaabbbbbaab.yr}
noncomputable def r5aaabaabbbbbaabaa : Panel := {r5aaabaabbbbbaaba with xr := r5aaabaabbbbbaaba.xl.mid r5aaabaabbbbbaaba.xr}
noncomputable def r5aaabaabbbbbaabaaa : Panel := {r5aaabaabbbbbaabaa with yr := r5aaabaabbbbbaabaa.yl.mid r5aaabaabbbbbaabaa.yr}
noncomputable def hg5aaabaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbaabaaa : SqPack.T5.Geo22.Sbcd4b3c14cbb5b2f.fees.valid (1/65536) (3/131072) r5aaabaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd4b3c14cbb5b2f.valid
theorem cents5aaabaabbbbbaabaaa : SqPack.T5.Geo22.Sbcd4b3c14cbb5b2f.fees.pass 25 44 (select hg5aaabaabbbbbaabaaa hw) (select vg5aaabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaabaabbbbbaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbaabaaa hg5aaabaabbbbbaabaaa vg5aaabaabbbbbaabaaa cents5aaabaabbbbbaabaaa
noncomputable def r5aaabaabbbbbaabaab : Panel := {r5aaabaabbbbbaabaa with yl := r5aaabaabbbbbaabaa.yl.mid r5aaabaabbbbbaabaa.yr}
noncomputable def hg5aaabaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbaabaab : SqPack.T5.Geo22.S4c03a23dd3a52fac.fees.valid (1/65536) (3/131072) r5aaabaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c03a23dd3a52fac.valid
theorem cents5aaabaabbbbbaabaab : SqPack.T5.Geo22.S4c03a23dd3a52fac.fees.pass 25 44 (select hg5aaabaabbbbbaabaab hw) (select vg5aaabaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbbbbaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbaabaab hg5aaabaabbbbbaabaab vg5aaabaabbbbbaabaab cents5aaabaabbbbbaabaab
theorem g5aaabaabbbbbaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaabaa := cutY (region := r5aaabaabbbbbaabaa) g5aaabaabbbbbaabaaa g5aaabaabbbbbaabaab
noncomputable def r5aaabaabbbbbaabab : Panel := {r5aaabaabbbbbaaba with xl := r5aaabaabbbbbaaba.xl.mid r5aaabaabbbbbaaba.xr}
noncomputable def r5aaabaabbbbbaababa : Panel := {r5aaabaabbbbbaabab with yr := r5aaabaabbbbbaabab.yl.mid r5aaabaabbbbbaabab.yr}
noncomputable def hg5aaabaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbaababa : SqPack.T5.Geo22.S7264cee01b7798fc.fees.valid (1/65536) (3/131072) r5aaabaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7264cee01b7798fc.valid
theorem cents5aaabaabbbbbaababa : SqPack.T5.Geo22.S7264cee01b7798fc.fees.pass 25 44 (select hg5aaabaabbbbbaababa hw) (select vg5aaabaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaabbbbbaababa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbaababa hg5aaabaabbbbbaababa vg5aaabaabbbbbaababa cents5aaabaabbbbbaababa
noncomputable def r5aaabaabbbbbaababb : Panel := {r5aaabaabbbbbaabab with yl := r5aaabaabbbbbaabab.yl.mid r5aaabaabbbbbaabab.yr}
noncomputable def hg5aaabaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbaababb : SqPack.T5.Geo22.S0fca9845a483933e.fees.valid (1/65536) (3/131072) r5aaabaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fca9845a483933e.valid
theorem cents5aaabaabbbbbaababb : SqPack.T5.Geo22.S0fca9845a483933e.fees.pass 25 44 (select hg5aaabaabbbbbaababb hw) (select vg5aaabaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabaabbbbbaababb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbaababb hg5aaabaabbbbbaababb vg5aaabaabbbbbaababb cents5aaabaabbbbbaababb
theorem g5aaabaabbbbbaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaabab := cutY (region := r5aaabaabbbbbaabab) g5aaabaabbbbbaababa g5aaabaabbbbbaababb
theorem g5aaabaabbbbbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaaba := cutX (region := r5aaabaabbbbbaaba) g5aaabaabbbbbaabaa g5aaabaabbbbbaabab
noncomputable def r5aaabaabbbbbaabb : Panel := {r5aaabaabbbbbaab with yl := r5aaabaabbbbbaab.yl.mid r5aaabaabbbbbaab.yr}
noncomputable def hg5aaabaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbaabb : SqPack.T5.Geo22.S67b026d1a66a61f4.fees.valid (1/65536) (3/131072) r5aaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b026d1a66a61f4.valid
theorem cents5aaabaabbbbbaabb : SqPack.T5.Geo22.S67b026d1a66a61f4.fees.pass 25 44 (select hg5aaabaabbbbbaabb hw) (select vg5aaabaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabbbbbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbaabb hg5aaabaabbbbbaabb vg5aaabaabbbbbaabb cents5aaabaabbbbbaabb
theorem g5aaabaabbbbbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaab := cutY (region := r5aaabaabbbbbaab) g5aaabaabbbbbaaba g5aaabaabbbbbaabb
theorem g5aaabaabbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbaa := cutX (region := r5aaabaabbbbbaa) g5aaabaabbbbbaaa g5aaabaabbbbbaab
noncomputable def r5aaabaabbbbbab : Panel := {r5aaabaabbbbba with yl := r5aaabaabbbbba.yl.mid r5aaabaabbbbba.yr}
noncomputable def hg5aaabaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbab : SqPack.T5.Geo22.S64e8d2ee4491e760.fees.valid (1/65536) (3/131072) r5aaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e8d2ee4491e760.valid
theorem cents5aaabaabbbbbab : SqPack.T5.Geo22.S64e8d2ee4491e760.fees.pass 25 44 (select hg5aaabaabbbbbab hw) (select vg5aaabaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaabbbbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbab hg5aaabaabbbbbab vg5aaabaabbbbbab cents5aaabaabbbbbab
theorem g5aaabaabbbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbba := cutY (region := r5aaabaabbbbba) g5aaabaabbbbbaa g5aaabaabbbbbab
noncomputable def r5aaabaabbbbbb : Panel := {r5aaabaabbbbb with xl := r5aaabaabbbbb.xl.mid r5aaabaabbbbb.xr}
noncomputable def r5aaabaabbbbbba : Panel := {r5aaabaabbbbbb with yr := r5aaabaabbbbbb.yl.mid r5aaabaabbbbbb.yr}
noncomputable def r5aaabaabbbbbbaa : Panel := {r5aaabaabbbbbba with xr := r5aaabaabbbbbba.xl.mid r5aaabaabbbbbba.xr}
noncomputable def r5aaabaabbbbbbaaa : Panel := {r5aaabaabbbbbbaa with yr := r5aaabaabbbbbbaa.yl.mid r5aaabaabbbbbbaa.yr}
noncomputable def r5aaabaabbbbbbaaaa : Panel := {r5aaabaabbbbbbaaa with xr := r5aaabaabbbbbbaaa.xl.mid r5aaabaabbbbbbaaa.xr}
noncomputable def r5aaabaabbbbbbaaaaa : Panel := {r5aaabaabbbbbbaaaa with yr := r5aaabaabbbbbbaaaa.yl.mid r5aaabaabbbbbbaaaa.yr}
noncomputable def hg5aaabaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbaaaaa : SqPack.T5.Geo22.S905ba9c3c5ae304a.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905ba9c3c5ae304a.valid
theorem cents5aaabaabbbbbbaaaaa : SqPack.T5.Geo22.S905ba9c3c5ae304a.fees.pass 25 44 (select hg5aaabaabbbbbbaaaaa hw) (select vg5aaabaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbbbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbaaaaa hg5aaabaabbbbbbaaaaa vg5aaabaabbbbbbaaaaa cents5aaabaabbbbbbaaaaa
noncomputable def r5aaabaabbbbbbaaaab : Panel := {r5aaabaabbbbbbaaaa with yl := r5aaabaabbbbbbaaaa.yl.mid r5aaabaabbbbbbaaaa.yr}
noncomputable def hg5aaabaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbaaaab : SqPack.T5.Geo22.S572e6e5e91fd990f.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572e6e5e91fd990f.valid
theorem cents5aaabaabbbbbbaaaab : SqPack.T5.Geo22.S572e6e5e91fd990f.fees.pass 25 44 (select hg5aaabaabbbbbbaaaab hw) (select vg5aaabaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbbbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbaaaab hg5aaabaabbbbbbaaaab vg5aaabaabbbbbbaaaab cents5aaabaabbbbbbaaaab
theorem g5aaabaabbbbbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaaa := cutY (region := r5aaabaabbbbbbaaaa) g5aaabaabbbbbbaaaaa g5aaabaabbbbbbaaaab
noncomputable def r5aaabaabbbbbbaaab : Panel := {r5aaabaabbbbbbaaa with xl := r5aaabaabbbbbbaaa.xl.mid r5aaabaabbbbbbaaa.xr}
noncomputable def r5aaabaabbbbbbaaaba : Panel := {r5aaabaabbbbbbaaab with yr := r5aaabaabbbbbbaaab.yl.mid r5aaabaabbbbbbaaab.yr}
noncomputable def hg5aaabaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbaaaba : SqPack.T5.Geo22.S93ff9498b149c73d.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ff9498b149c73d.valid
theorem cents5aaabaabbbbbbaaaba : SqPack.T5.Geo22.S93ff9498b149c73d.fees.pass 25 44 (select hg5aaabaabbbbbbaaaba hw) (select vg5aaabaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbbbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbaaaba hg5aaabaabbbbbbaaaba vg5aaabaabbbbbbaaaba cents5aaabaabbbbbbaaaba
noncomputable def r5aaabaabbbbbbaaabb : Panel := {r5aaabaabbbbbbaaab with yl := r5aaabaabbbbbbaaab.yl.mid r5aaabaabbbbbbaaab.yr}
noncomputable def hg5aaabaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbaaabb : SqPack.T5.Geo22.Sbb55fcf17dbd8e62.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb55fcf17dbd8e62.valid
theorem cents5aaabaabbbbbbaaabb : SqPack.T5.Geo22.Sbb55fcf17dbd8e62.fees.pass 25 44 (select hg5aaabaabbbbbbaaabb hw) (select vg5aaabaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbbbbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbaaabb hg5aaabaabbbbbbaaabb vg5aaabaabbbbbbaaabb cents5aaabaabbbbbbaaabb
theorem g5aaabaabbbbbbaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaab := cutY (region := r5aaabaabbbbbbaaab) g5aaabaabbbbbbaaaba g5aaabaabbbbbbaaabb
theorem g5aaabaabbbbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaaa := cutX (region := r5aaabaabbbbbbaaa) g5aaabaabbbbbbaaaa g5aaabaabbbbbbaaab
noncomputable def r5aaabaabbbbbbaab : Panel := {r5aaabaabbbbbbaa with yl := r5aaabaabbbbbbaa.yl.mid r5aaabaabbbbbbaa.yr}
noncomputable def hg5aaabaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbaab : SqPack.T5.Geo22.S47a690e548d257db.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47a690e548d257db.valid
theorem cents5aaabaabbbbbbaab : SqPack.T5.Geo22.S47a690e548d257db.fees.pass 25 44 (select hg5aaabaabbbbbbaab hw) (select vg5aaabaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbbbbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbaab hg5aaabaabbbbbbaab vg5aaabaabbbbbbaab cents5aaabaabbbbbbaab
theorem g5aaabaabbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaa := cutY (region := r5aaabaabbbbbbaa) g5aaabaabbbbbbaaa g5aaabaabbbbbbaab
noncomputable def r5aaabaabbbbbbab : Panel := {r5aaabaabbbbbba with xl := r5aaabaabbbbbba.xl.mid r5aaabaabbbbbba.xr}
noncomputable def r5aaabaabbbbbbaba : Panel := {r5aaabaabbbbbbab with yr := r5aaabaabbbbbbab.yl.mid r5aaabaabbbbbbab.yr}
noncomputable def r5aaabaabbbbbbabaa : Panel := {r5aaabaabbbbbbaba with xr := r5aaabaabbbbbbaba.xl.mid r5aaabaabbbbbbaba.xr}
noncomputable def r5aaabaabbbbbbabaaa : Panel := {r5aaabaabbbbbbabaa with yr := r5aaabaabbbbbbabaa.yl.mid r5aaabaabbbbbbabaa.yr}
noncomputable def hg5aaabaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbabaaa : SqPack.T5.Geo22.S71071bc40c935d7c.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71071bc40c935d7c.valid
theorem cents5aaabaabbbbbbabaaa : SqPack.T5.Geo22.S71071bc40c935d7c.fees.pass 25 44 (select hg5aaabaabbbbbbabaaa hw) (select vg5aaabaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbbbbbabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbabaaa hg5aaabaabbbbbbabaaa vg5aaabaabbbbbbabaaa cents5aaabaabbbbbbabaaa
noncomputable def r5aaabaabbbbbbabaab : Panel := {r5aaabaabbbbbbabaa with yl := r5aaabaabbbbbbabaa.yl.mid r5aaabaabbbbbbabaa.yr}
noncomputable def hg5aaabaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbabaab : SqPack.T5.Geo22.S98670a0137e98330.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98670a0137e98330.valid
theorem cents5aaabaabbbbbbabaab : SqPack.T5.Geo22.S98670a0137e98330.fees.pass 25 44 (select hg5aaabaabbbbbbabaab hw) (select vg5aaabaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabaabbbbbbabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbabaab hg5aaabaabbbbbbabaab vg5aaabaabbbbbbabaab cents5aaabaabbbbbbabaab
theorem g5aaabaabbbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbabaa := cutY (region := r5aaabaabbbbbbabaa) g5aaabaabbbbbbabaaa g5aaabaabbbbbbabaab
noncomputable def r5aaabaabbbbbbabab : Panel := {r5aaabaabbbbbbaba with xl := r5aaabaabbbbbbaba.xl.mid r5aaabaabbbbbbaba.xr}
noncomputable def hg5aaabaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbabab : SqPack.T5.Geo22.S04ca2a1364414a5f.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ca2a1364414a5f.valid
theorem cents5aaabaabbbbbbabab : SqPack.T5.Geo22.S04ca2a1364414a5f.fees.pass 25 44 (select hg5aaabaabbbbbbabab hw) (select vg5aaabaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaabbbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbabab hg5aaabaabbbbbbabab vg5aaabaabbbbbbabab cents5aaabaabbbbbbabab
theorem g5aaabaabbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbaba := cutX (region := r5aaabaabbbbbbaba) g5aaabaabbbbbbabaa g5aaabaabbbbbbabab
noncomputable def r5aaabaabbbbbbabb : Panel := {r5aaabaabbbbbbab with yl := r5aaabaabbbbbbab.yl.mid r5aaabaabbbbbbab.yr}
noncomputable def hg5aaabaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbabb : SqPack.T5.Geo22.S1f83ece22ead4b01.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f83ece22ead4b01.valid
theorem cents5aaabaabbbbbbabb : SqPack.T5.Geo22.S1f83ece22ead4b01.fees.pass 25 44 (select hg5aaabaabbbbbbabb hw) (select vg5aaabaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbabb hg5aaabaabbbbbbabb vg5aaabaabbbbbbabb cents5aaabaabbbbbbabb
theorem g5aaabaabbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbab := cutY (region := r5aaabaabbbbbbab) g5aaabaabbbbbbaba g5aaabaabbbbbbabb
theorem g5aaabaabbbbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbba := cutX (region := r5aaabaabbbbbba) g5aaabaabbbbbbaa g5aaabaabbbbbbab
noncomputable def r5aaabaabbbbbbb : Panel := {r5aaabaabbbbbb with yl := r5aaabaabbbbbb.yl.mid r5aaabaabbbbbb.yr}
noncomputable def hg5aaabaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbbbb : SqPack.T5.Geo22.S9fbff1c1cf93f591.fees.valid (1/65536) (3/131072) r5aaabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fbff1c1cf93f591.valid
theorem cents5aaabaabbbbbbb : SqPack.T5.Geo22.S9fbff1c1cf93f591.fees.pass 25 44 (select hg5aaabaabbbbbbb hw) (select vg5aaabaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbbbb hg5aaabaabbbbbbb vg5aaabaabbbbbbb cents5aaabaabbbbbbb
theorem g5aaabaabbbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbbb := cutY (region := r5aaabaabbbbbb) g5aaabaabbbbbba g5aaabaabbbbbbb
theorem g5aaabaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbbb := cutX (region := r5aaabaabbbbb) g5aaabaabbbbba g5aaabaabbbbbb
theorem g5aaabaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbbb := cutY (region := r5aaabaabbbb) g5aaabaabbbba g5aaabaabbbbb
theorem g5aaabaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabbb := cutX (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
#print axioms g5aaabaabb
end SqPack.T5.Cell22.Cut25N44B0
