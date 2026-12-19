import SqPack.T5.Geo12.P02426
import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02537
import SqPack.T5.Geo12.P02538
import SqPack.T5.Geo12.P02648
import SqPack.T5.Geo12.P02649
import SqPack.T5.Geo12.P02759
import SqPack.T5.Geo12.P02760
import SqPack.T5.Geo12.P02870
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaaababbbb : Panel := {r1aaaaaaababbb with yl := r1aaaaaaababbb.yl.mid r1aaaaaaababbb.yr}
noncomputable def r1aaaaaaababbbba : Panel := {r1aaaaaaababbbb with xr := r1aaaaaaababbbb.xl.mid r1aaaaaaababbbb.xr}
noncomputable def r1aaaaaaababbbbaa : Panel := {r1aaaaaaababbbba with yr := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def r1aaaaaaababbbbaaa : Panel := {r1aaaaaaababbbbaa with xr := r1aaaaaaababbbbaa.xl.mid r1aaaaaaababbbbaa.xr}
noncomputable def hg1aaaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaaa : SqPack.T5.Geo12.Sac3969962d0dbc67.fees.valid 0 (1/524288) r1aaaaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3969962d0dbc67.valid
theorem cents1aaaaaaababbbbaaa : SqPack.T5.Geo12.Sac3969962d0dbc67.fees.pass 25 5 (select hg1aaaaaaababbbbaaa hw) (select vg1aaaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaaa hg1aaaaaaababbbbaaa vg1aaaaaaababbbbaaa cents1aaaaaaababbbbaaa
noncomputable def r1aaaaaaababbbbaab : Panel := {r1aaaaaaababbbbaa with xl := r1aaaaaaababbbbaa.xl.mid r1aaaaaaababbbbaa.xr}
noncomputable def r1aaaaaaababbbbaaba : Panel := {r1aaaaaaababbbbaab with yr := r1aaaaaaababbbbaab.yl.mid r1aaaaaaababbbbaab.yr}
noncomputable def r1aaaaaaababbbbaabaa : Panel := {r1aaaaaaababbbbaaba with xr := r1aaaaaaababbbbaaba.xl.mid r1aaaaaaababbbbaaba.xr}
noncomputable def r1aaaaaaababbbbaabaaa : Panel := {r1aaaaaaababbbbaabaa with yr := r1aaaaaaababbbbaabaa.yl.mid r1aaaaaaababbbbaabaa.yr}
noncomputable def hg1aaaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaaa : SqPack.T5.Geo12.S5e2c34f7cba3b6ca.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2c34f7cba3b6ca.valid
theorem cents1aaaaaaababbbbaabaaa : SqPack.T5.Geo12.S5e2c34f7cba3b6ca.fees.pass 25 5 (select hg1aaaaaaababbbbaabaaa hw) (select vg1aaaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaaa hg1aaaaaaababbbbaabaaa vg1aaaaaaababbbbaabaaa cents1aaaaaaababbbbaabaaa
noncomputable def r1aaaaaaababbbbaabaab : Panel := {r1aaaaaaababbbbaabaa with yl := r1aaaaaaababbbbaabaa.yl.mid r1aaaaaaababbbbaabaa.yr}
noncomputable def r1aaaaaaababbbbaabaaba : Panel := {r1aaaaaaababbbbaabaab with xr := r1aaaaaaababbbbaabaab.xl.mid r1aaaaaaababbbbaabaab.xr}
noncomputable def hg1aaaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaaba : SqPack.T5.Geo12.Sca3fbde348a348d7.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3fbde348a348d7.valid
theorem cents1aaaaaaababbbbaabaaba : SqPack.T5.Geo12.Sca3fbde348a348d7.fees.pass 25 5 (select hg1aaaaaaababbbbaabaaba hw) (select vg1aaaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaaba hg1aaaaaaababbbbaabaaba vg1aaaaaaababbbbaabaaba cents1aaaaaaababbbbaabaaba
noncomputable def r1aaaaaaababbbbaabaabb : Panel := {r1aaaaaaababbbbaabaab with xl := r1aaaaaaababbbbaabaab.xl.mid r1aaaaaaababbbbaabaab.xr}
noncomputable def r1aaaaaaababbbbaabaabba : Panel := {r1aaaaaaababbbbaabaabb with xr := r1aaaaaaababbbbaabaabb.xl.mid r1aaaaaaababbbbaabaabb.xr}
noncomputable def hg1aaaaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabba : SqPack.T5.Geo12.S236aa2769de7d3a1.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236aa2769de7d3a1.valid
theorem cents1aaaaaaababbbbaabaabba : SqPack.T5.Geo12.S236aa2769de7d3a1.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabba hw) (select vg1aaaaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabba hg1aaaaaaababbbbaabaabba vg1aaaaaaababbbbaabaabba cents1aaaaaaababbbbaabaabba
noncomputable def r1aaaaaaababbbbaabaabbb : Panel := {r1aaaaaaababbbbaabaabb with xl := r1aaaaaaababbbbaabaabb.xl.mid r1aaaaaaababbbbaabaabb.xr}
noncomputable def r1aaaaaaababbbbaabaabbba : Panel := {r1aaaaaaababbbbaabaabbb with xr := r1aaaaaaababbbbaabaabbb.xl.mid r1aaaaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbba : SqPack.T5.Geo12.S548dfea1ff9b69e0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548dfea1ff9b69e0.valid
theorem cents1aaaaaaababbbbaabaabbba : SqPack.T5.Geo12.S548dfea1ff9b69e0.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabbba hw) (select vg1aaaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbba hg1aaaaaaababbbbaabaabbba vg1aaaaaaababbbbaabaabbba cents1aaaaaaababbbbaabaabbba
noncomputable def r1aaaaaaababbbbaabaabbbb : Panel := {r1aaaaaaababbbbaabaabbb with xl := r1aaaaaaababbbbaabaabbb.xl.mid r1aaaaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbb : SqPack.T5.Geo12.S3f1c0005d0818ea0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f1c0005d0818ea0.valid
theorem cents1aaaaaaababbbbaabaabbbb : SqPack.T5.Geo12.S3f1c0005d0818ea0.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabbbb hw) (select vg1aaaaaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbb hg1aaaaaaababbbbaabaabbbb vg1aaaaaaababbbbaabaabbbb cents1aaaaaaababbbbaabaabbbb
theorem g1aaaaaaababbbbaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbb := cutX (region := r1aaaaaaababbbbaabaabbb) g1aaaaaaababbbbaabaabbba g1aaaaaaababbbbaabaabbbb
theorem g1aaaaaaababbbbaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabb := cutX (region := r1aaaaaaababbbbaabaabb) g1aaaaaaababbbbaabaabba g1aaaaaaababbbbaabaabbb
theorem g1aaaaaaababbbbaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaab := cutX (region := r1aaaaaaababbbbaabaab) g1aaaaaaababbbbaabaaba g1aaaaaaababbbbaabaabb
theorem g1aaaaaaababbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaa := cutY (region := r1aaaaaaababbbbaabaa) g1aaaaaaababbbbaabaaa g1aaaaaaababbbbaabaab
noncomputable def r1aaaaaaababbbbaabab : Panel := {r1aaaaaaababbbbaaba with xl := r1aaaaaaababbbbaaba.xl.mid r1aaaaaaababbbbaaba.xr}
noncomputable def r1aaaaaaababbbbaababa : Panel := {r1aaaaaaababbbbaabab with yr := r1aaaaaaababbbbaabab.yl.mid r1aaaaaaababbbbaabab.yr}
noncomputable def r1aaaaaaababbbbaababaa : Panel := {r1aaaaaaababbbbaababa with xr := r1aaaaaaababbbbaababa.xl.mid r1aaaaaaababbbbaababa.xr}
noncomputable def r1aaaaaaababbbbaababaaa : Panel := {r1aaaaaaababbbbaababaa with xr := r1aaaaaaababbbbaababaa.xl.mid r1aaaaaaababbbbaababaa.xr}
noncomputable def r1aaaaaaababbbbaababaaaa : Panel := {r1aaaaaaababbbbaababaaa with xr := r1aaaaaaababbbbaababaaa.xl.mid r1aaaaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaa : SqPack.T5.Geo12.Sbfe09aab99fdb605.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe09aab99fdb605.valid
theorem cents1aaaaaaababbbbaababaaaa : SqPack.T5.Geo12.Sbfe09aab99fdb605.fees.pass 25 5 (select hg1aaaaaaababbbbaababaaaa hw) (select vg1aaaaaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaa hg1aaaaaaababbbbaababaaaa vg1aaaaaaababbbbaababaaaa cents1aaaaaaababbbbaababaaaa
noncomputable def r1aaaaaaababbbbaababaaab : Panel := {r1aaaaaaababbbbaababaaa with xl := r1aaaaaaababbbbaababaaa.xl.mid r1aaaaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaab : SqPack.T5.Geo12.S406744ad98cd3f49.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406744ad98cd3f49.valid
theorem cents1aaaaaaababbbbaababaaab : SqPack.T5.Geo12.S406744ad98cd3f49.fees.pass 25 5 (select hg1aaaaaaababbbbaababaaab hw) (select vg1aaaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaab hg1aaaaaaababbbbaababaaab vg1aaaaaaababbbbaababaaab cents1aaaaaaababbbbaababaaab
theorem g1aaaaaaababbbbaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaa := cutX (region := r1aaaaaaababbbbaababaaa) g1aaaaaaababbbbaababaaaa g1aaaaaaababbbbaababaaab
noncomputable def r1aaaaaaababbbbaababaab : Panel := {r1aaaaaaababbbbaababaa with xl := r1aaaaaaababbbbaababaa.xl.mid r1aaaaaaababbbbaababaa.xr}
noncomputable def hg1aaaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaab : SqPack.T5.Geo12.S63a1c732c616a2c1.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a1c732c616a2c1.valid
theorem cents1aaaaaaababbbbaababaab : SqPack.T5.Geo12.S63a1c732c616a2c1.fees.pass 25 5 (select hg1aaaaaaababbbbaababaab hw) (select vg1aaaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaab hg1aaaaaaababbbbaababaab vg1aaaaaaababbbbaababaab cents1aaaaaaababbbbaababaab
theorem g1aaaaaaababbbbaababaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaa := cutX (region := r1aaaaaaababbbbaababaa) g1aaaaaaababbbbaababaaa g1aaaaaaababbbbaababaab
noncomputable def r1aaaaaaababbbbaababab : Panel := {r1aaaaaaababbbbaababa with xl := r1aaaaaaababbbbaababa.xl.mid r1aaaaaaababbbbaababa.xr}
noncomputable def hg1aaaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababab : SqPack.T5.Geo12.S8b70e8e4ff2787ac.fees.valid 0 (1/524288) r1aaaaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b70e8e4ff2787ac.valid
theorem cents1aaaaaaababbbbaababab : SqPack.T5.Geo12.S8b70e8e4ff2787ac.fees.pass 25 5 (select hg1aaaaaaababbbbaababab hw) (select vg1aaaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababab hg1aaaaaaababbbbaababab vg1aaaaaaababbbbaababab cents1aaaaaaababbbbaababab
theorem g1aaaaaaababbbbaababa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababa := cutX (region := r1aaaaaaababbbbaababa) g1aaaaaaababbbbaababaa g1aaaaaaababbbbaababab
noncomputable def r1aaaaaaababbbbaababb : Panel := {r1aaaaaaababbbbaabab with yl := r1aaaaaaababbbbaabab.yl.mid r1aaaaaaababbbbaabab.yr}
noncomputable def hg1aaaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababb : SqPack.T5.Geo12.S57c8dcb6896f4cff.fees.valid 0 (1/524288) r1aaaaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c8dcb6896f4cff.valid
theorem cents1aaaaaaababbbbaababb : SqPack.T5.Geo12.S57c8dcb6896f4cff.fees.pass 25 5 (select hg1aaaaaaababbbbaababb hw) (select vg1aaaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababb hg1aaaaaaababbbbaababb vg1aaaaaaababbbbaababb cents1aaaaaaababbbbaababb
theorem g1aaaaaaababbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabab := cutY (region := r1aaaaaaababbbbaabab) g1aaaaaaababbbbaababa g1aaaaaaababbbbaababb
theorem g1aaaaaaababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaaba := cutX (region := r1aaaaaaababbbbaaba) g1aaaaaaababbbbaabaa g1aaaaaaababbbbaabab
noncomputable def r1aaaaaaababbbbaabb : Panel := {r1aaaaaaababbbbaab with yl := r1aaaaaaababbbbaab.yl.mid r1aaaaaaababbbbaab.yr}
noncomputable def r1aaaaaaababbbbaabba : Panel := {r1aaaaaaababbbbaabb with xr := r1aaaaaaababbbbaabb.xl.mid r1aaaaaaababbbbaabb.xr}
noncomputable def r1aaaaaaababbbbaabbaa : Panel := {r1aaaaaaababbbbaabba with xr := r1aaaaaaababbbbaabba.xl.mid r1aaaaaaababbbbaabba.xr}
noncomputable def hg1aaaaaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaa : SqPack.T5.Geo12.S5171ec84baf889a5.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5171ec84baf889a5.valid
theorem cents1aaaaaaababbbbaabbaa : SqPack.T5.Geo12.S5171ec84baf889a5.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaa hw) (select vg1aaaaaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaa hg1aaaaaaababbbbaabbaa vg1aaaaaaababbbbaabbaa cents1aaaaaaababbbbaabbaa
noncomputable def r1aaaaaaababbbbaabbab : Panel := {r1aaaaaaababbbbaabba with xl := r1aaaaaaababbbbaabba.xl.mid r1aaaaaaababbbbaabba.xr}
noncomputable def r1aaaaaaababbbbaabbaba : Panel := {r1aaaaaaababbbbaabbab with yr := r1aaaaaaababbbbaabbab.yl.mid r1aaaaaaababbbbaabbab.yr}
noncomputable def r1aaaaaaababbbbaabbabaa : Panel := {r1aaaaaaababbbbaabbaba with xr := r1aaaaaaababbbbaabbaba.xl.mid r1aaaaaaababbbbaabbaba.xr}
noncomputable def r1aaaaaaababbbbaabbabaaa : Panel := {r1aaaaaaababbbbaabbabaa with xr := r1aaaaaaababbbbaabbabaa.xl.mid r1aaaaaaababbbbaabbabaa.xr}
noncomputable def hg1aaaaaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabaaa : SqPack.T5.Geo12.S9ba59c4376201f44.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba59c4376201f44.valid
theorem cents1aaaaaaababbbbaabbabaaa : SqPack.T5.Geo12.S9ba59c4376201f44.fees.pass 25 5 (select hg1aaaaaaababbbbaabbabaaa hw) (select vg1aaaaaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabaaa hg1aaaaaaababbbbaabbabaaa vg1aaaaaaababbbbaabbabaaa cents1aaaaaaababbbbaabbabaaa
noncomputable def r1aaaaaaababbbbaabbabaab : Panel := {r1aaaaaaababbbbaabbabaa with xl := r1aaaaaaababbbbaabbabaa.xl.mid r1aaaaaaababbbbaabbabaa.xr}
noncomputable def r1aaaaaaababbbbaabbabaaba : Panel := {r1aaaaaaababbbbaabbabaab with yr := r1aaaaaaababbbbaabbabaab.yl.mid r1aaaaaaababbbbaabbabaab.yr}
noncomputable def hg1aaaaaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabaaba : SqPack.T5.Geo12.Sdea82dc6554af532.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea82dc6554af532.valid
theorem cents1aaaaaaababbbbaabbabaaba : SqPack.T5.Geo12.Sdea82dc6554af532.fees.pass 25 5 (select hg1aaaaaaababbbbaabbabaaba hw) (select vg1aaaaaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabaaba hg1aaaaaaababbbbaabbabaaba vg1aaaaaaababbbbaabbabaaba cents1aaaaaaababbbbaabbabaaba
noncomputable def r1aaaaaaababbbbaabbabaabb : Panel := {r1aaaaaaababbbbaabbabaab with yl := r1aaaaaaababbbbaabbabaab.yl.mid r1aaaaaaababbbbaabbabaab.yr}
noncomputable def hg1aaaaaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabaabb : SqPack.T5.Geo12.S48d476b1112cd779.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d476b1112cd779.valid
theorem cents1aaaaaaababbbbaabbabaabb : SqPack.T5.Geo12.S48d476b1112cd779.fees.pass 25 5 (select hg1aaaaaaababbbbaabbabaabb hw) (select vg1aaaaaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabaabb hg1aaaaaaababbbbaabbabaabb vg1aaaaaaababbbbaabbabaabb cents1aaaaaaababbbbaabbabaabb
theorem g1aaaaaaababbbbaabbabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabaab := cutY (region := r1aaaaaaababbbbaabbabaab) g1aaaaaaababbbbaabbabaaba g1aaaaaaababbbbaabbabaabb
theorem g1aaaaaaababbbbaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabaa := cutX (region := r1aaaaaaababbbbaabbabaa) g1aaaaaaababbbbaabbabaaa g1aaaaaaababbbbaabbabaab
noncomputable def r1aaaaaaababbbbaabbabab : Panel := {r1aaaaaaababbbbaabbaba with xl := r1aaaaaaababbbbaabbaba.xl.mid r1aaaaaaababbbbaabbaba.xr}
noncomputable def hg1aaaaaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabab : SqPack.T5.Geo12.S71b62ea7692bbdc5.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b62ea7692bbdc5.valid
theorem cents1aaaaaaababbbbaabbabab : SqPack.T5.Geo12.S71b62ea7692bbdc5.fees.pass 25 5 (select hg1aaaaaaababbbbaabbabab hw) (select vg1aaaaaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabab hg1aaaaaaababbbbaabbabab vg1aaaaaaababbbbaabbabab cents1aaaaaaababbbbaabbabab
theorem g1aaaaaaababbbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaba := cutX (region := r1aaaaaaababbbbaabbaba) g1aaaaaaababbbbaabbabaa g1aaaaaaababbbbaabbabab
noncomputable def r1aaaaaaababbbbaabbabb : Panel := {r1aaaaaaababbbbaabbab with yl := r1aaaaaaababbbbaabbab.yl.mid r1aaaaaaababbbbaabbab.yr}
noncomputable def hg1aaaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabb : SqPack.T5.Geo12.S022ff1a41a16d395.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022ff1a41a16d395.valid
theorem cents1aaaaaaababbbbaabbabb : SqPack.T5.Geo12.S022ff1a41a16d395.fees.pass 25 5 (select hg1aaaaaaababbbbaabbabb hw) (select vg1aaaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabb hg1aaaaaaababbbbaabbabb vg1aaaaaaababbbbaabbabb cents1aaaaaaababbbbaabbabb
theorem g1aaaaaaababbbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbab := cutY (region := r1aaaaaaababbbbaabbab) g1aaaaaaababbbbaabbaba g1aaaaaaababbbbaabbabb
theorem g1aaaaaaababbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabba := cutX (region := r1aaaaaaababbbbaabba) g1aaaaaaababbbbaabbaa g1aaaaaaababbbbaabbab
noncomputable def r1aaaaaaababbbbaabbb : Panel := {r1aaaaaaababbbbaabb with xl := r1aaaaaaababbbbaabb.xl.mid r1aaaaaaababbbbaabb.xr}
noncomputable def hg1aaaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbb : SqPack.T5.Geo12.Se319954a14843d48.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se319954a14843d48.valid
theorem cents1aaaaaaababbbbaabbb : SqPack.T5.Geo12.Se319954a14843d48.fees.pass 25 5 (select hg1aaaaaaababbbbaabbb hw) (select vg1aaaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbb hg1aaaaaaababbbbaabbb vg1aaaaaaababbbbaabbb cents1aaaaaaababbbbaabbb
theorem g1aaaaaaababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabb := cutX (region := r1aaaaaaababbbbaabb) g1aaaaaaababbbbaabba g1aaaaaaababbbbaabbb
theorem g1aaaaaaababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaab := cutY (region := r1aaaaaaababbbbaab) g1aaaaaaababbbbaaba g1aaaaaaababbbbaabb
theorem g1aaaaaaababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaa := cutX (region := r1aaaaaaababbbbaa) g1aaaaaaababbbbaaa g1aaaaaaababbbbaab
noncomputable def r1aaaaaaababbbbab : Panel := {r1aaaaaaababbbba with yl := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def r1aaaaaaababbbbaba : Panel := {r1aaaaaaababbbbab with xr := r1aaaaaaababbbbab.xl.mid r1aaaaaaababbbbab.xr}
noncomputable def r1aaaaaaababbbbabaa : Panel := {r1aaaaaaababbbbaba with yr := r1aaaaaaababbbbaba.yl.mid r1aaaaaaababbbbaba.yr}
noncomputable def hg1aaaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabaa : SqPack.T5.Geo12.Sc56f3176d3900c99.fees.valid 0 (1/524288) r1aaaaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56f3176d3900c99.valid
theorem cents1aaaaaaababbbbabaa : SqPack.T5.Geo12.Sc56f3176d3900c99.fees.pass 25 5 (select hg1aaaaaaababbbbabaa hw) (select vg1aaaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabaa hg1aaaaaaababbbbabaa vg1aaaaaaababbbbabaa cents1aaaaaaababbbbabaa
noncomputable def r1aaaaaaababbbbabab : Panel := {r1aaaaaaababbbbaba with yl := r1aaaaaaababbbbaba.yl.mid r1aaaaaaababbbbaba.yr}
noncomputable def r1aaaaaaababbbbababa : Panel := {r1aaaaaaababbbbabab with xr := r1aaaaaaababbbbabab.xl.mid r1aaaaaaababbbbabab.xr}
noncomputable def hg1aaaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababa : SqPack.T5.Geo12.S3a3dadf47fbc7be3.fees.valid 0 (1/524288) r1aaaaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3dadf47fbc7be3.valid
theorem cents1aaaaaaababbbbababa : SqPack.T5.Geo12.S3a3dadf47fbc7be3.fees.pass 25 5 (select hg1aaaaaaababbbbababa hw) (select vg1aaaaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababa hg1aaaaaaababbbbababa vg1aaaaaaababbbbababa cents1aaaaaaababbbbababa
noncomputable def r1aaaaaaababbbbababb : Panel := {r1aaaaaaababbbbabab with xl := r1aaaaaaababbbbabab.xl.mid r1aaaaaaababbbbabab.xr}
noncomputable def r1aaaaaaababbbbababba : Panel := {r1aaaaaaababbbbababb with xr := r1aaaaaaababbbbababb.xl.mid r1aaaaaaababbbbababb.xr}
noncomputable def hg1aaaaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababba : SqPack.T5.Geo12.S3620e6424d907061.fees.valid 0 (1/524288) r1aaaaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3620e6424d907061.valid
theorem cents1aaaaaaababbbbababba : SqPack.T5.Geo12.S3620e6424d907061.fees.pass 25 5 (select hg1aaaaaaababbbbababba hw) (select vg1aaaaaaababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababba hg1aaaaaaababbbbababba vg1aaaaaaababbbbababba cents1aaaaaaababbbbababba
noncomputable def r1aaaaaaababbbbababbb : Panel := {r1aaaaaaababbbbababb with xl := r1aaaaaaababbbbababb.xl.mid r1aaaaaaababbbbababb.xr}
noncomputable def r1aaaaaaababbbbababbba : Panel := {r1aaaaaaababbbbababbb with xr := r1aaaaaaababbbbababbb.xl.mid r1aaaaaaababbbbababbb.xr}
noncomputable def r1aaaaaaababbbbababbbaa : Panel := {r1aaaaaaababbbbababbba with xr := r1aaaaaaababbbbababbba.xl.mid r1aaaaaaababbbbababbba.xr}
noncomputable def hg1aaaaaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbaa : SqPack.T5.Geo12.S92bc74537407b87f.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bc74537407b87f.valid
theorem cents1aaaaaaababbbbababbbaa : SqPack.T5.Geo12.S92bc74537407b87f.fees.pass 25 5 (select hg1aaaaaaababbbbababbbaa hw) (select vg1aaaaaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbaa hg1aaaaaaababbbbababbbaa vg1aaaaaaababbbbababbbaa cents1aaaaaaababbbbababbbaa
noncomputable def r1aaaaaaababbbbababbbab : Panel := {r1aaaaaaababbbbababbba with xl := r1aaaaaaababbbbababbba.xl.mid r1aaaaaaababbbbababbba.xr}
noncomputable def r1aaaaaaababbbbababbbaba : Panel := {r1aaaaaaababbbbababbbab with xr := r1aaaaaaababbbbababbbab.xl.mid r1aaaaaaababbbbababbbab.xr}
noncomputable def hg1aaaaaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbaba : SqPack.T5.Geo12.S02faaff561f52453.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02faaff561f52453.valid
theorem cents1aaaaaaababbbbababbbaba : SqPack.T5.Geo12.S02faaff561f52453.fees.pass 25 5 (select hg1aaaaaaababbbbababbbaba hw) (select vg1aaaaaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbaba hg1aaaaaaababbbbababbbaba vg1aaaaaaababbbbababbbaba cents1aaaaaaababbbbababbbaba
noncomputable def r1aaaaaaababbbbababbbabb : Panel := {r1aaaaaaababbbbababbbab with xl := r1aaaaaaababbbbababbbab.xl.mid r1aaaaaaababbbbababbbab.xr}
noncomputable def r1aaaaaaababbbbababbbabba : Panel := {r1aaaaaaababbbbababbbabb with yr := r1aaaaaaababbbbababbbabb.yl.mid r1aaaaaaababbbbababbbabb.yr}
noncomputable def hg1aaaaaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbabba : SqPack.T5.Geo12.Sc34b389a3f4af95c.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34b389a3f4af95c.valid
theorem cents1aaaaaaababbbbababbbabba : SqPack.T5.Geo12.Sc34b389a3f4af95c.fees.pass 25 5 (select hg1aaaaaaababbbbababbbabba hw) (select vg1aaaaaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbabba hg1aaaaaaababbbbababbbabba vg1aaaaaaababbbbababbbabba cents1aaaaaaababbbbababbbabba
noncomputable def r1aaaaaaababbbbababbbabbb : Panel := {r1aaaaaaababbbbababbbabb with yl := r1aaaaaaababbbbababbbabb.yl.mid r1aaaaaaababbbbababbbabb.yr}
noncomputable def hg1aaaaaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbabbb : SqPack.T5.Geo12.S1e06e173f47fecc4.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e06e173f47fecc4.valid
theorem cents1aaaaaaababbbbababbbabbb : SqPack.T5.Geo12.S1e06e173f47fecc4.fees.pass 25 5 (select hg1aaaaaaababbbbababbbabbb hw) (select vg1aaaaaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbabbb hg1aaaaaaababbbbababbbabbb vg1aaaaaaababbbbababbbabbb cents1aaaaaaababbbbababbbabbb
theorem g1aaaaaaababbbbababbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbabb := cutY (region := r1aaaaaaababbbbababbbabb) g1aaaaaaababbbbababbbabba g1aaaaaaababbbbababbbabbb
theorem g1aaaaaaababbbbababbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbab := cutX (region := r1aaaaaaababbbbababbbab) g1aaaaaaababbbbababbbaba g1aaaaaaababbbbababbbabb
theorem g1aaaaaaababbbbababbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbba := cutX (region := r1aaaaaaababbbbababbba) g1aaaaaaababbbbababbbaa g1aaaaaaababbbbababbbab
noncomputable def r1aaaaaaababbbbababbbb : Panel := {r1aaaaaaababbbbababbb with xl := r1aaaaaaababbbbababbb.xl.mid r1aaaaaaababbbbababbb.xr}
noncomputable def r1aaaaaaababbbbababbbba : Panel := {r1aaaaaaababbbbababbbb with yr := r1aaaaaaababbbbababbbb.yl.mid r1aaaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaaababbbbababbbbaa : Panel := {r1aaaaaaababbbbababbbba with xr := r1aaaaaaababbbbababbbba.xl.mid r1aaaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbaa : SqPack.T5.Geo12.S139ea14dd492538b.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139ea14dd492538b.valid
theorem cents1aaaaaaababbbbababbbbaa : SqPack.T5.Geo12.S139ea14dd492538b.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbaa hw) (select vg1aaaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbaa hg1aaaaaaababbbbababbbbaa vg1aaaaaaababbbbababbbbaa cents1aaaaaaababbbbababbbbaa
noncomputable def r1aaaaaaababbbbababbbbab : Panel := {r1aaaaaaababbbbababbbba with xl := r1aaaaaaababbbbababbbba.xl.mid r1aaaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbab : SqPack.T5.Geo12.S6d67169af1677b38.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d67169af1677b38.valid
theorem cents1aaaaaaababbbbababbbbab : SqPack.T5.Geo12.S6d67169af1677b38.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbab hw) (select vg1aaaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbab hg1aaaaaaababbbbababbbbab vg1aaaaaaababbbbababbbbab cents1aaaaaaababbbbababbbbab
theorem g1aaaaaaababbbbababbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbba := cutX (region := r1aaaaaaababbbbababbbba) g1aaaaaaababbbbababbbbaa g1aaaaaaababbbbababbbbab
noncomputable def r1aaaaaaababbbbababbbbb : Panel := {r1aaaaaaababbbbababbbb with yl := r1aaaaaaababbbbababbbb.yl.mid r1aaaaaaababbbbababbbb.yr}
noncomputable def hg1aaaaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbb : SqPack.T5.Geo12.S533ea21aa7984507.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533ea21aa7984507.valid
theorem cents1aaaaaaababbbbababbbbb : SqPack.T5.Geo12.S533ea21aa7984507.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbb hw) (select vg1aaaaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbb hg1aaaaaaababbbbababbbbb vg1aaaaaaababbbbababbbbb cents1aaaaaaababbbbababbbbb
theorem g1aaaaaaababbbbababbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbb := cutY (region := r1aaaaaaababbbbababbbb) g1aaaaaaababbbbababbbba g1aaaaaaababbbbababbbbb
theorem g1aaaaaaababbbbababbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbb := cutX (region := r1aaaaaaababbbbababbb) g1aaaaaaababbbbababbba g1aaaaaaababbbbababbbb
theorem g1aaaaaaababbbbababb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababb := cutX (region := r1aaaaaaababbbbababb) g1aaaaaaababbbbababba g1aaaaaaababbbbababbb
theorem g1aaaaaaababbbbabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabab := cutX (region := r1aaaaaaababbbbabab) g1aaaaaaababbbbababa g1aaaaaaababbbbababb
theorem g1aaaaaaababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaba := cutY (region := r1aaaaaaababbbbaba) g1aaaaaaababbbbabaa g1aaaaaaababbbbabab
noncomputable def r1aaaaaaababbbbabb : Panel := {r1aaaaaaababbbbab with xl := r1aaaaaaababbbbab.xl.mid r1aaaaaaababbbbab.xr}
noncomputable def r1aaaaaaababbbbabba : Panel := {r1aaaaaaababbbbabb with yr := r1aaaaaaababbbbabb.yl.mid r1aaaaaaababbbbabb.yr}
noncomputable def r1aaaaaaababbbbabbaa : Panel := {r1aaaaaaababbbbabba with xr := r1aaaaaaababbbbabba.xl.mid r1aaaaaaababbbbabba.xr}
noncomputable def r1aaaaaaababbbbabbaaa : Panel := {r1aaaaaaababbbbabbaa with xr := r1aaaaaaababbbbabbaa.xl.mid r1aaaaaaababbbbabbaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaa : Panel := {r1aaaaaaababbbbabbaaa with xr := r1aaaaaaababbbbabbaaa.xl.mid r1aaaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaaa : Panel := {r1aaaaaaababbbbabbaaaa with yr := r1aaaaaaababbbbabbaaaa.yl.mid r1aaaaaaababbbbabbaaaa.yr}
noncomputable def hg1aaaaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaa : SqPack.T5.Geo12.Sfe3fa09124ccde46.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3fa09124ccde46.valid
theorem cents1aaaaaaababbbbabbaaaaa : SqPack.T5.Geo12.Sfe3fa09124ccde46.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaa hw) (select vg1aaaaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaa hg1aaaaaaababbbbabbaaaaa vg1aaaaaaababbbbabbaaaaa cents1aaaaaaababbbbabbaaaaa
noncomputable def r1aaaaaaababbbbabbaaaab : Panel := {r1aaaaaaababbbbabbaaaa with yl := r1aaaaaaababbbbabbaaaa.yl.mid r1aaaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaaba : Panel := {r1aaaaaaababbbbabbaaaab with xr := r1aaaaaaababbbbabbaaaab.xl.mid r1aaaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaba : SqPack.T5.Geo12.Sc6434e915b6f7b0b.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6434e915b6f7b0b.valid
theorem cents1aaaaaaababbbbabbaaaaba : SqPack.T5.Geo12.Sc6434e915b6f7b0b.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaba hw) (select vg1aaaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaba hg1aaaaaaababbbbabbaaaaba vg1aaaaaaababbbbabbaaaaba cents1aaaaaaababbbbabbaaaaba
noncomputable def r1aaaaaaababbbbabbaaaabb : Panel := {r1aaaaaaababbbbabbaaaab with xl := r1aaaaaaababbbbabbaaaab.xl.mid r1aaaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaabb : SqPack.T5.Geo12.Sbc03f9f5c3c5a9d7.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc03f9f5c3c5a9d7.valid
theorem cents1aaaaaaababbbbabbaaaabb : SqPack.T5.Geo12.Sbc03f9f5c3c5a9d7.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaabb hw) (select vg1aaaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaabb hg1aaaaaaababbbbabbaaaabb vg1aaaaaaababbbbabbaaaabb cents1aaaaaaababbbbabbaaaabb
theorem g1aaaaaaababbbbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaab := cutX (region := r1aaaaaaababbbbabbaaaab) g1aaaaaaababbbbabbaaaaba g1aaaaaaababbbbabbaaaabb
theorem g1aaaaaaababbbbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaa := cutY (region := r1aaaaaaababbbbabbaaaa) g1aaaaaaababbbbabbaaaaa g1aaaaaaababbbbabbaaaab
noncomputable def r1aaaaaaababbbbabbaaab : Panel := {r1aaaaaaababbbbabbaaa with xl := r1aaaaaaababbbbabbaaa.xl.mid r1aaaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaba : Panel := {r1aaaaaaababbbbabbaaab with xr := r1aaaaaaababbbbabbaaab.xl.mid r1aaaaaaababbbbabbaaab.xr}
noncomputable def r1aaaaaaababbbbabbaaabaa : Panel := {r1aaaaaaababbbbabbaaaba with yr := r1aaaaaaababbbbabbaaaba.yl.mid r1aaaaaaababbbbabbaaaba.yr}
noncomputable def r1aaaaaaababbbbabbaaabaaa : Panel := {r1aaaaaaababbbbabbaaabaa with yr := r1aaaaaaababbbbabbaaabaa.yl.mid r1aaaaaaababbbbabbaaabaa.yr}
noncomputable def hg1aaaaaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaabaaa : SqPack.T5.Geo12.Scf98a38ee96b5352.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf98a38ee96b5352.valid
theorem cents1aaaaaaababbbbabbaaabaaa : SqPack.T5.Geo12.Scf98a38ee96b5352.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaabaaa hw) (select vg1aaaaaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaabaaa hg1aaaaaaababbbbabbaaabaaa vg1aaaaaaababbbbabbaaabaaa cents1aaaaaaababbbbabbaaabaaa
noncomputable def r1aaaaaaababbbbabbaaabaab : Panel := {r1aaaaaaababbbbabbaaabaa with yl := r1aaaaaaababbbbabbaaabaa.yl.mid r1aaaaaaababbbbabbaaabaa.yr}
noncomputable def hg1aaaaaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaabaab : SqPack.T5.Geo12.Se667eff4e52b21eb.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se667eff4e52b21eb.valid
theorem cents1aaaaaaababbbbabbaaabaab : SqPack.T5.Geo12.Se667eff4e52b21eb.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaabaab hw) (select vg1aaaaaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaabaab hg1aaaaaaababbbbabbaaabaab vg1aaaaaaababbbbabbaaabaab cents1aaaaaaababbbbabbaaabaab
theorem g1aaaaaaababbbbabbaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaabaa := cutY (region := r1aaaaaaababbbbabbaaabaa) g1aaaaaaababbbbabbaaabaaa g1aaaaaaababbbbabbaaabaab
noncomputable def r1aaaaaaababbbbabbaaabab : Panel := {r1aaaaaaababbbbabbaaaba with yl := r1aaaaaaababbbbabbaaaba.yl.mid r1aaaaaaababbbbabbaaaba.yr}
noncomputable def hg1aaaaaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaabab : SqPack.T5.Geo12.S989958bae39fe7db.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989958bae39fe7db.valid
theorem cents1aaaaaaababbbbabbaaabab : SqPack.T5.Geo12.S989958bae39fe7db.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaabab hw) (select vg1aaaaaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaabab hg1aaaaaaababbbbabbaaabab vg1aaaaaaababbbbabbaaabab cents1aaaaaaababbbbabbaaabab
theorem g1aaaaaaababbbbabbaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaba := cutY (region := r1aaaaaaababbbbabbaaaba) g1aaaaaaababbbbabbaaabaa g1aaaaaaababbbbabbaaabab
noncomputable def r1aaaaaaababbbbabbaaabb : Panel := {r1aaaaaaababbbbabbaaab with xl := r1aaaaaaababbbbabbaaab.xl.mid r1aaaaaaababbbbabbaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaabb : SqPack.T5.Geo12.S3e3b94897c8281b9.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3b94897c8281b9.valid
theorem cents1aaaaaaababbbbabbaaabb : SqPack.T5.Geo12.S3e3b94897c8281b9.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaabb hw) (select vg1aaaaaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaabb hg1aaaaaaababbbbabbaaabb vg1aaaaaaababbbbabbaaabb cents1aaaaaaababbbbabbaaabb
theorem g1aaaaaaababbbbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaab := cutX (region := r1aaaaaaababbbbabbaaab) g1aaaaaaababbbbabbaaaba g1aaaaaaababbbbabbaaabb
theorem g1aaaaaaababbbbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaa := cutX (region := r1aaaaaaababbbbabbaaa) g1aaaaaaababbbbabbaaaa g1aaaaaaababbbbabbaaab
noncomputable def r1aaaaaaababbbbabbaab : Panel := {r1aaaaaaababbbbabbaa with xl := r1aaaaaaababbbbabbaa.xl.mid r1aaaaaaababbbbabbaa.xr}
noncomputable def hg1aaaaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaab : SqPack.T5.Geo12.S6a8df42c8807f52e.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8df42c8807f52e.valid
theorem cents1aaaaaaababbbbabbaab : SqPack.T5.Geo12.S6a8df42c8807f52e.fees.pass 25 5 (select hg1aaaaaaababbbbabbaab hw) (select vg1aaaaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaab hg1aaaaaaababbbbabbaab vg1aaaaaaababbbbabbaab cents1aaaaaaababbbbabbaab
theorem g1aaaaaaababbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaa := cutX (region := r1aaaaaaababbbbabbaa) g1aaaaaaababbbbabbaaa g1aaaaaaababbbbabbaab
noncomputable def r1aaaaaaababbbbabbab : Panel := {r1aaaaaaababbbbabba with xl := r1aaaaaaababbbbabba.xl.mid r1aaaaaaababbbbabba.xr}
noncomputable def hg1aaaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbab : SqPack.T5.Geo12.S93aed33aa9567b2d.fees.valid 0 (1/524288) r1aaaaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93aed33aa9567b2d.valid
theorem cents1aaaaaaababbbbabbab : SqPack.T5.Geo12.S93aed33aa9567b2d.fees.pass 25 5 (select hg1aaaaaaababbbbabbab hw) (select vg1aaaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbab hg1aaaaaaababbbbabbab vg1aaaaaaababbbbabbab cents1aaaaaaababbbbabbab
theorem g1aaaaaaababbbbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabba := cutX (region := r1aaaaaaababbbbabba) g1aaaaaaababbbbabbaa g1aaaaaaababbbbabbab
noncomputable def r1aaaaaaababbbbabbb : Panel := {r1aaaaaaababbbbabb with yl := r1aaaaaaababbbbabb.yl.mid r1aaaaaaababbbbabb.yr}
noncomputable def hg1aaaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbb : SqPack.T5.Geo12.S43596b2e877f59ac.fees.valid 0 (1/524288) r1aaaaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43596b2e877f59ac.valid
theorem cents1aaaaaaababbbbabbb : SqPack.T5.Geo12.S43596b2e877f59ac.fees.pass 25 5 (select hg1aaaaaaababbbbabbb hw) (select vg1aaaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbb hg1aaaaaaababbbbabbb vg1aaaaaaababbbbabbb cents1aaaaaaababbbbabbb
theorem g1aaaaaaababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabb := cutY (region := r1aaaaaaababbbbabb) g1aaaaaaababbbbabba g1aaaaaaababbbbabbb
theorem g1aaaaaaababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbab := cutX (region := r1aaaaaaababbbbab) g1aaaaaaababbbbaba g1aaaaaaababbbbabb
theorem g1aaaaaaababbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbba := cutY (region := r1aaaaaaababbbba) g1aaaaaaababbbbaa g1aaaaaaababbbbab
noncomputable def r1aaaaaaababbbbb : Panel := {r1aaaaaaababbbb with xl := r1aaaaaaababbbb.xl.mid r1aaaaaaababbbb.xr}
noncomputable def hg1aaaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbb : SqPack.T5.Geo12.S96117376095c90ca.fees.valid 0 (1/524288) r1aaaaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96117376095c90ca.valid
theorem cents1aaaaaaababbbbb : SqPack.T5.Geo12.S96117376095c90ca.fees.pass 25 5 (select hg1aaaaaaababbbbb hw) (select vg1aaaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbb hg1aaaaaaababbbbb vg1aaaaaaababbbbb cents1aaaaaaababbbbb
theorem g1aaaaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbb := cutX (region := r1aaaaaaababbbb) g1aaaaaaababbbba g1aaaaaaababbbbb
#print axioms g1aaaaaaababbbb
end SqPack.T5.Cell20.Alt25N5B0
