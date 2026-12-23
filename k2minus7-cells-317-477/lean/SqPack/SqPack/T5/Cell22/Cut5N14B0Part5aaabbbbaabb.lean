import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02346
import SqPack.T5.Geo22.P02347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with xl := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabba : Panel := {r5aaabbbbaabb with yr := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def r5aaabbbbaabbaa : Panel := {r5aaabbbbaabba with xr := r5aaabbbbaabba.xl.mid r5aaabbbbaabba.xr}
noncomputable def r5aaabbbbaabbaaa : Panel := {r5aaabbbbaabbaa with yr := r5aaabbbbaabbaa.yl.mid r5aaabbbbaabbaa.yr}
noncomputable def hg5aaabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaaa : SqPack.T5.Geo22.Sea6aa9eb90853b68.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6aa9eb90853b68.valid
theorem cents5aaabbbbaabbaaa : SqPack.T5.Geo22.Sea6aa9eb90853b68.fees.pass 5 14 (select hg5aaabbbbaabbaaa hw) (select vg5aaabbbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaaa hg5aaabbbbaabbaaa vg5aaabbbbaabbaaa cents5aaabbbbaabbaaa
noncomputable def r5aaabbbbaabbaab : Panel := {r5aaabbbbaabbaa with yl := r5aaabbbbaabbaa.yl.mid r5aaabbbbaabbaa.yr}
noncomputable def r5aaabbbbaabbaaba : Panel := {r5aaabbbbaabbaab with xr := r5aaabbbbaabbaab.xl.mid r5aaabbbbaabbaab.xr}
noncomputable def r5aaabbbbaabbaabaa : Panel := {r5aaabbbbaabbaaba with yr := r5aaabbbbaabbaaba.yl.mid r5aaabbbbaabbaaba.yr}
noncomputable def r5aaabbbbaabbaabaaa : Panel := {r5aaabbbbaabbaabaa with xr := r5aaabbbbaabbaabaa.xl.mid r5aaabbbbaabbaabaa.xr}
noncomputable def r5aaabbbbaabbaabaaaa : Panel := {r5aaabbbbaabbaabaaa with yr := r5aaabbbbaabbaabaaa.yl.mid r5aaabbbbaabbaabaaa.yr}
noncomputable def hg5aaabbbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaaa : SqPack.T5.Geo22.Scf67cdf9ac589680.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf67cdf9ac589680.valid
theorem cents5aaabbbbaabbaabaaaa : SqPack.T5.Geo22.Scf67cdf9ac589680.fees.pass 5 14 (select hg5aaabbbbaabbaabaaaa hw) (select vg5aaabbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaaa hg5aaabbbbaabbaabaaaa vg5aaabbbbaabbaabaaaa cents5aaabbbbaabbaabaaaa
noncomputable def r5aaabbbbaabbaabaaab : Panel := {r5aaabbbbaabbaabaaa with yl := r5aaabbbbaabbaabaaa.yl.mid r5aaabbbbaabbaabaaa.yr}
noncomputable def hg5aaabbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaab : SqPack.T5.Geo22.S9552f6d37b7f7539.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9552f6d37b7f7539.valid
theorem cents5aaabbbbaabbaabaaab : SqPack.T5.Geo22.S9552f6d37b7f7539.fees.pass 5 14 (select hg5aaabbbbaabbaabaaab hw) (select vg5aaabbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaab hg5aaabbbbaabbaabaaab vg5aaabbbbaabbaabaaab cents5aaabbbbaabbaabaaab
theorem g5aaabbbbaabbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaa := cutY (region := r5aaabbbbaabbaabaaa) g5aaabbbbaabbaabaaaa g5aaabbbbaabbaabaaab
noncomputable def r5aaabbbbaabbaabaab : Panel := {r5aaabbbbaabbaabaa with xl := r5aaabbbbaabbaabaa.xl.mid r5aaabbbbaabbaabaa.xr}
noncomputable def r5aaabbbbaabbaabaaba : Panel := {r5aaabbbbaabbaabaab with yr := r5aaabbbbaabbaabaab.yl.mid r5aaabbbbaabbaabaab.yr}
noncomputable def hg5aaabbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaaba : SqPack.T5.Geo22.S614a4e38319f847d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614a4e38319f847d.valid
theorem cents5aaabbbbaabbaabaaba : SqPack.T5.Geo22.S614a4e38319f847d.fees.pass 5 14 (select hg5aaabbbbaabbaabaaba hw) (select vg5aaabbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaaba hg5aaabbbbaabbaabaaba vg5aaabbbbaabbaabaaba cents5aaabbbbaabbaabaaba
noncomputable def r5aaabbbbaabbaabaabb : Panel := {r5aaabbbbaabbaabaab with yl := r5aaabbbbaabbaabaab.yl.mid r5aaabbbbaabbaabaab.yr}
noncomputable def hg5aaabbbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabaabb : SqPack.T5.Geo22.S698ad8c1a65e657d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698ad8c1a65e657d.valid
theorem cents5aaabbbbaabbaabaabb : SqPack.T5.Geo22.S698ad8c1a65e657d.fees.pass 5 14 (select hg5aaabbbbaabbaabaabb hw) (select vg5aaabbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabaabb hg5aaabbbbaabbaabaabb vg5aaabbbbaabbaabaabb cents5aaabbbbaabbaabaabb
theorem g5aaabbbbaabbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaab := cutY (region := r5aaabbbbaabbaabaab) g5aaabbbbaabbaabaaba g5aaabbbbaabbaabaabb
theorem g5aaabbbbaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabaa := cutX (region := r5aaabbbbaabbaabaa) g5aaabbbbaabbaabaaa g5aaabbbbaabbaabaab
noncomputable def r5aaabbbbaabbaabab : Panel := {r5aaabbbbaabbaaba with yl := r5aaabbbbaabbaaba.yl.mid r5aaabbbbaabbaaba.yr}
noncomputable def hg5aaabbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabab : SqPack.T5.Geo22.S8083d23c372dc1ef.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8083d23c372dc1ef.valid
theorem cents5aaabbbbaabbaabab : SqPack.T5.Geo22.S8083d23c372dc1ef.fees.pass 5 14 (select hg5aaabbbbaabbaabab hw) (select vg5aaabbbbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabab hg5aaabbbbaabbaabab vg5aaabbbbaabbaabab cents5aaabbbbaabbaabab
theorem g5aaabbbbaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaaba := cutY (region := r5aaabbbbaabbaaba) g5aaabbbbaabbaabaa g5aaabbbbaabbaabab
noncomputable def r5aaabbbbaabbaabb : Panel := {r5aaabbbbaabbaab with xl := r5aaabbbbaabbaab.xl.mid r5aaabbbbaabbaab.xr}
noncomputable def r5aaabbbbaabbaabba : Panel := {r5aaabbbbaabbaabb with yr := r5aaabbbbaabbaabb.yl.mid r5aaabbbbaabbaabb.yr}
noncomputable def r5aaabbbbaabbaabbaa : Panel := {r5aaabbbbaabbaabba with xr := r5aaabbbbaabbaabba.xl.mid r5aaabbbbaabbaabba.xr}
noncomputable def r5aaabbbbaabbaabbaaa : Panel := {r5aaabbbbaabbaabbaa with yr := r5aaabbbbaabbaabbaa.yl.mid r5aaabbbbaabbaabbaa.yr}
noncomputable def hg5aaabbbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaaa : SqPack.T5.Geo22.Sf8980f03d9ad565a.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8980f03d9ad565a.valid
theorem cents5aaabbbbaabbaabbaaa : SqPack.T5.Geo22.Sf8980f03d9ad565a.fees.pass 5 14 (select hg5aaabbbbaabbaabbaaa hw) (select vg5aaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaaa hg5aaabbbbaabbaabbaaa vg5aaabbbbaabbaabbaaa cents5aaabbbbaabbaabbaaa
noncomputable def r5aaabbbbaabbaabbaab : Panel := {r5aaabbbbaabbaabbaa with yl := r5aaabbbbaabbaabbaa.yl.mid r5aaabbbbaabbaabbaa.yr}
noncomputable def r5aaabbbbaabbaabbaaba : Panel := {r5aaabbbbaabbaabbaab with xr := r5aaabbbbaabbaabbaab.xl.mid r5aaabbbbaabbaabbaab.xr}
noncomputable def r5aaabbbbaabbaabbaabaa : Panel := {r5aaabbbbaabbaabbaaba with yr := r5aaabbbbaabbaabbaaba.yl.mid r5aaabbbbaabbaabbaaba.yr}
noncomputable def r5aaabbbbaabbaabbaabaaa : Panel := {r5aaabbbbaabbaabbaabaa with xr := r5aaabbbbaabbaabbaabaa.xl.mid r5aaabbbbaabbaabbaabaa.xr}
noncomputable def r5aaabbbbaabbaabbaabaaaa : Panel := {r5aaabbbbaabbaabbaabaaa with yr := r5aaabbbbaabbaabbaabaaa.yl.mid r5aaabbbbaabbaabbaabaaa.yr}
noncomputable def hg5aaabbbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabaaaa : SqPack.T5.Geo22.S1a095265052853a2.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a095265052853a2.valid
theorem cents5aaabbbbaabbaabbaabaaaa : SqPack.T5.Geo22.S1a095265052853a2.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabaaaa hw) (select vg5aaabbbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabaaaa hg5aaabbbbaabbaabbaabaaaa vg5aaabbbbaabbaabbaabaaaa cents5aaabbbbaabbaabbaabaaaa
noncomputable def r5aaabbbbaabbaabbaabaaab : Panel := {r5aaabbbbaabbaabbaabaaa with yl := r5aaabbbbaabbaabbaabaaa.yl.mid r5aaabbbbaabbaabbaabaaa.yr}
noncomputable def hg5aaabbbbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabaaab : SqPack.T5.Geo22.S71c8bda2b32a93ed.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c8bda2b32a93ed.valid
theorem cents5aaabbbbaabbaabbaabaaab : SqPack.T5.Geo22.S71c8bda2b32a93ed.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabaaab hw) (select vg5aaabbbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabaaab hg5aaabbbbaabbaabbaabaaab vg5aaabbbbaabbaabbaabaaab cents5aaabbbbaabbaabbaabaaab
theorem g5aaabbbbaabbaabbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaa := cutY (region := r5aaabbbbaabbaabbaabaaa) g5aaabbbbaabbaabbaabaaaa g5aaabbbbaabbaabbaabaaab
noncomputable def r5aaabbbbaabbaabbaabaab : Panel := {r5aaabbbbaabbaabbaabaa with xl := r5aaabbbbaabbaabbaabaa.xl.mid r5aaabbbbaabbaabbaabaa.xr}
noncomputable def r5aaabbbbaabbaabbaabaaba : Panel := {r5aaabbbbaabbaabbaabaab with yr := r5aaabbbbaabbaabbaabaab.yl.mid r5aaabbbbaabbaabbaabaab.yr}
noncomputable def hg5aaabbbbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabaaba : SqPack.T5.Geo22.S4d6ca3e545212849.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6ca3e545212849.valid
theorem cents5aaabbbbaabbaabbaabaaba : SqPack.T5.Geo22.S4d6ca3e545212849.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabaaba hw) (select vg5aaabbbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabaaba hg5aaabbbbaabbaabbaabaaba vg5aaabbbbaabbaabbaabaaba cents5aaabbbbaabbaabbaabaaba
noncomputable def r5aaabbbbaabbaabbaabaabb : Panel := {r5aaabbbbaabbaabbaabaab with yl := r5aaabbbbaabbaabbaabaab.yl.mid r5aaabbbbaabbaabbaabaab.yr}
noncomputable def hg5aaabbbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabaabb : SqPack.T5.Geo22.Sc0220dd81bb6d982.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0220dd81bb6d982.valid
theorem cents5aaabbbbaabbaabbaabaabb : SqPack.T5.Geo22.Sc0220dd81bb6d982.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabaabb hw) (select vg5aaabbbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabaabb hg5aaabbbbaabbaabbaabaabb vg5aaabbbbaabbaabbaabaabb cents5aaabbbbaabbaabbaabaabb
theorem g5aaabbbbaabbaabbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaab := cutY (region := r5aaabbbbaabbaabbaabaab) g5aaabbbbaabbaabbaabaaba g5aaabbbbaabbaabbaabaabb
theorem g5aaabbbbaabbaabbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabaa := cutX (region := r5aaabbbbaabbaabbaabaa) g5aaabbbbaabbaabbaabaaa g5aaabbbbaabbaabbaabaab
noncomputable def r5aaabbbbaabbaabbaabab : Panel := {r5aaabbbbaabbaabbaaba with yl := r5aaabbbbaabbaabbaaba.yl.mid r5aaabbbbaabbaabbaaba.yr}
noncomputable def hg5aaabbbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabab : SqPack.T5.Geo22.S2cb9eae930e4eb4d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb9eae930e4eb4d.valid
theorem cents5aaabbbbaabbaabbaabab : SqPack.T5.Geo22.S2cb9eae930e4eb4d.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabab hw) (select vg5aaabbbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabab hg5aaabbbbaabbaabbaabab vg5aaabbbbaabbaabbaabab cents5aaabbbbaabbaabbaabab
theorem g5aaabbbbaabbaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaaba := cutY (region := r5aaabbbbaabbaabbaaba) g5aaabbbbaabbaabbaabaa g5aaabbbbaabbaabbaabab
noncomputable def r5aaabbbbaabbaabbaabb : Panel := {r5aaabbbbaabbaabbaab with xl := r5aaabbbbaabbaabbaab.xl.mid r5aaabbbbaabbaabbaab.xr}
noncomputable def r5aaabbbbaabbaabbaabba : Panel := {r5aaabbbbaabbaabbaabb with yr := r5aaabbbbaabbaabbaabb.yl.mid r5aaabbbbaabbaabbaabb.yr}
noncomputable def hg5aaabbbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabba : SqPack.T5.Geo22.S6f60fe5fdcf86f45.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f60fe5fdcf86f45.valid
theorem cents5aaabbbbaabbaabbaabba : SqPack.T5.Geo22.S6f60fe5fdcf86f45.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabba hw) (select vg5aaabbbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabba hg5aaabbbbaabbaabbaabba vg5aaabbbbaabbaabbaabba cents5aaabbbbaabbaabbaabba
noncomputable def r5aaabbbbaabbaabbaabbb : Panel := {r5aaabbbbaabbaabbaabb with yl := r5aaabbbbaabbaabbaabb.yl.mid r5aaabbbbaabbaabbaabb.yr}
noncomputable def hg5aaabbbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaabbb : SqPack.T5.Geo22.Sab5ca35e3e5c9ebf.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5ca35e3e5c9ebf.valid
theorem cents5aaabbbbaabbaabbaabbb : SqPack.T5.Geo22.Sab5ca35e3e5c9ebf.fees.pass 5 14 (select hg5aaabbbbaabbaabbaabbb hw) (select vg5aaabbbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaabbb hg5aaabbbbaabbaabbaabbb vg5aaabbbbaabbaabbaabbb cents5aaabbbbaabbaabbaabbb
theorem g5aaabbbbaabbaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaabb := cutY (region := r5aaabbbbaabbaabbaabb) g5aaabbbbaabbaabbaabba g5aaabbbbaabbaabbaabbb
theorem g5aaabbbbaabbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaab := cutX (region := r5aaabbbbaabbaabbaab) g5aaabbbbaabbaabbaaba g5aaabbbbaabbaabbaabb
theorem g5aaabbbbaabbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaa := cutY (region := r5aaabbbbaabbaabbaa) g5aaabbbbaabbaabbaaa g5aaabbbbaabbaabbaab
noncomputable def r5aaabbbbaabbaabbab : Panel := {r5aaabbbbaabbaabba with xl := r5aaabbbbaabbaabba.xl.mid r5aaabbbbaabbaabba.xr}
noncomputable def r5aaabbbbaabbaabbaba : Panel := {r5aaabbbbaabbaabbab with yr := r5aaabbbbaabbaabbab.yl.mid r5aaabbbbaabbaabbab.yr}
noncomputable def hg5aaabbbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbaba : SqPack.T5.Geo22.Sa3055eb2553f3da1.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3055eb2553f3da1.valid
theorem cents5aaabbbbaabbaabbaba : SqPack.T5.Geo22.Sa3055eb2553f3da1.fees.pass 5 14 (select hg5aaabbbbaabbaabbaba hw) (select vg5aaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbaba hg5aaabbbbaabbaabbaba vg5aaabbbbaabbaabbaba cents5aaabbbbaabbaabbaba
noncomputable def r5aaabbbbaabbaabbabb : Panel := {r5aaabbbbaabbaabbab with yl := r5aaabbbbaabbaabbab.yl.mid r5aaabbbbaabbaabbab.yr}
noncomputable def r5aaabbbbaabbaabbabba : Panel := {r5aaabbbbaabbaabbabb with xr := r5aaabbbbaabbaabbabb.xl.mid r5aaabbbbaabbaabbabb.xr}
noncomputable def r5aaabbbbaabbaabbabbaa : Panel := {r5aaabbbbaabbaabbabba with yr := r5aaabbbbaabbaabbabba.yl.mid r5aaabbbbaabbaabbabba.yr}
noncomputable def hg5aaabbbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbabbaa : SqPack.T5.Geo22.S1fb987f6b225f85b.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb987f6b225f85b.valid
theorem cents5aaabbbbaabbaabbabbaa : SqPack.T5.Geo22.S1fb987f6b225f85b.fees.pass 5 14 (select hg5aaabbbbaabbaabbabbaa hw) (select vg5aaabbbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbabbaa hg5aaabbbbaabbaabbabbaa vg5aaabbbbaabbaabbabbaa cents5aaabbbbaabbaabbabbaa
noncomputable def r5aaabbbbaabbaabbabbab : Panel := {r5aaabbbbaabbaabbabba with yl := r5aaabbbbaabbaabbabba.yl.mid r5aaabbbbaabbaabbabba.yr}
noncomputable def hg5aaabbbbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbabbab : SqPack.T5.Geo22.S64ef4d88f134065a.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ef4d88f134065a.valid
theorem cents5aaabbbbaabbaabbabbab : SqPack.T5.Geo22.S64ef4d88f134065a.fees.pass 5 14 (select hg5aaabbbbaabbaabbabbab hw) (select vg5aaabbbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbabbab hg5aaabbbbaabbaabbabbab vg5aaabbbbaabbaabbabbab cents5aaabbbbaabbaabbabbab
theorem g5aaabbbbaabbaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabba := cutY (region := r5aaabbbbaabbaabbabba) g5aaabbbbaabbaabbabbaa g5aaabbbbaabbaabbabbab
noncomputable def r5aaabbbbaabbaabbabbb : Panel := {r5aaabbbbaabbaabbabb with xl := r5aaabbbbaabbaabbabb.xl.mid r5aaabbbbaabbaabbabb.xr}
noncomputable def r5aaabbbbaabbaabbabbba : Panel := {r5aaabbbbaabbaabbabbb with yr := r5aaabbbbaabbaabbabbb.yl.mid r5aaabbbbaabbaabbabbb.yr}
noncomputable def hg5aaabbbbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbabbba : SqPack.T5.Geo22.Sae7f965267abdd4d.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7f965267abdd4d.valid
theorem cents5aaabbbbaabbaabbabbba : SqPack.T5.Geo22.Sae7f965267abdd4d.fees.pass 5 14 (select hg5aaabbbbaabbaabbabbba hw) (select vg5aaabbbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbabbba hg5aaabbbbaabbaabbabbba vg5aaabbbbaabbaabbabbba cents5aaabbbbaabbaabbabbba
noncomputable def r5aaabbbbaabbaabbabbbb : Panel := {r5aaabbbbaabbaabbabbb with yl := r5aaabbbbaabbaabbabbb.yl.mid r5aaabbbbaabbaabbabbb.yr}
noncomputable def hg5aaabbbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbabbbb : SqPack.T5.Geo22.S4b6a6237f8f43cb3.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6a6237f8f43cb3.valid
theorem cents5aaabbbbaabbaabbabbbb : SqPack.T5.Geo22.S4b6a6237f8f43cb3.fees.pass 5 14 (select hg5aaabbbbaabbaabbabbbb hw) (select vg5aaabbbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbabbbb hg5aaabbbbaabbaabbabbbb vg5aaabbbbaabbaabbabbbb cents5aaabbbbaabbaabbabbbb
theorem g5aaabbbbaabbaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabbb := cutY (region := r5aaabbbbaabbaabbabbb) g5aaabbbbaabbaabbabbba g5aaabbbbaabbaabbabbbb
theorem g5aaabbbbaabbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbabb := cutX (region := r5aaabbbbaabbaabbabb) g5aaabbbbaabbaabbabba g5aaabbbbaabbaabbabbb
theorem g5aaabbbbaabbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbab := cutY (region := r5aaabbbbaabbaabbab) g5aaabbbbaabbaabbaba g5aaabbbbaabbaabbabb
theorem g5aaabbbbaabbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabba := cutX (region := r5aaabbbbaabbaabba) g5aaabbbbaabbaabbaa g5aaabbbbaabbaabbab
noncomputable def r5aaabbbbaabbaabbb : Panel := {r5aaabbbbaabbaabb with yl := r5aaabbbbaabbaabb.yl.mid r5aaabbbbaabbaabb.yr}
noncomputable def hg5aaabbbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaabbb : SqPack.T5.Geo22.Sf7f0528e07f1ff5b.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f0528e07f1ff5b.valid
theorem cents5aaabbbbaabbaabbb : SqPack.T5.Geo22.Sf7f0528e07f1ff5b.fees.pass 5 14 (select hg5aaabbbbaabbaabbb hw) (select vg5aaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaabbb hg5aaabbbbaabbaabbb vg5aaabbbbaabbaabbb cents5aaabbbbaabbaabbb
theorem g5aaabbbbaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaabb := cutY (region := r5aaabbbbaabbaabb) g5aaabbbbaabbaabba g5aaabbbbaabbaabbb
theorem g5aaabbbbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaab := cutX (region := r5aaabbbbaabbaab) g5aaabbbbaabbaaba g5aaabbbbaabbaabb
theorem g5aaabbbbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaa := cutY (region := r5aaabbbbaabbaa) g5aaabbbbaabbaaa g5aaabbbbaabbaab
noncomputable def r5aaabbbbaabbab : Panel := {r5aaabbbbaabba with xl := r5aaabbbbaabba.xl.mid r5aaabbbbaabba.xr}
noncomputable def r5aaabbbbaabbaba : Panel := {r5aaabbbbaabbab with yr := r5aaabbbbaabbab.yl.mid r5aaabbbbaabbab.yr}
noncomputable def hg5aaabbbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaba : SqPack.T5.Geo22.Se6ded3d87a8e05c8.fees.valid (7/262144) (1/32768) r5aaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ded3d87a8e05c8.valid
theorem cents5aaabbbbaabbaba : SqPack.T5.Geo22.Se6ded3d87a8e05c8.fees.pass 5 14 (select hg5aaabbbbaabbaba hw) (select vg5aaabbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaba hg5aaabbbbaabbaba vg5aaabbbbaabbaba cents5aaabbbbaabbaba
noncomputable def r5aaabbbbaabbabb : Panel := {r5aaabbbbaabbab with yl := r5aaabbbbaabbab.yl.mid r5aaabbbbaabbab.yr}
noncomputable def r5aaabbbbaabbabba : Panel := {r5aaabbbbaabbabb with xr := r5aaabbbbaabbabb.xl.mid r5aaabbbbaabbabb.xr}
noncomputable def r5aaabbbbaabbabbaa : Panel := {r5aaabbbbaabbabba with yr := r5aaabbbbaabbabba.yl.mid r5aaabbbbaabbabba.yr}
noncomputable def r5aaabbbbaabbabbaaa : Panel := {r5aaabbbbaabbabbaa with xr := r5aaabbbbaabbabbaa.xl.mid r5aaabbbbaabbabbaa.xr}
noncomputable def r5aaabbbbaabbabbaaaa : Panel := {r5aaabbbbaabbabbaaa with yr := r5aaabbbbaabbabbaaa.yl.mid r5aaabbbbaabbabbaaa.yr}
noncomputable def hg5aaabbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaaa : SqPack.T5.Geo22.Sd940265044c3e6d6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd940265044c3e6d6.valid
theorem cents5aaabbbbaabbabbaaaa : SqPack.T5.Geo22.Sd940265044c3e6d6.fees.pass 5 14 (select hg5aaabbbbaabbabbaaaa hw) (select vg5aaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaaa hg5aaabbbbaabbabbaaaa vg5aaabbbbaabbabbaaaa cents5aaabbbbaabbabbaaaa
noncomputable def r5aaabbbbaabbabbaaab : Panel := {r5aaabbbbaabbabbaaa with yl := r5aaabbbbaabbabbaaa.yl.mid r5aaabbbbaabbabbaaa.yr}
noncomputable def r5aaabbbbaabbabbaaaba : Panel := {r5aaabbbbaabbabbaaab with xr := r5aaabbbbaabbabbaaab.xl.mid r5aaabbbbaabbabbaaab.xr}
noncomputable def r5aaabbbbaabbabbaaabaa : Panel := {r5aaabbbbaabbabbaaaba with yr := r5aaabbbbaabbabbaaaba.yl.mid r5aaabbbbaabbabbaaaba.yr}
noncomputable def hg5aaabbbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabaa : SqPack.T5.Geo22.S0a89fc17b1f07b80.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a89fc17b1f07b80.valid
theorem cents5aaabbbbaabbabbaaabaa : SqPack.T5.Geo22.S0a89fc17b1f07b80.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabaa hw) (select vg5aaabbbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabaa hg5aaabbbbaabbabbaaabaa vg5aaabbbbaabbabbaaabaa cents5aaabbbbaabbabbaaabaa
noncomputable def r5aaabbbbaabbabbaaabab : Panel := {r5aaabbbbaabbabbaaaba with yl := r5aaabbbbaabbabbaaaba.yl.mid r5aaabbbbaabbabbaaaba.yr}
noncomputable def hg5aaabbbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabab : SqPack.T5.Geo22.S26ee215da3654152.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ee215da3654152.valid
theorem cents5aaabbbbaabbabbaaabab : SqPack.T5.Geo22.S26ee215da3654152.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabab hw) (select vg5aaabbbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabab hg5aaabbbbaabbabbaaabab vg5aaabbbbaabbabbaaabab cents5aaabbbbaabbabbaaabab
theorem g5aaabbbbaabbabbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaaba := cutY (region := r5aaabbbbaabbabbaaaba) g5aaabbbbaabbabbaaabaa g5aaabbbbaabbabbaaabab
noncomputable def r5aaabbbbaabbabbaaabb : Panel := {r5aaabbbbaabbabbaaab with xl := r5aaabbbbaabbabbaaab.xl.mid r5aaabbbbaabbabbaaab.xr}
noncomputable def r5aaabbbbaabbabbaaabba : Panel := {r5aaabbbbaabbabbaaabb with yr := r5aaabbbbaabbabbaaabb.yl.mid r5aaabbbbaabbabbaaabb.yr}
noncomputable def hg5aaabbbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabba : SqPack.T5.Geo22.Sb051377927b9ad2b.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb051377927b9ad2b.valid
theorem cents5aaabbbbaabbabbaaabba : SqPack.T5.Geo22.Sb051377927b9ad2b.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabba hw) (select vg5aaabbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabba hg5aaabbbbaabbabbaaabba vg5aaabbbbaabbabbaaabba cents5aaabbbbaabbabbaaabba
noncomputable def r5aaabbbbaabbabbaaabbb : Panel := {r5aaabbbbaabbabbaaabb with yl := r5aaabbbbaabbabbaaabb.yl.mid r5aaabbbbaabbabbaaabb.yr}
noncomputable def r5aaabbbbaabbabbaaabbba : Panel := {r5aaabbbbaabbabbaaabbb with xr := r5aaabbbbaabbabbaaabbb.xl.mid r5aaabbbbaabbabbaaabbb.xr}
noncomputable def r5aaabbbbaabbabbaaabbbaa : Panel := {r5aaabbbbaabbabbaaabbba with yr := r5aaabbbbaabbabbaaabbba.yl.mid r5aaabbbbaabbabbaaabbba.yr}
noncomputable def hg5aaabbbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabbbaa : SqPack.T5.Geo22.S1ae2a2ad24b5cc41.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae2a2ad24b5cc41.valid
theorem cents5aaabbbbaabbabbaaabbbaa : SqPack.T5.Geo22.S1ae2a2ad24b5cc41.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabbbaa hw) (select vg5aaabbbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabbbaa hg5aaabbbbaabbabbaaabbbaa vg5aaabbbbaabbabbaaabbbaa cents5aaabbbbaabbabbaaabbbaa
noncomputable def r5aaabbbbaabbabbaaabbbab : Panel := {r5aaabbbbaabbabbaaabbba with yl := r5aaabbbbaabbabbaaabbba.yl.mid r5aaabbbbaabbabbaaabbba.yr}
noncomputable def hg5aaabbbbaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabbbab : SqPack.T5.Geo22.Sc038452b5505b0a6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc038452b5505b0a6.valid
theorem cents5aaabbbbaabbabbaaabbbab : SqPack.T5.Geo22.Sc038452b5505b0a6.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabbbab hw) (select vg5aaabbbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabbbab hg5aaabbbbaabbabbaaabbbab vg5aaabbbbaabbabbaaabbbab cents5aaabbbbaabbabbaaabbbab
theorem g5aaabbbbaabbabbaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbba := cutY (region := r5aaabbbbaabbabbaaabbba) g5aaabbbbaabbabbaaabbbaa g5aaabbbbaabbabbaaabbbab
noncomputable def r5aaabbbbaabbabbaaabbbb : Panel := {r5aaabbbbaabbabbaaabbb with xl := r5aaabbbbaabbabbaaabbb.xl.mid r5aaabbbbaabbabbaaabbb.xr}
noncomputable def r5aaabbbbaabbabbaaabbbba : Panel := {r5aaabbbbaabbabbaaabbbb with yr := r5aaabbbbaabbabbaaabbbb.yl.mid r5aaabbbbaabbabbaaabbbb.yr}
noncomputable def hg5aaabbbbaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabbbba : SqPack.T5.Geo22.S155aa2f8d2205365.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155aa2f8d2205365.valid
theorem cents5aaabbbbaabbabbaaabbbba : SqPack.T5.Geo22.S155aa2f8d2205365.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabbbba hw) (select vg5aaabbbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabbbba hg5aaabbbbaabbabbaaabbbba vg5aaabbbbaabbabbaaabbbba cents5aaabbbbaabbabbaaabbbba
noncomputable def r5aaabbbbaabbabbaaabbbbb : Panel := {r5aaabbbbaabbabbaaabbbb with yl := r5aaabbbbaabbabbaaabbbb.yl.mid r5aaabbbbaabbabbaaabbbb.yr}
noncomputable def hg5aaabbbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaaabbbbb : SqPack.T5.Geo22.S45dea5534d783f13.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45dea5534d783f13.valid
theorem cents5aaabbbbaabbabbaaabbbbb : SqPack.T5.Geo22.S45dea5534d783f13.fees.pass 5 14 (select hg5aaabbbbaabbabbaaabbbbb hw) (select vg5aaabbbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaaabbbbb hg5aaabbbbaabbabbaaabbbbb vg5aaabbbbaabbabbaaabbbbb cents5aaabbbbaabbabbaaabbbbb
theorem g5aaabbbbaabbabbaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbbb := cutY (region := r5aaabbbbaabbabbaaabbbb) g5aaabbbbaabbabbaaabbbba g5aaabbbbaabbabbaaabbbbb
theorem g5aaabbbbaabbabbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabbb := cutX (region := r5aaabbbbaabbabbaaabbb) g5aaabbbbaabbabbaaabbba g5aaabbbbaabbabbaaabbbb
theorem g5aaabbbbaabbabbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaabb := cutY (region := r5aaabbbbaabbabbaaabb) g5aaabbbbaabbabbaaabba g5aaabbbbaabbabbaaabbb
theorem g5aaabbbbaabbabbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaab := cutX (region := r5aaabbbbaabbabbaaab) g5aaabbbbaabbabbaaaba g5aaabbbbaabbabbaaabb
theorem g5aaabbbbaabbabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaaa := cutY (region := r5aaabbbbaabbabbaaa) g5aaabbbbaabbabbaaaa g5aaabbbbaabbabbaaab
noncomputable def r5aaabbbbaabbabbaab : Panel := {r5aaabbbbaabbabbaa with xl := r5aaabbbbaabbabbaa.xl.mid r5aaabbbbaabbabbaa.xr}
noncomputable def hg5aaabbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbaab : SqPack.T5.Geo22.S0c72d46fc01b9d5f.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c72d46fc01b9d5f.valid
theorem cents5aaabbbbaabbabbaab : SqPack.T5.Geo22.S0c72d46fc01b9d5f.fees.pass 5 14 (select hg5aaabbbbaabbabbaab hw) (select vg5aaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbaab hg5aaabbbbaabbabbaab vg5aaabbbbaabbabbaab cents5aaabbbbaabbabbaab
theorem g5aaabbbbaabbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbaa := cutX (region := r5aaabbbbaabbabbaa) g5aaabbbbaabbabbaaa g5aaabbbbaabbabbaab
noncomputable def r5aaabbbbaabbabbab : Panel := {r5aaabbbbaabbabba with yl := r5aaabbbbaabbabba.yl.mid r5aaabbbbaabbabba.yr}
noncomputable def hg5aaabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbab : SqPack.T5.Geo22.Sd1518a2d286e7fd9.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1518a2d286e7fd9.valid
theorem cents5aaabbbbaabbabbab : SqPack.T5.Geo22.Sd1518a2d286e7fd9.fees.pass 5 14 (select hg5aaabbbbaabbabbab hw) (select vg5aaabbbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbab hg5aaabbbbaabbabbab vg5aaabbbbaabbabbab cents5aaabbbbaabbabbab
theorem g5aaabbbbaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabba := cutY (region := r5aaabbbbaabbabba) g5aaabbbbaabbabbaa g5aaabbbbaabbabbab
noncomputable def r5aaabbbbaabbabbb : Panel := {r5aaabbbbaabbabb with xl := r5aaabbbbaabbabb.xl.mid r5aaabbbbaabbabb.xr}
noncomputable def r5aaabbbbaabbabbba : Panel := {r5aaabbbbaabbabbb with yr := r5aaabbbbaabbabbb.yl.mid r5aaabbbbaabbabbb.yr}
noncomputable def hg5aaabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbba : SqPack.T5.Geo22.S2672c5f01e461739.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2672c5f01e461739.valid
theorem cents5aaabbbbaabbabbba : SqPack.T5.Geo22.S2672c5f01e461739.fees.pass 5 14 (select hg5aaabbbbaabbabbba hw) (select vg5aaabbbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbba hg5aaabbbbaabbabbba vg5aaabbbbaabbabbba cents5aaabbbbaabbabbba
noncomputable def r5aaabbbbaabbabbbb : Panel := {r5aaabbbbaabbabbb with yl := r5aaabbbbaabbabbb.yl.mid r5aaabbbbaabbabbb.yr}
noncomputable def r5aaabbbbaabbabbbba : Panel := {r5aaabbbbaabbabbbb with xr := r5aaabbbbaabbabbbb.xl.mid r5aaabbbbaabbabbbb.xr}
noncomputable def hg5aaabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbba : SqPack.T5.Geo22.Sdbf092f4667dfd62.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf092f4667dfd62.valid
theorem cents5aaabbbbaabbabbbba : SqPack.T5.Geo22.Sdbf092f4667dfd62.fees.pass 5 14 (select hg5aaabbbbaabbabbbba hw) (select vg5aaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbba hg5aaabbbbaabbabbbba vg5aaabbbbaabbabbbba cents5aaabbbbaabbabbbba
noncomputable def r5aaabbbbaabbabbbbb : Panel := {r5aaabbbbaabbabbbb with xl := r5aaabbbbaabbabbbb.xl.mid r5aaabbbbaabbabbbb.xr}
noncomputable def r5aaabbbbaabbabbbbba : Panel := {r5aaabbbbaabbabbbbb with yr := r5aaabbbbaabbabbbbb.yl.mid r5aaabbbbaabbabbbbb.yr}
noncomputable def r5aaabbbbaabbabbbbbaa : Panel := {r5aaabbbbaabbabbbbba with xr := r5aaabbbbaabbabbbbba.xl.mid r5aaabbbbaabbabbbbba.xr}
noncomputable def r5aaabbbbaabbabbbbbaaa : Panel := {r5aaabbbbaabbabbbbbaa with yr := r5aaabbbbaabbabbbbbaa.yl.mid r5aaabbbbaabbabbbbbaa.yr}
noncomputable def r5aaabbbbaabbabbbbbaaaa : Panel := {r5aaabbbbaabbabbbbbaaa with xr := r5aaabbbbaabbabbbbbaaa.xl.mid r5aaabbbbaabbabbbbbaaa.xr}
noncomputable def r5aaabbbbaabbabbbbbaaaaa : Panel := {r5aaabbbbaabbabbbbbaaaa with yr := r5aaabbbbaabbabbbbbaaaa.yl.mid r5aaabbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaaaaa : SqPack.T5.Geo22.S12d8cfd0b2b063a6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d8cfd0b2b063a6.valid
theorem cents5aaabbbbaabbabbbbbaaaaa : SqPack.T5.Geo22.S12d8cfd0b2b063a6.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaaaaa hw) (select vg5aaabbbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaaaaa hg5aaabbbbaabbabbbbbaaaaa vg5aaabbbbaabbabbbbbaaaaa cents5aaabbbbaabbabbbbbaaaaa
noncomputable def r5aaabbbbaabbabbbbbaaaab : Panel := {r5aaabbbbaabbabbbbbaaaa with yl := r5aaabbbbaabbabbbbbaaaa.yl.mid r5aaabbbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaaaab : SqPack.T5.Geo22.Sa4e993956fe403a6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e993956fe403a6.valid
theorem cents5aaabbbbaabbabbbbbaaaab : SqPack.T5.Geo22.Sa4e993956fe403a6.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaaaab hw) (select vg5aaabbbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaaaab hg5aaabbbbaabbabbbbbaaaab vg5aaabbbbaabbabbbbbaaaab cents5aaabbbbaabbabbbbbaaaab
theorem g5aaabbbbaabbabbbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaa := cutY (region := r5aaabbbbaabbabbbbbaaaa) g5aaabbbbaabbabbbbbaaaaa g5aaabbbbaabbabbbbbaaaab
noncomputable def r5aaabbbbaabbabbbbbaaab : Panel := {r5aaabbbbaabbabbbbbaaa with xl := r5aaabbbbaabbabbbbbaaa.xl.mid r5aaabbbbaabbabbbbbaaa.xr}
noncomputable def r5aaabbbbaabbabbbbbaaaba : Panel := {r5aaabbbbaabbabbbbbaaab with yr := r5aaabbbbaabbabbbbbaaab.yl.mid r5aaabbbbaabbabbbbbaaab.yr}
noncomputable def hg5aaabbbbaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaaaba : SqPack.T5.Geo22.Sd17f92293b1b16af.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17f92293b1b16af.valid
theorem cents5aaabbbbaabbabbbbbaaaba : SqPack.T5.Geo22.Sd17f92293b1b16af.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaaaba hw) (select vg5aaabbbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaaaba hg5aaabbbbaabbabbbbbaaaba vg5aaabbbbaabbabbbbbaaaba cents5aaabbbbaabbabbbbbaaaba
noncomputable def r5aaabbbbaabbabbbbbaaabb : Panel := {r5aaabbbbaabbabbbbbaaab with yl := r5aaabbbbaabbabbbbbaaab.yl.mid r5aaabbbbaabbabbbbbaaab.yr}
noncomputable def hg5aaabbbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaaabb : SqPack.T5.Geo22.S8cbadc2a19fbedfb.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbadc2a19fbedfb.valid
theorem cents5aaabbbbaabbabbbbbaaabb : SqPack.T5.Geo22.S8cbadc2a19fbedfb.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaaabb hw) (select vg5aaabbbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaaabb hg5aaabbbbaabbabbbbbaaabb vg5aaabbbbaabbabbbbbaaabb cents5aaabbbbaabbabbbbbaaabb
theorem g5aaabbbbaabbabbbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaab := cutY (region := r5aaabbbbaabbabbbbbaaab) g5aaabbbbaabbabbbbbaaaba g5aaabbbbaabbabbbbbaaabb
theorem g5aaabbbbaabbabbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaaa := cutX (region := r5aaabbbbaabbabbbbbaaa) g5aaabbbbaabbabbbbbaaaa g5aaabbbbaabbabbbbbaaab
noncomputable def r5aaabbbbaabbabbbbbaab : Panel := {r5aaabbbbaabbabbbbbaa with yl := r5aaabbbbaabbabbbbbaa.yl.mid r5aaabbbbaabbabbbbbaa.yr}
noncomputable def hg5aaabbbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaab : SqPack.T5.Geo22.S1f51bcdb8a76a5d6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f51bcdb8a76a5d6.valid
theorem cents5aaabbbbaabbabbbbbaab : SqPack.T5.Geo22.S1f51bcdb8a76a5d6.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaab hw) (select vg5aaabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaab hg5aaabbbbaabbabbbbbaab vg5aaabbbbaabbabbbbbaab cents5aaabbbbaabbabbbbbaab
theorem g5aaabbbbaabbabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaa := cutY (region := r5aaabbbbaabbabbbbbaa) g5aaabbbbaabbabbbbbaaa g5aaabbbbaabbabbbbbaab
noncomputable def r5aaabbbbaabbabbbbbab : Panel := {r5aaabbbbaabbabbbbba with xl := r5aaabbbbaabbabbbbba.xl.mid r5aaabbbbaabbabbbbba.xr}
noncomputable def r5aaabbbbaabbabbbbbaba : Panel := {r5aaabbbbaabbabbbbbab with yr := r5aaabbbbaabbabbbbbab.yl.mid r5aaabbbbaabbabbbbbab.yr}
noncomputable def hg5aaabbbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbaba : SqPack.T5.Geo22.S0099c66d36ece30a.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0099c66d36ece30a.valid
theorem cents5aaabbbbaabbabbbbbaba : SqPack.T5.Geo22.S0099c66d36ece30a.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbaba hw) (select vg5aaabbbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbaba hg5aaabbbbaabbabbbbbaba vg5aaabbbbaabbabbbbbaba cents5aaabbbbaabbabbbbbaba
noncomputable def r5aaabbbbaabbabbbbbabb : Panel := {r5aaabbbbaabbabbbbbab with yl := r5aaabbbbaabbabbbbbab.yl.mid r5aaabbbbaabbabbbbbab.yr}
noncomputable def hg5aaabbbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbabb : SqPack.T5.Geo22.S75ae38f10b00e86f.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ae38f10b00e86f.valid
theorem cents5aaabbbbaabbabbbbbabb : SqPack.T5.Geo22.S75ae38f10b00e86f.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbabb hw) (select vg5aaabbbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbabb hg5aaabbbbaabbabbbbbabb vg5aaabbbbaabbabbbbbabb cents5aaabbbbaabbabbbbbabb
theorem g5aaabbbbaabbabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbab := cutY (region := r5aaabbbbaabbabbbbbab) g5aaabbbbaabbabbbbbaba g5aaabbbbaabbabbbbbabb
theorem g5aaabbbbaabbabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbba := cutX (region := r5aaabbbbaabbabbbbba) g5aaabbbbaabbabbbbbaa g5aaabbbbaabbabbbbbab
noncomputable def r5aaabbbbaabbabbbbbb : Panel := {r5aaabbbbaabbabbbbb with yl := r5aaabbbbaabbabbbbb.yl.mid r5aaabbbbaabbabbbbb.yr}
noncomputable def hg5aaabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbbb : SqPack.T5.Geo22.Sc68d2c8945b02cba.fees.valid (7/262144) (1/32768) r5aaabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68d2c8945b02cba.valid
theorem cents5aaabbbbaabbabbbbbb : SqPack.T5.Geo22.Sc68d2c8945b02cba.fees.pass 5 14 (select hg5aaabbbbaabbabbbbbb hw) (select vg5aaabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbbb hg5aaabbbbaabbabbbbbb vg5aaabbbbaabbabbbbbb cents5aaabbbbaabbabbbbbb
theorem g5aaabbbbaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbbb := cutY (region := r5aaabbbbaabbabbbbb) g5aaabbbbaabbabbbbba g5aaabbbbaabbabbbbbb
theorem g5aaabbbbaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbbb := cutX (region := r5aaabbbbaabbabbbb) g5aaabbbbaabbabbbba g5aaabbbbaabbabbbbb
theorem g5aaabbbbaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabbb := cutY (region := r5aaabbbbaabbabbb) g5aaabbbbaabbabbba g5aaabbbbaabbabbbb
theorem g5aaabbbbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbabb := cutX (region := r5aaabbbbaabbabb) g5aaabbbbaabbabba g5aaabbbbaabbabbb
theorem g5aaabbbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbab := cutY (region := r5aaabbbbaabbab) g5aaabbbbaabbaba g5aaabbbbaabbabb
theorem g5aaabbbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabba := cutX (region := r5aaabbbbaabba) g5aaabbbbaabbaa g5aaabbbbaabbab
noncomputable def r5aaabbbbaabbb : Panel := {r5aaabbbbaabb with yl := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def hg5aaabbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbb : SqPack.T5.Geo22.S6d66278357188bc6.fees.valid (7/262144) (1/32768) r5aaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d66278357188bc6.valid
theorem cents5aaabbbbaabbb : SqPack.T5.Geo22.S6d66278357188bc6.fees.pass 5 14 (select hg5aaabbbbaabbb hw) (select vg5aaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbb hg5aaabbbbaabbb vg5aaabbbbaabbb cents5aaabbbbaabbb
theorem g5aaabbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbbaabb := cutY (region := r5aaabbbbaabb) g5aaabbbbaabba g5aaabbbbaabbb
#print axioms g5aaabbbbaabb
end SqPack.T5.Cell22.Cut5N14B0
