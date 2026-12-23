import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01688
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02122
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02354
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with xl := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with yr := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with xr := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaaa : Panel := {r5aaaaabbaabbaa with yr := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaa : SqPack.T5.Geo22.Scee60d5c9756bfce.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee60d5c9756bfce.valid
theorem cents5aaaaabbaabbaaa : SqPack.T5.Geo22.Scee60d5c9756bfce.fees.pass 5 14 (select hg5aaaaabbaabbaaa hw) (select vg5aaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaa hg5aaaaabbaabbaaa vg5aaaaabbaabbaaa cents5aaaaabbaabbaaa
noncomputable def r5aaaaabbaabbaab : Panel := {r5aaaaabbaabbaa with yl := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def r5aaaaabbaabbaaba : Panel := {r5aaaaabbaabbaab with xr := r5aaaaabbaabbaab.xl.mid r5aaaaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabaa : Panel := {r5aaaaabbaabbaaba with yr := r5aaaaabbaabbaaba.yl.mid r5aaaaabbaabbaaba.yr}
noncomputable def r5aaaaabbaabbaabaaa : Panel := {r5aaaaabbaabbaabaa with xr := r5aaaaabbaabbaabaa.xl.mid r5aaaaabbaabbaabaa.xr}
noncomputable def r5aaaaabbaabbaabaaaa : Panel := {r5aaaaabbaabbaabaaa with yr := r5aaaaabbaabbaabaaa.yl.mid r5aaaaabbaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaa : SqPack.T5.Geo22.Sb53a98fda2cf34bc.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53a98fda2cf34bc.valid
theorem cents5aaaaabbaabbaabaaaa : SqPack.T5.Geo22.Sb53a98fda2cf34bc.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaa hw) (select vg5aaaaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaa hg5aaaaabbaabbaabaaaa vg5aaaaabbaabbaabaaaa cents5aaaaabbaabbaabaaaa
noncomputable def r5aaaaabbaabbaabaaab : Panel := {r5aaaaabbaabbaabaaa with yl := r5aaaaabbaabbaabaaa.yl.mid r5aaaaabbaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaab : SqPack.T5.Geo22.S2aa54d7df5520869.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa54d7df5520869.valid
theorem cents5aaaaabbaabbaabaaab : SqPack.T5.Geo22.S2aa54d7df5520869.fees.pass 5 14 (select hg5aaaaabbaabbaabaaab hw) (select vg5aaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaab hg5aaaaabbaabbaabaaab vg5aaaaabbaabbaabaaab cents5aaaaabbaabbaabaaab
theorem g5aaaaabbaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaa := cutY (region := r5aaaaabbaabbaabaaa) g5aaaaabbaabbaabaaaa g5aaaaabbaabbaabaaab
noncomputable def r5aaaaabbaabbaabaab : Panel := {r5aaaaabbaabbaabaa with xl := r5aaaaabbaabbaabaa.xl.mid r5aaaaabbaabbaabaa.xr}
noncomputable def r5aaaaabbaabbaabaaba : Panel := {r5aaaaabbaabbaabaab with yr := r5aaaaabbaabbaabaab.yl.mid r5aaaaabbaabbaabaab.yr}
noncomputable def hg5aaaaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaba : SqPack.T5.Geo22.S36d36c52fb3d97b3.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d36c52fb3d97b3.valid
theorem cents5aaaaabbaabbaabaaba : SqPack.T5.Geo22.S36d36c52fb3d97b3.fees.pass 5 14 (select hg5aaaaabbaabbaabaaba hw) (select vg5aaaaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaba hg5aaaaabbaabbaabaaba vg5aaaaabbaabbaabaaba cents5aaaaabbaabbaabaaba
noncomputable def r5aaaaabbaabbaabaabb : Panel := {r5aaaaabbaabbaabaab with yl := r5aaaaabbaabbaabaab.yl.mid r5aaaaabbaabbaabaab.yr}
noncomputable def hg5aaaaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaabb : SqPack.T5.Geo22.Sb21c413de707281d.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21c413de707281d.valid
theorem cents5aaaaabbaabbaabaabb : SqPack.T5.Geo22.Sb21c413de707281d.fees.pass 5 14 (select hg5aaaaabbaabbaabaabb hw) (select vg5aaaaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaabb hg5aaaaabbaabbaabaabb vg5aaaaabbaabbaabaabb cents5aaaaabbaabbaabaabb
theorem g5aaaaabbaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaab := cutY (region := r5aaaaabbaabbaabaab) g5aaaaabbaabbaabaaba g5aaaaabbaabbaabaabb
theorem g5aaaaabbaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaa := cutX (region := r5aaaaabbaabbaabaa) g5aaaaabbaabbaabaaa g5aaaaabbaabbaabaab
noncomputable def r5aaaaabbaabbaabab : Panel := {r5aaaaabbaabbaaba with yl := r5aaaaabbaabbaaba.yl.mid r5aaaaabbaabbaaba.yr}
noncomputable def hg5aaaaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabab : SqPack.T5.Geo22.Sa62ef7b3acb64e2c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62ef7b3acb64e2c.valid
theorem cents5aaaaabbaabbaabab : SqPack.T5.Geo22.Sa62ef7b3acb64e2c.fees.pass 5 14 (select hg5aaaaabbaabbaabab hw) (select vg5aaaaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabab hg5aaaaabbaabbaabab vg5aaaaabbaabbaabab cents5aaaaabbaabbaabab
theorem g5aaaaabbaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaaba := cutY (region := r5aaaaabbaabbaaba) g5aaaaabbaabbaabaa g5aaaaabbaabbaabab
noncomputable def r5aaaaabbaabbaabb : Panel := {r5aaaaabbaabbaab with xl := r5aaaaabbaabbaab.xl.mid r5aaaaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabba : Panel := {r5aaaaabbaabbaabb with yr := r5aaaaabbaabbaabb.yl.mid r5aaaaabbaabbaabb.yr}
noncomputable def r5aaaaabbaabbaabbaa : Panel := {r5aaaaabbaabbaabba with xr := r5aaaaabbaabbaabba.xl.mid r5aaaaabbaabbaabba.xr}
noncomputable def r5aaaaabbaabbaabbaaa : Panel := {r5aaaaabbaabbaabbaa with yr := r5aaaaabbaabbaabbaa.yl.mid r5aaaaabbaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaaa : SqPack.T5.Geo22.S96faadd7a35d7363.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96faadd7a35d7363.valid
theorem cents5aaaaabbaabbaabbaaa : SqPack.T5.Geo22.S96faadd7a35d7363.fees.pass 5 14 (select hg5aaaaabbaabbaabbaaa hw) (select vg5aaaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaaa hg5aaaaabbaabbaabbaaa vg5aaaaabbaabbaabbaaa cents5aaaaabbaabbaabbaaa
noncomputable def r5aaaaabbaabbaabbaab : Panel := {r5aaaaabbaabbaabbaa with yl := r5aaaaabbaabbaabbaa.yl.mid r5aaaaabbaabbaabbaa.yr}
noncomputable def r5aaaaabbaabbaabbaaba : Panel := {r5aaaaabbaabbaabbaab with xr := r5aaaaabbaabbaabbaab.xl.mid r5aaaaabbaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabbaabaa : Panel := {r5aaaaabbaabbaabbaaba with yr := r5aaaaabbaabbaabbaaba.yl.mid r5aaaaabbaabbaabbaaba.yr}
noncomputable def r5aaaaabbaabbaabbaabaaa : Panel := {r5aaaaabbaabbaabbaabaa with xr := r5aaaaabbaabbaabbaabaa.xl.mid r5aaaaabbaabbaabbaabaa.xr}
noncomputable def r5aaaaabbaabbaabbaabaaaa : Panel := {r5aaaaabbaabbaabbaabaaa with yr := r5aaaaabbaabbaabbaabaaa.yl.mid r5aaaaabbaabbaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabaaaa : SqPack.T5.Geo22.Sb990475e98a70ce0.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb990475e98a70ce0.valid
theorem cents5aaaaabbaabbaabbaabaaaa : SqPack.T5.Geo22.Sb990475e98a70ce0.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabaaaa hw) (select vg5aaaaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabaaaa hg5aaaaabbaabbaabbaabaaaa vg5aaaaabbaabbaabbaabaaaa cents5aaaaabbaabbaabbaabaaaa
noncomputable def r5aaaaabbaabbaabbaabaaab : Panel := {r5aaaaabbaabbaabbaabaaa with yl := r5aaaaabbaabbaabbaabaaa.yl.mid r5aaaaabbaabbaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabaaab : SqPack.T5.Geo22.S883cd791e3aa4d21.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883cd791e3aa4d21.valid
theorem cents5aaaaabbaabbaabbaabaaab : SqPack.T5.Geo22.S883cd791e3aa4d21.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabaaab hw) (select vg5aaaaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabaaab hg5aaaaabbaabbaabbaabaaab vg5aaaaabbaabbaabbaabaaab cents5aaaaabbaabbaabbaabaaab
theorem g5aaaaabbaabbaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaa := cutY (region := r5aaaaabbaabbaabbaabaaa) g5aaaaabbaabbaabbaabaaaa g5aaaaabbaabbaabbaabaaab
noncomputable def r5aaaaabbaabbaabbaabaab : Panel := {r5aaaaabbaabbaabbaabaa with xl := r5aaaaabbaabbaabbaabaa.xl.mid r5aaaaabbaabbaabbaabaa.xr}
noncomputable def r5aaaaabbaabbaabbaabaaba : Panel := {r5aaaaabbaabbaabbaabaab with yr := r5aaaaabbaabbaabbaabaab.yl.mid r5aaaaabbaabbaabbaabaab.yr}
noncomputable def hg5aaaaabbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabaaba : SqPack.T5.Geo22.Saef45e59ec2efe67.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef45e59ec2efe67.valid
theorem cents5aaaaabbaabbaabbaabaaba : SqPack.T5.Geo22.Saef45e59ec2efe67.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabaaba hw) (select vg5aaaaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabaaba hg5aaaaabbaabbaabbaabaaba vg5aaaaabbaabbaabbaabaaba cents5aaaaabbaabbaabbaabaaba
noncomputable def r5aaaaabbaabbaabbaabaabb : Panel := {r5aaaaabbaabbaabbaabaab with yl := r5aaaaabbaabbaabbaabaab.yl.mid r5aaaaabbaabbaabbaabaab.yr}
noncomputable def hg5aaaaabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabaabb : SqPack.T5.Geo22.S5ae215344b599286.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae215344b599286.valid
theorem cents5aaaaabbaabbaabbaabaabb : SqPack.T5.Geo22.S5ae215344b599286.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabaabb hw) (select vg5aaaaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabaabb hg5aaaaabbaabbaabbaabaabb vg5aaaaabbaabbaabbaabaabb cents5aaaaabbaabbaabbaabaabb
theorem g5aaaaabbaabbaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaab := cutY (region := r5aaaaabbaabbaabbaabaab) g5aaaaabbaabbaabbaabaaba g5aaaaabbaabbaabbaabaabb
theorem g5aaaaabbaabbaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabaa := cutX (region := r5aaaaabbaabbaabbaabaa) g5aaaaabbaabbaabbaabaaa g5aaaaabbaabbaabbaabaab
noncomputable def r5aaaaabbaabbaabbaabab : Panel := {r5aaaaabbaabbaabbaaba with yl := r5aaaaabbaabbaabbaaba.yl.mid r5aaaaabbaabbaabbaaba.yr}
noncomputable def hg5aaaaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabab : SqPack.T5.Geo22.S8699a927f2e169a4.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8699a927f2e169a4.valid
theorem cents5aaaaabbaabbaabbaabab : SqPack.T5.Geo22.S8699a927f2e169a4.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabab hw) (select vg5aaaaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabab hg5aaaaabbaabbaabbaabab vg5aaaaabbaabbaabbaabab cents5aaaaabbaabbaabbaabab
theorem g5aaaaabbaabbaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaaba := cutY (region := r5aaaaabbaabbaabbaaba) g5aaaaabbaabbaabbaabaa g5aaaaabbaabbaabbaabab
noncomputable def r5aaaaabbaabbaabbaabb : Panel := {r5aaaaabbaabbaabbaab with xl := r5aaaaabbaabbaabbaab.xl.mid r5aaaaabbaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabbaabba : Panel := {r5aaaaabbaabbaabbaabb with yr := r5aaaaabbaabbaabbaabb.yl.mid r5aaaaabbaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabba : SqPack.T5.Geo22.Sc3bc2c97dc1b842c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bc2c97dc1b842c.valid
theorem cents5aaaaabbaabbaabbaabba : SqPack.T5.Geo22.Sc3bc2c97dc1b842c.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabba hw) (select vg5aaaaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabba hg5aaaaabbaabbaabbaabba vg5aaaaabbaabbaabbaabba cents5aaaaabbaabbaabbaabba
noncomputable def r5aaaaabbaabbaabbaabbb : Panel := {r5aaaaabbaabbaabbaabb with yl := r5aaaaabbaabbaabbaabb.yl.mid r5aaaaabbaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaabbb : SqPack.T5.Geo22.S333c4b91894b339f.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333c4b91894b339f.valid
theorem cents5aaaaabbaabbaabbaabbb : SqPack.T5.Geo22.S333c4b91894b339f.fees.pass 5 14 (select hg5aaaaabbaabbaabbaabbb hw) (select vg5aaaaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaabbb hg5aaaaabbaabbaabbaabbb vg5aaaaabbaabbaabbaabbb cents5aaaaabbaabbaabbaabbb
theorem g5aaaaabbaabbaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaabb := cutY (region := r5aaaaabbaabbaabbaabb) g5aaaaabbaabbaabbaabba g5aaaaabbaabbaabbaabbb
theorem g5aaaaabbaabbaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaab := cutX (region := r5aaaaabbaabbaabbaab) g5aaaaabbaabbaabbaaba g5aaaaabbaabbaabbaabb
theorem g5aaaaabbaabbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaa := cutY (region := r5aaaaabbaabbaabbaa) g5aaaaabbaabbaabbaaa g5aaaaabbaabbaabbaab
noncomputable def r5aaaaabbaabbaabbab : Panel := {r5aaaaabbaabbaabba with xl := r5aaaaabbaabbaabba.xl.mid r5aaaaabbaabbaabba.xr}
noncomputable def r5aaaaabbaabbaabbaba : Panel := {r5aaaaabbaabbaabbab with yr := r5aaaaabbaabbaabbab.yl.mid r5aaaaabbaabbaabbab.yr}
noncomputable def hg5aaaaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbaba : SqPack.T5.Geo22.Sfa84752859f40bb6.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa84752859f40bb6.valid
theorem cents5aaaaabbaabbaabbaba : SqPack.T5.Geo22.Sfa84752859f40bb6.fees.pass 5 14 (select hg5aaaaabbaabbaabbaba hw) (select vg5aaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbaba hg5aaaaabbaabbaabbaba vg5aaaaabbaabbaabbaba cents5aaaaabbaabbaabbaba
noncomputable def r5aaaaabbaabbaabbabb : Panel := {r5aaaaabbaabbaabbab with yl := r5aaaaabbaabbaabbab.yl.mid r5aaaaabbaabbaabbab.yr}
noncomputable def r5aaaaabbaabbaabbabba : Panel := {r5aaaaabbaabbaabbabb with xr := r5aaaaabbaabbaabbabb.xl.mid r5aaaaabbaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbaabbabbaa : Panel := {r5aaaaabbaabbaabbabba with yr := r5aaaaabbaabbaabbabba.yl.mid r5aaaaabbaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbabbaa : SqPack.T5.Geo22.S7a5338df836e217c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5338df836e217c.valid
theorem cents5aaaaabbaabbaabbabbaa : SqPack.T5.Geo22.S7a5338df836e217c.fees.pass 5 14 (select hg5aaaaabbaabbaabbabbaa hw) (select vg5aaaaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbabbaa hg5aaaaabbaabbaabbabbaa vg5aaaaabbaabbaabbabbaa cents5aaaaabbaabbaabbabbaa
noncomputable def r5aaaaabbaabbaabbabbab : Panel := {r5aaaaabbaabbaabbabba with yl := r5aaaaabbaabbaabbabba.yl.mid r5aaaaabbaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbabbab : SqPack.T5.Geo22.Sc3203d3b94e50271.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3203d3b94e50271.valid
theorem cents5aaaaabbaabbaabbabbab : SqPack.T5.Geo22.Sc3203d3b94e50271.fees.pass 5 14 (select hg5aaaaabbaabbaabbabbab hw) (select vg5aaaaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbabbab hg5aaaaabbaabbaabbabbab vg5aaaaabbaabbaabbabbab cents5aaaaabbaabbaabbabbab
theorem g5aaaaabbaabbaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabba := cutY (region := r5aaaaabbaabbaabbabba) g5aaaaabbaabbaabbabbaa g5aaaaabbaabbaabbabbab
noncomputable def r5aaaaabbaabbaabbabbb : Panel := {r5aaaaabbaabbaabbabb with xl := r5aaaaabbaabbaabbabb.xl.mid r5aaaaabbaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbaabbabbba : Panel := {r5aaaaabbaabbaabbabbb with yr := r5aaaaabbaabbaabbabbb.yl.mid r5aaaaabbaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbabbba : SqPack.T5.Geo22.Sf2fa71f7fc0d7e29.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fa71f7fc0d7e29.valid
theorem cents5aaaaabbaabbaabbabbba : SqPack.T5.Geo22.Sf2fa71f7fc0d7e29.fees.pass 5 14 (select hg5aaaaabbaabbaabbabbba hw) (select vg5aaaaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbabbba hg5aaaaabbaabbaabbabbba vg5aaaaabbaabbaabbabbba cents5aaaaabbaabbaabbabbba
noncomputable def r5aaaaabbaabbaabbabbbb : Panel := {r5aaaaabbaabbaabbabbb with yl := r5aaaaabbaabbaabbabbb.yl.mid r5aaaaabbaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbabbbb : SqPack.T5.Geo22.S71eb3d84772cfd25.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71eb3d84772cfd25.valid
theorem cents5aaaaabbaabbaabbabbbb : SqPack.T5.Geo22.S71eb3d84772cfd25.fees.pass 5 14 (select hg5aaaaabbaabbaabbabbbb hw) (select vg5aaaaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbabbbb hg5aaaaabbaabbaabbabbbb vg5aaaaabbaabbaabbabbbb cents5aaaaabbaabbaabbabbbb
theorem g5aaaaabbaabbaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabbb := cutY (region := r5aaaaabbaabbaabbabbb) g5aaaaabbaabbaabbabbba g5aaaaabbaabbaabbabbbb
theorem g5aaaaabbaabbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbabb := cutX (region := r5aaaaabbaabbaabbabb) g5aaaaabbaabbaabbabba g5aaaaabbaabbaabbabbb
theorem g5aaaaabbaabbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbab := cutY (region := r5aaaaabbaabbaabbab) g5aaaaabbaabbaabbaba g5aaaaabbaabbaabbabb
theorem g5aaaaabbaabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabba := cutX (region := r5aaaaabbaabbaabba) g5aaaaabbaabbaabbaa g5aaaaabbaabbaabbab
noncomputable def r5aaaaabbaabbaabbb : Panel := {r5aaaaabbaabbaabb with yl := r5aaaaabbaabbaabb.yl.mid r5aaaaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbb : SqPack.T5.Geo22.Sb08cb05390921a15.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08cb05390921a15.valid
theorem cents5aaaaabbaabbaabbb : SqPack.T5.Geo22.Sb08cb05390921a15.fees.pass 5 14 (select hg5aaaaabbaabbaabbb hw) (select vg5aaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbb hg5aaaaabbaabbaabbb vg5aaaaabbaabbaabbb cents5aaaaabbaabbaabbb
theorem g5aaaaabbaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabb := cutY (region := r5aaaaabbaabbaabb) g5aaaaabbaabbaabba g5aaaaabbaabbaabbb
theorem g5aaaaabbaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaab := cutX (region := r5aaaaabbaabbaab) g5aaaaabbaabbaaba g5aaaaabbaabbaabb
theorem g5aaaaabbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaa := cutY (region := r5aaaaabbaabbaa) g5aaaaabbaabbaaa g5aaaaabbaabbaab
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with xl := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaba : Panel := {r5aaaaabbaabbab with yr := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def hg5aaaaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaba : SqPack.T5.Geo22.Sd903a9f53f7f50b9.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd903a9f53f7f50b9.valid
theorem cents5aaaaabbaabbaba : SqPack.T5.Geo22.Sd903a9f53f7f50b9.fees.pass 5 14 (select hg5aaaaabbaabbaba hw) (select vg5aaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaba hg5aaaaabbaabbaba vg5aaaaabbaabbaba cents5aaaaabbaabbaba
noncomputable def r5aaaaabbaabbabb : Panel := {r5aaaaabbaabbab with yl := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def r5aaaaabbaabbabba : Panel := {r5aaaaabbaabbabb with xr := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbaa : Panel := {r5aaaaabbaabbabba with yr := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def r5aaaaabbaabbabbaaa : Panel := {r5aaaaabbaabbabbaa with xr := r5aaaaabbaabbabbaa.xl.mid r5aaaaabbaabbabbaa.xr}
noncomputable def r5aaaaabbaabbabbaaaa : Panel := {r5aaaaabbaabbabbaaa with yr := r5aaaaabbaabbabbaaa.yl.mid r5aaaaabbaabbabbaaa.yr}
noncomputable def hg5aaaaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaaa : SqPack.T5.Geo22.S611439fd3d583cc8.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611439fd3d583cc8.valid
theorem cents5aaaaabbaabbabbaaaa : SqPack.T5.Geo22.S611439fd3d583cc8.fees.pass 5 14 (select hg5aaaaabbaabbabbaaaa hw) (select vg5aaaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaaa hg5aaaaabbaabbabbaaaa vg5aaaaabbaabbabbaaaa cents5aaaaabbaabbabbaaaa
noncomputable def r5aaaaabbaabbabbaaab : Panel := {r5aaaaabbaabbabbaaa with yl := r5aaaaabbaabbabbaaa.yl.mid r5aaaaabbaabbabbaaa.yr}
noncomputable def r5aaaaabbaabbabbaaaba : Panel := {r5aaaaabbaabbabbaaab with xr := r5aaaaabbaabbabbaaab.xl.mid r5aaaaabbaabbabbaaab.xr}
noncomputable def r5aaaaabbaabbabbaaabaa : Panel := {r5aaaaabbaabbabbaaaba with yr := r5aaaaabbaabbabbaaaba.yl.mid r5aaaaabbaabbabbaaaba.yr}
noncomputable def hg5aaaaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabaa : SqPack.T5.Geo22.S37899edf5825d268.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37899edf5825d268.valid
theorem cents5aaaaabbaabbabbaaabaa : SqPack.T5.Geo22.S37899edf5825d268.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabaa hw) (select vg5aaaaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabaa hg5aaaaabbaabbabbaaabaa vg5aaaaabbaabbabbaaabaa cents5aaaaabbaabbabbaaabaa
noncomputable def r5aaaaabbaabbabbaaabab : Panel := {r5aaaaabbaabbabbaaaba with yl := r5aaaaabbaabbabbaaaba.yl.mid r5aaaaabbaabbabbaaaba.yr}
noncomputable def hg5aaaaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabab : SqPack.T5.Geo22.Sb64653caf71899dc.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64653caf71899dc.valid
theorem cents5aaaaabbaabbabbaaabab : SqPack.T5.Geo22.Sb64653caf71899dc.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabab hw) (select vg5aaaaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabab hg5aaaaabbaabbabbaaabab vg5aaaaabbaabbabbaaabab cents5aaaaabbaabbabbaaabab
theorem g5aaaaabbaabbabbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaaba := cutY (region := r5aaaaabbaabbabbaaaba) g5aaaaabbaabbabbaaabaa g5aaaaabbaabbabbaaabab
noncomputable def r5aaaaabbaabbabbaaabb : Panel := {r5aaaaabbaabbabbaaab with xl := r5aaaaabbaabbabbaaab.xl.mid r5aaaaabbaabbabbaaab.xr}
noncomputable def r5aaaaabbaabbabbaaabba : Panel := {r5aaaaabbaabbabbaaabb with yr := r5aaaaabbaabbabbaaabb.yl.mid r5aaaaabbaabbabbaaabb.yr}
noncomputable def hg5aaaaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabba : SqPack.T5.Geo22.Se8d3d76829ede119.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d3d76829ede119.valid
theorem cents5aaaaabbaabbabbaaabba : SqPack.T5.Geo22.Se8d3d76829ede119.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabba hw) (select vg5aaaaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabba hg5aaaaabbaabbabbaaabba vg5aaaaabbaabbabbaaabba cents5aaaaabbaabbabbaaabba
noncomputable def r5aaaaabbaabbabbaaabbb : Panel := {r5aaaaabbaabbabbaaabb with yl := r5aaaaabbaabbabbaaabb.yl.mid r5aaaaabbaabbabbaaabb.yr}
noncomputable def r5aaaaabbaabbabbaaabbba : Panel := {r5aaaaabbaabbabbaaabbb with xr := r5aaaaabbaabbabbaaabbb.xl.mid r5aaaaabbaabbabbaaabbb.xr}
noncomputable def r5aaaaabbaabbabbaaabbbaa : Panel := {r5aaaaabbaabbabbaaabbba with yr := r5aaaaabbaabbabbaaabbba.yl.mid r5aaaaabbaabbabbaaabbba.yr}
noncomputable def hg5aaaaabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabbbaa : SqPack.T5.Geo22.S1aa0b5e1c91c131b.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa0b5e1c91c131b.valid
theorem cents5aaaaabbaabbabbaaabbbaa : SqPack.T5.Geo22.S1aa0b5e1c91c131b.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabbbaa hw) (select vg5aaaaabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabbbaa hg5aaaaabbaabbabbaaabbbaa vg5aaaaabbaabbabbaaabbbaa cents5aaaaabbaabbabbaaabbbaa
noncomputable def r5aaaaabbaabbabbaaabbbab : Panel := {r5aaaaabbaabbabbaaabbba with yl := r5aaaaabbaabbabbaaabbba.yl.mid r5aaaaabbaabbabbaaabbba.yr}
noncomputable def hg5aaaaabbaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabbbab : SqPack.T5.Geo22.S09955155ed570701.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09955155ed570701.valid
theorem cents5aaaaabbaabbabbaaabbbab : SqPack.T5.Geo22.S09955155ed570701.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabbbab hw) (select vg5aaaaabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabbbab hg5aaaaabbaabbabbaaabbbab vg5aaaaabbaabbabbaaabbbab cents5aaaaabbaabbabbaaabbbab
theorem g5aaaaabbaabbabbaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbba := cutY (region := r5aaaaabbaabbabbaaabbba) g5aaaaabbaabbabbaaabbbaa g5aaaaabbaabbabbaaabbbab
noncomputable def r5aaaaabbaabbabbaaabbbb : Panel := {r5aaaaabbaabbabbaaabbb with xl := r5aaaaabbaabbabbaaabbb.xl.mid r5aaaaabbaabbabbaaabbb.xr}
noncomputable def r5aaaaabbaabbabbaaabbbba : Panel := {r5aaaaabbaabbabbaaabbbb with yr := r5aaaaabbaabbabbaaabbbb.yl.mid r5aaaaabbaabbabbaaabbbb.yr}
noncomputable def hg5aaaaabbaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabbbba : SqPack.T5.Geo22.S643b2eee3ea66e65.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643b2eee3ea66e65.valid
theorem cents5aaaaabbaabbabbaaabbbba : SqPack.T5.Geo22.S643b2eee3ea66e65.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabbbba hw) (select vg5aaaaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabbbba hg5aaaaabbaabbabbaaabbbba vg5aaaaabbaabbabbaaabbbba cents5aaaaabbaabbabbaaabbbba
noncomputable def r5aaaaabbaabbabbaaabbbbb : Panel := {r5aaaaabbaabbabbaaabbbb with yl := r5aaaaabbaabbabbaaabbbb.yl.mid r5aaaaabbaabbabbaaabbbb.yr}
noncomputable def hg5aaaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabbbbb : SqPack.T5.Geo22.Sd7a2e52d90908202.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a2e52d90908202.valid
theorem cents5aaaaabbaabbabbaaabbbbb : SqPack.T5.Geo22.Sd7a2e52d90908202.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabbbbb hw) (select vg5aaaaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabbbbb hg5aaaaabbaabbabbaaabbbbb vg5aaaaabbaabbabbaaabbbbb cents5aaaaabbaabbabbaaabbbbb
theorem g5aaaaabbaabbabbaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbbb := cutY (region := r5aaaaabbaabbabbaaabbbb) g5aaaaabbaabbabbaaabbbba g5aaaaabbaabbabbaaabbbbb
theorem g5aaaaabbaabbabbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbb := cutX (region := r5aaaaabbaabbabbaaabbb) g5aaaaabbaabbabbaaabbba g5aaaaabbaabbabbaaabbbb
theorem g5aaaaabbaabbabbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabb := cutY (region := r5aaaaabbaabbabbaaabb) g5aaaaabbaabbabbaaabba g5aaaaabbaabbabbaaabbb
theorem g5aaaaabbaabbabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaab := cutX (region := r5aaaaabbaabbabbaaab) g5aaaaabbaabbabbaaaba g5aaaaabbaabbabbaaabb
theorem g5aaaaabbaabbabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaa := cutY (region := r5aaaaabbaabbabbaaa) g5aaaaabbaabbabbaaaa g5aaaaabbaabbabbaaab
noncomputable def r5aaaaabbaabbabbaab : Panel := {r5aaaaabbaabbabbaa with xl := r5aaaaabbaabbabbaa.xl.mid r5aaaaabbaabbabbaa.xr}
noncomputable def hg5aaaaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaab : SqPack.T5.Geo22.Sd21444636d75e337.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21444636d75e337.valid
theorem cents5aaaaabbaabbabbaab : SqPack.T5.Geo22.Sd21444636d75e337.fees.pass 5 14 (select hg5aaaaabbaabbabbaab hw) (select vg5aaaaabbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaab hg5aaaaabbaabbabbaab vg5aaaaabbaabbabbaab cents5aaaaabbaabbabbaab
theorem g5aaaaabbaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaa := cutX (region := r5aaaaabbaabbabbaa) g5aaaaabbaabbabbaaa g5aaaaabbaabbabbaab
noncomputable def r5aaaaabbaabbabbab : Panel := {r5aaaaabbaabbabba with yl := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbab : SqPack.T5.Geo22.S6b6e1d67fc8d0ea5.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6e1d67fc8d0ea5.valid
theorem cents5aaaaabbaabbabbab : SqPack.T5.Geo22.S6b6e1d67fc8d0ea5.fees.pass 5 14 (select hg5aaaaabbaabbabbab hw) (select vg5aaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbab hg5aaaaabbaabbabbab vg5aaaaabbaabbabbab cents5aaaaabbaabbabbab
theorem g5aaaaabbaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabba := cutY (region := r5aaaaabbaabbabba) g5aaaaabbaabbabbaa g5aaaaabbaabbabbab
noncomputable def r5aaaaabbaabbabbb : Panel := {r5aaaaabbaabbabb with xl := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbba : Panel := {r5aaaaabbaabbabbb with yr := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbba : SqPack.T5.Geo22.Sb6ccf531908b393c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ccf531908b393c.valid
theorem cents5aaaaabbaabbabbba : SqPack.T5.Geo22.Sb6ccf531908b393c.fees.pass 5 14 (select hg5aaaaabbaabbabbba hw) (select vg5aaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbba hg5aaaaabbaabbabbba vg5aaaaabbaabbabbba cents5aaaaabbaabbabbba
noncomputable def r5aaaaabbaabbabbbb : Panel := {r5aaaaabbaabbabbb with yl := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def r5aaaaabbaabbabbbba : Panel := {r5aaaaabbaabbabbbb with xr := r5aaaaabbaabbabbbb.xl.mid r5aaaaabbaabbabbbb.xr}
noncomputable def hg5aaaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbba : SqPack.T5.Geo22.S4e59f8ca69d58982.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e59f8ca69d58982.valid
theorem cents5aaaaabbaabbabbbba : SqPack.T5.Geo22.S4e59f8ca69d58982.fees.pass 5 14 (select hg5aaaaabbaabbabbbba hw) (select vg5aaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbba hg5aaaaabbaabbabbbba vg5aaaaabbaabbabbbba cents5aaaaabbaabbabbbba
noncomputable def r5aaaaabbaabbabbbbb : Panel := {r5aaaaabbaabbabbbb with xl := r5aaaaabbaabbabbbb.xl.mid r5aaaaabbaabbabbbb.xr}
noncomputable def r5aaaaabbaabbabbbbba : Panel := {r5aaaaabbaabbabbbbb with yr := r5aaaaabbaabbabbbbb.yl.mid r5aaaaabbaabbabbbbb.yr}
noncomputable def r5aaaaabbaabbabbbbbaa : Panel := {r5aaaaabbaabbabbbbba with xr := r5aaaaabbaabbabbbbba.xl.mid r5aaaaabbaabbabbbbba.xr}
noncomputable def r5aaaaabbaabbabbbbbaaa : Panel := {r5aaaaabbaabbabbbbbaa with yr := r5aaaaabbaabbabbbbbaa.yl.mid r5aaaaabbaabbabbbbbaa.yr}
noncomputable def r5aaaaabbaabbabbbbbaaaa : Panel := {r5aaaaabbaabbabbbbbaaa with xr := r5aaaaabbaabbabbbbbaaa.xl.mid r5aaaaabbaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbaabbabbbbbaaaaa : Panel := {r5aaaaabbaabbabbbbbaaaa with yr := r5aaaaabbaabbabbbbbaaaa.yl.mid r5aaaaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaaaaa : SqPack.T5.Geo22.Sca70b1e1b88edbab.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca70b1e1b88edbab.valid
theorem cents5aaaaabbaabbabbbbbaaaaa : SqPack.T5.Geo22.Sca70b1e1b88edbab.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaaaaa hw) (select vg5aaaaabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaaaaa hg5aaaaabbaabbabbbbbaaaaa vg5aaaaabbaabbabbbbbaaaaa cents5aaaaabbaabbabbbbbaaaaa
noncomputable def r5aaaaabbaabbabbbbbaaaab : Panel := {r5aaaaabbaabbabbbbbaaaa with yl := r5aaaaabbaabbabbbbbaaaa.yl.mid r5aaaaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaaaab : SqPack.T5.Geo22.S78d3ec2ae2fb02da.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d3ec2ae2fb02da.valid
theorem cents5aaaaabbaabbabbbbbaaaab : SqPack.T5.Geo22.S78d3ec2ae2fb02da.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaaaab hw) (select vg5aaaaabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaaaab hg5aaaaabbaabbabbbbbaaaab vg5aaaaabbaabbabbbbbaaaab cents5aaaaabbaabbabbbbbaaaab
theorem g5aaaaabbaabbabbbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaa := cutY (region := r5aaaaabbaabbabbbbbaaaa) g5aaaaabbaabbabbbbbaaaaa g5aaaaabbaabbabbbbbaaaab
noncomputable def r5aaaaabbaabbabbbbbaaab : Panel := {r5aaaaabbaabbabbbbbaaa with xl := r5aaaaabbaabbabbbbbaaa.xl.mid r5aaaaabbaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbaabbabbbbbaaaba : Panel := {r5aaaaabbaabbabbbbbaaab with yr := r5aaaaabbaabbabbbbbaaab.yl.mid r5aaaaabbaabbabbbbbaaab.yr}
noncomputable def hg5aaaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaaaba : SqPack.T5.Geo22.Scd37ff269cc4682b.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd37ff269cc4682b.valid
theorem cents5aaaaabbaabbabbbbbaaaba : SqPack.T5.Geo22.Scd37ff269cc4682b.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaaaba hw) (select vg5aaaaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaaaba hg5aaaaabbaabbabbbbbaaaba vg5aaaaabbaabbabbbbbaaaba cents5aaaaabbaabbabbbbbaaaba
noncomputable def r5aaaaabbaabbabbbbbaaabb : Panel := {r5aaaaabbaabbabbbbbaaab with yl := r5aaaaabbaabbabbbbbaaab.yl.mid r5aaaaabbaabbabbbbbaaab.yr}
noncomputable def hg5aaaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaaabb : SqPack.T5.Geo22.S24b25f9cf49856df.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b25f9cf49856df.valid
theorem cents5aaaaabbaabbabbbbbaaabb : SqPack.T5.Geo22.S24b25f9cf49856df.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaaabb hw) (select vg5aaaaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaaabb hg5aaaaabbaabbabbbbbaaabb vg5aaaaabbaabbabbbbbaaabb cents5aaaaabbaabbabbbbbaaabb
theorem g5aaaaabbaabbabbbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaab := cutY (region := r5aaaaabbaabbabbbbbaaab) g5aaaaabbaabbabbbbbaaaba g5aaaaabbaabbabbbbbaaabb
theorem g5aaaaabbaabbabbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaa := cutX (region := r5aaaaabbaabbabbbbbaaa) g5aaaaabbaabbabbbbbaaaa g5aaaaabbaabbabbbbbaaab
noncomputable def r5aaaaabbaabbabbbbbaab : Panel := {r5aaaaabbaabbabbbbbaa with yl := r5aaaaabbaabbabbbbbaa.yl.mid r5aaaaabbaabbabbbbbaa.yr}
noncomputable def hg5aaaaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaab : SqPack.T5.Geo22.Sd9430cdc4d5eae02.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9430cdc4d5eae02.valid
theorem cents5aaaaabbaabbabbbbbaab : SqPack.T5.Geo22.Sd9430cdc4d5eae02.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaab hw) (select vg5aaaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaab hg5aaaaabbaabbabbbbbaab vg5aaaaabbaabbabbbbbaab cents5aaaaabbaabbabbbbbaab
theorem g5aaaaabbaabbabbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaa := cutY (region := r5aaaaabbaabbabbbbbaa) g5aaaaabbaabbabbbbbaaa g5aaaaabbaabbabbbbbaab
noncomputable def r5aaaaabbaabbabbbbbab : Panel := {r5aaaaabbaabbabbbbba with xl := r5aaaaabbaabbabbbbba.xl.mid r5aaaaabbaabbabbbbba.xr}
noncomputable def r5aaaaabbaabbabbbbbaba : Panel := {r5aaaaabbaabbabbbbbab with yr := r5aaaaabbaabbabbbbbab.yl.mid r5aaaaabbaabbabbbbbab.yr}
noncomputable def hg5aaaaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaba : SqPack.T5.Geo22.Sfd8e03f96d23c69c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8e03f96d23c69c.valid
theorem cents5aaaaabbaabbabbbbbaba : SqPack.T5.Geo22.Sfd8e03f96d23c69c.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaba hw) (select vg5aaaaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaba hg5aaaaabbaabbabbbbbaba vg5aaaaabbaabbabbbbbaba cents5aaaaabbaabbabbbbbaba
noncomputable def r5aaaaabbaabbabbbbbabb : Panel := {r5aaaaabbaabbabbbbbab with yl := r5aaaaabbaabbabbbbbab.yl.mid r5aaaaabbaabbabbbbbab.yr}
noncomputable def hg5aaaaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbabb : SqPack.T5.Geo22.S78a0cb80ac934065.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a0cb80ac934065.valid
theorem cents5aaaaabbaabbabbbbbabb : SqPack.T5.Geo22.S78a0cb80ac934065.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbabb hw) (select vg5aaaaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbabb hg5aaaaabbaabbabbbbbabb vg5aaaaabbaabbabbbbbabb cents5aaaaabbaabbabbbbbabb
theorem g5aaaaabbaabbabbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbab := cutY (region := r5aaaaabbaabbabbbbbab) g5aaaaabbaabbabbbbbaba g5aaaaabbaabbabbbbbabb
theorem g5aaaaabbaabbabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbba := cutX (region := r5aaaaabbaabbabbbbba) g5aaaaabbaabbabbbbbaa g5aaaaabbaabbabbbbbab
noncomputable def r5aaaaabbaabbabbbbbb : Panel := {r5aaaaabbaabbabbbbb with yl := r5aaaaabbaabbabbbbb.yl.mid r5aaaaabbaabbabbbbb.yr}
noncomputable def hg5aaaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbb : SqPack.T5.Geo22.Sbeee38856310db2c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeee38856310db2c.valid
theorem cents5aaaaabbaabbabbbbbb : SqPack.T5.Geo22.Sbeee38856310db2c.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbb hw) (select vg5aaaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbb hg5aaaaabbaabbabbbbbb vg5aaaaabbaabbabbbbbb cents5aaaaabbaabbabbbbbb
theorem g5aaaaabbaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbb := cutY (region := r5aaaaabbaabbabbbbb) g5aaaaabbaabbabbbbba g5aaaaabbaabbabbbbbb
theorem g5aaaaabbaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbb := cutX (region := r5aaaaabbaabbabbbb) g5aaaaabbaabbabbbba g5aaaaabbaabbabbbbb
theorem g5aaaaabbaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbb := cutY (region := r5aaaaabbaabbabbb) g5aaaaabbaabbabbba g5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabb := cutX (region := r5aaaaabbaabbabb) g5aaaaabbaabbabba g5aaaaabbaabbabbb
theorem g5aaaaabbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbab := cutY (region := r5aaaaabbaabbab) g5aaaaabbaabbaba g5aaaaabbaabbabb
theorem g5aaaaabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabba := cutX (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with yl := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def hg5aaaaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbb : SqPack.T5.Geo22.Sb63d4873234382d8.fees.valid (1/262144) (1/131072) r5aaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63d4873234382d8.valid
theorem cents5aaaaabbaabbb : SqPack.T5.Geo22.Sb63d4873234382d8.fees.pass 5 14 (select hg5aaaaabbaabbb hw) (select vg5aaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbb hg5aaaaabbaabbb vg5aaaaabbaabbb cents5aaaaabbaabbb
theorem g5aaaaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabb := cutY (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
#print axioms g5aaaaabbaabb
end SqPack.T5.Cell22.Cut5N14B0
