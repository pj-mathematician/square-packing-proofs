import SqPack.T5.Geo12.P06657
import SqPack.T5.Geo12.P06658
import SqPack.T5.Geo12.P06826
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P07918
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
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with xr := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with yr := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5bbbbbaaaaa : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,5],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbaaaaa : SqPack.T5.Geo12.S62036490a23fee1d.fees.valid (1/256) (1/128) r5bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62036490a23fee1d.valid
theorem cents5bbbbbaaaaa : SqPack.T5.Geo12.S62036490a23fee1d.fees.pass 15 104 (select hg5bbbbbaaaaa hw) (select vg5bbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaa : At table 15 104 (1/256) (1/128) r5bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaa hg5bbbbbaaaaa vg5bbbbbaaaaa cents5bbbbbaaaaa
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with yl := r5bbbbbaaaa.yl.mid r5bbbbbaaaa.yr}
noncomputable def hg5bbbbbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbaaaab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbaaaab : SqPack.T5.Geo12.Sbdcfc0b50bb868b6.fees.valid (1/256) (1/128) r5bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcfc0b50bb868b6.valid
theorem cents5bbbbbaaaab : SqPack.T5.Geo12.Sbdcfc0b50bb868b6.fees.pass 15 104 (select hg5bbbbbaaaab hw) (select vg5bbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaab : At table 15 104 (1/256) (1/128) r5bbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaab hg5bbbbbaaaab vg5bbbbbaaaab cents5bbbbbaaaab
theorem g5bbbbbaaaa : At table 15 104 (1/256) (1/128) r5bbbbbaaaa := cutY (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with xl := r5bbbbbaaa.xl.mid r5bbbbbaaa.xr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with yr := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1]]
noncomputable def vg5bbbbbaaaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbaaaba : SqPack.T5.Geo12.Sa59272a820cec031.fees.valid (1/256) (1/128) r5bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59272a820cec031.valid
theorem cents5bbbbbaaaba : SqPack.T5.Geo12.Sa59272a820cec031.fees.pass 15 104 (select hg5bbbbbaaaba hw) (select vg5bbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaba : At table 15 104 (1/256) (1/128) r5bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaba hg5bbbbbaaaba vg5bbbbbaaaba cents5bbbbbaaaba
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with yl := r5bbbbbaaab.yl.mid r5bbbbbaaab.yr}
noncomputable def hg5bbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,9,4]]
noncomputable def vg5bbbbbaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbaaabb : SqPack.T5.Geo12.S2400fb1fbb65caea.fees.valid (1/256) (1/128) r5bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2400fb1fbb65caea.valid
theorem cents5bbbbbaaabb : SqPack.T5.Geo12.S2400fb1fbb65caea.fees.pass 15 104 (select hg5bbbbbaaabb hw) (select vg5bbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaabb : At table 15 104 (1/256) (1/128) r5bbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabb hg5bbbbbaaabb vg5bbbbbaaabb cents5bbbbbaaabb
theorem g5bbbbbaaab : At table 15 104 (1/256) (1/128) r5bbbbbaaab := cutY (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 15 104 (1/256) (1/128) r5bbbbbaaa := cutX (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def hg5bbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbbbaab : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbaab : SqPack.T5.Geo12.Sc3fc3d533c31e9d2.fees.valid (1/256) (1/128) r5bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fc3d533c31e9d2.valid
theorem cents5bbbbbaab : SqPack.T5.Geo12.Sc3fc3d533c31e9d2.fees.pass 15 104 (select hg5bbbbbaab hw) (select vg5bbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbaab : At table 15 104 (1/256) (1/128) r5bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaab hg5bbbbbaab vg5bbbbbaab cents5bbbbbaab
theorem g5bbbbbaa : At table 15 104 (1/256) (1/128) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with yr := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with xr := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with yr := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def hg5bbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbbbbabaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaaa : SqPack.T5.Geo12.S8a12a488265b1b92.fees.valid (1/256) (1/128) r5bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a12a488265b1b92.valid
theorem cents5bbbbbabaaa : SqPack.T5.Geo12.S8a12a488265b1b92.fees.pass 15 104 (select hg5bbbbbabaaa hw) (select vg5bbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaa : At table 15 104 (1/256) (1/128) r5bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaa hg5bbbbbabaaa vg5bbbbbabaaa cents5bbbbbabaaa
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with yl := r5bbbbbabaa.yl.mid r5bbbbbabaa.yr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with xr := r5bbbbbabaab.xl.mid r5bbbbbabaab.xr}
noncomputable def r5bbbbbabaabaa : Panel := {r5bbbbbabaaba with yr := r5bbbbbabaaba.yl.mid r5bbbbbabaaba.yr}
noncomputable def r5bbbbbabaabaaa : Panel := {r5bbbbbabaabaa with xr := r5bbbbbabaabaa.xl.mid r5bbbbbabaabaa.xr}
noncomputable def hg5bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,1,0,0,0,0,0],[5,3,0,1,0,0],[1,0,14]]
noncomputable def vg5bbbbbabaabaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabaaa : SqPack.T5.Geo12.S3444628e6932f08a.fees.valid (1/256) (1/128) r5bbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3444628e6932f08a.valid
theorem cents5bbbbbabaabaaa : SqPack.T5.Geo12.S3444628e6932f08a.fees.pass 15 104 (select hg5bbbbbabaabaaa hw) (select vg5bbbbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbbbabaabaaa : At table 15 104 (1/256) (1/128) r5bbbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaaa hg5bbbbbabaabaaa vg5bbbbbabaabaaa cents5bbbbbabaabaaa
noncomputable def r5bbbbbabaabaab : Panel := {r5bbbbbabaabaa with xl := r5bbbbbabaabaa.xl.mid r5bbbbbabaabaa.xr}
noncomputable def r5bbbbbabaabaaba : Panel := {r5bbbbbabaabaab with yr := r5bbbbbabaabaab.yl.mid r5bbbbbabaabaab.yr}
noncomputable def hg5bbbbbabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbbbbabaabaaba : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabaaba : SqPack.T5.Geo12.S8466783f4cefa9a4.fees.valid (1/256) (1/128) r5bbbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8466783f4cefa9a4.valid
theorem cents5bbbbbabaabaaba : SqPack.T5.Geo12.S8466783f4cefa9a4.fees.pass 15 104 (select hg5bbbbbabaabaaba hw) (select vg5bbbbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaabaaba : At table 15 104 (1/256) (1/128) r5bbbbbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaaba hg5bbbbbabaabaaba vg5bbbbbabaabaaba cents5bbbbbabaabaaba
noncomputable def r5bbbbbabaabaabb : Panel := {r5bbbbbabaabaab with yl := r5bbbbbabaabaab.yl.mid r5bbbbbabaabaab.yr}
noncomputable def hg5bbbbbabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,9,0,4]]
noncomputable def vg5bbbbbabaabaabb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabaabb : SqPack.T5.Geo12.S5b03702dae6bc5ca.fees.valid (1/256) (1/128) r5bbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b03702dae6bc5ca.valid
theorem cents5bbbbbabaabaabb : SqPack.T5.Geo12.S5b03702dae6bc5ca.fees.pass 15 104 (select hg5bbbbbabaabaabb hw) (select vg5bbbbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbbbabaabaabb : At table 15 104 (1/256) (1/128) r5bbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabaabb hg5bbbbbabaabaabb vg5bbbbbabaabaabb cents5bbbbbabaabaabb
theorem g5bbbbbabaabaab : At table 15 104 (1/256) (1/128) r5bbbbbabaabaab := cutY (region := r5bbbbbabaabaab) g5bbbbbabaabaaba g5bbbbbabaabaabb
theorem g5bbbbbabaabaa : At table 15 104 (1/256) (1/128) r5bbbbbabaabaa := cutX (region := r5bbbbbabaabaa) g5bbbbbabaabaaa g5bbbbbabaabaab
noncomputable def r5bbbbbabaabab : Panel := {r5bbbbbabaaba with yl := r5bbbbbabaaba.yl.mid r5bbbbbabaaba.yr}
noncomputable def hg5bbbbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbabaabab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabab : SqPack.T5.Geo12.S3bc2c37c69ca6ec3.fees.valid (1/256) (1/128) r5bbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc2c37c69ca6ec3.valid
theorem cents5bbbbbabaabab : SqPack.T5.Geo12.S3bc2c37c69ca6ec3.fees.pass 15 104 (select hg5bbbbbabaabab hw) (select vg5bbbbbabaabab vw) = true := by decide +kernel
theorem g5bbbbbabaabab : At table 15 104 (1/256) (1/128) r5bbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabab hg5bbbbbabaabab vg5bbbbbabaabab cents5bbbbbabaabab
theorem g5bbbbbabaaba : At table 15 104 (1/256) (1/128) r5bbbbbabaaba := cutY (region := r5bbbbbabaaba) g5bbbbbabaabaa g5bbbbbabaabab
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with xl := r5bbbbbabaab.xl.mid r5bbbbbabaab.xr}
noncomputable def r5bbbbbabaabba : Panel := {r5bbbbbabaabb with yr := r5bbbbbabaabb.yl.mid r5bbbbbabaabb.yr}
noncomputable def hg5bbbbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5bbbbbabaabba : List (List ℕ) := [[],[3,1,0,0,0,1],[3,0,0,3,0,0],[6,0,1,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabba : SqPack.T5.Geo12.Se0e210bdb61faa74.fees.valid (1/256) (1/128) r5bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e210bdb61faa74.valid
theorem cents5bbbbbabaabba : SqPack.T5.Geo12.Se0e210bdb61faa74.fees.pass 15 104 (select hg5bbbbbabaabba hw) (select vg5bbbbbabaabba vw) = true := by decide +kernel
theorem g5bbbbbabaabba : At table 15 104 (1/256) (1/128) r5bbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabba hg5bbbbbabaabba vg5bbbbbabaabba cents5bbbbbabaabba
noncomputable def r5bbbbbabaabbb : Panel := {r5bbbbbabaabb with yl := r5bbbbbabaabb.yl.mid r5bbbbbabaabb.yr}
noncomputable def hg5bbbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbabaabbb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabbb : SqPack.T5.Geo12.Sf0a8bb3dcd92bd58.fees.valid (1/256) (1/128) r5bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a8bb3dcd92bd58.valid
theorem cents5bbbbbabaabbb : SqPack.T5.Geo12.Sf0a8bb3dcd92bd58.fees.pass 15 104 (select hg5bbbbbabaabbb hw) (select vg5bbbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbabaabbb : At table 15 104 (1/256) (1/128) r5bbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabbb hg5bbbbbabaabbb vg5bbbbbabaabbb cents5bbbbbabaabbb
theorem g5bbbbbabaabb : At table 15 104 (1/256) (1/128) r5bbbbbabaabb := cutY (region := r5bbbbbabaabb) g5bbbbbabaabba g5bbbbbabaabbb
theorem g5bbbbbabaab : At table 15 104 (1/256) (1/128) r5bbbbbabaab := cutX (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 15 104 (1/256) (1/128) r5bbbbbabaa := cutY (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with xl := r5bbbbbaba.xl.mid r5bbbbbaba.xr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with yr := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def hg5bbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbbbbababa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababa : SqPack.T5.Geo12.S583b32d971f2dcc1.fees.valid (1/256) (1/128) r5bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583b32d971f2dcc1.valid
theorem cents5bbbbbababa : SqPack.T5.Geo12.S583b32d971f2dcc1.fees.pass 15 104 (select hg5bbbbbababa hw) (select vg5bbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbababa : At table 15 104 (1/256) (1/128) r5bbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababa hg5bbbbbababa vg5bbbbbababa cents5bbbbbababa
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with yl := r5bbbbbabab.yl.mid r5bbbbbabab.yr}
noncomputable def r5bbbbbababba : Panel := {r5bbbbbababb with xr := r5bbbbbababb.xl.mid r5bbbbbababb.xr}
noncomputable def r5bbbbbababbaa : Panel := {r5bbbbbababba with yr := r5bbbbbababba.yl.mid r5bbbbbababba.yr}
noncomputable def hg5bbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[9,0,1,0,0],[1,0]]
noncomputable def vg5bbbbbababbaa : List (List ℕ) := [[],[3,2,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbaa : SqPack.T5.Geo12.Sc9f773049d82dfc1.fees.valid (1/256) (1/128) r5bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f773049d82dfc1.valid
theorem cents5bbbbbababbaa : SqPack.T5.Geo12.Sc9f773049d82dfc1.fees.pass 15 104 (select hg5bbbbbababbaa hw) (select vg5bbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbababbaa : At table 15 104 (1/256) (1/128) r5bbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbaa hg5bbbbbababbaa vg5bbbbbababbaa cents5bbbbbababbaa
noncomputable def r5bbbbbababbab : Panel := {r5bbbbbababba with yl := r5bbbbbababba.yl.mid r5bbbbbababba.yr}
noncomputable def hg5bbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbababbab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbab : SqPack.T5.Geo12.S34f01089ac45f760.fees.valid (1/256) (1/128) r5bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f01089ac45f760.valid
theorem cents5bbbbbababbab : SqPack.T5.Geo12.S34f01089ac45f760.fees.pass 15 104 (select hg5bbbbbababbab hw) (select vg5bbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbababbab : At table 15 104 (1/256) (1/128) r5bbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbab hg5bbbbbababbab vg5bbbbbababbab cents5bbbbbababbab
theorem g5bbbbbababba : At table 15 104 (1/256) (1/128) r5bbbbbababba := cutY (region := r5bbbbbababba) g5bbbbbababbaa g5bbbbbababbab
noncomputable def r5bbbbbababbb : Panel := {r5bbbbbababb with xl := r5bbbbbababb.xl.mid r5bbbbbababb.xr}
noncomputable def r5bbbbbababbba : Panel := {r5bbbbbababbb with yr := r5bbbbbababbb.yl.mid r5bbbbbababbb.yr}
noncomputable def hg5bbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5bbbbbababbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbba : SqPack.T5.Geo12.Seea772b537951403.fees.valid (1/256) (1/128) r5bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea772b537951403.valid
theorem cents5bbbbbababbba : SqPack.T5.Geo12.Seea772b537951403.fees.pass 15 104 (select hg5bbbbbababbba hw) (select vg5bbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbababbba : At table 15 104 (1/256) (1/128) r5bbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbba hg5bbbbbababbba vg5bbbbbababbba cents5bbbbbababbba
noncomputable def r5bbbbbababbbb : Panel := {r5bbbbbababbb with yl := r5bbbbbababbb.yl.mid r5bbbbbababbb.yr}
noncomputable def hg5bbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbababbbb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbbb : SqPack.T5.Geo12.S7a1b3a6872d740ae.fees.valid (1/256) (1/128) r5bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1b3a6872d740ae.valid
theorem cents5bbbbbababbbb : SqPack.T5.Geo12.S7a1b3a6872d740ae.fees.pass 15 104 (select hg5bbbbbababbbb hw) (select vg5bbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbababbbb : At table 15 104 (1/256) (1/128) r5bbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbbb hg5bbbbbababbbb vg5bbbbbababbbb cents5bbbbbababbbb
theorem g5bbbbbababbb : At table 15 104 (1/256) (1/128) r5bbbbbababbb := cutY (region := r5bbbbbababbb) g5bbbbbababbba g5bbbbbababbbb
theorem g5bbbbbababb : At table 15 104 (1/256) (1/128) r5bbbbbababb := cutX (region := r5bbbbbababb) g5bbbbbababba g5bbbbbababbb
theorem g5bbbbbabab : At table 15 104 (1/256) (1/128) r5bbbbbabab := cutY (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 15 104 (1/256) (1/128) r5bbbbbaba := cutX (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with yl := r5bbbbbab.yl.mid r5bbbbbab.yr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with xr := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with yr := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbabbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaa : SqPack.T5.Geo12.S630e0a2acda4cb9b.fees.valid (1/256) (1/128) r5bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630e0a2acda4cb9b.valid
theorem cents5bbbbbabbaa : SqPack.T5.Geo12.S630e0a2acda4cb9b.fees.pass 15 104 (select hg5bbbbbabbaa hw) (select vg5bbbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbaa : At table 15 104 (1/256) (1/128) r5bbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaa hg5bbbbbabbaa vg5bbbbbabbaa cents5bbbbbabbaa
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with yl := r5bbbbbabba.yl.mid r5bbbbbabba.yr}
noncomputable def hg5bbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5bbbbbabbab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbab : SqPack.T5.Geo12.Sdae339219c0c2232.fees.valid (1/256) (1/128) r5bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae339219c0c2232.valid
theorem cents5bbbbbabbab : SqPack.T5.Geo12.Sdae339219c0c2232.fees.pass 15 104 (select hg5bbbbbabbab hw) (select vg5bbbbbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbab : At table 15 104 (1/256) (1/128) r5bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbab hg5bbbbbabbab vg5bbbbbabbab cents5bbbbbabbab
theorem g5bbbbbabba : At table 15 104 (1/256) (1/128) r5bbbbbabba := cutY (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with xl := r5bbbbbabb.xl.mid r5bbbbbabb.xr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with yr := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbbbabbba : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbba : SqPack.T5.Geo12.Saf43527eebcf7d9c.fees.valid (1/256) (1/128) r5bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf43527eebcf7d9c.valid
theorem cents5bbbbbabbba : SqPack.T5.Geo12.Saf43527eebcf7d9c.fees.pass 15 104 (select hg5bbbbbabbba hw) (select vg5bbbbbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbba : At table 15 104 (1/256) (1/128) r5bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbba hg5bbbbbabbba vg5bbbbbabbba cents5bbbbbabbba
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with yl := r5bbbbbabbb.yl.mid r5bbbbbabbb.yr}
noncomputable def hg5bbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5bbbbbabbbb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbbb : SqPack.T5.Geo12.Sd94eaf863e953a15.fees.valid (1/256) (1/128) r5bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94eaf863e953a15.valid
theorem cents5bbbbbabbbb : SqPack.T5.Geo12.Sd94eaf863e953a15.fees.pass 15 104 (select hg5bbbbbabbbb hw) (select vg5bbbbbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbb : At table 15 104 (1/256) (1/128) r5bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbb hg5bbbbbabbbb vg5bbbbbabbbb cents5bbbbbabbbb
theorem g5bbbbbabbb : At table 15 104 (1/256) (1/128) r5bbbbbabbb := cutY (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 15 104 (1/256) (1/128) r5bbbbbabb := cutX (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 15 104 (1/256) (1/128) r5bbbbbab := cutY (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 15 104 (1/256) (1/128) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with xr := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with yr := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def hg5bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbaaaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbaaaa : SqPack.T5.Geo12.S28e83988366d392b.fees.valid (1/256) (1/128) r5bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e83988366d392b.valid
theorem cents5bbbbbbaaaa : SqPack.T5.Geo12.S28e83988366d392b.fees.pass 15 104 (select hg5bbbbbbaaaa hw) (select vg5bbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaa : At table 15 104 (1/256) (1/128) r5bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaa hg5bbbbbbaaaa vg5bbbbbbaaaa cents5bbbbbbaaaa
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with yl := r5bbbbbbaaa.yl.mid r5bbbbbbaaa.yr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with xr := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def r5bbbbbbaaabaa : Panel := {r5bbbbbbaaaba with yr := r5bbbbbbaaaba.yl.mid r5bbbbbbaaaba.yr}
noncomputable def hg5bbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbaaabaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbaaabaa : SqPack.T5.Geo12.S77b814c404a00051.fees.valid (1/256) (1/128) r5bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b814c404a00051.valid
theorem cents5bbbbbbaaabaa : SqPack.T5.Geo12.S77b814c404a00051.fees.pass 15 104 (select hg5bbbbbbaaabaa hw) (select vg5bbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaaabaa : At table 15 104 (1/256) (1/128) r5bbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabaa hg5bbbbbbaaabaa vg5bbbbbbaaabaa cents5bbbbbbaaabaa
noncomputable def r5bbbbbbaaabab : Panel := {r5bbbbbbaaaba with yl := r5bbbbbbaaaba.yl.mid r5bbbbbbaaaba.yr}
noncomputable def hg5bbbbbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbaaabab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbaaabab : SqPack.T5.Geo12.Scd8d84d6b1e77885.fees.valid (1/256) (1/128) r5bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8d84d6b1e77885.valid
theorem cents5bbbbbbaaabab : SqPack.T5.Geo12.Scd8d84d6b1e77885.fees.pass 15 104 (select hg5bbbbbbaaabab hw) (select vg5bbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbaaabab : At table 15 104 (1/256) (1/128) r5bbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabab hg5bbbbbbaaabab vg5bbbbbbaaabab cents5bbbbbbaaabab
theorem g5bbbbbbaaaba : At table 15 104 (1/256) (1/128) r5bbbbbbaaaba := cutY (region := r5bbbbbbaaaba) g5bbbbbbaaabaa g5bbbbbbaaabab
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with xl := r5bbbbbbaaab.xl.mid r5bbbbbbaaab.xr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Geo12.S6ac8a23cd198c124.fees.valid (1/256) (1/128) r5bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac8a23cd198c124.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Geo12.S6ac8a23cd198c124.fees.pass 15 104 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 15 104 (1/256) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 15 104 (1/256) (1/128) r5bbbbbbaaab := cutX (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 15 104 (1/256) (1/128) r5bbbbbbaaa := cutY (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Geo12.Sdde3f3ad40e3d84f.fees.valid (1/256) (1/128) r5bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde3f3ad40e3d84f.valid
theorem cents5bbbbbbaab : SqPack.T5.Geo12.Sdde3f3ad40e3d84f.fees.pass 15 104 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 15 104 (1/256) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 15 104 (1/256) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with xr := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with yr := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabaa : SqPack.T5.Geo12.Sbd27ac581aacfe42.fees.valid (1/256) (1/128) r5bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd27ac581aacfe42.valid
theorem cents5bbbbbbabaa : SqPack.T5.Geo12.Sbd27ac581aacfe42.fees.pass 15 104 (select hg5bbbbbbabaa hw) (select vg5bbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbabaa : At table 15 104 (1/256) (1/128) r5bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaa hg5bbbbbbabaa vg5bbbbbbabaa cents5bbbbbbabaa
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with yl := r5bbbbbbaba.yl.mid r5bbbbbbaba.yr}
noncomputable def hg5bbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabab : SqPack.T5.Geo12.Sb53a51460b67d27c.fees.valid (1/256) (1/128) r5bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53a51460b67d27c.valid
theorem cents5bbbbbbabab : SqPack.T5.Geo12.Sb53a51460b67d27c.fees.pass 15 104 (select hg5bbbbbbabab hw) (select vg5bbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbabab : At table 15 104 (1/256) (1/128) r5bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabab hg5bbbbbbabab vg5bbbbbbabab cents5bbbbbbabab
theorem g5bbbbbbaba : At table 15 104 (1/256) (1/128) r5bbbbbbaba := cutY (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with xl := r5bbbbbbab.xl.mid r5bbbbbbab.xr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with yr := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Geo12.Sc4347107c87cb3e6.fees.valid (1/256) (1/128) r5bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4347107c87cb3e6.valid
theorem cents5bbbbbbabba : SqPack.T5.Geo12.Sc4347107c87cb3e6.fees.pass 15 104 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 15 104 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with yl := r5bbbbbbabb.yl.mid r5bbbbbbabb.yr}
noncomputable def r5bbbbbbabbba : Panel := {r5bbbbbbabbb with xr := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def r5bbbbbbabbbaa : Panel := {r5bbbbbbabbba with yr := r5bbbbbbabbba.yl.mid r5bbbbbbabbba.yr}
noncomputable def hg5bbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabbbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabbbaa : SqPack.T5.Geo12.S81143b005bb31ac6.fees.valid (1/256) (1/128) r5bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81143b005bb31ac6.valid
theorem cents5bbbbbbabbbaa : SqPack.T5.Geo12.S81143b005bb31ac6.fees.pass 15 104 (select hg5bbbbbbabbbaa hw) (select vg5bbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbabbbaa : At table 15 104 (1/256) (1/128) r5bbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbaa hg5bbbbbbabbbaa vg5bbbbbbabbbaa cents5bbbbbbabbbaa
noncomputable def r5bbbbbbabbbab : Panel := {r5bbbbbbabbba with yl := r5bbbbbbabbba.yl.mid r5bbbbbbabbba.yr}
noncomputable def hg5bbbbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabbbab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabbbab : SqPack.T5.Geo12.Seb47a323bff86034.fees.valid (1/256) (1/128) r5bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb47a323bff86034.valid
theorem cents5bbbbbbabbbab : SqPack.T5.Geo12.Seb47a323bff86034.fees.pass 15 104 (select hg5bbbbbbabbbab hw) (select vg5bbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbbabbbab : At table 15 104 (1/256) (1/128) r5bbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbab hg5bbbbbbabbbab vg5bbbbbbabbbab cents5bbbbbbabbbab
theorem g5bbbbbbabbba : At table 15 104 (1/256) (1/128) r5bbbbbbabbba := cutY (region := r5bbbbbbabbba) g5bbbbbbabbbaa g5bbbbbbabbbab
noncomputable def r5bbbbbbabbbb : Panel := {r5bbbbbbabbb with xl := r5bbbbbbabbb.xl.mid r5bbbbbbabbb.xr}
noncomputable def r5bbbbbbabbbba : Panel := {r5bbbbbbabbbb with yr := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbabbbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabbbba : SqPack.T5.Geo12.S735c4027db5a3236.fees.valid (1/256) (1/128) r5bbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735c4027db5a3236.valid
theorem cents5bbbbbbabbbba : SqPack.T5.Geo12.S735c4027db5a3236.fees.pass 15 104 (select hg5bbbbbbabbbba hw) (select vg5bbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbabbbba : At table 15 104 (1/256) (1/128) r5bbbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbba hg5bbbbbbabbbba vg5bbbbbbabbbba cents5bbbbbbabbbba
noncomputable def r5bbbbbbabbbbb : Panel := {r5bbbbbbabbbb with yl := r5bbbbbbabbbb.yl.mid r5bbbbbbabbbb.yr}
noncomputable def hg5bbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabbbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbabbbbb : SqPack.T5.Geo12.S055d4c37d20847f4.fees.valid (1/256) (1/128) r5bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055d4c37d20847f4.valid
theorem cents5bbbbbbabbbbb : SqPack.T5.Geo12.S055d4c37d20847f4.fees.pass 15 104 (select hg5bbbbbbabbbbb hw) (select vg5bbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbabbbbb : At table 15 104 (1/256) (1/128) r5bbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbbbb hg5bbbbbbabbbbb vg5bbbbbbabbbbb cents5bbbbbbabbbbb
theorem g5bbbbbbabbbb : At table 15 104 (1/256) (1/128) r5bbbbbbabbbb := cutY (region := r5bbbbbbabbbb) g5bbbbbbabbbba g5bbbbbbabbbbb
theorem g5bbbbbbabbb : At table 15 104 (1/256) (1/128) r5bbbbbbabbb := cutX (region := r5bbbbbbabbb) g5bbbbbbabbba g5bbbbbbabbbb
theorem g5bbbbbbabb : At table 15 104 (1/256) (1/128) r5bbbbbbabb := cutY (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 15 104 (1/256) (1/128) r5bbbbbbab := cutX (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 15 104 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with xl := r5bbbbbb.xl.mid r5bbbbbb.xr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with yr := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.Sfda15feaa74c9320.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda15feaa74c9320.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.Sfda15feaa74c9320.fees.pass 15 104 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 15 104 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with yl := r5bbbbbbb.yl.mid r5bbbbbbb.yr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbbbb : SqPack.T5.Geo12.S46adba65be137507.fees.valid (1/256) (1/128) r5bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46adba65be137507.valid
theorem cents5bbbbbbbb : SqPack.T5.Geo12.S46adba65be137507.fees.pass 15 104 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 15 104 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 15 104 (1/256) (1/128) r5bbbbbbb := cutY (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 15 104 (1/256) (1/128) r5bbbbbb := cutX (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 15 104 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
#print axioms g5bbbbb
end SqPack.T5.Cell21.Cut15N104B0
