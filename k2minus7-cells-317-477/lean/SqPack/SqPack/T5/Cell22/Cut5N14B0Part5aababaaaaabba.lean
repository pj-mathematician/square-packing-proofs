import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01537
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02094
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with xr := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Geo22.S91b82f8c775c36b6.fees.valid (5/131072) (11/262144) r5aababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b82f8c775c36b6.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Geo22.S91b82f8c775c36b6.fees.pass 5 14 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaa : SqPack.T5.Geo22.Sde5dc1f2ce13ff7a.fees.valid (5/131072) (11/262144) r5aababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5dc1f2ce13ff7a.valid
theorem cents5aababaaaaabbabaa : SqPack.T5.Geo22.Sde5dc1f2ce13ff7a.fees.pass 5 14 (select hg5aababaaaaabbabaa hw) (select vg5aababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaa hg5aababaaaaabbabaa vg5aababaaaaabbabaa cents5aababaaaaabbabaa
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbababa : Panel := {r5aababaaaaabbabab with xr := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababaa : Panel := {r5aababaaaaabbababa with yr := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def r5aababaaaaabbababaaa : Panel := {r5aababaaaaabbababaa with xr := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaaa : Panel := {r5aababaaaaabbababaaa with yr := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaaa : SqPack.T5.Geo22.S5d8623f3c79bce9b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8623f3c79bce9b.valid
theorem cents5aababaaaaabbababaaaa : SqPack.T5.Geo22.S5d8623f3c79bce9b.fees.pass 5 14 (select hg5aababaaaaabbababaaaa hw) (select vg5aababaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaaa hg5aababaaaaabbababaaaa vg5aababaaaaabbababaaaa cents5aababaaaaabbababaaaa
noncomputable def r5aababaaaaabbababaaab : Panel := {r5aababaaaaabbababaaa with yl := r5aababaaaaabbababaaa.yl.mid r5aababaaaaabbababaaa.yr}
noncomputable def hg5aababaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaab : SqPack.T5.Geo22.Sa8f0bf24287f4dce.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f0bf24287f4dce.valid
theorem cents5aababaaaaabbababaaab : SqPack.T5.Geo22.Sa8f0bf24287f4dce.fees.pass 5 14 (select hg5aababaaaaabbababaaab hw) (select vg5aababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaab hg5aababaaaaabbababaaab vg5aababaaaaabbababaaab cents5aababaaaaabbababaaab
theorem g5aababaaaaabbababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaa := cutY (region := r5aababaaaaabbababaaa) g5aababaaaaabbababaaaa g5aababaaaaabbababaaab
noncomputable def r5aababaaaaabbababaab : Panel := {r5aababaaaaabbababaa with xl := r5aababaaaaabbababaa.xl.mid r5aababaaaaabbababaa.xr}
noncomputable def r5aababaaaaabbababaaba : Panel := {r5aababaaaaabbababaab with yr := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaaba : SqPack.T5.Geo22.S051f9f8ebc7f3c7c.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051f9f8ebc7f3c7c.valid
theorem cents5aababaaaaabbababaaba : SqPack.T5.Geo22.S051f9f8ebc7f3c7c.fees.pass 5 14 (select hg5aababaaaaabbababaaba hw) (select vg5aababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaaba hg5aababaaaaabbababaaba vg5aababaaaaabbababaaba cents5aababaaaaabbababaaba
noncomputable def r5aababaaaaabbababaabb : Panel := {r5aababaaaaabbababaab with yl := r5aababaaaaabbababaab.yl.mid r5aababaaaaabbababaab.yr}
noncomputable def hg5aababaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaabb : SqPack.T5.Geo22.Sd919762b3b454a49.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd919762b3b454a49.valid
theorem cents5aababaaaaabbababaabb : SqPack.T5.Geo22.Sd919762b3b454a49.fees.pass 5 14 (select hg5aababaaaaabbababaabb hw) (select vg5aababaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaabb hg5aababaaaaabbababaabb vg5aababaaaaabbababaabb cents5aababaaaaabbababaabb
theorem g5aababaaaaabbababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaab := cutY (region := r5aababaaaaabbababaab) g5aababaaaaabbababaaba g5aababaaaaabbababaabb
theorem g5aababaaaaabbababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaa := cutX (region := r5aababaaaaabbababaa) g5aababaaaaabbababaaa g5aababaaaaabbababaab
noncomputable def r5aababaaaaabbababab : Panel := {r5aababaaaaabbababa with yl := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def hg5aababaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababab : SqPack.T5.Geo22.Saddd15750eedfe02.fees.valid (5/131072) (11/262144) r5aababaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddd15750eedfe02.valid
theorem cents5aababaaaaabbababab : SqPack.T5.Geo22.Saddd15750eedfe02.fees.pass 5 14 (select hg5aababaaaaabbababab hw) (select vg5aababaaaaabbababab vw) = true := by decide +kernel
theorem g5aababaaaaabbababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababab hg5aababaaaaabbababab vg5aababaaaaabbababab cents5aababaaaaabbababab
theorem g5aababaaaaabbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababa := cutY (region := r5aababaaaaabbababa) g5aababaaaaabbababaa g5aababaaaaabbababab
noncomputable def r5aababaaaaabbababb : Panel := {r5aababaaaaabbabab with xl := r5aababaaaaabbabab.xl.mid r5aababaaaaabbabab.xr}
noncomputable def r5aababaaaaabbababba : Panel := {r5aababaaaaabbababb with yr := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def r5aababaaaaabbababbaa : Panel := {r5aababaaaaabbababba with xr := r5aababaaaaabbababba.xl.mid r5aababaaaaabbababba.xr}
noncomputable def r5aababaaaaabbababbaaa : Panel := {r5aababaaaaabbababbaa with yr := r5aababaaaaabbababbaa.yl.mid r5aababaaaaabbababbaa.yr}
noncomputable def hg5aababaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaaa : SqPack.T5.Geo22.S00d33d07ce11e1d7.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d33d07ce11e1d7.valid
theorem cents5aababaaaaabbababbaaa : SqPack.T5.Geo22.S00d33d07ce11e1d7.fees.pass 5 14 (select hg5aababaaaaabbababbaaa hw) (select vg5aababaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaaa hg5aababaaaaabbababbaaa vg5aababaaaaabbababbaaa cents5aababaaaaabbababbaaa
noncomputable def r5aababaaaaabbababbaab : Panel := {r5aababaaaaabbababbaa with yl := r5aababaaaaabbababbaa.yl.mid r5aababaaaaabbababbaa.yr}
noncomputable def r5aababaaaaabbababbaaba : Panel := {r5aababaaaaabbababbaab with xr := r5aababaaaaabbababbaab.xl.mid r5aababaaaaabbababbaab.xr}
noncomputable def r5aababaaaaabbababbaabaa : Panel := {r5aababaaaaabbababbaaba with yr := r5aababaaaaabbababbaaba.yl.mid r5aababaaaaabbababbaaba.yr}
noncomputable def r5aababaaaaabbababbaabaaa : Panel := {r5aababaaaaabbababbaabaa with xr := r5aababaaaaabbababbaabaa.xl.mid r5aababaaaaabbababbaabaa.xr}
noncomputable def hg5aababaaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabaaa : SqPack.T5.Geo22.S54dbbb3ebc48bfdb.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54dbbb3ebc48bfdb.valid
theorem cents5aababaaaaabbababbaabaaa : SqPack.T5.Geo22.S54dbbb3ebc48bfdb.fees.pass 5 14 (select hg5aababaaaaabbababbaabaaa hw) (select vg5aababaaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabaaa hg5aababaaaaabbababbaabaaa vg5aababaaaaabbababbaabaaa cents5aababaaaaabbababbaabaaa
noncomputable def r5aababaaaaabbababbaabaab : Panel := {r5aababaaaaabbababbaabaa with xl := r5aababaaaaabbababbaabaa.xl.mid r5aababaaaaabbababbaabaa.xr}
noncomputable def hg5aababaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabaab : SqPack.T5.Geo22.S10546a9803466b11.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10546a9803466b11.valid
theorem cents5aababaaaaabbababbaabaab : SqPack.T5.Geo22.S10546a9803466b11.fees.pass 5 14 (select hg5aababaaaaabbababbaabaab hw) (select vg5aababaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabaab hg5aababaaaaabbababbaabaab vg5aababaaaaabbababbaabaab cents5aababaaaaabbababbaabaab
theorem g5aababaaaaabbababbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabaa := cutX (region := r5aababaaaaabbababbaabaa) g5aababaaaaabbababbaabaaa g5aababaaaaabbababbaabaab
noncomputable def r5aababaaaaabbababbaabab : Panel := {r5aababaaaaabbababbaaba with yl := r5aababaaaaabbababbaaba.yl.mid r5aababaaaaabbababbaaba.yr}
noncomputable def hg5aababaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabab : SqPack.T5.Geo22.S022134c84ff62640.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022134c84ff62640.valid
theorem cents5aababaaaaabbababbaabab : SqPack.T5.Geo22.S022134c84ff62640.fees.pass 5 14 (select hg5aababaaaaabbababbaabab hw) (select vg5aababaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabab hg5aababaaaaabbababbaabab vg5aababaaaaabbababbaabab cents5aababaaaaabbababbaabab
theorem g5aababaaaaabbababbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaaba := cutY (region := r5aababaaaaabbababbaaba) g5aababaaaaabbababbaabaa g5aababaaaaabbababbaabab
noncomputable def r5aababaaaaabbababbaabb : Panel := {r5aababaaaaabbababbaab with xl := r5aababaaaaabbababbaab.xl.mid r5aababaaaaabbababbaab.xr}
noncomputable def r5aababaaaaabbababbaabba : Panel := {r5aababaaaaabbababbaabb with yr := r5aababaaaaabbababbaabb.yl.mid r5aababaaaaabbababbaabb.yr}
noncomputable def hg5aababaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabba : SqPack.T5.Geo22.Sefb4351eeb6687b2.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb4351eeb6687b2.valid
theorem cents5aababaaaaabbababbaabba : SqPack.T5.Geo22.Sefb4351eeb6687b2.fees.pass 5 14 (select hg5aababaaaaabbababbaabba hw) (select vg5aababaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabba hg5aababaaaaabbababbaabba vg5aababaaaaabbababbaabba cents5aababaaaaabbababbaabba
noncomputable def r5aababaaaaabbababbaabbb : Panel := {r5aababaaaaabbababbaabb with yl := r5aababaaaaabbababbaabb.yl.mid r5aababaaaaabbababbaabb.yr}
noncomputable def hg5aababaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaabbb : SqPack.T5.Geo22.Sf01fe57fdf86aceb.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01fe57fdf86aceb.valid
theorem cents5aababaaaaabbababbaabbb : SqPack.T5.Geo22.Sf01fe57fdf86aceb.fees.pass 5 14 (select hg5aababaaaaabbababbaabbb hw) (select vg5aababaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaabbb hg5aababaaaaabbababbaabbb vg5aababaaaaabbababbaabbb cents5aababaaaaabbababbaabbb
theorem g5aababaaaaabbababbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaabb := cutY (region := r5aababaaaaabbababbaabb) g5aababaaaaabbababbaabba g5aababaaaaabbababbaabbb
theorem g5aababaaaaabbababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaab := cutX (region := r5aababaaaaabbababbaab) g5aababaaaaabbababbaaba g5aababaaaaabbababbaabb
theorem g5aababaaaaabbababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaa := cutY (region := r5aababaaaaabbababbaa) g5aababaaaaabbababbaaa g5aababaaaaabbababbaab
noncomputable def r5aababaaaaabbababbab : Panel := {r5aababaaaaabbababba with xl := r5aababaaaaabbababba.xl.mid r5aababaaaaabbababba.xr}
noncomputable def r5aababaaaaabbababbaba : Panel := {r5aababaaaaabbababbab with yr := r5aababaaaaabbababbab.yl.mid r5aababaaaaabbababbab.yr}
noncomputable def hg5aababaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbaba : SqPack.T5.Geo22.Seebe9b8ba59ee973.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebe9b8ba59ee973.valid
theorem cents5aababaaaaabbababbaba : SqPack.T5.Geo22.Seebe9b8ba59ee973.fees.pass 5 14 (select hg5aababaaaaabbababbaba hw) (select vg5aababaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbaba hg5aababaaaaabbababbaba vg5aababaaaaabbababbaba cents5aababaaaaabbababbaba
noncomputable def r5aababaaaaabbababbabb : Panel := {r5aababaaaaabbababbab with yl := r5aababaaaaabbababbab.yl.mid r5aababaaaaabbababbab.yr}
noncomputable def r5aababaaaaabbababbabba : Panel := {r5aababaaaaabbababbabb with xr := r5aababaaaaabbababbabb.xl.mid r5aababaaaaabbababbabb.xr}
noncomputable def r5aababaaaaabbababbabbaa : Panel := {r5aababaaaaabbababbabba with yr := r5aababaaaaabbababbabba.yl.mid r5aababaaaaabbababbabba.yr}
noncomputable def hg5aababaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbaa : SqPack.T5.Geo22.S7748c8f76a21c68b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7748c8f76a21c68b.valid
theorem cents5aababaaaaabbababbabbaa : SqPack.T5.Geo22.S7748c8f76a21c68b.fees.pass 5 14 (select hg5aababaaaaabbababbabbaa hw) (select vg5aababaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbaa hg5aababaaaaabbababbabbaa vg5aababaaaaabbababbabbaa cents5aababaaaaabbababbabbaa
noncomputable def r5aababaaaaabbababbabbab : Panel := {r5aababaaaaabbababbabba with yl := r5aababaaaaabbababbabba.yl.mid r5aababaaaaabbababbabba.yr}
noncomputable def hg5aababaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbab : SqPack.T5.Geo22.Sc5e813d845c8a8f3.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e813d845c8a8f3.valid
theorem cents5aababaaaaabbababbabbab : SqPack.T5.Geo22.Sc5e813d845c8a8f3.fees.pass 5 14 (select hg5aababaaaaabbababbabbab hw) (select vg5aababaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbab hg5aababaaaaabbababbabbab vg5aababaaaaabbababbabbab cents5aababaaaaabbababbabbab
theorem g5aababaaaaabbababbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabba := cutY (region := r5aababaaaaabbababbabba) g5aababaaaaabbababbabbaa g5aababaaaaabbababbabbab
noncomputable def r5aababaaaaabbababbabbb : Panel := {r5aababaaaaabbababbabb with xl := r5aababaaaaabbababbabb.xl.mid r5aababaaaaabbababbabb.xr}
noncomputable def r5aababaaaaabbababbabbba : Panel := {r5aababaaaaabbababbabbb with yr := r5aababaaaaabbababbabbb.yl.mid r5aababaaaaabbababbabbb.yr}
noncomputable def hg5aababaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbba : SqPack.T5.Geo22.S54df850e21817944.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54df850e21817944.valid
theorem cents5aababaaaaabbababbabbba : SqPack.T5.Geo22.S54df850e21817944.fees.pass 5 14 (select hg5aababaaaaabbababbabbba hw) (select vg5aababaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbba hg5aababaaaaabbababbabbba vg5aababaaaaabbababbabbba cents5aababaaaaabbababbabbba
noncomputable def r5aababaaaaabbababbabbbb : Panel := {r5aababaaaaabbababbabbb with yl := r5aababaaaaabbababbabbb.yl.mid r5aababaaaaabbababbabbb.yr}
noncomputable def hg5aababaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbabbbb : SqPack.T5.Geo22.Sb01530e7bbcf7d5b.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01530e7bbcf7d5b.valid
theorem cents5aababaaaaabbababbabbbb : SqPack.T5.Geo22.Sb01530e7bbcf7d5b.fees.pass 5 14 (select hg5aababaaaaabbababbabbbb hw) (select vg5aababaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbabbbb hg5aababaaaaabbababbabbbb vg5aababaaaaabbababbabbbb cents5aababaaaaabbababbabbbb
theorem g5aababaaaaabbababbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabbb := cutY (region := r5aababaaaaabbababbabbb) g5aababaaaaabbababbabbba g5aababaaaaabbababbabbbb
theorem g5aababaaaaabbababbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbabb := cutX (region := r5aababaaaaabbababbabb) g5aababaaaaabbababbabba g5aababaaaaabbababbabbb
theorem g5aababaaaaabbababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbab := cutY (region := r5aababaaaaabbababbab) g5aababaaaaabbababbaba g5aababaaaaabbababbabb
theorem g5aababaaaaabbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababba := cutX (region := r5aababaaaaabbababba) g5aababaaaaabbababbaa g5aababaaaaabbababbab
noncomputable def r5aababaaaaabbababbb : Panel := {r5aababaaaaabbababb with yl := r5aababaaaaabbababb.yl.mid r5aababaaaaabbababb.yr}
noncomputable def hg5aababaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababbb : SqPack.T5.Geo22.S65260dc86ddf59e9.fees.valid (5/131072) (11/262144) r5aababaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65260dc86ddf59e9.valid
theorem cents5aababaaaaabbababbb : SqPack.T5.Geo22.S65260dc86ddf59e9.fees.pass 5 14 (select hg5aababaaaaabbababbb hw) (select vg5aababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababbb hg5aababaaaaabbababbb vg5aababaaaaabbababbb cents5aababaaaaabbababbb
theorem g5aababaaaaabbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababb := cutY (region := r5aababaaaaabbababb) g5aababaaaaabbababba g5aababaaaaabbababbb
theorem g5aababaaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabab := cutX (region := r5aababaaaaabbabab) g5aababaaaaabbababa g5aababaaaaabbababb
theorem g5aababaaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with yr := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def hg5aababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabba : SqPack.T5.Geo22.S2005127cf28b40d9.fees.valid (5/131072) (11/262144) r5aababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2005127cf28b40d9.valid
theorem cents5aababaaaaabbabba : SqPack.T5.Geo22.S2005127cf28b40d9.fees.pass 5 14 (select hg5aababaaaaabbabba hw) (select vg5aababaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabba hg5aababaaaaabbabba vg5aababaaaaabbabba cents5aababaaaaabbabba
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with yl := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def r5aababaaaaabbabbba : Panel := {r5aababaaaaabbabbb with xr := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbaa : Panel := {r5aababaaaaabbabbba with yr := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def r5aababaaaaabbabbbaaa : Panel := {r5aababaaaaabbabbbaa with xr := r5aababaaaaabbabbbaa.xl.mid r5aababaaaaabbabbbaa.xr}
noncomputable def r5aababaaaaabbabbbaaaa : Panel := {r5aababaaaaabbabbbaaa with yr := r5aababaaaaabbabbbaaa.yl.mid r5aababaaaaabbabbbaaa.yr}
noncomputable def hg5aababaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaaa : SqPack.T5.Geo22.Se5340fd06ee8b2ca.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5340fd06ee8b2ca.valid
theorem cents5aababaaaaabbabbbaaaa : SqPack.T5.Geo22.Se5340fd06ee8b2ca.fees.pass 5 14 (select hg5aababaaaaabbabbbaaaa hw) (select vg5aababaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaaa hg5aababaaaaabbabbbaaaa vg5aababaaaaabbabbbaaaa cents5aababaaaaabbabbbaaaa
noncomputable def r5aababaaaaabbabbbaaab : Panel := {r5aababaaaaabbabbbaaa with yl := r5aababaaaaabbabbbaaa.yl.mid r5aababaaaaabbabbbaaa.yr}
noncomputable def r5aababaaaaabbabbbaaaba : Panel := {r5aababaaaaabbabbbaaab with xr := r5aababaaaaabbabbbaaab.xl.mid r5aababaaaaabbabbbaaab.xr}
noncomputable def r5aababaaaaabbabbbaaabaa : Panel := {r5aababaaaaabbabbbaaaba with yr := r5aababaaaaabbabbbaaaba.yl.mid r5aababaaaaabbabbbaaaba.yr}
noncomputable def hg5aababaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabaa : SqPack.T5.Geo22.S9a94eb2671f30ced.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a94eb2671f30ced.valid
theorem cents5aababaaaaabbabbbaaabaa : SqPack.T5.Geo22.S9a94eb2671f30ced.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabaa hw) (select vg5aababaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabaa hg5aababaaaaabbabbbaaabaa vg5aababaaaaabbabbbaaabaa cents5aababaaaaabbabbbaaabaa
noncomputable def r5aababaaaaabbabbbaaabab : Panel := {r5aababaaaaabbabbbaaaba with yl := r5aababaaaaabbabbbaaaba.yl.mid r5aababaaaaabbabbbaaaba.yr}
noncomputable def hg5aababaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabab : SqPack.T5.Geo22.S57cb996d1f717c6d.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cb996d1f717c6d.valid
theorem cents5aababaaaaabbabbbaaabab : SqPack.T5.Geo22.S57cb996d1f717c6d.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabab hw) (select vg5aababaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabab hg5aababaaaaabbabbbaaabab vg5aababaaaaabbabbbaaabab cents5aababaaaaabbabbbaaabab
theorem g5aababaaaaabbabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaaba := cutY (region := r5aababaaaaabbabbbaaaba) g5aababaaaaabbabbbaaabaa g5aababaaaaabbabbbaaabab
noncomputable def r5aababaaaaabbabbbaaabb : Panel := {r5aababaaaaabbabbbaaab with xl := r5aababaaaaabbabbbaaab.xl.mid r5aababaaaaabbabbbaaab.xr}
noncomputable def r5aababaaaaabbabbbaaabba : Panel := {r5aababaaaaabbabbbaaabb with yr := r5aababaaaaabbabbbaaabb.yl.mid r5aababaaaaabbabbbaaabb.yr}
noncomputable def hg5aababaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabba : SqPack.T5.Geo22.S41edb70f71f26b31.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41edb70f71f26b31.valid
theorem cents5aababaaaaabbabbbaaabba : SqPack.T5.Geo22.S41edb70f71f26b31.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabba hw) (select vg5aababaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabba hg5aababaaaaabbabbbaaabba vg5aababaaaaabbabbbaaabba cents5aababaaaaabbabbbaaabba
noncomputable def r5aababaaaaabbabbbaaabbb : Panel := {r5aababaaaaabbabbbaaabb with yl := r5aababaaaaabbabbbaaabb.yl.mid r5aababaaaaabbabbbaaabb.yr}
noncomputable def r5aababaaaaabbabbbaaabbba : Panel := {r5aababaaaaabbabbbaaabbb with xr := r5aababaaaaabbabbbaaabbb.xl.mid r5aababaaaaabbabbbaaabbb.xr}
noncomputable def hg5aababaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabbba : SqPack.T5.Geo22.S436da167f31b6125.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436da167f31b6125.valid
theorem cents5aababaaaaabbabbbaaabbba : SqPack.T5.Geo22.S436da167f31b6125.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabbba hw) (select vg5aababaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabbba hg5aababaaaaabbabbbaaabbba vg5aababaaaaabbabbbaaabbba cents5aababaaaaabbabbbaaabbba
noncomputable def r5aababaaaaabbabbbaaabbbb : Panel := {r5aababaaaaabbabbbaaabbb with xl := r5aababaaaaabbabbbaaabbb.xl.mid r5aababaaaaabbabbbaaabbb.xr}
noncomputable def hg5aababaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Se85fcc15b48bd72f.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85fcc15b48bd72f.valid
theorem cents5aababaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Se85fcc15b48bd72f.fees.pass 5 14 (select hg5aababaaaaabbabbbaaabbbb hw) (select vg5aababaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaabbbb hg5aababaaaaabbabbbaaabbbb vg5aababaaaaabbabbbaaabbbb cents5aababaaaaabbabbbaaabbbb
theorem g5aababaaaaabbabbbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabbb := cutX (region := r5aababaaaaabbabbbaaabbb) g5aababaaaaabbabbbaaabbba g5aababaaaaabbabbbaaabbbb
theorem g5aababaaaaabbabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaabb := cutY (region := r5aababaaaaabbabbbaaabb) g5aababaaaaabbabbbaaabba g5aababaaaaabbabbbaaabbb
theorem g5aababaaaaabbabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaab := cutX (region := r5aababaaaaabbabbbaaab) g5aababaaaaabbabbbaaaba g5aababaaaaabbabbbaaabb
theorem g5aababaaaaabbabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaa := cutY (region := r5aababaaaaabbabbbaaa) g5aababaaaaabbabbbaaaa g5aababaaaaabbabbbaaab
noncomputable def r5aababaaaaabbabbbaab : Panel := {r5aababaaaaabbabbbaa with xl := r5aababaaaaabbabbbaa.xl.mid r5aababaaaaabbabbbaa.xr}
noncomputable def hg5aababaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaab : SqPack.T5.Geo22.Se0514e8f06959b4d.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0514e8f06959b4d.valid
theorem cents5aababaaaaabbabbbaab : SqPack.T5.Geo22.Se0514e8f06959b4d.fees.pass 5 14 (select hg5aababaaaaabbabbbaab hw) (select vg5aababaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaab hg5aababaaaaabbabbbaab vg5aababaaaaabbabbbaab cents5aababaaaaabbabbbaab
theorem g5aababaaaaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaa := cutX (region := r5aababaaaaabbabbbaa) g5aababaaaaabbabbbaaa g5aababaaaaabbabbbaab
noncomputable def r5aababaaaaabbabbbab : Panel := {r5aababaaaaabbabbba with yl := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbab : SqPack.T5.Geo22.Sffb418aeff0773fa.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb418aeff0773fa.valid
theorem cents5aababaaaaabbabbbab : SqPack.T5.Geo22.Sffb418aeff0773fa.fees.pass 5 14 (select hg5aababaaaaabbabbbab hw) (select vg5aababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbab hg5aababaaaaabbabbbab vg5aababaaaaabbabbbab cents5aababaaaaabbabbbab
theorem g5aababaaaaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbba := cutY (region := r5aababaaaaabbabbba) g5aababaaaaabbabbbaa g5aababaaaaabbabbbab
noncomputable def r5aababaaaaabbabbbb : Panel := {r5aababaaaaabbabbb with xl := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbba : Panel := {r5aababaaaaabbabbbb with yr := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbba : SqPack.T5.Geo22.S20bc9f37fd1cadae.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20bc9f37fd1cadae.valid
theorem cents5aababaaaaabbabbbba : SqPack.T5.Geo22.S20bc9f37fd1cadae.fees.pass 5 14 (select hg5aababaaaaabbabbbba hw) (select vg5aababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbba hg5aababaaaaabbabbbba vg5aababaaaaabbabbbba cents5aababaaaaabbabbbba
noncomputable def r5aababaaaaabbabbbbb : Panel := {r5aababaaaaabbabbbb with yl := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def r5aababaaaaabbabbbbba : Panel := {r5aababaaaaabbabbbbb with xr := r5aababaaaaabbabbbbb.xl.mid r5aababaaaaabbabbbbb.xr}
noncomputable def hg5aababaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbba : SqPack.T5.Geo22.Scbb68dc032d341b7.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb68dc032d341b7.valid
theorem cents5aababaaaaabbabbbbba : SqPack.T5.Geo22.Scbb68dc032d341b7.fees.pass 5 14 (select hg5aababaaaaabbabbbbba hw) (select vg5aababaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbba hg5aababaaaaabbabbbbba vg5aababaaaaabbabbbbba cents5aababaaaaabbabbbbba
noncomputable def r5aababaaaaabbabbbbbb : Panel := {r5aababaaaaabbabbbbb with xl := r5aababaaaaabbabbbbb.xl.mid r5aababaaaaabbabbbbb.xr}
noncomputable def r5aababaaaaabbabbbbbba : Panel := {r5aababaaaaabbabbbbbb with yr := r5aababaaaaabbabbbbbb.yl.mid r5aababaaaaabbabbbbbb.yr}
noncomputable def r5aababaaaaabbabbbbbbaa : Panel := {r5aababaaaaabbabbbbbba with xr := r5aababaaaaabbabbbbbba.xl.mid r5aababaaaaabbabbbbbba.xr}
noncomputable def r5aababaaaaabbabbbbbbaaa : Panel := {r5aababaaaaabbabbbbbbaa with yr := r5aababaaaaabbabbbbbbaa.yl.mid r5aababaaaaabbabbbbbbaa.yr}
noncomputable def r5aababaaaaabbabbbbbbaaaa : Panel := {r5aababaaaaabbabbbbbbaaa with xr := r5aababaaaaabbabbbbbbaaa.xl.mid r5aababaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aababaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sf63d19568a62510d.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63d19568a62510d.valid
theorem cents5aababaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.Sf63d19568a62510d.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaaa hw) (select vg5aababaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaaa hg5aababaaaaabbabbbbbbaaaa vg5aababaaaaabbabbbbbbaaaa cents5aababaaaaabbabbbbbbaaaa
noncomputable def r5aababaaaaabbabbbbbbaaab : Panel := {r5aababaaaaabbabbbbbbaaa with xl := r5aababaaaaabbabbbbbbaaa.xl.mid r5aababaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aababaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S6c73e70b0566733f.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c73e70b0566733f.valid
theorem cents5aababaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S6c73e70b0566733f.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaab hw) (select vg5aababaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaab hg5aababaaaaabbabbbbbbaaab vg5aababaaaaabbabbbbbbaaab cents5aababaaaaabbabbbbbbaaab
theorem g5aababaaaaabbabbbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaa := cutX (region := r5aababaaaaabbabbbbbbaaa) g5aababaaaaabbabbbbbbaaaa g5aababaaaaabbabbbbbbaaab
noncomputable def r5aababaaaaabbabbbbbbaab : Panel := {r5aababaaaaabbabbbbbbaa with yl := r5aababaaaaabbabbbbbbaa.yl.mid r5aababaaaaabbabbbbbbaa.yr}
noncomputable def hg5aababaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sed0f6abfdc5dea43.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0f6abfdc5dea43.valid
theorem cents5aababaaaaabbabbbbbbaab : SqPack.T5.Geo22.Sed0f6abfdc5dea43.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaab hw) (select vg5aababaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaab hg5aababaaaaabbabbbbbbaab vg5aababaaaaabbabbbbbbaab cents5aababaaaaabbabbbbbbaab
theorem g5aababaaaaabbabbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaa := cutY (region := r5aababaaaaabbabbbbbbaa) g5aababaaaaabbabbbbbbaaa g5aababaaaaabbabbbbbbaab
noncomputable def r5aababaaaaabbabbbbbbab : Panel := {r5aababaaaaabbabbbbbba with xl := r5aababaaaaabbabbbbbba.xl.mid r5aababaaaaabbabbbbbba.xr}
noncomputable def r5aababaaaaabbabbbbbbaba : Panel := {r5aababaaaaabbabbbbbbab with yr := r5aababaaaaabbabbbbbbab.yl.mid r5aababaaaaabbabbbbbbab.yr}
noncomputable def hg5aababaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaba : SqPack.T5.Geo22.S50f7cce7c9af7de5.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f7cce7c9af7de5.valid
theorem cents5aababaaaaabbabbbbbbaba : SqPack.T5.Geo22.S50f7cce7c9af7de5.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaba hw) (select vg5aababaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaba hg5aababaaaaabbabbbbbbaba vg5aababaaaaabbabbbbbbaba cents5aababaaaaabbabbbbbbaba
noncomputable def r5aababaaaaabbabbbbbbabb : Panel := {r5aababaaaaabbabbbbbbab with yl := r5aababaaaaabbabbbbbbab.yl.mid r5aababaaaaabbabbbbbbab.yr}
noncomputable def hg5aababaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbabb : SqPack.T5.Geo22.S137f440c6b482c58.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137f440c6b482c58.valid
theorem cents5aababaaaaabbabbbbbbabb : SqPack.T5.Geo22.S137f440c6b482c58.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbabb hw) (select vg5aababaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbabb hg5aababaaaaabbabbbbbbabb vg5aababaaaaabbabbbbbbabb cents5aababaaaaabbabbbbbbabb
theorem g5aababaaaaabbabbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbab := cutY (region := r5aababaaaaabbabbbbbbab) g5aababaaaaabbabbbbbbaba g5aababaaaaabbabbbbbbabb
theorem g5aababaaaaabbabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbba := cutX (region := r5aababaaaaabbabbbbbba) g5aababaaaaabbabbbbbbaa g5aababaaaaabbabbbbbbab
noncomputable def r5aababaaaaabbabbbbbbb : Panel := {r5aababaaaaabbabbbbbb with yl := r5aababaaaaabbabbbbbb.yl.mid r5aababaaaaabbabbbbbb.yr}
noncomputable def hg5aababaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbb : SqPack.T5.Geo22.Sbb6f8040695e131b.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6f8040695e131b.valid
theorem cents5aababaaaaabbabbbbbbb : SqPack.T5.Geo22.Sbb6f8040695e131b.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbb hw) (select vg5aababaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbb hg5aababaaaaabbabbbbbbb vg5aababaaaaabbabbbbbbb cents5aababaaaaabbabbbbbbb
theorem g5aababaaaaabbabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbb := cutY (region := r5aababaaaaabbabbbbbb) g5aababaaaaabbabbbbbba g5aababaaaaabbabbbbbbb
theorem g5aababaaaaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbb := cutX (region := r5aababaaaaabbabbbbb) g5aababaaaaabbabbbbba g5aababaaaaabbabbbbbb
theorem g5aababaaaaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbb := cutY (region := r5aababaaaaabbabbbb) g5aababaaaaabbabbbba g5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbb := cutX (region := r5aababaaaaabbabbb) g5aababaaaaabbabbba g5aababaaaaabbabbbb
theorem g5aababaaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabb := cutY (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
#print axioms g5aababaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
