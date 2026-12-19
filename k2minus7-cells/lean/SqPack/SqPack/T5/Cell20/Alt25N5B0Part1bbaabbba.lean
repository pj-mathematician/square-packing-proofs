import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P02830
import SqPack.T5.Geo12.P02831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.pass 25 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with yr := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabaa : Panel := {r1bbaabbbaaba with xr := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaabaaa : Panel := {r1bbaabbbaabaa with yr := r1bbaabbbaabaa.yl.mid r1bbaabbbaabaa.yr}
noncomputable def hg1bbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaaa : SqPack.T5.Geo12.S5d0be3f006df0fbf.fees.valid (5/4096) (3/2048) r1bbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0be3f006df0fbf.valid
theorem cents1bbaabbbaabaaa : SqPack.T5.Geo12.S5d0be3f006df0fbf.fees.pass 25 5 (select hg1bbaabbbaabaaa hw) (select vg1bbaabbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaaa hg1bbaabbbaabaaa vg1bbaabbbaabaaa cents1bbaabbbaabaaa
noncomputable def r1bbaabbbaabaab : Panel := {r1bbaabbbaabaa with yl := r1bbaabbbaabaa.yl.mid r1bbaabbbaabaa.yr}
noncomputable def r1bbaabbbaabaaba : Panel := {r1bbaabbbaabaab with xr := r1bbaabbbaabaab.xl.mid r1bbaabbbaabaab.xr}
noncomputable def hg1bbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaaba : SqPack.T5.Geo12.S34689f9f25d77358.fees.valid (5/4096) (3/2048) r1bbaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34689f9f25d77358.valid
theorem cents1bbaabbbaabaaba : SqPack.T5.Geo12.S34689f9f25d77358.fees.pass 25 5 (select hg1bbaabbbaabaaba hw) (select vg1bbaabbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaaba hg1bbaabbbaabaaba vg1bbaabbbaabaaba cents1bbaabbbaabaaba
noncomputable def r1bbaabbbaabaabb : Panel := {r1bbaabbbaabaab with xl := r1bbaabbbaabaab.xl.mid r1bbaabbbaabaab.xr}
noncomputable def r1bbaabbbaabaabba : Panel := {r1bbaabbbaabaabb with xr := r1bbaabbbaabaabb.xl.mid r1bbaabbbaabaabb.xr}
noncomputable def hg1bbaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaabba : SqPack.T5.Geo12.S05556f9bfc266f66.fees.valid (5/4096) (3/2048) r1bbaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05556f9bfc266f66.valid
theorem cents1bbaabbbaabaabba : SqPack.T5.Geo12.S05556f9bfc266f66.fees.pass 25 5 (select hg1bbaabbbaabaabba hw) (select vg1bbaabbbaabaabba vw) = true := by decide +kernel
theorem g1bbaabbbaabaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaabba hg1bbaabbbaabaabba vg1bbaabbbaabaabba cents1bbaabbbaabaabba
noncomputable def r1bbaabbbaabaabbb : Panel := {r1bbaabbbaabaabb with xl := r1bbaabbbaabaabb.xl.mid r1bbaabbbaabaabb.xr}
noncomputable def r1bbaabbbaabaabbba : Panel := {r1bbaabbbaabaabbb with xr := r1bbaabbbaabaabbb.xl.mid r1bbaabbbaabaabbb.xr}
noncomputable def hg1bbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaabbba : SqPack.T5.Geo12.S290259a0156f023e.fees.valid (5/4096) (3/2048) r1bbaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290259a0156f023e.valid
theorem cents1bbaabbbaabaabbba : SqPack.T5.Geo12.S290259a0156f023e.fees.pass 25 5 (select hg1bbaabbbaabaabbba hw) (select vg1bbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaabbba hg1bbaabbbaabaabbba vg1bbaabbbaabaabbba cents1bbaabbbaabaabbba
noncomputable def r1bbaabbbaabaabbbb : Panel := {r1bbaabbbaabaabbb with xl := r1bbaabbbaabaabbb.xl.mid r1bbaabbbaabaabbb.xr}
noncomputable def hg1bbaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaabbbb : SqPack.T5.Geo12.Sdfee36e07aad57e1.fees.valid (5/4096) (3/2048) r1bbaabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee36e07aad57e1.valid
theorem cents1bbaabbbaabaabbbb : SqPack.T5.Geo12.Sdfee36e07aad57e1.fees.pass 25 5 (select hg1bbaabbbaabaabbbb hw) (select vg1bbaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaabbbb hg1bbaabbbaabaabbbb vg1bbaabbbaabaabbbb cents1bbaabbbaabaabbbb
theorem g1bbaabbbaabaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabbb := cutX (region := r1bbaabbbaabaabbb) g1bbaabbbaabaabbba g1bbaabbbaabaabbbb
theorem g1bbaabbbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabb := cutX (region := r1bbaabbbaabaabb) g1bbaabbbaabaabba g1bbaabbbaabaabbb
theorem g1bbaabbbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaab := cutX (region := r1bbaabbbaabaab) g1bbaabbbaabaaba g1bbaabbbaabaabb
theorem g1bbaabbbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaa := cutY (region := r1bbaabbbaabaa) g1bbaabbbaabaaa g1bbaabbbaabaab
noncomputable def r1bbaabbbaabab : Panel := {r1bbaabbbaaba with xl := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaababa : Panel := {r1bbaabbbaabab with yr := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def r1bbaabbbaababaa : Panel := {r1bbaabbbaababa with xr := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def r1bbaabbbaababaaa : Panel := {r1bbaabbbaababaa with xr := r1bbaabbbaababaa.xl.mid r1bbaabbbaababaa.xr}
noncomputable def r1bbaabbbaababaaaa : Panel := {r1bbaabbbaababaaa with xr := r1bbaabbbaababaaa.xl.mid r1bbaabbbaababaaa.xr}
noncomputable def hg1bbaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaaaa : SqPack.T5.Geo12.S1b917dc4236e645f.fees.valid (5/4096) (3/2048) r1bbaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b917dc4236e645f.valid
theorem cents1bbaabbbaababaaaa : SqPack.T5.Geo12.S1b917dc4236e645f.fees.pass 25 5 (select hg1bbaabbbaababaaaa hw) (select vg1bbaabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbbaababaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaaaa hg1bbaabbbaababaaaa vg1bbaabbbaababaaaa cents1bbaabbbaababaaaa
noncomputable def r1bbaabbbaababaaab : Panel := {r1bbaabbbaababaaa with xl := r1bbaabbbaababaaa.xl.mid r1bbaabbbaababaaa.xr}
noncomputable def hg1bbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaaab : SqPack.T5.Geo12.Sd478856169ea6b49.fees.valid (5/4096) (3/2048) r1bbaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478856169ea6b49.valid
theorem cents1bbaabbbaababaaab : SqPack.T5.Geo12.Sd478856169ea6b49.fees.pass 25 5 (select hg1bbaabbbaababaaab hw) (select vg1bbaabbbaababaaab vw) = true := by decide +kernel
theorem g1bbaabbbaababaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaaab hg1bbaabbbaababaaab vg1bbaabbbaababaaab cents1bbaabbbaababaaab
theorem g1bbaabbbaababaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaaa := cutX (region := r1bbaabbbaababaaa) g1bbaabbbaababaaaa g1bbaabbbaababaaab
noncomputable def r1bbaabbbaababaab : Panel := {r1bbaabbbaababaa with xl := r1bbaabbbaababaa.xl.mid r1bbaabbbaababaa.xr}
noncomputable def hg1bbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaab : SqPack.T5.Geo12.S18cb62154ab61647.fees.valid (5/4096) (3/2048) r1bbaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cb62154ab61647.valid
theorem cents1bbaabbbaababaab : SqPack.T5.Geo12.S18cb62154ab61647.fees.pass 25 5 (select hg1bbaabbbaababaab hw) (select vg1bbaabbbaababaab vw) = true := by decide +kernel
theorem g1bbaabbbaababaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaab hg1bbaabbbaababaab vg1bbaabbbaababaab cents1bbaabbbaababaab
theorem g1bbaabbbaababaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaa := cutX (region := r1bbaabbbaababaa) g1bbaabbbaababaaa g1bbaabbbaababaab
noncomputable def r1bbaabbbaababab : Panel := {r1bbaabbbaababa with xl := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def hg1bbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababab : SqPack.T5.Geo12.S6fa3c55245ce1840.fees.valid (5/4096) (3/2048) r1bbaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa3c55245ce1840.valid
theorem cents1bbaabbbaababab : SqPack.T5.Geo12.S6fa3c55245ce1840.fees.pass 25 5 (select hg1bbaabbbaababab hw) (select vg1bbaabbbaababab vw) = true := by decide +kernel
theorem g1bbaabbbaababab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababab hg1bbaabbbaababab vg1bbaabbbaababab cents1bbaabbbaababab
theorem g1bbaabbbaababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababa := cutX (region := r1bbaabbbaababa) g1bbaabbbaababaa g1bbaabbbaababab
noncomputable def r1bbaabbbaababb : Panel := {r1bbaabbbaabab with yl := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def hg1bbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababb : SqPack.T5.Geo12.S36df064a5c3af817.fees.valid (5/4096) (3/2048) r1bbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36df064a5c3af817.valid
theorem cents1bbaabbbaababb : SqPack.T5.Geo12.S36df064a5c3af817.fees.pass 25 5 (select hg1bbaabbbaababb hw) (select vg1bbaabbbaababb vw) = true := by decide +kernel
theorem g1bbaabbbaababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababb hg1bbaabbbaababb vg1bbaabbbaababb cents1bbaabbbaababb
theorem g1bbaabbbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabab := cutY (region := r1bbaabbbaabab) g1bbaabbbaababa g1bbaabbbaababb
theorem g1bbaabbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaaba := cutX (region := r1bbaabbbaaba) g1bbaabbbaabaa g1bbaabbbaabab
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with yl := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with xr := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with xr := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def hg1bbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaa : SqPack.T5.Geo12.Sd3efe3155234befa.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3efe3155234befa.valid
theorem cents1bbaabbbaabbaa : SqPack.T5.Geo12.Sd3efe3155234befa.fees.pass 25 5 (select hg1bbaabbbaabbaa hw) (select vg1bbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaa hg1bbaabbbaabbaa vg1bbaabbbaabbaa cents1bbaabbbaabbaa
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with xl := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def r1bbaabbbaabbaba : Panel := {r1bbaabbbaabbab with xr := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def r1bbaabbbaabbabaa : Panel := {r1bbaabbbaabbaba with yr := r1bbaabbbaabbaba.yl.mid r1bbaabbbaabbaba.yr}
noncomputable def hg1bbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabaa : SqPack.T5.Geo12.S3ae589930fe7f49b.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae589930fe7f49b.valid
theorem cents1bbaabbbaabbabaa : SqPack.T5.Geo12.S3ae589930fe7f49b.fees.pass 25 5 (select hg1bbaabbbaabbabaa hw) (select vg1bbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabaa hg1bbaabbbaabbabaa vg1bbaabbbaabbabaa cents1bbaabbbaabbabaa
noncomputable def r1bbaabbbaabbabab : Panel := {r1bbaabbbaabbaba with yl := r1bbaabbbaabbaba.yl.mid r1bbaabbbaabbaba.yr}
noncomputable def hg1bbaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabab : SqPack.T5.Geo12.S6362624eadae3bd5.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6362624eadae3bd5.valid
theorem cents1bbaabbbaabbabab : SqPack.T5.Geo12.S6362624eadae3bd5.fees.pass 25 5 (select hg1bbaabbbaabbabab hw) (select vg1bbaabbbaabbabab vw) = true := by decide +kernel
theorem g1bbaabbbaabbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabab hg1bbaabbbaabbabab vg1bbaabbbaabbabab cents1bbaabbbaabbabab
theorem g1bbaabbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaba := cutY (region := r1bbaabbbaabbaba) g1bbaabbbaabbabaa g1bbaabbbaabbabab
noncomputable def r1bbaabbbaabbabb : Panel := {r1bbaabbbaabbab with xl := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def hg1bbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864c941102c4abd.valid
theorem cents1bbaabbbaabbabb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.pass 25 5 (select hg1bbaabbbaabbabb hw) (select vg1bbaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabb hg1bbaabbbaabbabb vg1bbaabbbaabbabb cents1bbaabbbaabbabb
theorem g1bbaabbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbab := cutX (region := r1bbaabbbaabbab) g1bbaabbbaabbaba g1bbaabbbaabbabb
theorem g1bbaabbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabba := cutX (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with xl := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def hg1bbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbb : SqPack.T5.Geo12.S4796e31049b15a47.fees.valid (5/4096) (3/2048) r1bbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4796e31049b15a47.valid
theorem cents1bbaabbbaabbb : SqPack.T5.Geo12.S4796e31049b15a47.fees.pass 25 5 (select hg1bbaabbbaabbb hw) (select vg1bbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbb hg1bbaabbbaabbb vg1bbaabbbaabbb cents1bbaabbbaabbb
theorem g1bbaabbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabb := cutX (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaab := cutY (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with yr := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.valid (5/4096) (3/2048) r1bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d48ba95b59fd53.valid
theorem cents1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.pass 25 5 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with yl := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with xr := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.valid (5/4096) (3/2048) r1bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bc9397499da32d.valid
theorem cents1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.pass 25 5 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with xl := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with xr := r1bbaabbbababb.xl.mid r1bbaabbbababb.xr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Geo12.Se02a88da83757563.fees.valid (5/4096) (3/2048) r1bbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02a88da83757563.valid
theorem cents1bbaabbbababba : SqPack.T5.Geo12.Se02a88da83757563.fees.pass 25 5 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with xl := r1bbaabbbababb.xl.mid r1bbaabbbababb.xr}
noncomputable def r1bbaabbbababbba : Panel := {r1bbaabbbababbb with xr := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbba : SqPack.T5.Geo12.S0d617cc841d38766.fees.valid (5/4096) (3/2048) r1bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d617cc841d38766.valid
theorem cents1bbaabbbababbba : SqPack.T5.Geo12.S0d617cc841d38766.fees.pass 25 5 (select hg1bbaabbbababbba hw) (select vg1bbaabbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbababbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbba hg1bbaabbbababbba vg1bbaabbbababbba cents1bbaabbbababbba
noncomputable def r1bbaabbbababbbb : Panel := {r1bbaabbbababbb with xl := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def r1bbaabbbababbbba : Panel := {r1bbaabbbababbbb with yr := r1bbaabbbababbbb.yl.mid r1bbaabbbababbbb.yr}
noncomputable def r1bbaabbbababbbbaa : Panel := {r1bbaabbbababbbba with xr := r1bbaabbbababbbba.xl.mid r1bbaabbbababbbba.xr}
noncomputable def hg1bbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbaa : SqPack.T5.Geo12.S8a2d07363710afe7.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2d07363710afe7.valid
theorem cents1bbaabbbababbbbaa : SqPack.T5.Geo12.S8a2d07363710afe7.fees.pass 25 5 (select hg1bbaabbbababbbbaa hw) (select vg1bbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbaa hg1bbaabbbababbbbaa vg1bbaabbbababbbbaa cents1bbaabbbababbbbaa
noncomputable def r1bbaabbbababbbbab : Panel := {r1bbaabbbababbbba with xl := r1bbaabbbababbbba.xl.mid r1bbaabbbababbbba.xr}
noncomputable def hg1bbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbab : SqPack.T5.Geo12.S5baf90a5a41dc42c.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5baf90a5a41dc42c.valid
theorem cents1bbaabbbababbbbab : SqPack.T5.Geo12.S5baf90a5a41dc42c.fees.pass 25 5 (select hg1bbaabbbababbbbab hw) (select vg1bbaabbbababbbbab vw) = true := by decide +kernel
theorem g1bbaabbbababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbab hg1bbaabbbababbbbab vg1bbaabbbababbbbab cents1bbaabbbababbbbab
theorem g1bbaabbbababbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbba := cutX (region := r1bbaabbbababbbba) g1bbaabbbababbbbaa g1bbaabbbababbbbab
noncomputable def r1bbaabbbababbbbb : Panel := {r1bbaabbbababbbb with yl := r1bbaabbbababbbb.yl.mid r1bbaabbbababbbb.yr}
noncomputable def hg1bbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbb : SqPack.T5.Geo12.S4c967eaede4e2833.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c967eaede4e2833.valid
theorem cents1bbaabbbababbbbb : SqPack.T5.Geo12.S4c967eaede4e2833.fees.pass 25 5 (select hg1bbaabbbababbbbb hw) (select vg1bbaabbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbb hg1bbaabbbababbbbb vg1bbaabbbababbbbb cents1bbaabbbababbbbb
theorem g1bbaabbbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbb := cutY (region := r1bbaabbbababbbb) g1bbaabbbababbbba g1bbaabbbababbbbb
theorem g1bbaabbbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbb := cutX (region := r1bbaabbbababbb) g1bbaabbbababbba g1bbaabbbababbbb
theorem g1bbaabbbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababb := cutX (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabab := cutX (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaba := cutY (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with yr := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with xr := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def r1bbaabbbabbaaa : Panel := {r1bbaabbbabbaa with xr := r1bbaabbbabbaa.xl.mid r1bbaabbbabbaa.xr}
noncomputable def r1bbaabbbabbaaaa : Panel := {r1bbaabbbabbaaa with xr := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def r1bbaabbbabbaaaaa : Panel := {r1bbaabbbabbaaaa with yr := r1bbaabbbabbaaaa.yl.mid r1bbaabbbabbaaaa.yr}
noncomputable def hg1bbaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaaa : SqPack.T5.Geo12.S67d664081414771a.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d664081414771a.valid
theorem cents1bbaabbbabbaaaaa : SqPack.T5.Geo12.S67d664081414771a.fees.pass 25 5 (select hg1bbaabbbabbaaaaa hw) (select vg1bbaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaaa hg1bbaabbbabbaaaaa vg1bbaabbbabbaaaaa cents1bbaabbbabbaaaaa
noncomputable def r1bbaabbbabbaaaab : Panel := {r1bbaabbbabbaaaa with yl := r1bbaabbbabbaaaa.yl.mid r1bbaabbbabbaaaa.yr}
noncomputable def r1bbaabbbabbaaaaba : Panel := {r1bbaabbbabbaaaab with yr := r1bbaabbbabbaaaab.yl.mid r1bbaabbbabbaaaab.yr}
noncomputable def hg1bbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaaba : SqPack.T5.Geo12.Se62a1851640d75ad.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62a1851640d75ad.valid
theorem cents1bbaabbbabbaaaaba : SqPack.T5.Geo12.Se62a1851640d75ad.fees.pass 25 5 (select hg1bbaabbbabbaaaaba hw) (select vg1bbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaaba hg1bbaabbbabbaaaaba vg1bbaabbbabbaaaaba cents1bbaabbbabbaaaaba
noncomputable def r1bbaabbbabbaaaabb : Panel := {r1bbaabbbabbaaaab with yl := r1bbaabbbabbaaaab.yl.mid r1bbaabbbabbaaaab.yr}
noncomputable def hg1bbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaabb : SqPack.T5.Geo12.S695aef74fb3cb69a.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695aef74fb3cb69a.valid
theorem cents1bbaabbbabbaaaabb : SqPack.T5.Geo12.S695aef74fb3cb69a.fees.pass 25 5 (select hg1bbaabbbabbaaaabb hw) (select vg1bbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaabb hg1bbaabbbabbaaaabb vg1bbaabbbabbaaaabb cents1bbaabbbabbaaaabb
theorem g1bbaabbbabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaab := cutY (region := r1bbaabbbabbaaaab) g1bbaabbbabbaaaaba g1bbaabbbabbaaaabb
theorem g1bbaabbbabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaa := cutY (region := r1bbaabbbabbaaaa) g1bbaabbbabbaaaaa g1bbaabbbabbaaaab
noncomputable def r1bbaabbbabbaaab : Panel := {r1bbaabbbabbaaa with xl := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def r1bbaabbbabbaaaba : Panel := {r1bbaabbbabbaaab with xr := r1bbaabbbabbaaab.xl.mid r1bbaabbbabbaaab.xr}
noncomputable def r1bbaabbbabbaaabaa : Panel := {r1bbaabbbabbaaaba with yr := r1bbaabbbabbaaaba.yl.mid r1bbaabbbabbaaaba.yr}
noncomputable def hg1bbaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaabaa : SqPack.T5.Geo12.S8e74276c0226e5a5.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e74276c0226e5a5.valid
theorem cents1bbaabbbabbaaabaa : SqPack.T5.Geo12.S8e74276c0226e5a5.fees.pass 25 5 (select hg1bbaabbbabbaaabaa hw) (select vg1bbaabbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaabaa hg1bbaabbbabbaaabaa vg1bbaabbbabbaaabaa cents1bbaabbbabbaaabaa
noncomputable def r1bbaabbbabbaaabab : Panel := {r1bbaabbbabbaaaba with yl := r1bbaabbbabbaaaba.yl.mid r1bbaabbbabbaaaba.yr}
noncomputable def hg1bbaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaabab : SqPack.T5.Geo12.S020dbaefd9983259.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020dbaefd9983259.valid
theorem cents1bbaabbbabbaaabab : SqPack.T5.Geo12.S020dbaefd9983259.fees.pass 25 5 (select hg1bbaabbbabbaaabab hw) (select vg1bbaabbbabbaaabab vw) = true := by decide +kernel
theorem g1bbaabbbabbaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaabab hg1bbaabbbabbaaabab vg1bbaabbbabbaaabab cents1bbaabbbabbaaabab
theorem g1bbaabbbabbaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaba := cutY (region := r1bbaabbbabbaaaba) g1bbaabbbabbaaabaa g1bbaabbbabbaaabab
noncomputable def r1bbaabbbabbaaabb : Panel := {r1bbaabbbabbaaab with xl := r1bbaabbbabbaaab.xl.mid r1bbaabbbabbaaab.xr}
noncomputable def hg1bbaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaabb : SqPack.T5.Geo12.S037f365d437961a9.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037f365d437961a9.valid
theorem cents1bbaabbbabbaaabb : SqPack.T5.Geo12.S037f365d437961a9.fees.pass 25 5 (select hg1bbaabbbabbaaabb hw) (select vg1bbaabbbabbaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabbaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaabb hg1bbaabbbabbaaabb vg1bbaabbbabbaaabb cents1bbaabbbabbaaabb
theorem g1bbaabbbabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaab := cutX (region := r1bbaabbbabbaaab) g1bbaabbbabbaaaba g1bbaabbbabbaaabb
theorem g1bbaabbbabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaa := cutX (region := r1bbaabbbabbaaa) g1bbaabbbabbaaaa g1bbaabbbabbaaab
noncomputable def r1bbaabbbabbaab : Panel := {r1bbaabbbabbaa with xl := r1bbaabbbabbaa.xl.mid r1bbaabbbabbaa.xr}
noncomputable def hg1bbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaab : SqPack.T5.Geo12.Se7cc43aa561ce3ed.fees.valid (5/4096) (3/2048) r1bbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cc43aa561ce3ed.valid
theorem cents1bbaabbbabbaab : SqPack.T5.Geo12.Se7cc43aa561ce3ed.fees.pass 25 5 (select hg1bbaabbbabbaab hw) (select vg1bbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaab hg1bbaabbbabbaab vg1bbaabbbabbaab cents1bbaabbbabbaab
theorem g1bbaabbbabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaa := cutX (region := r1bbaabbbabbaa) g1bbaabbbabbaaa g1bbaabbbabbaab
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with xl := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.valid (5/4096) (3/2048) r1bbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd52a500b18d773.valid
theorem cents1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.pass 25 5 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabba := cutX (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with yl := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.valid (5/4096) (3/2048) r1bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f272cb5432e1a78.valid
theorem cents1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.pass 25 5 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabb := cutY (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell20.Alt25N5B0
