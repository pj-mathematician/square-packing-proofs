import SqPack.T5.Geo12.P06634
import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06812
import SqPack.T5.Geo12.P06813
import SqPack.T5.Geo12.P07909
import SqPack.T5.Geo12.P07910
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
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Geo12.S8590df0fa2924d5a.fees.valid (1/2048) (1/1024) r5babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8590df0fa2924d5a.valid
theorem cents5babbaaaaa : SqPack.T5.Geo12.S8590df0fa2924d5a.fees.pass 15 104 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 15 104 (1/2048) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Geo12.Sea3c8e3f9356a9bd.fees.valid (1/2048) (1/1024) r5babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3c8e3f9356a9bd.valid
theorem cents5babbaaaab : SqPack.T5.Geo12.Sea3c8e3f9356a9bd.fees.pass 15 104 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 15 104 (1/2048) (1/1024) r5babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 15 104 (1/2048) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo12.S7876685a1cbeb691.fees.valid (1/2048) (1/1024) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7876685a1cbeb691.valid
theorem cents5babbaaaba : SqPack.T5.Geo12.S7876685a1cbeb691.fees.pass 15 104 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 15 104 (1/2048) (1/1024) r5babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,9,4]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Geo12.S6367ab8d7aec464a.fees.valid (1/2048) (1/1024) r5babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6367ab8d7aec464a.valid
theorem cents5babbaaabb : SqPack.T5.Geo12.S6367ab8d7aec464a.fees.pass 15 104 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 15 104 (1/2048) (1/1024) r5babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 15 104 (1/2048) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 15 104 (1/2048) (1/1024) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Geo12.S839513dbccd071d6.fees.valid (1/2048) (1/1024) r5babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839513dbccd071d6.valid
theorem cents5babbaaba : SqPack.T5.Geo12.S839513dbccd071d6.fees.pass 15 104 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 15 104 (1/2048) (1/1024) r5babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5babbaabba : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaabba : SqPack.T5.Geo12.Scb0216c4fa20af77.fees.valid (1/2048) (1/1024) r5babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0216c4fa20af77.valid
theorem cents5babbaabba : SqPack.T5.Geo12.Scb0216c4fa20af77.fees.pass 15 104 (select hg5babbaabba hw) (select vg5babbaabba vw) = true := by decide +kernel
theorem g5babbaabba : At table 15 104 (1/2048) (1/1024) r5babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabba hg5babbaabba vg5babbaabba cents5babbaabba
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.Sc9119bf16acd21c0.fees.valid (1/2048) (1/1024) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9119bf16acd21c0.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.Sc9119bf16acd21c0.fees.pass 15 104 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 15 104 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 15 104 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 15 104 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 15 104 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5babbabaaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabaaa : SqPack.T5.Geo12.S3350d547a47ca7e3.fees.valid (1/2048) (1/1024) r5babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3350d547a47ca7e3.valid
theorem cents5babbabaaa : SqPack.T5.Geo12.S3350d547a47ca7e3.fees.pass 15 104 (select hg5babbabaaa hw) (select vg5babbabaaa vw) = true := by decide +kernel
theorem g5babbabaaa : At table 15 104 (1/2048) (1/1024) r5babbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaa hg5babbabaaa vg5babbabaaa cents5babbabaaa
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with xr := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaabaaa : Panel := {r5babbabaabaa with xr := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def hg5babbabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,14]]
noncomputable def vg5babbabaabaaa : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabaabaaa : SqPack.T5.Geo12.S7682cc42f6036a94.fees.valid (1/2048) (1/1024) r5babbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7682cc42f6036a94.valid
theorem cents5babbabaabaaa : SqPack.T5.Geo12.S7682cc42f6036a94.fees.pass 15 104 (select hg5babbabaabaaa hw) (select vg5babbabaabaaa vw) = true := by decide +kernel
theorem g5babbabaabaaa : At table 15 104 (1/2048) (1/1024) r5babbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaa hg5babbabaabaaa vg5babbabaabaaa cents5babbabaabaaa
noncomputable def r5babbabaabaab : Panel := {r5babbabaabaa with xl := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def hg5babbabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0]]
noncomputable def vg5babbabaabaab : List (List ℕ) := [[],[3,2,0,0,1],[3,0,0,4,0],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabaabaab : SqPack.T5.Geo12.S638477d8552ce699.fees.valid (1/2048) (1/1024) r5babbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638477d8552ce699.valid
theorem cents5babbabaabaab : SqPack.T5.Geo12.S638477d8552ce699.fees.pass 15 104 (select hg5babbabaabaab hw) (select vg5babbabaabaab vw) = true := by decide +kernel
theorem g5babbabaabaab : At table 15 104 (1/2048) (1/1024) r5babbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaab hg5babbabaabaab vg5babbabaabaab cents5babbabaabaab
theorem g5babbabaabaa : At table 15 104 (1/2048) (1/1024) r5babbabaabaa := cutX (region := r5babbabaabaa) g5babbabaabaaa g5babbabaabaab
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbabaabab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabaabab : SqPack.T5.Geo12.S600b17f3c5c91852.fees.valid (1/2048) (1/1024) r5babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600b17f3c5c91852.valid
theorem cents5babbabaabab : SqPack.T5.Geo12.S600b17f3c5c91852.fees.pass 15 104 (select hg5babbabaabab hw) (select vg5babbabaabab vw) = true := by decide +kernel
theorem g5babbabaabab : At table 15 104 (1/2048) (1/1024) r5babbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabab hg5babbabaabab vg5babbabaabab cents5babbabaabab
theorem g5babbabaaba : At table 15 104 (1/2048) (1/1024) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with xl := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[9,0,1,0,0],[1,0]]
noncomputable def vg5babbabaabba : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabaabba : SqPack.T5.Geo12.S4dad2455b0456832.fees.valid (1/2048) (1/1024) r5babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dad2455b0456832.valid
theorem cents5babbabaabba : SqPack.T5.Geo12.S4dad2455b0456832.fees.pass 15 104 (select hg5babbabaabba hw) (select vg5babbabaabba vw) = true := by decide +kernel
theorem g5babbabaabba : At table 15 104 (1/2048) (1/1024) r5babbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabba hg5babbabaabba vg5babbabaabba cents5babbabaabba
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Geo12.Sd5d35d796f3a54e8.fees.valid (1/2048) (1/1024) r5babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d35d796f3a54e8.valid
theorem cents5babbabaabbb : SqPack.T5.Geo12.Sd5d35d796f3a54e8.fees.pass 15 104 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 15 104 (1/2048) (1/1024) r5babbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 15 104 (1/2048) (1/1024) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 15 104 (1/2048) (1/1024) r5babbabaab := cutX (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 15 104 (1/2048) (1/1024) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbababa : Panel := {r5babbabab with yr := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def hg5babbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5babbababa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbababa : SqPack.T5.Geo12.Sa1bc2a58a4503030.fees.valid (1/2048) (1/1024) r5babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bc2a58a4503030.valid
theorem cents5babbababa : SqPack.T5.Geo12.Sa1bc2a58a4503030.fees.pass 15 104 (select hg5babbababa hw) (select vg5babbababa vw) = true := by decide +kernel
theorem g5babbababa : At table 15 104 (1/2048) (1/1024) r5babbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbababa hg5babbababa vg5babbababa cents5babbababa
noncomputable def r5babbababb : Panel := {r5babbabab with yl := r5babbabab.yl.mid r5babbabab.yr}
noncomputable def r5babbababba : Panel := {r5babbababb with xr := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbaa : Panel := {r5babbababba with yr := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0]]
noncomputable def vg5babbababbaa : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbababbaa : SqPack.T5.Geo12.S492b4372698c8131.fees.valid (1/2048) (1/1024) r5babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492b4372698c8131.valid
theorem cents5babbababbaa : SqPack.T5.Geo12.S492b4372698c8131.fees.pass 15 104 (select hg5babbababbaa hw) (select vg5babbababbaa vw) = true := by decide +kernel
theorem g5babbababbaa : At table 15 104 (1/2048) (1/1024) r5babbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbaa hg5babbababbaa vg5babbababbaa cents5babbababbaa
noncomputable def r5babbababbab : Panel := {r5babbababba with yl := r5babbababba.yl.mid r5babbababba.yr}
noncomputable def hg5babbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbababbab : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbababbab : SqPack.T5.Geo12.S3d89006ade6b27a6.fees.valid (1/2048) (1/1024) r5babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d89006ade6b27a6.valid
theorem cents5babbababbab : SqPack.T5.Geo12.S3d89006ade6b27a6.fees.pass 15 104 (select hg5babbababbab hw) (select vg5babbababbab vw) = true := by decide +kernel
theorem g5babbababbab : At table 15 104 (1/2048) (1/1024) r5babbababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbab hg5babbababbab vg5babbababbab cents5babbababbab
theorem g5babbababba : At table 15 104 (1/2048) (1/1024) r5babbababba := cutY (region := r5babbababba) g5babbababbaa g5babbababbab
noncomputable def r5babbababbb : Panel := {r5babbababb with xl := r5babbababb.xl.mid r5babbababb.xr}
noncomputable def r5babbababbba : Panel := {r5babbababbb with yr := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1]]
noncomputable def vg5babbababbba : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbababbba : SqPack.T5.Geo12.S4c646174a0d43dab.fees.valid (1/2048) (1/1024) r5babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c646174a0d43dab.valid
theorem cents5babbababbba : SqPack.T5.Geo12.S4c646174a0d43dab.fees.pass 15 104 (select hg5babbababbba hw) (select vg5babbababbba vw) = true := by decide +kernel
theorem g5babbababbba : At table 15 104 (1/2048) (1/1024) r5babbababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbba hg5babbababbba vg5babbababbba cents5babbababbba
noncomputable def r5babbababbbb : Panel := {r5babbababbb with yl := r5babbababbb.yl.mid r5babbababbb.yr}
noncomputable def hg5babbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,4]]
noncomputable def vg5babbababbbb : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbababbbb : SqPack.T5.Geo12.Se49d0e8bd907279b.fees.valid (1/2048) (1/1024) r5babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49d0e8bd907279b.valid
theorem cents5babbababbbb : SqPack.T5.Geo12.Se49d0e8bd907279b.fees.pass 15 104 (select hg5babbababbbb hw) (select vg5babbababbbb vw) = true := by decide +kernel
theorem g5babbababbbb : At table 15 104 (1/2048) (1/1024) r5babbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbababbbb hg5babbababbbb vg5babbababbbb cents5babbababbbb
theorem g5babbababbb : At table 15 104 (1/2048) (1/1024) r5babbababbb := cutY (region := r5babbababbb) g5babbababbba g5babbababbbb
theorem g5babbababb : At table 15 104 (1/2048) (1/1024) r5babbababb := cutX (region := r5babbababb) g5babbababba g5babbababbb
theorem g5babbabab : At table 15 104 (1/2048) (1/1024) r5babbabab := cutY (region := r5babbabab) g5babbababa g5babbababb
theorem g5babbaba : At table 15 104 (1/2048) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[7,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo12.S46d7cbe00e84d620.fees.valid (1/2048) (1/1024) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d7cbe00e84d620.valid
theorem cents5babbabbaa : SqPack.T5.Geo12.S46d7cbe00e84d620.fees.pass 15 104 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 15 104 (1/2048) (1/1024) r5babbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5babbabbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabbab : SqPack.T5.Geo12.Scfa2639bba558378.fees.valid (1/2048) (1/1024) r5babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa2639bba558378.valid
theorem cents5babbabbab : SqPack.T5.Geo12.Scfa2639bba558378.fees.pass 15 104 (select hg5babbabbab hw) (select vg5babbabbab vw) = true := by decide +kernel
theorem g5babbabbab : At table 15 104 (1/2048) (1/1024) r5babbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbab hg5babbabbab vg5babbabbab cents5babbabbab
theorem g5babbabba : At table 15 104 (1/2048) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabbba : SqPack.T5.Geo12.Sa9137e83c2240882.fees.valid (1/2048) (1/1024) r5babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9137e83c2240882.valid
theorem cents5babbabbba : SqPack.T5.Geo12.Sa9137e83c2240882.fees.pass 15 104 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 15 104 (1/2048) (1/1024) r5babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[7],[],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Geo12.S3587840f723d69f5.fees.valid (1/2048) (1/1024) r5babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3587840f723d69f5.valid
theorem cents5babbabbbb : SqPack.T5.Geo12.S3587840f723d69f5.fees.pass 15 104 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 15 104 (1/2048) (1/1024) r5babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 15 104 (1/2048) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 15 104 (1/2048) (1/1024) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 15 104 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 15 104 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbaaaa : SqPack.T5.Geo12.S534dc61a3eb51ae0.fees.valid (1/2048) (1/1024) r5babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534dc61a3eb51ae0.valid
theorem cents5babbbaaaa : SqPack.T5.Geo12.S534dc61a3eb51ae0.fees.pass 15 104 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 15 104 (1/2048) (1/1024) r5babbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbaaabaa : SqPack.T5.Geo12.S963472575bcef084.fees.valid (1/2048) (1/1024) r5babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963472575bcef084.valid
theorem cents5babbbaaabaa : SqPack.T5.Geo12.S963472575bcef084.fees.pass 15 104 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 15 104 (1/2048) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaaabab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbaaabab : SqPack.T5.Geo12.Sea506e4694cc8abd.fees.valid (1/2048) (1/1024) r5babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea506e4694cc8abd.valid
theorem cents5babbbaaabab : SqPack.T5.Geo12.Sea506e4694cc8abd.fees.pass 15 104 (select hg5babbbaaabab hw) (select vg5babbbaaabab vw) = true := by decide +kernel
theorem g5babbbaaabab : At table 15 104 (1/2048) (1/1024) r5babbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabab hg5babbbaaabab vg5babbbaaabab cents5babbbaaabab
theorem g5babbbaaaba : At table 15 104 (1/2048) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def hg5babbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaaabb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbaaabb : SqPack.T5.Geo12.Sc239bbee71ac8498.fees.valid (1/2048) (1/1024) r5babbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc239bbee71ac8498.valid
theorem cents5babbbaaabb : SqPack.T5.Geo12.Sc239bbee71ac8498.fees.pass 15 104 (select hg5babbbaaabb hw) (select vg5babbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaabb : At table 15 104 (1/2048) (1/1024) r5babbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabb hg5babbbaaabb vg5babbbaaabb cents5babbbaaabb
theorem g5babbbaaab : At table 15 104 (1/2048) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 15 104 (1/2048) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaab : List (List ℕ) := [[],[6,0,0],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbaab : SqPack.T5.Geo12.S80fb565f26338539.fees.valid (1/2048) (1/1024) r5babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fb565f26338539.valid
theorem cents5babbbaab : SqPack.T5.Geo12.S80fb565f26338539.fees.pass 15 104 (select hg5babbbaab hw) (select vg5babbbaab vw) = true := by decide +kernel
theorem g5babbbaab : At table 15 104 (1/2048) (1/1024) r5babbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaab hg5babbbaab vg5babbbaab cents5babbbaab
theorem g5babbbaa : At table 15 104 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[7],[5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabaa : SqPack.T5.Geo12.S7970782c860cf636.fees.valid (1/2048) (1/1024) r5babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7970782c860cf636.valid
theorem cents5babbbabaa : SqPack.T5.Geo12.S7970782c860cf636.fees.pass 15 104 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 15 104 (1/2048) (1/1024) r5babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabab : SqPack.T5.Geo12.S006fcd7423858ddc.fees.valid (1/2048) (1/1024) r5babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006fcd7423858ddc.valid
theorem cents5babbbabab : SqPack.T5.Geo12.S006fcd7423858ddc.fees.pass 15 104 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 15 104 (1/2048) (1/1024) r5babbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 15 104 (1/2048) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Geo12.Sab588f63731503a6.fees.valid (1/2048) (1/1024) r5babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab588f63731503a6.valid
theorem cents5babbbabba : SqPack.T5.Geo12.Sab588f63731503a6.fees.pass 15 104 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 15 104 (1/2048) (1/1024) r5babbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with xr := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbaa : Panel := {r5babbbabbba with yr := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabbbaa : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabbbaa : SqPack.T5.Geo12.Sfceda16ba233173e.fees.valid (1/2048) (1/1024) r5babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceda16ba233173e.valid
theorem cents5babbbabbbaa : SqPack.T5.Geo12.Sfceda16ba233173e.fees.pass 15 104 (select hg5babbbabbbaa hw) (select vg5babbbabbbaa vw) = true := by decide +kernel
theorem g5babbbabbbaa : At table 15 104 (1/2048) (1/1024) r5babbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbaa hg5babbbabbbaa vg5babbbabbbaa cents5babbbabbbaa
noncomputable def r5babbbabbbab : Panel := {r5babbbabbba with yl := r5babbbabbba.yl.mid r5babbbabbba.yr}
noncomputable def hg5babbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbabbbab : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabbbab : SqPack.T5.Geo12.S58f40f935fa58d1c.fees.valid (1/2048) (1/1024) r5babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f40f935fa58d1c.valid
theorem cents5babbbabbbab : SqPack.T5.Geo12.S58f40f935fa58d1c.fees.pass 15 104 (select hg5babbbabbbab hw) (select vg5babbbabbbab vw) = true := by decide +kernel
theorem g5babbbabbbab : At table 15 104 (1/2048) (1/1024) r5babbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbab hg5babbbabbbab vg5babbbabbbab cents5babbbabbbab
theorem g5babbbabbba : At table 15 104 (1/2048) (1/1024) r5babbbabbba := cutY (region := r5babbbabbba) g5babbbabbbaa g5babbbabbbab
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with xl := r5babbbabbb.xl.mid r5babbbabbb.xr}
noncomputable def r5babbbabbbba : Panel := {r5babbbabbbb with yr := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabbbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabbbba : SqPack.T5.Geo12.S1402105c0703d499.fees.valid (1/2048) (1/1024) r5babbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1402105c0703d499.valid
theorem cents5babbbabbbba : SqPack.T5.Geo12.S1402105c0703d499.fees.pass 15 104 (select hg5babbbabbbba hw) (select vg5babbbabbbba vw) = true := by decide +kernel
theorem g5babbbabbbba : At table 15 104 (1/2048) (1/1024) r5babbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbba hg5babbbabbbba vg5babbbabbbba cents5babbbabbbba
noncomputable def r5babbbabbbbb : Panel := {r5babbbabbbb with yl := r5babbbabbbb.yl.mid r5babbbabbbb.yr}
noncomputable def hg5babbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbabbbbb : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbabbbbb : SqPack.T5.Geo12.S5004c4bd4623e289.fees.valid (1/2048) (1/1024) r5babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5004c4bd4623e289.valid
theorem cents5babbbabbbbb : SqPack.T5.Geo12.S5004c4bd4623e289.fees.pass 15 104 (select hg5babbbabbbbb hw) (select vg5babbbabbbbb vw) = true := by decide +kernel
theorem g5babbbabbbbb : At table 15 104 (1/2048) (1/1024) r5babbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbbb hg5babbbabbbbb vg5babbbabbbbb cents5babbbabbbbb
theorem g5babbbabbbb : At table 15 104 (1/2048) (1/1024) r5babbbabbbb := cutY (region := r5babbbabbbb) g5babbbabbbba g5babbbabbbbb
theorem g5babbbabbb : At table 15 104 (1/2048) (1/1024) r5babbbabbb := cutX (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 15 104 (1/2048) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 15 104 (1/2048) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 15 104 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[9,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[7],[5,5],[6,2,2,1],[3,1,0,1,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Geo12.S5fe5d20e4ca623d4.fees.valid (1/2048) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe5d20e4ca623d4.valid
theorem cents5babbbba : SqPack.T5.Geo12.S5fe5d20e4ca623d4.fees.pass 15 104 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 15 104 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[5,3,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[3,2,0,0,1],[5,5],[6,2,2,1],[3,1,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0],[8,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Geo12.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Geo12.Sa2997d8f7687460a.fees.pass 15 104 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 15 104 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 15 104 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 15 104 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 15 104 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
#print axioms g5babb
end SqPack.T5.Cell21.Cut15N104B0
