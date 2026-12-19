import SqPack.T5.Geo12.P06640
import SqPack.T5.Geo12.P06641
import SqPack.T5.Geo12.P06817
import SqPack.T5.Geo12.P07911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N104B0Frame0
import SqPack.T5.Cell21.Cut15N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N104B0
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Geo12.Sc1e30310c172ea57.fees.valid (1/1024) (1/512) r5bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e30310c172ea57.valid
theorem cents5bbabaaaaa : SqPack.T5.Geo12.Sc1e30310c172ea57.fees.pass 15 104 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 15 104 (1/1024) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Geo12.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Geo12.Se2703c951dc27578.fees.pass 15 104 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 15 104 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 15 104 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S1a80265dca5451d6.fees.pass 15 104 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 15 104 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Geo12.Sdc967aefd85d3d33.fees.valid (1/1024) (1/512) r5bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc967aefd85d3d33.valid
theorem cents5bbabaaabb : SqPack.T5.Geo12.Sdc967aefd85d3d33.fees.pass 15 104 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 15 104 (1/1024) (1/512) r5bbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 15 104 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 15 104 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Geo12.S8e1ccca93d3693cd.fees.valid (1/1024) (1/512) r5bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1ccca93d3693cd.valid
theorem cents5bbabaab : SqPack.T5.Geo12.S8e1ccca93d3693cd.fees.pass 15 104 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 15 104 (1/1024) (1/512) r5bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 15 104 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Geo12.Sbed246177352e188.fees.valid (1/1024) (1/512) r5bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed246177352e188.valid
theorem cents5bbababaaa : SqPack.T5.Geo12.Sbed246177352e188.fees.pass 15 104 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 15 104 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with xr := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaabaaa : Panel := {r5bbababaabaa with xr := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def hg5bbababaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,14]]
noncomputable def vg5bbababaabaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaabaaa : SqPack.T5.Geo12.Se191296d48443273.fees.valid (1/1024) (1/512) r5bbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se191296d48443273.valid
theorem cents5bbababaabaaa : SqPack.T5.Geo12.Se191296d48443273.fees.pass 15 104 (select hg5bbababaabaaa hw) (select vg5bbababaabaaa vw) = true := by decide +kernel
theorem g5bbababaabaaa : At table 15 104 (1/1024) (1/512) r5bbababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaa hg5bbababaabaaa vg5bbababaabaaa cents5bbababaabaaa
noncomputable def r5bbababaabaab : Panel := {r5bbababaabaa with xl := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def hg5bbababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5bbababaabaab : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaabaab : SqPack.T5.Geo12.S7ff03e3dfcb946d2.fees.valid (1/1024) (1/512) r5bbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff03e3dfcb946d2.valid
theorem cents5bbababaabaab : SqPack.T5.Geo12.S7ff03e3dfcb946d2.fees.pass 15 104 (select hg5bbababaabaab hw) (select vg5bbababaabaab vw) = true := by decide +kernel
theorem g5bbababaabaab : At table 15 104 (1/1024) (1/512) r5bbababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaab hg5bbababaabaab vg5bbababaabaab cents5bbababaabaab
theorem g5bbababaabaa : At table 15 104 (1/1024) (1/512) r5bbababaabaa := cutX (region := r5bbababaabaa) g5bbababaabaaa g5bbababaabaab
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbababaabab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaabab : SqPack.T5.Geo12.Saa6dd62242cb7dc1.fees.valid (1/1024) (1/512) r5bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6dd62242cb7dc1.valid
theorem cents5bbababaabab : SqPack.T5.Geo12.Saa6dd62242cb7dc1.fees.pass 15 104 (select hg5bbababaabab hw) (select vg5bbababaabab vw) = true := by decide +kernel
theorem g5bbababaabab : At table 15 104 (1/1024) (1/512) r5bbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabab hg5bbababaabab vg5bbababaabab cents5bbababaabab
theorem g5bbababaaba : At table 15 104 (1/1024) (1/512) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with xl := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with yr := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5bbababaabba : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaabba : SqPack.T5.Geo12.S3e979ba6911a5f78.fees.valid (1/1024) (1/512) r5bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e979ba6911a5f78.valid
theorem cents5bbababaabba : SqPack.T5.Geo12.S3e979ba6911a5f78.fees.pass 15 104 (select hg5bbababaabba hw) (select vg5bbababaabba vw) = true := by decide +kernel
theorem g5bbababaabba : At table 15 104 (1/1024) (1/512) r5bbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabba hg5bbababaabba vg5bbababaabba cents5bbababaabba
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with yl := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbababaabbb : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababaabbb : SqPack.T5.Geo12.S683d21fb57e8b3a3.fees.valid (1/1024) (1/512) r5bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683d21fb57e8b3a3.valid
theorem cents5bbababaabbb : SqPack.T5.Geo12.S683d21fb57e8b3a3.fees.pass 15 104 (select hg5bbababaabbb hw) (select vg5bbababaabbb vw) = true := by decide +kernel
theorem g5bbababaabbb : At table 15 104 (1/1024) (1/512) r5bbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbb hg5bbababaabbb vg5bbababaabbb cents5bbababaabbb
theorem g5bbababaabb : At table 15 104 (1/1024) (1/512) r5bbababaabb := cutY (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 15 104 (1/1024) (1/512) r5bbababaab := cutX (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 15 104 (1/1024) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Geo12.S08abe91184bc079f.fees.valid (1/1024) (1/512) r5bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08abe91184bc079f.valid
theorem cents5bbabababa : SqPack.T5.Geo12.S08abe91184bc079f.fees.pass 15 104 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 15 104 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with yr := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0]]
noncomputable def vg5bbabababbaa : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbaa : SqPack.T5.Geo12.S552acf413592ce47.fees.valid (1/1024) (1/512) r5bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552acf413592ce47.valid
theorem cents5bbabababbaa : SqPack.T5.Geo12.S552acf413592ce47.fees.pass 15 104 (select hg5bbabababbaa hw) (select vg5bbabababbaa vw) = true := by decide +kernel
theorem g5bbabababbaa : At table 15 104 (1/1024) (1/512) r5bbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaa hg5bbabababbaa vg5bbabababbaa cents5bbabababbaa
noncomputable def r5bbabababbab : Panel := {r5bbabababba with yl := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Geo12.S29b06801413ae296.fees.valid (1/1024) (1/512) r5bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b06801413ae296.valid
theorem cents5bbabababbab : SqPack.T5.Geo12.S29b06801413ae296.fees.pass 15 104 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 15 104 (1/1024) (1/512) r5bbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 15 104 (1/1024) (1/512) r5bbabababba := cutY (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbba : Panel := {r5bbabababbb with yr := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbabababbba : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbba : SqPack.T5.Geo12.S231ba5c76963e696.fees.valid (1/1024) (1/512) r5bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231ba5c76963e696.valid
theorem cents5bbabababbba : SqPack.T5.Geo12.S231ba5c76963e696.fees.pass 15 104 (select hg5bbabababbba hw) (select vg5bbabababbba vw) = true := by decide +kernel
theorem g5bbabababbba : At table 15 104 (1/1024) (1/512) r5bbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbba hg5bbabababbba vg5bbabababbba cents5bbabababbba
noncomputable def r5bbabababbbb : Panel := {r5bbabababbb with yl := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,4]]
noncomputable def vg5bbabababbbb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabababbbb : SqPack.T5.Geo12.S9d8e3871d983bf3a.fees.valid (1/1024) (1/512) r5bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8e3871d983bf3a.valid
theorem cents5bbabababbbb : SqPack.T5.Geo12.S9d8e3871d983bf3a.fees.pass 15 104 (select hg5bbabababbbb hw) (select vg5bbabababbbb vw) = true := by decide +kernel
theorem g5bbabababbbb : At table 15 104 (1/1024) (1/512) r5bbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbb hg5bbabababbbb vg5bbabababbbb cents5bbabababbbb
theorem g5bbabababbb : At table 15 104 (1/1024) (1/512) r5bbabababbb := cutY (region := r5bbabababbb) g5bbabababbba g5bbabababbbb
theorem g5bbabababb : At table 15 104 (1/1024) (1/512) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 15 104 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 104 (1/1024) (1/512) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Geo12.S661e0de64cbd2d82.fees.valid (1/1024) (1/512) r5bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661e0de64cbd2d82.valid
theorem cents5bbababbaa : SqPack.T5.Geo12.S661e0de64cbd2d82.fees.pass 15 104 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 15 104 (1/1024) (1/512) r5bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5bbababbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbab : SqPack.T5.Geo12.Sb3442ffda1fd1d46.fees.valid (1/1024) (1/512) r5bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3442ffda1fd1d46.valid
theorem cents5bbababbab : SqPack.T5.Geo12.Sb3442ffda1fd1d46.fees.pass 15 104 (select hg5bbababbab hw) (select vg5bbababbab vw) = true := by decide +kernel
theorem g5bbababbab : At table 15 104 (1/1024) (1/512) r5bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbab hg5bbababbab vg5bbababbab cents5bbababbab
theorem g5bbababba : At table 15 104 (1/1024) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbba : SqPack.T5.Geo12.S2069f14928dfce71.fees.valid (1/1024) (1/512) r5bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2069f14928dfce71.valid
theorem cents5bbababbba : SqPack.T5.Geo12.S2069f14928dfce71.fees.pass 15 104 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 15 104 (1/1024) (1/512) r5bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbababbbb : SqPack.T5.Geo12.S9b042dc0521e491f.fees.valid (1/1024) (1/512) r5bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b042dc0521e491f.valid
theorem cents5bbababbbb : SqPack.T5.Geo12.S9b042dc0521e491f.fees.pass 15 104 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 15 104 (1/1024) (1/512) r5bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 15 104 (1/1024) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 15 104 (1/1024) (1/512) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 15 104 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 15 104 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbaaaa : SqPack.T5.Geo12.S9a2c3823853ffa41.fees.valid (1/1024) (1/512) r5bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2c3823853ffa41.valid
theorem cents5bbabbaaaa : SqPack.T5.Geo12.S9a2c3823853ffa41.fees.pass 15 104 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 15 104 (1/1024) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with xr := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def r5bbabbaaabaa : Panel := {r5bbabbaaaba with yr := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaaabaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbaaabaa : SqPack.T5.Geo12.Sa86553293225642d.fees.valid (1/1024) (1/512) r5bbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86553293225642d.valid
theorem cents5bbabbaaabaa : SqPack.T5.Geo12.Sa86553293225642d.fees.pass 15 104 (select hg5bbabbaaabaa hw) (select vg5bbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaabaa : At table 15 104 (1/1024) (1/512) r5bbabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabaa hg5bbabbaaabaa vg5bbabbaaabaa cents5bbabbaaabaa
noncomputable def r5bbabbaaabab : Panel := {r5bbabbaaaba with yl := r5bbabbaaaba.yl.mid r5bbabbaaaba.yr}
noncomputable def hg5bbabbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaaabab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbaaabab : SqPack.T5.Geo12.Sb398b9f985670f03.fees.valid (1/1024) (1/512) r5bbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb398b9f985670f03.valid
theorem cents5bbabbaaabab : SqPack.T5.Geo12.Sb398b9f985670f03.fees.pass 15 104 (select hg5bbabbaaabab hw) (select vg5bbabbaaabab vw) = true := by decide +kernel
theorem g5bbabbaaabab : At table 15 104 (1/1024) (1/512) r5bbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabab hg5bbabbaaabab vg5bbabbaaabab cents5bbabbaaabab
theorem g5bbabbaaaba : At table 15 104 (1/1024) (1/512) r5bbabbaaaba := cutY (region := r5bbabbaaaba) g5bbabbaaabaa g5bbabbaaabab
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with xl := r5bbabbaaab.xl.mid r5bbabbaaab.xr}
noncomputable def hg5bbabbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbaaabb : SqPack.T5.Geo12.Sfb0bf2e56f489572.fees.valid (1/1024) (1/512) r5bbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0bf2e56f489572.valid
theorem cents5bbabbaaabb : SqPack.T5.Geo12.Sfb0bf2e56f489572.fees.pass 15 104 (select hg5bbabbaaabb hw) (select vg5bbabbaaabb vw) = true := by decide +kernel
theorem g5bbabbaaabb : At table 15 104 (1/1024) (1/512) r5bbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabb hg5bbabbaaabb vg5bbabbaaabb cents5bbabbaaabb
theorem g5bbabbaaab : At table 15 104 (1/1024) (1/512) r5bbabbaaab := cutX (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 15 104 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbaab : SqPack.T5.Geo12.S7fa9ccf805d887f9.fees.valid (1/1024) (1/512) r5bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa9ccf805d887f9.valid
theorem cents5bbabbaab : SqPack.T5.Geo12.S7fa9ccf805d887f9.fees.pass 15 104 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 15 104 (1/1024) (1/512) r5bbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 15 104 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.Sc623cc78ef3d6b1e.fees.valid (1/1024) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc623cc78ef3d6b1e.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.Sc623cc78ef3d6b1e.fees.pass 15 104 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 15 104 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Geo12.Sf57629f4b2a917f6.fees.valid (1/1024) (1/512) r5bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57629f4b2a917f6.valid
theorem cents5bbabbabab : SqPack.T5.Geo12.Sf57629f4b2a917f6.fees.pass 15 104 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 15 104 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 15 104 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Geo12.S3cf5899f60307339.fees.valid (1/1024) (1/512) r5bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf5899f60307339.valid
theorem cents5bbabbabba : SqPack.T5.Geo12.S3cf5899f60307339.fees.pass 15 104 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 15 104 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbaa : Panel := {r5bbabbabbba with yr := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabbbaa : SqPack.T5.Geo12.S26e01dba4b602ec2.fees.valid (1/1024) (1/512) r5bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e01dba4b602ec2.valid
theorem cents5bbabbabbbaa : SqPack.T5.Geo12.S26e01dba4b602ec2.fees.pass 15 104 (select hg5bbabbabbbaa hw) (select vg5bbabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbabbbaa : At table 15 104 (1/1024) (1/512) r5bbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbaa hg5bbabbabbbaa vg5bbabbabbbaa cents5bbabbabbbaa
noncomputable def r5bbabbabbbab : Panel := {r5bbabbabbba with yl := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbabbbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabbbab : SqPack.T5.Geo12.S5396b291acb1eda6.fees.valid (1/1024) (1/512) r5bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5396b291acb1eda6.valid
theorem cents5bbabbabbbab : SqPack.T5.Geo12.S5396b291acb1eda6.fees.pass 15 104 (select hg5bbabbabbbab hw) (select vg5bbabbabbbab vw) = true := by decide +kernel
theorem g5bbabbabbbab : At table 15 104 (1/1024) (1/512) r5bbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbab hg5bbabbabbbab vg5bbabbabbbab cents5bbabbabbbab
theorem g5bbabbabbba : At table 15 104 (1/1024) (1/512) r5bbabbabbba := cutY (region := r5bbabbabbba) g5bbabbabbbaa g5bbabbabbbab
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with yr := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabbbba : SqPack.T5.Geo12.S6993c97fff015f69.fees.valid (1/1024) (1/512) r5bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6993c97fff015f69.valid
theorem cents5bbabbabbbba : SqPack.T5.Geo12.S6993c97fff015f69.fees.pass 15 104 (select hg5bbabbabbbba hw) (select vg5bbabbabbbba vw) = true := by decide +kernel
theorem g5bbabbabbbba : At table 15 104 (1/1024) (1/512) r5bbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbba hg5bbabbabbbba vg5bbabbabbbba cents5bbabbabbbba
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with yl := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbabbbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbabbbbb : SqPack.T5.Geo12.S2173fda0d3a00937.fees.valid (1/1024) (1/512) r5bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2173fda0d3a00937.valid
theorem cents5bbabbabbbbb : SqPack.T5.Geo12.S2173fda0d3a00937.fees.pass 15 104 (select hg5bbabbabbbbb hw) (select vg5bbabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbb : At table 15 104 (1/1024) (1/512) r5bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbb hg5bbabbabbbbb vg5bbabbabbbbb cents5bbabbabbbbb
theorem g5bbabbabbbb : At table 15 104 (1/1024) (1/512) r5bbabbabbbb := cutY (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 15 104 (1/1024) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 15 104 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 15 104 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 104 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S2fb44ad6ad35c77b.fees.pass 15 104 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 15 104 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbabbbb : SqPack.T5.Geo12.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Geo12.Sdb04620611454e30.fees.pass 15 104 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 15 104 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 15 104 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 104 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 15 104 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell21.Cut15N104B0
