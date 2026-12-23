import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02646
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P03087
import SqPack.T5.Geo22.P03200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with xr := r5aabbaaaab.xl.mid r5aabbaaaab.xr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with yr := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def hg5aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaabaa : SqPack.T5.Geo22.Safc7fd32f6103451.fees.valid (3/65536) (7/131072) r5aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc7fd32f6103451.valid
theorem cents5aabbaaaabaa : SqPack.T5.Geo22.Safc7fd32f6103451.fees.pass 5 54 (select hg5aabbaaaabaa hw) (select vg5aabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaa hg5aabbaaaabaa vg5aabbaaaabaa cents5aabbaaaabaa
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with yl := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with xr := r5aabbaaaabab.xl.mid r5aabbaaaabab.xr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with yr := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def r5aabbaaaababaaa : Panel := {r5aabbaaaababaa with xr := r5aabbaaaababaa.xl.mid r5aabbaaaababaa.xr}
noncomputable def r5aabbaaaababaaaa : Panel := {r5aabbaaaababaaa with yr := r5aabbaaaababaaa.yl.mid r5aabbaaaababaaa.yr}
noncomputable def hg5aabbaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaa : SqPack.T5.Geo22.Sda9b56869f14500a.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9b56869f14500a.valid
theorem cents5aabbaaaababaaaa : SqPack.T5.Geo22.Sda9b56869f14500a.fees.pass 5 54 (select hg5aabbaaaababaaaa hw) (select vg5aabbaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaa hg5aabbaaaababaaaa vg5aabbaaaababaaaa cents5aabbaaaababaaaa
noncomputable def r5aabbaaaababaaab : Panel := {r5aabbaaaababaaa with yl := r5aabbaaaababaaa.yl.mid r5aabbaaaababaaa.yr}
noncomputable def hg5aabbaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababaaab : SqPack.T5.Geo22.Sc534c2bc2b86ec75.fees.valid (3/65536) (7/131072) r5aabbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc534c2bc2b86ec75.valid
theorem cents5aabbaaaababaaab : SqPack.T5.Geo22.Sc534c2bc2b86ec75.fees.pass 5 54 (select hg5aabbaaaababaaab hw) (select vg5aabbaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaababaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaab hg5aabbaaaababaaab vg5aabbaaaababaaab cents5aabbaaaababaaab
theorem g5aabbaaaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaa := cutY (region := r5aabbaaaababaaa) g5aabbaaaababaaaa g5aabbaaaababaaab
noncomputable def r5aabbaaaababaab : Panel := {r5aabbaaaababaa with xl := r5aabbaaaababaa.xl.mid r5aabbaaaababaa.xr}
noncomputable def r5aabbaaaababaaba : Panel := {r5aabbaaaababaab with yr := r5aabbaaaababaab.yl.mid r5aabbaaaababaab.yr}
noncomputable def hg5aabbaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababaaba : SqPack.T5.Geo22.S5292df11cd2dbadc.fees.valid (3/65536) (7/131072) r5aabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5292df11cd2dbadc.valid
theorem cents5aabbaaaababaaba : SqPack.T5.Geo22.S5292df11cd2dbadc.fees.pass 5 54 (select hg5aabbaaaababaaba hw) (select vg5aabbaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaba hg5aabbaaaababaaba vg5aabbaaaababaaba cents5aabbaaaababaaba
noncomputable def r5aabbaaaababaabb : Panel := {r5aabbaaaababaab with yl := r5aabbaaaababaab.yl.mid r5aabbaaaababaab.yr}
noncomputable def hg5aabbaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababaabb : SqPack.T5.Geo22.S0c02f17f2744b701.fees.valid (3/65536) (7/131072) r5aabbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c02f17f2744b701.valid
theorem cents5aabbaaaababaabb : SqPack.T5.Geo22.S0c02f17f2744b701.fees.pass 5 54 (select hg5aabbaaaababaabb hw) (select vg5aabbaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabb hg5aabbaaaababaabb vg5aabbaaaababaabb cents5aabbaaaababaabb
theorem g5aabbaaaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaab := cutY (region := r5aabbaaaababaab) g5aabbaaaababaaba g5aabbaaaababaabb
theorem g5aabbaaaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababaa := cutX (region := r5aabbaaaababaa) g5aabbaaaababaaa g5aabbaaaababaab
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with yl := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def hg5aabbaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababab : SqPack.T5.Geo22.S98cce3ba3966efbc.fees.valid (3/65536) (7/131072) r5aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cce3ba3966efbc.valid
theorem cents5aabbaaaababab : SqPack.T5.Geo22.S98cce3ba3966efbc.fees.pass 5 54 (select hg5aabbaaaababab hw) (select vg5aabbaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaababab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababab hg5aabbaaaababab vg5aabbaaaababab cents5aabbaaaababab
theorem g5aabbaaaababa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababa := cutY (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with xl := r5aabbaaaabab.xl.mid r5aabbaaaabab.xr}
noncomputable def r5aabbaaaababba : Panel := {r5aabbaaaababb with yr := r5aabbaaaababb.yl.mid r5aabbaaaababb.yr}
noncomputable def r5aabbaaaababbaa : Panel := {r5aabbaaaababba with xr := r5aabbaaaababba.xl.mid r5aabbaaaababba.xr}
noncomputable def r5aabbaaaababbaaa : Panel := {r5aabbaaaababbaa with yr := r5aabbaaaababbaa.yl.mid r5aabbaaaababbaa.yr}
noncomputable def hg5aabbaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababbaaa : SqPack.T5.Geo22.S7b9b69957af7240f.fees.valid (3/65536) (7/131072) r5aabbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9b69957af7240f.valid
theorem cents5aabbaaaababbaaa : SqPack.T5.Geo22.S7b9b69957af7240f.fees.pass 5 54 (select hg5aabbaaaababbaaa hw) (select vg5aabbaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaa hg5aabbaaaababbaaa vg5aabbaaaababbaaa cents5aabbaaaababbaaa
noncomputable def r5aabbaaaababbaab : Panel := {r5aabbaaaababbaa with yl := r5aabbaaaababbaa.yl.mid r5aabbaaaababbaa.yr}
noncomputable def hg5aabbaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaab : SqPack.T5.Geo22.S4a4499a32ee8e719.fees.valid (3/65536) (7/131072) r5aabbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4499a32ee8e719.valid
theorem cents5aabbaaaababbaab : SqPack.T5.Geo22.S4a4499a32ee8e719.fees.pass 5 54 (select hg5aabbaaaababbaab hw) (select vg5aabbaaaababbaab vw) = true := by decide +kernel
theorem g5aabbaaaababbaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaab hg5aabbaaaababbaab vg5aabbaaaababbaab cents5aabbaaaababbaab
theorem g5aabbaaaababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaa := cutY (region := r5aabbaaaababbaa) g5aabbaaaababbaaa g5aabbaaaababbaab
noncomputable def r5aabbaaaababbab : Panel := {r5aabbaaaababba with xl := r5aabbaaaababba.xl.mid r5aabbaaaababba.xr}
noncomputable def r5aabbaaaababbaba : Panel := {r5aabbaaaababbab with yr := r5aabbaaaababbab.yl.mid r5aabbaaaababbab.yr}
noncomputable def hg5aabbaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababbaba : SqPack.T5.Geo22.Sddf06c11d615ded0.fees.valid (3/65536) (7/131072) r5aabbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf06c11d615ded0.valid
theorem cents5aabbaaaababbaba : SqPack.T5.Geo22.Sddf06c11d615ded0.fees.pass 5 54 (select hg5aabbaaaababbaba hw) (select vg5aabbaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaababbaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaba hg5aabbaaaababbaba vg5aabbaaaababbaba cents5aabbaaaababbaba
noncomputable def r5aabbaaaababbabb : Panel := {r5aabbaaaababbab with yl := r5aabbaaaababbab.yl.mid r5aabbaaaababbab.yr}
noncomputable def r5aabbaaaababbabba : Panel := {r5aabbaaaababbabb with xr := r5aabbaaaababbabb.xl.mid r5aabbaaaababbabb.xr}
noncomputable def hg5aabbaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbabba : SqPack.T5.Geo22.S3e3d3e7c95fb94cf.fees.valid (3/65536) (7/131072) r5aabbaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3d3e7c95fb94cf.valid
theorem cents5aabbaaaababbabba : SqPack.T5.Geo22.S3e3d3e7c95fb94cf.fees.pass 5 54 (select hg5aabbaaaababbabba hw) (select vg5aabbaaaababbabba vw) = true := by decide +kernel
theorem g5aabbaaaababbabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbabba hg5aabbaaaababbabba vg5aabbaaaababbabba cents5aabbaaaababbabba
noncomputable def r5aabbaaaababbabbb : Panel := {r5aabbaaaababbabb with xl := r5aabbaaaababbabb.xl.mid r5aabbaaaababbabb.xr}
noncomputable def hg5aabbaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbabbb : SqPack.T5.Geo22.Sc0015eb66f7f810a.fees.valid (3/65536) (7/131072) r5aabbaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0015eb66f7f810a.valid
theorem cents5aabbaaaababbabbb : SqPack.T5.Geo22.Sc0015eb66f7f810a.fees.pass 5 54 (select hg5aabbaaaababbabbb hw) (select vg5aabbaaaababbabbb vw) = true := by decide +kernel
theorem g5aabbaaaababbabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbabbb hg5aabbaaaababbabbb vg5aabbaaaababbabbb cents5aabbaaaababbabbb
theorem g5aabbaaaababbabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbabb := cutX (region := r5aabbaaaababbabb) g5aabbaaaababbabba g5aabbaaaababbabbb
theorem g5aabbaaaababbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbab := cutY (region := r5aabbaaaababbab) g5aabbaaaababbaba g5aabbaaaababbabb
theorem g5aabbaaaababba : At table 5 54 (3/65536) (7/131072) r5aabbaaaababba := cutX (region := r5aabbaaaababba) g5aabbaaaababbaa g5aabbaaaababbab
noncomputable def r5aabbaaaababbb : Panel := {r5aabbaaaababb with yl := r5aabbaaaababb.yl.mid r5aabbaaaababb.yr}
noncomputable def hg5aabbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaababbb : SqPack.T5.Geo22.S559c8926b145d849.fees.valid (3/65536) (7/131072) r5aabbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559c8926b145d849.valid
theorem cents5aabbaaaababbb : SqPack.T5.Geo22.S559c8926b145d849.fees.pass 5 54 (select hg5aabbaaaababbb hw) (select vg5aabbaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbb hg5aabbaaaababbb vg5aabbaaaababbb cents5aabbaaaababbb
theorem g5aabbaaaababb : At table 5 54 (3/65536) (7/131072) r5aabbaaaababb := cutY (region := r5aabbaaaababb) g5aabbaaaababba g5aabbaaaababbb
theorem g5aabbaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabab := cutX (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaaaba := cutY (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with xl := r5aabbaaaab.xl.mid r5aabbaaaab.xr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaabba : SqPack.T5.Geo22.S0dc56b6e1077c510.fees.valid (3/65536) (7/131072) r5aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc56b6e1077c510.valid
theorem cents5aabbaaaabba : SqPack.T5.Geo22.S0dc56b6e1077c510.fees.pass 5 54 (select hg5aabbaaaabba hw) (select vg5aabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabba hg5aabbaaaabba vg5aabbaaaabba cents5aabbaaaabba
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbba : Panel := {r5aabbaaaabbb with xr := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def r5aabbaaaabbbaa : Panel := {r5aabbaaaabbba with yr := r5aabbaaaabbba.yl.mid r5aabbaaaabbba.yr}
noncomputable def hg5aabbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaabbbaa : SqPack.T5.Geo22.Sb93c3b06514ae443.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93c3b06514ae443.valid
theorem cents5aabbaaaabbbaa : SqPack.T5.Geo22.Sb93c3b06514ae443.fees.pass 5 54 (select hg5aabbaaaabbbaa hw) (select vg5aabbaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaa hg5aabbaaaabbbaa vg5aabbaaaabbbaa cents5aabbaaaabbbaa
noncomputable def r5aabbaaaabbbab : Panel := {r5aabbaaaabbba with yl := r5aabbaaaabbba.yl.mid r5aabbaaaabbba.yr}
noncomputable def hg5aabbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaabbbab : SqPack.T5.Geo22.S22761b466a9bf37f.fees.valid (3/65536) (7/131072) r5aabbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22761b466a9bf37f.valid
theorem cents5aabbaaaabbbab : SqPack.T5.Geo22.S22761b466a9bf37f.fees.pass 5 54 (select hg5aabbaaaabbbab hw) (select vg5aabbaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbab hg5aabbaaaabbbab vg5aabbaaaabbbab cents5aabbaaaabbbab
theorem g5aabbaaaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbba := cutY (region := r5aabbaaaabbba) g5aabbaaaabbbaa g5aabbaaaabbbab
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with xl := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def r5aabbaaaabbbba : Panel := {r5aabbaaaabbbb with yr := r5aabbaaaabbbb.yl.mid r5aabbaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaabbbba : SqPack.T5.Geo22.S4f9cf2293fea2c5f.fees.valid (3/65536) (7/131072) r5aabbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9cf2293fea2c5f.valid
theorem cents5aabbaaaabbbba : SqPack.T5.Geo22.S4f9cf2293fea2c5f.fees.pass 5 54 (select hg5aabbaaaabbbba hw) (select vg5aabbaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbba hg5aabbaaaabbbba vg5aabbaaaabbbba cents5aabbaaaabbbba
noncomputable def r5aabbaaaabbbbb : Panel := {r5aabbaaaabbbb with yl := r5aabbaaaabbbb.yl.mid r5aabbaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaabbbbb : SqPack.T5.Geo22.Sce5f0688454176b0.fees.valid (3/65536) (7/131072) r5aabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5f0688454176b0.valid
theorem cents5aabbaaaabbbbb : SqPack.T5.Geo22.Sce5f0688454176b0.fees.pass 5 54 (select hg5aabbaaaabbbbb hw) (select vg5aabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbb hg5aabbaaaabbbbb vg5aabbaaaabbbbb cents5aabbaaaabbbbb
theorem g5aabbaaaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbbb := cutY (region := r5aabbaaaabbbb) g5aabbaaaabbbba g5aabbaaaabbbbb
theorem g5aabbaaaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabbb := cutX (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
theorem g5aabbaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaaaab := cutX (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
#print axioms g5aabbaaaab
end SqPack.T5.Cell22.Cut5N54B0
