import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01699
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01822
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01993
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02079
import SqPack.T5.Geo22.P02088
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with xl := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabba : Panel := {r5aaaabbbaabb with yr := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def r5aaaabbbaabbaa : Panel := {r5aaaabbbaabba with xr := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaaa : Panel := {r5aaaabbbaabbaa with yr := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def hg5aaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaaa : SqPack.T5.Geo22.S3953f74855441820.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3953f74855441820.valid
theorem cents5aaaabbbaabbaaa : SqPack.T5.Geo22.S3953f74855441820.fees.pass 5 14 (select hg5aaaabbbaabbaaa hw) (select vg5aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaaa hg5aaaabbbaabbaaa vg5aaaabbbaabbaaa cents5aaaabbbaabbaaa
noncomputable def r5aaaabbbaabbaab : Panel := {r5aaaabbbaabbaa with yl := r5aaaabbbaabbaa.yl.mid r5aaaabbbaabbaa.yr}
noncomputable def r5aaaabbbaabbaaba : Panel := {r5aaaabbbaabbaab with xr := r5aaaabbbaabbaab.xl.mid r5aaaabbbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabaa : Panel := {r5aaaabbbaabbaaba with yr := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def r5aaaabbbaabbaabaaa : Panel := {r5aaaabbbaabbaabaa with xr := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def r5aaaabbbaabbaabaaaa : Panel := {r5aaaabbbaabbaabaaa with yr := r5aaaabbbaabbaabaaa.yl.mid r5aaaabbbaabbaabaaa.yr}
noncomputable def hg5aaaabbbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaaa : SqPack.T5.Geo22.S9ba47d80bbfbfe7c.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba47d80bbfbfe7c.valid
theorem cents5aaaabbbaabbaabaaaa : SqPack.T5.Geo22.S9ba47d80bbfbfe7c.fees.pass 5 14 (select hg5aaaabbbaabbaabaaaa hw) (select vg5aaaabbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaaa hg5aaaabbbaabbaabaaaa vg5aaaabbbaabbaabaaaa cents5aaaabbbaabbaabaaaa
noncomputable def r5aaaabbbaabbaabaaab : Panel := {r5aaaabbbaabbaabaaa with yl := r5aaaabbbaabbaabaaa.yl.mid r5aaaabbbaabbaabaaa.yr}
noncomputable def hg5aaaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaab : SqPack.T5.Geo22.S34d0e7dd5d495723.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d0e7dd5d495723.valid
theorem cents5aaaabbbaabbaabaaab : SqPack.T5.Geo22.S34d0e7dd5d495723.fees.pass 5 14 (select hg5aaaabbbaabbaabaaab hw) (select vg5aaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaab hg5aaaabbbaabbaabaaab vg5aaaabbbaabbaabaaab cents5aaaabbbaabbaabaaab
theorem g5aaaabbbaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaa := cutY (region := r5aaaabbbaabbaabaaa) g5aaaabbbaabbaabaaaa g5aaaabbbaabbaabaaab
noncomputable def r5aaaabbbaabbaabaab : Panel := {r5aaaabbbaabbaabaa with xl := r5aaaabbbaabbaabaa.xl.mid r5aaaabbbaabbaabaa.xr}
noncomputable def r5aaaabbbaabbaabaaba : Panel := {r5aaaabbbaabbaabaab with yr := r5aaaabbbaabbaabaab.yl.mid r5aaaabbbaabbaabaab.yr}
noncomputable def hg5aaaabbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaaba : SqPack.T5.Geo22.S1c665c1d00104889.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c665c1d00104889.valid
theorem cents5aaaabbbaabbaabaaba : SqPack.T5.Geo22.S1c665c1d00104889.fees.pass 5 14 (select hg5aaaabbbaabbaabaaba hw) (select vg5aaaabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaaba hg5aaaabbbaabbaabaaba vg5aaaabbbaabbaabaaba cents5aaaabbbaabbaabaaba
noncomputable def r5aaaabbbaabbaabaabb : Panel := {r5aaaabbbaabbaabaab with yl := r5aaaabbbaabbaabaab.yl.mid r5aaaabbbaabbaabaab.yr}
noncomputable def hg5aaaabbbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabaabb : SqPack.T5.Geo22.S399ade192c01e2d5.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S399ade192c01e2d5.valid
theorem cents5aaaabbbaabbaabaabb : SqPack.T5.Geo22.S399ade192c01e2d5.fees.pass 5 14 (select hg5aaaabbbaabbaabaabb hw) (select vg5aaaabbbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabaabb hg5aaaabbbaabbaabaabb vg5aaaabbbaabbaabaabb cents5aaaabbbaabbaabaabb
theorem g5aaaabbbaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaab := cutY (region := r5aaaabbbaabbaabaab) g5aaaabbbaabbaabaaba g5aaaabbbaabbaabaabb
theorem g5aaaabbbaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabaa := cutX (region := r5aaaabbbaabbaabaa) g5aaaabbbaabbaabaaa g5aaaabbbaabbaabaab
noncomputable def r5aaaabbbaabbaabab : Panel := {r5aaaabbbaabbaaba with yl := r5aaaabbbaabbaaba.yl.mid r5aaaabbbaabbaaba.yr}
noncomputable def hg5aaaabbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabab : SqPack.T5.Geo22.S49fe26554bc9edd3.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fe26554bc9edd3.valid
theorem cents5aaaabbbaabbaabab : SqPack.T5.Geo22.S49fe26554bc9edd3.fees.pass 5 14 (select hg5aaaabbbaabbaabab hw) (select vg5aaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabab hg5aaaabbbaabbaabab vg5aaaabbbaabbaabab cents5aaaabbbaabbaabab
theorem g5aaaabbbaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaaba := cutY (region := r5aaaabbbaabbaaba) g5aaaabbbaabbaabaa g5aaaabbbaabbaabab
noncomputable def r5aaaabbbaabbaabb : Panel := {r5aaaabbbaabbaab with xl := r5aaaabbbaabbaab.xl.mid r5aaaabbbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabba : Panel := {r5aaaabbbaabbaabb with yr := r5aaaabbbaabbaabb.yl.mid r5aaaabbbaabbaabb.yr}
noncomputable def r5aaaabbbaabbaabbaa : Panel := {r5aaaabbbaabbaabba with xr := r5aaaabbbaabbaabba.xl.mid r5aaaabbbaabbaabba.xr}
noncomputable def r5aaaabbbaabbaabbaaa : Panel := {r5aaaabbbaabbaabbaa with yr := r5aaaabbbaabbaabbaa.yl.mid r5aaaabbbaabbaabbaa.yr}
noncomputable def hg5aaaabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaaa : SqPack.T5.Geo22.S203ba969fce99bab.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203ba969fce99bab.valid
theorem cents5aaaabbbaabbaabbaaa : SqPack.T5.Geo22.S203ba969fce99bab.fees.pass 5 14 (select hg5aaaabbbaabbaabbaaa hw) (select vg5aaaabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaaa hg5aaaabbbaabbaabbaaa vg5aaaabbbaabbaabbaaa cents5aaaabbbaabbaabbaaa
noncomputable def r5aaaabbbaabbaabbaab : Panel := {r5aaaabbbaabbaabbaa with yl := r5aaaabbbaabbaabbaa.yl.mid r5aaaabbbaabbaabbaa.yr}
noncomputable def r5aaaabbbaabbaabbaaba : Panel := {r5aaaabbbaabbaabbaab with xr := r5aaaabbbaabbaabbaab.xl.mid r5aaaabbbaabbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabbaabaa : Panel := {r5aaaabbbaabbaabbaaba with yr := r5aaaabbbaabbaabbaaba.yl.mid r5aaaabbbaabbaabbaaba.yr}
noncomputable def r5aaaabbbaabbaabbaabaaa : Panel := {r5aaaabbbaabbaabbaabaa with xr := r5aaaabbbaabbaabbaabaa.xl.mid r5aaaabbbaabbaabbaabaa.xr}
noncomputable def r5aaaabbbaabbaabbaabaaaa : Panel := {r5aaaabbbaabbaabbaabaaa with yr := r5aaaabbbaabbaabbaabaaa.yl.mid r5aaaabbbaabbaabbaabaaa.yr}
noncomputable def hg5aaaabbbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabaaaa : SqPack.T5.Geo22.S10e52adba5db2f48.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e52adba5db2f48.valid
theorem cents5aaaabbbaabbaabbaabaaaa : SqPack.T5.Geo22.S10e52adba5db2f48.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabaaaa hw) (select vg5aaaabbbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabaaaa hg5aaaabbbaabbaabbaabaaaa vg5aaaabbbaabbaabbaabaaaa cents5aaaabbbaabbaabbaabaaaa
noncomputable def r5aaaabbbaabbaabbaabaaab : Panel := {r5aaaabbbaabbaabbaabaaa with yl := r5aaaabbbaabbaabbaabaaa.yl.mid r5aaaabbbaabbaabbaabaaa.yr}
noncomputable def hg5aaaabbbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabaaab : SqPack.T5.Geo22.S3a4ca72774f7ff3a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4ca72774f7ff3a.valid
theorem cents5aaaabbbaabbaabbaabaaab : SqPack.T5.Geo22.S3a4ca72774f7ff3a.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabaaab hw) (select vg5aaaabbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabaaab hg5aaaabbbaabbaabbaabaaab vg5aaaabbbaabbaabbaabaaab cents5aaaabbbaabbaabbaabaaab
theorem g5aaaabbbaabbaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaa := cutY (region := r5aaaabbbaabbaabbaabaaa) g5aaaabbbaabbaabbaabaaaa g5aaaabbbaabbaabbaabaaab
noncomputable def r5aaaabbbaabbaabbaabaab : Panel := {r5aaaabbbaabbaabbaabaa with xl := r5aaaabbbaabbaabbaabaa.xl.mid r5aaaabbbaabbaabbaabaa.xr}
noncomputable def r5aaaabbbaabbaabbaabaaba : Panel := {r5aaaabbbaabbaabbaabaab with yr := r5aaaabbbaabbaabbaabaab.yl.mid r5aaaabbbaabbaabbaabaab.yr}
noncomputable def hg5aaaabbbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabaaba : SqPack.T5.Geo22.S31d91b4d2f62c8b6.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d91b4d2f62c8b6.valid
theorem cents5aaaabbbaabbaabbaabaaba : SqPack.T5.Geo22.S31d91b4d2f62c8b6.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabaaba hw) (select vg5aaaabbbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabaaba hg5aaaabbbaabbaabbaabaaba vg5aaaabbbaabbaabbaabaaba cents5aaaabbbaabbaabbaabaaba
noncomputable def r5aaaabbbaabbaabbaabaabb : Panel := {r5aaaabbbaabbaabbaabaab with yl := r5aaaabbbaabbaabbaabaab.yl.mid r5aaaabbbaabbaabbaabaab.yr}
noncomputable def hg5aaaabbbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabaabb : SqPack.T5.Geo22.Scb81dd97464abacf.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb81dd97464abacf.valid
theorem cents5aaaabbbaabbaabbaabaabb : SqPack.T5.Geo22.Scb81dd97464abacf.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabaabb hw) (select vg5aaaabbbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabaabb hg5aaaabbbaabbaabbaabaabb vg5aaaabbbaabbaabbaabaabb cents5aaaabbbaabbaabbaabaabb
theorem g5aaaabbbaabbaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaab := cutY (region := r5aaaabbbaabbaabbaabaab) g5aaaabbbaabbaabbaabaaba g5aaaabbbaabbaabbaabaabb
theorem g5aaaabbbaabbaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabaa := cutX (region := r5aaaabbbaabbaabbaabaa) g5aaaabbbaabbaabbaabaaa g5aaaabbbaabbaabbaabaab
noncomputable def r5aaaabbbaabbaabbaabab : Panel := {r5aaaabbbaabbaabbaaba with yl := r5aaaabbbaabbaabbaaba.yl.mid r5aaaabbbaabbaabbaaba.yr}
noncomputable def hg5aaaabbbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabab : SqPack.T5.Geo22.S908610983492e5b2.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908610983492e5b2.valid
theorem cents5aaaabbbaabbaabbaabab : SqPack.T5.Geo22.S908610983492e5b2.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabab hw) (select vg5aaaabbbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabab hg5aaaabbbaabbaabbaabab vg5aaaabbbaabbaabbaabab cents5aaaabbbaabbaabbaabab
theorem g5aaaabbbaabbaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaaba := cutY (region := r5aaaabbbaabbaabbaaba) g5aaaabbbaabbaabbaabaa g5aaaabbbaabbaabbaabab
noncomputable def r5aaaabbbaabbaabbaabb : Panel := {r5aaaabbbaabbaabbaab with xl := r5aaaabbbaabbaabbaab.xl.mid r5aaaabbbaabbaabbaab.xr}
noncomputable def r5aaaabbbaabbaabbaabba : Panel := {r5aaaabbbaabbaabbaabb with yr := r5aaaabbbaabbaabbaabb.yl.mid r5aaaabbbaabbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabba : SqPack.T5.Geo22.Sc85f69f73340d17e.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85f69f73340d17e.valid
theorem cents5aaaabbbaabbaabbaabba : SqPack.T5.Geo22.Sc85f69f73340d17e.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabba hw) (select vg5aaaabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabba hg5aaaabbbaabbaabbaabba vg5aaaabbbaabbaabbaabba cents5aaaabbbaabbaabbaabba
noncomputable def r5aaaabbbaabbaabbaabbb : Panel := {r5aaaabbbaabbaabbaabb with yl := r5aaaabbbaabbaabbaabb.yl.mid r5aaaabbbaabbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaabbb : SqPack.T5.Geo22.Sabe9b334228b79e3.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe9b334228b79e3.valid
theorem cents5aaaabbbaabbaabbaabbb : SqPack.T5.Geo22.Sabe9b334228b79e3.fees.pass 5 14 (select hg5aaaabbbaabbaabbaabbb hw) (select vg5aaaabbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaabbb hg5aaaabbbaabbaabbaabbb vg5aaaabbbaabbaabbaabbb cents5aaaabbbaabbaabbaabbb
theorem g5aaaabbbaabbaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaabb := cutY (region := r5aaaabbbaabbaabbaabb) g5aaaabbbaabbaabbaabba g5aaaabbbaabbaabbaabbb
theorem g5aaaabbbaabbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaab := cutX (region := r5aaaabbbaabbaabbaab) g5aaaabbbaabbaabbaaba g5aaaabbbaabbaabbaabb
theorem g5aaaabbbaabbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaa := cutY (region := r5aaaabbbaabbaabbaa) g5aaaabbbaabbaabbaaa g5aaaabbbaabbaabbaab
noncomputable def r5aaaabbbaabbaabbab : Panel := {r5aaaabbbaabbaabba with xl := r5aaaabbbaabbaabba.xl.mid r5aaaabbbaabbaabba.xr}
noncomputable def r5aaaabbbaabbaabbaba : Panel := {r5aaaabbbaabbaabbab with yr := r5aaaabbbaabbaabbab.yl.mid r5aaaabbbaabbaabbab.yr}
noncomputable def hg5aaaabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbaba : SqPack.T5.Geo22.Sd2e8701a1a6bdcce.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e8701a1a6bdcce.valid
theorem cents5aaaabbbaabbaabbaba : SqPack.T5.Geo22.Sd2e8701a1a6bdcce.fees.pass 5 14 (select hg5aaaabbbaabbaabbaba hw) (select vg5aaaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbaba hg5aaaabbbaabbaabbaba vg5aaaabbbaabbaabbaba cents5aaaabbbaabbaabbaba
noncomputable def r5aaaabbbaabbaabbabb : Panel := {r5aaaabbbaabbaabbab with yl := r5aaaabbbaabbaabbab.yl.mid r5aaaabbbaabbaabbab.yr}
noncomputable def r5aaaabbbaabbaabbabba : Panel := {r5aaaabbbaabbaabbabb with xr := r5aaaabbbaabbaabbabb.xl.mid r5aaaabbbaabbaabbabb.xr}
noncomputable def r5aaaabbbaabbaabbabbaa : Panel := {r5aaaabbbaabbaabbabba with yr := r5aaaabbbaabbaabbabba.yl.mid r5aaaabbbaabbaabbabba.yr}
noncomputable def hg5aaaabbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbabbaa : SqPack.T5.Geo22.S4fca307626507400.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fca307626507400.valid
theorem cents5aaaabbbaabbaabbabbaa : SqPack.T5.Geo22.S4fca307626507400.fees.pass 5 14 (select hg5aaaabbbaabbaabbabbaa hw) (select vg5aaaabbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbabbaa hg5aaaabbbaabbaabbabbaa vg5aaaabbbaabbaabbabbaa cents5aaaabbbaabbaabbabbaa
noncomputable def r5aaaabbbaabbaabbabbab : Panel := {r5aaaabbbaabbaabbabba with yl := r5aaaabbbaabbaabbabba.yl.mid r5aaaabbbaabbaabbabba.yr}
noncomputable def hg5aaaabbbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbabbab : SqPack.T5.Geo22.Se839f71d4e4a2474.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se839f71d4e4a2474.valid
theorem cents5aaaabbbaabbaabbabbab : SqPack.T5.Geo22.Se839f71d4e4a2474.fees.pass 5 14 (select hg5aaaabbbaabbaabbabbab hw) (select vg5aaaabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbabbab hg5aaaabbbaabbaabbabbab vg5aaaabbbaabbaabbabbab cents5aaaabbbaabbaabbabbab
theorem g5aaaabbbaabbaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabba := cutY (region := r5aaaabbbaabbaabbabba) g5aaaabbbaabbaabbabbaa g5aaaabbbaabbaabbabbab
noncomputable def r5aaaabbbaabbaabbabbb : Panel := {r5aaaabbbaabbaabbabb with xl := r5aaaabbbaabbaabbabb.xl.mid r5aaaabbbaabbaabbabb.xr}
noncomputable def r5aaaabbbaabbaabbabbba : Panel := {r5aaaabbbaabbaabbabbb with yr := r5aaaabbbaabbaabbabbb.yl.mid r5aaaabbbaabbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbabbba : SqPack.T5.Geo22.Sa730b1b5bd0a6f93.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa730b1b5bd0a6f93.valid
theorem cents5aaaabbbaabbaabbabbba : SqPack.T5.Geo22.Sa730b1b5bd0a6f93.fees.pass 5 14 (select hg5aaaabbbaabbaabbabbba hw) (select vg5aaaabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbabbba hg5aaaabbbaabbaabbabbba vg5aaaabbbaabbaabbabbba cents5aaaabbbaabbaabbabbba
noncomputable def r5aaaabbbaabbaabbabbbb : Panel := {r5aaaabbbaabbaabbabbb with yl := r5aaaabbbaabbaabbabbb.yl.mid r5aaaabbbaabbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbabbbb : SqPack.T5.Geo22.S74b713e05c277842.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b713e05c277842.valid
theorem cents5aaaabbbaabbaabbabbbb : SqPack.T5.Geo22.S74b713e05c277842.fees.pass 5 14 (select hg5aaaabbbaabbaabbabbbb hw) (select vg5aaaabbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbabbbb hg5aaaabbbaabbaabbabbbb vg5aaaabbbaabbaabbabbbb cents5aaaabbbaabbaabbabbbb
theorem g5aaaabbbaabbaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabbb := cutY (region := r5aaaabbbaabbaabbabbb) g5aaaabbbaabbaabbabbba g5aaaabbbaabbaabbabbbb
theorem g5aaaabbbaabbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbabb := cutX (region := r5aaaabbbaabbaabbabb) g5aaaabbbaabbaabbabba g5aaaabbbaabbaabbabbb
theorem g5aaaabbbaabbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbab := cutY (region := r5aaaabbbaabbaabbab) g5aaaabbbaabbaabbaba g5aaaabbbaabbaabbabb
theorem g5aaaabbbaabbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabba := cutX (region := r5aaaabbbaabbaabba) g5aaaabbbaabbaabbaa g5aaaabbbaabbaabbab
noncomputable def r5aaaabbbaabbaabbb : Panel := {r5aaaabbbaabbaabb with yl := r5aaaabbbaabbaabb.yl.mid r5aaaabbbaabbaabb.yr}
noncomputable def hg5aaaabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaabbb : SqPack.T5.Geo22.Sdcd9415fc0a3b1ea.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd9415fc0a3b1ea.valid
theorem cents5aaaabbbaabbaabbb : SqPack.T5.Geo22.Sdcd9415fc0a3b1ea.fees.pass 5 14 (select hg5aaaabbbaabbaabbb hw) (select vg5aaaabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaabbb hg5aaaabbbaabbaabbb vg5aaaabbbaabbaabbb cents5aaaabbbaabbaabbb
theorem g5aaaabbbaabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaabb := cutY (region := r5aaaabbbaabbaabb) g5aaaabbbaabbaabba g5aaaabbbaabbaabbb
theorem g5aaaabbbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaab := cutX (region := r5aaaabbbaabbaab) g5aaaabbbaabbaaba g5aaaabbbaabbaabb
theorem g5aaaabbbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaa := cutY (region := r5aaaabbbaabbaa) g5aaaabbbaabbaaa g5aaaabbbaabbaab
noncomputable def r5aaaabbbaabbab : Panel := {r5aaaabbbaabba with xl := r5aaaabbbaabba.xl.mid r5aaaabbbaabba.xr}
noncomputable def r5aaaabbbaabbaba : Panel := {r5aaaabbbaabbab with yr := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def hg5aaaabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbaba : SqPack.T5.Geo22.S1d6c2c9b426a8069.fees.valid (3/262144) (1/65536) r5aaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6c2c9b426a8069.valid
theorem cents5aaaabbbaabbaba : SqPack.T5.Geo22.S1d6c2c9b426a8069.fees.pass 5 14 (select hg5aaaabbbaabbaba hw) (select vg5aaaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbaba hg5aaaabbbaabbaba vg5aaaabbbaabbaba cents5aaaabbbaabbaba
noncomputable def r5aaaabbbaabbabb : Panel := {r5aaaabbbaabbab with yl := r5aaaabbbaabbab.yl.mid r5aaaabbbaabbab.yr}
noncomputable def r5aaaabbbaabbabba : Panel := {r5aaaabbbaabbabb with xr := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbaa : Panel := {r5aaaabbbaabbabba with yr := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def r5aaaabbbaabbabbaaa : Panel := {r5aaaabbbaabbabbaa with xr := r5aaaabbbaabbabbaa.xl.mid r5aaaabbbaabbabbaa.xr}
noncomputable def r5aaaabbbaabbabbaaaa : Panel := {r5aaaabbbaabbabbaaa with yr := r5aaaabbbaabbabbaaa.yl.mid r5aaaabbbaabbabbaaa.yr}
noncomputable def hg5aaaabbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaaa : SqPack.T5.Geo22.Sa36c9baad99b3920.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36c9baad99b3920.valid
theorem cents5aaaabbbaabbabbaaaa : SqPack.T5.Geo22.Sa36c9baad99b3920.fees.pass 5 14 (select hg5aaaabbbaabbabbaaaa hw) (select vg5aaaabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaaa hg5aaaabbbaabbabbaaaa vg5aaaabbbaabbabbaaaa cents5aaaabbbaabbabbaaaa
noncomputable def r5aaaabbbaabbabbaaab : Panel := {r5aaaabbbaabbabbaaa with yl := r5aaaabbbaabbabbaaa.yl.mid r5aaaabbbaabbabbaaa.yr}
noncomputable def r5aaaabbbaabbabbaaaba : Panel := {r5aaaabbbaabbabbaaab with xr := r5aaaabbbaabbabbaaab.xl.mid r5aaaabbbaabbabbaaab.xr}
noncomputable def r5aaaabbbaabbabbaaabaa : Panel := {r5aaaabbbaabbabbaaaba with yr := r5aaaabbbaabbabbaaaba.yl.mid r5aaaabbbaabbabbaaaba.yr}
noncomputable def hg5aaaabbbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabaa : SqPack.T5.Geo22.S14e1448ed3885451.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e1448ed3885451.valid
theorem cents5aaaabbbaabbabbaaabaa : SqPack.T5.Geo22.S14e1448ed3885451.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabaa hw) (select vg5aaaabbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabaa hg5aaaabbbaabbabbaaabaa vg5aaaabbbaabbabbaaabaa cents5aaaabbbaabbabbaaabaa
noncomputable def r5aaaabbbaabbabbaaabab : Panel := {r5aaaabbbaabbabbaaaba with yl := r5aaaabbbaabbabbaaaba.yl.mid r5aaaabbbaabbabbaaaba.yr}
noncomputable def hg5aaaabbbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabab : SqPack.T5.Geo22.S6b3e32c4515c524a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3e32c4515c524a.valid
theorem cents5aaaabbbaabbabbaaabab : SqPack.T5.Geo22.S6b3e32c4515c524a.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabab hw) (select vg5aaaabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabab hg5aaaabbbaabbabbaaabab vg5aaaabbbaabbabbaaabab cents5aaaabbbaabbabbaaabab
theorem g5aaaabbbaabbabbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaaba := cutY (region := r5aaaabbbaabbabbaaaba) g5aaaabbbaabbabbaaabaa g5aaaabbbaabbabbaaabab
noncomputable def r5aaaabbbaabbabbaaabb : Panel := {r5aaaabbbaabbabbaaab with xl := r5aaaabbbaabbabbaaab.xl.mid r5aaaabbbaabbabbaaab.xr}
noncomputable def r5aaaabbbaabbabbaaabba : Panel := {r5aaaabbbaabbabbaaabb with yr := r5aaaabbbaabbabbaaabb.yl.mid r5aaaabbbaabbabbaaabb.yr}
noncomputable def hg5aaaabbbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabba : SqPack.T5.Geo22.S26981cc64e25096a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26981cc64e25096a.valid
theorem cents5aaaabbbaabbabbaaabba : SqPack.T5.Geo22.S26981cc64e25096a.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabba hw) (select vg5aaaabbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabba hg5aaaabbbaabbabbaaabba vg5aaaabbbaabbabbaaabba cents5aaaabbbaabbabbaaabba
noncomputable def r5aaaabbbaabbabbaaabbb : Panel := {r5aaaabbbaabbabbaaabb with yl := r5aaaabbbaabbabbaaabb.yl.mid r5aaaabbbaabbabbaaabb.yr}
noncomputable def r5aaaabbbaabbabbaaabbba : Panel := {r5aaaabbbaabbabbaaabbb with xr := r5aaaabbbaabbabbaaabbb.xl.mid r5aaaabbbaabbabbaaabbb.xr}
noncomputable def r5aaaabbbaabbabbaaabbbaa : Panel := {r5aaaabbbaabbabbaaabbba with yr := r5aaaabbbaabbabbaaabbba.yl.mid r5aaaabbbaabbabbaaabbba.yr}
noncomputable def hg5aaaabbbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabbbaa : SqPack.T5.Geo22.S64e1cbadd7528ccf.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e1cbadd7528ccf.valid
theorem cents5aaaabbbaabbabbaaabbbaa : SqPack.T5.Geo22.S64e1cbadd7528ccf.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabbbaa hw) (select vg5aaaabbbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabbbaa hg5aaaabbbaabbabbaaabbbaa vg5aaaabbbaabbabbaaabbbaa cents5aaaabbbaabbabbaaabbbaa
noncomputable def r5aaaabbbaabbabbaaabbbab : Panel := {r5aaaabbbaabbabbaaabbba with yl := r5aaaabbbaabbabbaaabbba.yl.mid r5aaaabbbaabbabbaaabbba.yr}
noncomputable def hg5aaaabbbaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabbbab : SqPack.T5.Geo22.Sf106c2fff6d0f5aa.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf106c2fff6d0f5aa.valid
theorem cents5aaaabbbaabbabbaaabbbab : SqPack.T5.Geo22.Sf106c2fff6d0f5aa.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabbbab hw) (select vg5aaaabbbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabbbab hg5aaaabbbaabbabbaaabbbab vg5aaaabbbaabbabbaaabbbab cents5aaaabbbaabbabbaaabbbab
theorem g5aaaabbbaabbabbaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbba := cutY (region := r5aaaabbbaabbabbaaabbba) g5aaaabbbaabbabbaaabbbaa g5aaaabbbaabbabbaaabbbab
noncomputable def r5aaaabbbaabbabbaaabbbb : Panel := {r5aaaabbbaabbabbaaabbb with xl := r5aaaabbbaabbabbaaabbb.xl.mid r5aaaabbbaabbabbaaabbb.xr}
noncomputable def r5aaaabbbaabbabbaaabbbba : Panel := {r5aaaabbbaabbabbaaabbbb with yr := r5aaaabbbaabbabbaaabbbb.yl.mid r5aaaabbbaabbabbaaabbbb.yr}
noncomputable def hg5aaaabbbaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabbbba : SqPack.T5.Geo22.S7f5f09477594c434.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5f09477594c434.valid
theorem cents5aaaabbbaabbabbaaabbbba : SqPack.T5.Geo22.S7f5f09477594c434.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabbbba hw) (select vg5aaaabbbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabbbba hg5aaaabbbaabbabbaaabbbba vg5aaaabbbaabbabbaaabbbba cents5aaaabbbaabbabbaaabbbba
noncomputable def r5aaaabbbaabbabbaaabbbbb : Panel := {r5aaaabbbaabbabbaaabbbb with yl := r5aaaabbbaabbabbaaabbbb.yl.mid r5aaaabbbaabbabbaaabbbb.yr}
noncomputable def hg5aaaabbbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaaabbbbb : SqPack.T5.Geo22.S00e1428371fa7144.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e1428371fa7144.valid
theorem cents5aaaabbbaabbabbaaabbbbb : SqPack.T5.Geo22.S00e1428371fa7144.fees.pass 5 14 (select hg5aaaabbbaabbabbaaabbbbb hw) (select vg5aaaabbbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaaabbbbb hg5aaaabbbaabbabbaaabbbbb vg5aaaabbbaabbabbaaabbbbb cents5aaaabbbaabbabbaaabbbbb
theorem g5aaaabbbaabbabbaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbbb := cutY (region := r5aaaabbbaabbabbaaabbbb) g5aaaabbbaabbabbaaabbbba g5aaaabbbaabbabbaaabbbbb
theorem g5aaaabbbaabbabbaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabbb := cutX (region := r5aaaabbbaabbabbaaabbb) g5aaaabbbaabbabbaaabbba g5aaaabbbaabbabbaaabbbb
theorem g5aaaabbbaabbabbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaabb := cutY (region := r5aaaabbbaabbabbaaabb) g5aaaabbbaabbabbaaabba g5aaaabbbaabbabbaaabbb
theorem g5aaaabbbaabbabbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaab := cutX (region := r5aaaabbbaabbabbaaab) g5aaaabbbaabbabbaaaba g5aaaabbbaabbabbaaabb
theorem g5aaaabbbaabbabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaaa := cutY (region := r5aaaabbbaabbabbaaa) g5aaaabbbaabbabbaaaa g5aaaabbbaabbabbaaab
noncomputable def r5aaaabbbaabbabbaab : Panel := {r5aaaabbbaabbabbaa with xl := r5aaaabbbaabbabbaa.xl.mid r5aaaabbbaabbabbaa.xr}
noncomputable def hg5aaaabbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbaab : SqPack.T5.Geo22.S5b61aecfdf57c56a.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b61aecfdf57c56a.valid
theorem cents5aaaabbbaabbabbaab : SqPack.T5.Geo22.S5b61aecfdf57c56a.fees.pass 5 14 (select hg5aaaabbbaabbabbaab hw) (select vg5aaaabbbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbaab hg5aaaabbbaabbabbaab vg5aaaabbbaabbabbaab cents5aaaabbbaabbabbaab
theorem g5aaaabbbaabbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbaa := cutX (region := r5aaaabbbaabbabbaa) g5aaaabbbaabbabbaaa g5aaaabbbaabbabbaab
noncomputable def r5aaaabbbaabbabbab : Panel := {r5aaaabbbaabbabba with yl := r5aaaabbbaabbabba.yl.mid r5aaaabbbaabbabba.yr}
noncomputable def hg5aaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbab : SqPack.T5.Geo22.S360dc11a4f60407c.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360dc11a4f60407c.valid
theorem cents5aaaabbbaabbabbab : SqPack.T5.Geo22.S360dc11a4f60407c.fees.pass 5 14 (select hg5aaaabbbaabbabbab hw) (select vg5aaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbab hg5aaaabbbaabbabbab vg5aaaabbbaabbabbab cents5aaaabbbaabbabbab
theorem g5aaaabbbaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabba := cutY (region := r5aaaabbbaabbabba) g5aaaabbbaabbabbaa g5aaaabbbaabbabbab
noncomputable def r5aaaabbbaabbabbb : Panel := {r5aaaabbbaabbabb with xl := r5aaaabbbaabbabb.xl.mid r5aaaabbbaabbabb.xr}
noncomputable def r5aaaabbbaabbabbba : Panel := {r5aaaabbbaabbabbb with yr := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def hg5aaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbba : SqPack.T5.Geo22.S3f3d77d634b3ff52.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3d77d634b3ff52.valid
theorem cents5aaaabbbaabbabbba : SqPack.T5.Geo22.S3f3d77d634b3ff52.fees.pass 5 14 (select hg5aaaabbbaabbabbba hw) (select vg5aaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbba hg5aaaabbbaabbabbba vg5aaaabbbaabbabbba cents5aaaabbbaabbabbba
noncomputable def r5aaaabbbaabbabbbb : Panel := {r5aaaabbbaabbabbb with yl := r5aaaabbbaabbabbb.yl.mid r5aaaabbbaabbabbb.yr}
noncomputable def r5aaaabbbaabbabbbba : Panel := {r5aaaabbbaabbabbbb with xr := r5aaaabbbaabbabbbb.xl.mid r5aaaabbbaabbabbbb.xr}
noncomputable def hg5aaaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbba : SqPack.T5.Geo22.S1cd4182d39e1ffd1.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd4182d39e1ffd1.valid
theorem cents5aaaabbbaabbabbbba : SqPack.T5.Geo22.S1cd4182d39e1ffd1.fees.pass 5 14 (select hg5aaaabbbaabbabbbba hw) (select vg5aaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbba hg5aaaabbbaabbabbbba vg5aaaabbbaabbabbbba cents5aaaabbbaabbabbbba
noncomputable def r5aaaabbbaabbabbbbb : Panel := {r5aaaabbbaabbabbbb with xl := r5aaaabbbaabbabbbb.xl.mid r5aaaabbbaabbabbbb.xr}
noncomputable def r5aaaabbbaabbabbbbba : Panel := {r5aaaabbbaabbabbbbb with yr := r5aaaabbbaabbabbbbb.yl.mid r5aaaabbbaabbabbbbb.yr}
noncomputable def r5aaaabbbaabbabbbbbaa : Panel := {r5aaaabbbaabbabbbbba with xr := r5aaaabbbaabbabbbbba.xl.mid r5aaaabbbaabbabbbbba.xr}
noncomputable def r5aaaabbbaabbabbbbbaaa : Panel := {r5aaaabbbaabbabbbbbaa with yr := r5aaaabbbaabbabbbbbaa.yl.mid r5aaaabbbaabbabbbbbaa.yr}
noncomputable def r5aaaabbbaabbabbbbbaaaa : Panel := {r5aaaabbbaabbabbbbbaaa with xr := r5aaaabbbaabbabbbbbaaa.xl.mid r5aaaabbbaabbabbbbbaaa.xr}
noncomputable def r5aaaabbbaabbabbbbbaaaaa : Panel := {r5aaaabbbaabbabbbbbaaaa with yr := r5aaaabbbaabbabbbbbaaaa.yl.mid r5aaaabbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaaaaa : SqPack.T5.Geo22.Sb5b4eda37111f7f8.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b4eda37111f7f8.valid
theorem cents5aaaabbbaabbabbbbbaaaaa : SqPack.T5.Geo22.Sb5b4eda37111f7f8.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaaaaa hw) (select vg5aaaabbbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaaaaa hg5aaaabbbaabbabbbbbaaaaa vg5aaaabbbaabbabbbbbaaaaa cents5aaaabbbaabbabbbbbaaaaa
noncomputable def r5aaaabbbaabbabbbbbaaaab : Panel := {r5aaaabbbaabbabbbbbaaaa with yl := r5aaaabbbaabbabbbbbaaaa.yl.mid r5aaaabbbaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaaaab : SqPack.T5.Geo22.S2598922501f1c480.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2598922501f1c480.valid
theorem cents5aaaabbbaabbabbbbbaaaab : SqPack.T5.Geo22.S2598922501f1c480.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaaaab hw) (select vg5aaaabbbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaaaab hg5aaaabbbaabbabbbbbaaaab vg5aaaabbbaabbabbbbbaaaab cents5aaaabbbaabbabbbbbaaaab
theorem g5aaaabbbaabbabbbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaa := cutY (region := r5aaaabbbaabbabbbbbaaaa) g5aaaabbbaabbabbbbbaaaaa g5aaaabbbaabbabbbbbaaaab
noncomputable def r5aaaabbbaabbabbbbbaaab : Panel := {r5aaaabbbaabbabbbbbaaa with xl := r5aaaabbbaabbabbbbbaaa.xl.mid r5aaaabbbaabbabbbbbaaa.xr}
noncomputable def r5aaaabbbaabbabbbbbaaaba : Panel := {r5aaaabbbaabbabbbbbaaab with yr := r5aaaabbbaabbabbbbbaaab.yl.mid r5aaaabbbaabbabbbbbaaab.yr}
noncomputable def hg5aaaabbbaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaaaba : SqPack.T5.Geo22.S3935daee971572e0.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3935daee971572e0.valid
theorem cents5aaaabbbaabbabbbbbaaaba : SqPack.T5.Geo22.S3935daee971572e0.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaaaba hw) (select vg5aaaabbbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaaaba hg5aaaabbbaabbabbbbbaaaba vg5aaaabbbaabbabbbbbaaaba cents5aaaabbbaabbabbbbbaaaba
noncomputable def r5aaaabbbaabbabbbbbaaabb : Panel := {r5aaaabbbaabbabbbbbaaab with yl := r5aaaabbbaabbabbbbbaaab.yl.mid r5aaaabbbaabbabbbbbaaab.yr}
noncomputable def hg5aaaabbbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaaabb : SqPack.T5.Geo22.Sa912953835780659.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa912953835780659.valid
theorem cents5aaaabbbaabbabbbbbaaabb : SqPack.T5.Geo22.Sa912953835780659.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaaabb hw) (select vg5aaaabbbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaaabb hg5aaaabbbaabbabbbbbaaabb vg5aaaabbbaabbabbbbbaaabb cents5aaaabbbaabbabbbbbaaabb
theorem g5aaaabbbaabbabbbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaab := cutY (region := r5aaaabbbaabbabbbbbaaab) g5aaaabbbaabbabbbbbaaaba g5aaaabbbaabbabbbbbaaabb
theorem g5aaaabbbaabbabbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaaa := cutX (region := r5aaaabbbaabbabbbbbaaa) g5aaaabbbaabbabbbbbaaaa g5aaaabbbaabbabbbbbaaab
noncomputable def r5aaaabbbaabbabbbbbaab : Panel := {r5aaaabbbaabbabbbbbaa with yl := r5aaaabbbaabbabbbbbaa.yl.mid r5aaaabbbaabbabbbbbaa.yr}
noncomputable def hg5aaaabbbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaab : SqPack.T5.Geo22.Sc2a9b1c1bf9d47a4.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a9b1c1bf9d47a4.valid
theorem cents5aaaabbbaabbabbbbbaab : SqPack.T5.Geo22.Sc2a9b1c1bf9d47a4.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaab hw) (select vg5aaaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaab hg5aaaabbbaabbabbbbbaab vg5aaaabbbaabbabbbbbaab cents5aaaabbbaabbabbbbbaab
theorem g5aaaabbbaabbabbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaa := cutY (region := r5aaaabbbaabbabbbbbaa) g5aaaabbbaabbabbbbbaaa g5aaaabbbaabbabbbbbaab
noncomputable def r5aaaabbbaabbabbbbbab : Panel := {r5aaaabbbaabbabbbbba with xl := r5aaaabbbaabbabbbbba.xl.mid r5aaaabbbaabbabbbbba.xr}
noncomputable def r5aaaabbbaabbabbbbbaba : Panel := {r5aaaabbbaabbabbbbbab with yr := r5aaaabbbaabbabbbbbab.yl.mid r5aaaabbbaabbabbbbbab.yr}
noncomputable def hg5aaaabbbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbaba : SqPack.T5.Geo22.Se18defeca203d302.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18defeca203d302.valid
theorem cents5aaaabbbaabbabbbbbaba : SqPack.T5.Geo22.Se18defeca203d302.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbaba hw) (select vg5aaaabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbaba hg5aaaabbbaabbabbbbbaba vg5aaaabbbaabbabbbbbaba cents5aaaabbbaabbabbbbbaba
noncomputable def r5aaaabbbaabbabbbbbabb : Panel := {r5aaaabbbaabbabbbbbab with yl := r5aaaabbbaabbabbbbbab.yl.mid r5aaaabbbaabbabbbbbab.yr}
noncomputable def hg5aaaabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbabb : SqPack.T5.Geo22.S5cef0468efb586d3.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cef0468efb586d3.valid
theorem cents5aaaabbbaabbabbbbbabb : SqPack.T5.Geo22.S5cef0468efb586d3.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbabb hw) (select vg5aaaabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbabb hg5aaaabbbaabbabbbbbabb vg5aaaabbbaabbabbbbbabb cents5aaaabbbaabbabbbbbabb
theorem g5aaaabbbaabbabbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbab := cutY (region := r5aaaabbbaabbabbbbbab) g5aaaabbbaabbabbbbbaba g5aaaabbbaabbabbbbbabb
theorem g5aaaabbbaabbabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbba := cutX (region := r5aaaabbbaabbabbbbba) g5aaaabbbaabbabbbbbaa g5aaaabbbaabbabbbbbab
noncomputable def r5aaaabbbaabbabbbbbb : Panel := {r5aaaabbbaabbabbbbb with yl := r5aaaabbbaabbabbbbb.yl.mid r5aaaabbbaabbabbbbb.yr}
noncomputable def hg5aaaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbabbbbbb : SqPack.T5.Geo22.Sc52eec2f6552dc20.fees.valid (3/262144) (1/65536) r5aaaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52eec2f6552dc20.valid
theorem cents5aaaabbbaabbabbbbbb : SqPack.T5.Geo22.Sc52eec2f6552dc20.fees.pass 5 14 (select hg5aaaabbbaabbabbbbbb hw) (select vg5aaaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbabbbbbb hg5aaaabbbaabbabbbbbb vg5aaaabbbaabbabbbbbb cents5aaaabbbaabbabbbbbb
theorem g5aaaabbbaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbbb := cutY (region := r5aaaabbbaabbabbbbb) g5aaaabbbaabbabbbbba g5aaaabbbaabbabbbbbb
theorem g5aaaabbbaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbbb := cutX (region := r5aaaabbbaabbabbbb) g5aaaabbbaabbabbbba g5aaaabbbaabbabbbbb
theorem g5aaaabbbaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabbb := cutY (region := r5aaaabbbaabbabbb) g5aaaabbbaabbabbba g5aaaabbbaabbabbbb
theorem g5aaaabbbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbabb := cutX (region := r5aaaabbbaabbabb) g5aaaabbbaabbabba g5aaaabbbaabbabbb
theorem g5aaaabbbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbab := cutY (region := r5aaaabbbaabbab) g5aaaabbbaabbaba g5aaaabbbaabbabb
theorem g5aaaabbbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabba := cutX (region := r5aaaabbbaabba) g5aaaabbbaabbaa g5aaaabbbaabbab
noncomputable def r5aaaabbbaabbb : Panel := {r5aaaabbbaabb with yl := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def hg5aaaabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbb : SqPack.T5.Geo22.S8f7b7b8ea61a998f.fees.valid (3/262144) (1/65536) r5aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7b7b8ea61a998f.valid
theorem cents5aaaabbbaabbb : SqPack.T5.Geo22.S8f7b7b8ea61a998f.fees.pass 5 14 (select hg5aaaabbbaabbb hw) (select vg5aaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbb hg5aaaabbbaabbb vg5aaaabbbaabbb cents5aaaabbbaabbb
theorem g5aaaabbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbaabb := cutY (region := r5aaaabbbaabb) g5aaaabbbaabba g5aaaabbbaabbb
#print axioms g5aaaabbbaabb
end SqPack.T5.Cell22.Cut5N14B0
