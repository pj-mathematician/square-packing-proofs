import SqPack.T5.Geo12.P03084
import SqPack.T5.Geo12.P03085
import SqPack.T5.Geo12.P03086
import SqPack.T5.Geo12.P03087
import SqPack.T5.Geo12.P03088
import SqPack.T5.Geo12.P03089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbbbabbbb : Panel := {r1aaabbbbbabbb with yl := r1aaabbbbbabbb.yl.mid r1aaabbbbbabbb.yr}
noncomputable def r1aaabbbbbabbbba : Panel := {r1aaabbbbbabbbb with xr := r1aaabbbbbabbbb.xl.mid r1aaabbbbbabbbb.xr}
noncomputable def r1aaabbbbbabbbbaa : Panel := {r1aaabbbbbabbbba with yr := r1aaabbbbbabbbba.yl.mid r1aaabbbbbabbbba.yr}
noncomputable def r1aaabbbbbabbbbaaa : Panel := {r1aaabbbbbabbbbaa with xr := r1aaabbbbbabbbbaa.xl.mid r1aaabbbbbabbbbaa.xr}
noncomputable def hg1aaabbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaaa : SqPack.T5.Geo12.Scfa7e05c003b9065.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa7e05c003b9065.valid
theorem cents1aaabbbbbabbbbaaa : SqPack.T5.Geo12.Scfa7e05c003b9065.fees.pass 25 5 (select hg1aaabbbbbabbbbaaa hw) (select vg1aaabbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaaa hg1aaabbbbbabbbbaaa vg1aaabbbbbabbbbaaa cents1aaabbbbbabbbbaaa
noncomputable def r1aaabbbbbabbbbaab : Panel := {r1aaabbbbbabbbbaa with xl := r1aaabbbbbabbbbaa.xl.mid r1aaabbbbbabbbbaa.xr}
noncomputable def r1aaabbbbbabbbbaaba : Panel := {r1aaabbbbbabbbbaab with yr := r1aaabbbbbabbbbaab.yl.mid r1aaabbbbbabbbbaab.yr}
noncomputable def r1aaabbbbbabbbbaabaa : Panel := {r1aaabbbbbabbbbaaba with xr := r1aaabbbbbabbbbaaba.xl.mid r1aaabbbbbabbbbaaba.xr}
noncomputable def r1aaabbbbbabbbbaabaaa : Panel := {r1aaabbbbbabbbbaabaa with yr := r1aaabbbbbabbbbaabaa.yl.mid r1aaabbbbbabbbbaabaa.yr}
noncomputable def hg1aaabbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaaa : SqPack.T5.Geo12.Sae5491faf0b7a882.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5491faf0b7a882.valid
theorem cents1aaabbbbbabbbbaabaaa : SqPack.T5.Geo12.Sae5491faf0b7a882.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaaa hw) (select vg1aaabbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaaa hg1aaabbbbbabbbbaabaaa vg1aaabbbbbabbbbaabaaa cents1aaabbbbbabbbbaabaaa
noncomputable def r1aaabbbbbabbbbaabaab : Panel := {r1aaabbbbbabbbbaabaa with yl := r1aaabbbbbabbbbaabaa.yl.mid r1aaabbbbbabbbbaabaa.yr}
noncomputable def r1aaabbbbbabbbbaabaaba : Panel := {r1aaabbbbbabbbbaabaab with xr := r1aaabbbbbabbbbaabaab.xl.mid r1aaabbbbbabbbbaabaab.xr}
noncomputable def hg1aaabbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaaba : SqPack.T5.Geo12.See271fcbfdf7aafb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See271fcbfdf7aafb.valid
theorem cents1aaabbbbbabbbbaabaaba : SqPack.T5.Geo12.See271fcbfdf7aafb.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaaba hw) (select vg1aaabbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaaba hg1aaabbbbbabbbbaabaaba vg1aaabbbbbabbbbaabaaba cents1aaabbbbbabbbbaabaaba
noncomputable def r1aaabbbbbabbbbaabaabb : Panel := {r1aaabbbbbabbbbaabaab with xl := r1aaabbbbbabbbbaabaab.xl.mid r1aaabbbbbabbbbaabaab.xr}
noncomputable def r1aaabbbbbabbbbaabaabba : Panel := {r1aaabbbbbabbbbaabaabb with xr := r1aaabbbbbabbbbaabaabb.xl.mid r1aaabbbbbabbbbaabaabb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabba : SqPack.T5.Geo12.S1eb59f0eee67a325.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb59f0eee67a325.valid
theorem cents1aaabbbbbabbbbaabaabba : SqPack.T5.Geo12.S1eb59f0eee67a325.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabba hw) (select vg1aaabbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabba hg1aaabbbbbabbbbaabaabba vg1aaabbbbbabbbbaabaabba cents1aaabbbbbabbbbaabaabba
noncomputable def r1aaabbbbbabbbbaabaabbb : Panel := {r1aaabbbbbabbbbaabaabb with xl := r1aaabbbbbabbbbaabaabb.xl.mid r1aaabbbbbabbbbaabaabb.xr}
noncomputable def r1aaabbbbbabbbbaabaabbba : Panel := {r1aaabbbbbabbbbaabaabbb with xr := r1aaabbbbbabbbbaabaabbb.xl.mid r1aaabbbbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbba : SqPack.T5.Geo12.S2f1b49219a4a9a7a.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1b49219a4a9a7a.valid
theorem cents1aaabbbbbabbbbaabaabbba : SqPack.T5.Geo12.S2f1b49219a4a9a7a.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabbba hw) (select vg1aaabbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbba hg1aaabbbbbabbbbaabaabbba vg1aaabbbbbabbbbaabaabbba cents1aaabbbbbabbbbaabaabbba
noncomputable def r1aaabbbbbabbbbaabaabbbb : Panel := {r1aaabbbbbabbbbaabaabbb with xl := r1aaabbbbbabbbbaabaabbb.xl.mid r1aaabbbbbabbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sfa8c3322af6d0992.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8c3322af6d0992.valid
theorem cents1aaabbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sfa8c3322af6d0992.fees.pass 25 5 (select hg1aaabbbbbabbbbaabaabbbb hw) (select vg1aaabbbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabaabbbb hg1aaabbbbbabbbbaabaabbbb vg1aaabbbbbabbbbaabaabbbb cents1aaabbbbbabbbbaabaabbbb
theorem g1aaabbbbbabbbbaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabbb := cutX (region := r1aaabbbbbabbbbaabaabbb) g1aaabbbbbabbbbaabaabbba g1aaabbbbbabbbbaabaabbbb
theorem g1aaabbbbbabbbbaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaabb := cutX (region := r1aaabbbbbabbbbaabaabb) g1aaabbbbbabbbbaabaabba g1aaabbbbbabbbbaabaabbb
theorem g1aaabbbbbabbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaab := cutX (region := r1aaabbbbbabbbbaabaab) g1aaabbbbbabbbbaabaaba g1aaabbbbbabbbbaabaabb
theorem g1aaabbbbbabbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabaa := cutY (region := r1aaabbbbbabbbbaabaa) g1aaabbbbbabbbbaabaaa g1aaabbbbbabbbbaabaab
noncomputable def r1aaabbbbbabbbbaabab : Panel := {r1aaabbbbbabbbbaaba with xl := r1aaabbbbbabbbbaaba.xl.mid r1aaabbbbbabbbbaaba.xr}
noncomputable def r1aaabbbbbabbbbaababa : Panel := {r1aaabbbbbabbbbaabab with yr := r1aaabbbbbabbbbaabab.yl.mid r1aaabbbbbabbbbaabab.yr}
noncomputable def r1aaabbbbbabbbbaababaa : Panel := {r1aaabbbbbabbbbaababa with xr := r1aaabbbbbabbbbaababa.xl.mid r1aaabbbbbabbbbaababa.xr}
noncomputable def r1aaabbbbbabbbbaababaaa : Panel := {r1aaabbbbbabbbbaababaa with xr := r1aaabbbbbabbbbaababaa.xl.mid r1aaabbbbbabbbbaababaa.xr}
noncomputable def r1aaabbbbbabbbbaababaaaa : Panel := {r1aaabbbbbabbbbaababaaa with xr := r1aaabbbbbabbbbaababaaa.xl.mid r1aaabbbbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaaa : SqPack.T5.Geo12.S8d148bb045cdd72d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d148bb045cdd72d.valid
theorem cents1aaabbbbbabbbbaababaaaa : SqPack.T5.Geo12.S8d148bb045cdd72d.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaaaa hw) (select vg1aaabbbbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaaa hg1aaabbbbbabbbbaababaaaa vg1aaabbbbbabbbbaababaaaa cents1aaabbbbbabbbbaababaaaa
noncomputable def r1aaabbbbbabbbbaababaaab : Panel := {r1aaabbbbbabbbbaababaaa with xl := r1aaabbbbbabbbbaababaaa.xl.mid r1aaabbbbbabbbbaababaaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaaab : SqPack.T5.Geo12.S7dd88a8abe0ccddd.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd88a8abe0ccddd.valid
theorem cents1aaabbbbbabbbbaababaaab : SqPack.T5.Geo12.S7dd88a8abe0ccddd.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaaab hw) (select vg1aaabbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaaab hg1aaabbbbbabbbbaababaaab vg1aaabbbbbabbbbaababaaab cents1aaabbbbbabbbbaababaaab
theorem g1aaabbbbbabbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaaa := cutX (region := r1aaabbbbbabbbbaababaaa) g1aaabbbbbabbbbaababaaaa g1aaabbbbbabbbbaababaaab
noncomputable def r1aaabbbbbabbbbaababaab : Panel := {r1aaabbbbbabbbbaababaa with xl := r1aaabbbbbabbbbaababaa.xl.mid r1aaabbbbbabbbbaababaa.xr}
noncomputable def hg1aaabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababaab : SqPack.T5.Geo12.S0fff21a17f6aebf7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fff21a17f6aebf7.valid
theorem cents1aaabbbbbabbbbaababaab : SqPack.T5.Geo12.S0fff21a17f6aebf7.fees.pass 25 5 (select hg1aaabbbbbabbbbaababaab hw) (select vg1aaabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababaab hg1aaabbbbbabbbbaababaab vg1aaabbbbbabbbbaababaab cents1aaabbbbbabbbbaababaab
theorem g1aaabbbbbabbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababaa := cutX (region := r1aaabbbbbabbbbaababaa) g1aaabbbbbabbbbaababaaa g1aaabbbbbabbbbaababaab
noncomputable def r1aaabbbbbabbbbaababab : Panel := {r1aaabbbbbabbbbaababa with xl := r1aaabbbbbabbbbaababa.xl.mid r1aaabbbbbabbbbaababa.xr}
noncomputable def hg1aaabbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababab : SqPack.T5.Geo12.Sb91b84b177611ea2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b84b177611ea2.valid
theorem cents1aaabbbbbabbbbaababab : SqPack.T5.Geo12.Sb91b84b177611ea2.fees.pass 25 5 (select hg1aaabbbbbabbbbaababab hw) (select vg1aaabbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababab hg1aaabbbbbabbbbaababab vg1aaabbbbbabbbbaababab cents1aaabbbbbabbbbaababab
theorem g1aaabbbbbabbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababa := cutX (region := r1aaabbbbbabbbbaababa) g1aaabbbbbabbbbaababaa g1aaabbbbbabbbbaababab
noncomputable def r1aaabbbbbabbbbaababb : Panel := {r1aaabbbbbabbbbaabab with yl := r1aaabbbbbabbbbaabab.yl.mid r1aaabbbbbabbbbaabab.yr}
noncomputable def hg1aaabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaababb : SqPack.T5.Geo12.S4894318f0d3827cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4894318f0d3827cc.valid
theorem cents1aaabbbbbabbbbaababb : SqPack.T5.Geo12.S4894318f0d3827cc.fees.pass 25 5 (select hg1aaabbbbbabbbbaababb hw) (select vg1aaabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaababb hg1aaabbbbbabbbbaababb vg1aaabbbbbabbbbaababb cents1aaabbbbbabbbbaababb
theorem g1aaabbbbbabbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabab := cutY (region := r1aaabbbbbabbbbaabab) g1aaabbbbbabbbbaababa g1aaabbbbbabbbbaababb
theorem g1aaabbbbbabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaaba := cutX (region := r1aaabbbbbabbbbaaba) g1aaabbbbbabbbbaabaa g1aaabbbbbabbbbaabab
noncomputable def r1aaabbbbbabbbbaabb : Panel := {r1aaabbbbbabbbbaab with yl := r1aaabbbbbabbbbaab.yl.mid r1aaabbbbbabbbbaab.yr}
noncomputable def r1aaabbbbbabbbbaabba : Panel := {r1aaabbbbbabbbbaabb with xr := r1aaabbbbbabbbbaabb.xl.mid r1aaabbbbbabbbbaabb.xr}
noncomputable def r1aaabbbbbabbbbaabbaa : Panel := {r1aaabbbbbabbbbaabba with xr := r1aaabbbbbabbbbaabba.xl.mid r1aaabbbbbabbbbaabba.xr}
noncomputable def hg1aaabbbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbaa : SqPack.T5.Geo12.Sc1d23dc2eb0831ce.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d23dc2eb0831ce.valid
theorem cents1aaabbbbbabbbbaabbaa : SqPack.T5.Geo12.Sc1d23dc2eb0831ce.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbaa hw) (select vg1aaabbbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbaa hg1aaabbbbbabbbbaabbaa vg1aaabbbbbabbbbaabbaa cents1aaabbbbbabbbbaabbaa
noncomputable def r1aaabbbbbabbbbaabbab : Panel := {r1aaabbbbbabbbbaabba with xl := r1aaabbbbbabbbbaabba.xl.mid r1aaabbbbbabbbbaabba.xr}
noncomputable def r1aaabbbbbabbbbaabbaba : Panel := {r1aaabbbbbabbbbaabbab with yr := r1aaabbbbbabbbbaabbab.yl.mid r1aaabbbbbabbbbaabbab.yr}
noncomputable def r1aaabbbbbabbbbaabbabaa : Panel := {r1aaabbbbbabbbbaabbaba with xr := r1aaabbbbbabbbbaabbaba.xl.mid r1aaabbbbbabbbbaabbaba.xr}
noncomputable def r1aaabbbbbabbbbaabbabaaa : Panel := {r1aaabbbbbabbbbaabbabaa with xr := r1aaabbbbbabbbbaabbabaa.xl.mid r1aaabbbbbabbbbaabbabaa.xr}
noncomputable def hg1aaabbbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabaaa : SqPack.T5.Geo12.Sff061fb1cdaf8c46.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff061fb1cdaf8c46.valid
theorem cents1aaabbbbbabbbbaabbabaaa : SqPack.T5.Geo12.Sff061fb1cdaf8c46.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbabaaa hw) (select vg1aaabbbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabaaa hg1aaabbbbbabbbbaabbabaaa vg1aaabbbbbabbbbaabbabaaa cents1aaabbbbbabbbbaabbabaaa
noncomputable def r1aaabbbbbabbbbaabbabaab : Panel := {r1aaabbbbbabbbbaabbabaa with xl := r1aaabbbbbabbbbaabbabaa.xl.mid r1aaabbbbbabbbbaabbabaa.xr}
noncomputable def r1aaabbbbbabbbbaabbabaaba : Panel := {r1aaabbbbbabbbbaabbabaab with yr := r1aaabbbbbabbbbaabbabaab.yl.mid r1aaabbbbbabbbbaabbabaab.yr}
noncomputable def hg1aaabbbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabaaba : SqPack.T5.Geo12.Scee434a3e4b835a0.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee434a3e4b835a0.valid
theorem cents1aaabbbbbabbbbaabbabaaba : SqPack.T5.Geo12.Scee434a3e4b835a0.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbabaaba hw) (select vg1aaabbbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabaaba hg1aaabbbbbabbbbaabbabaaba vg1aaabbbbbabbbbaabbabaaba cents1aaabbbbbabbbbaabbabaaba
noncomputable def r1aaabbbbbabbbbaabbabaabb : Panel := {r1aaabbbbbabbbbaabbabaab with yl := r1aaabbbbbabbbbaabbabaab.yl.mid r1aaabbbbbabbbbaabbabaab.yr}
noncomputable def hg1aaabbbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabaabb : SqPack.T5.Geo12.S2590dab37d33e503.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2590dab37d33e503.valid
theorem cents1aaabbbbbabbbbaabbabaabb : SqPack.T5.Geo12.S2590dab37d33e503.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbabaabb hw) (select vg1aaabbbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabaabb hg1aaabbbbbabbbbaabbabaabb vg1aaabbbbbabbbbaabbabaabb cents1aaabbbbbabbbbaabbabaabb
theorem g1aaabbbbbabbbbaabbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaab := cutY (region := r1aaabbbbbabbbbaabbabaab) g1aaabbbbbabbbbaabbabaaba g1aaabbbbbabbbbaabbabaabb
theorem g1aaabbbbbabbbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabaa := cutX (region := r1aaabbbbbabbbbaabbabaa) g1aaabbbbbabbbbaabbabaaa g1aaabbbbbabbbbaabbabaab
noncomputable def r1aaabbbbbabbbbaabbabab : Panel := {r1aaabbbbbabbbbaabbaba with xl := r1aaabbbbbabbbbaabbaba.xl.mid r1aaabbbbbabbbbaabbaba.xr}
noncomputable def hg1aaabbbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabab : SqPack.T5.Geo12.S22316f04c9886357.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22316f04c9886357.valid
theorem cents1aaabbbbbabbbbaabbabab : SqPack.T5.Geo12.S22316f04c9886357.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbabab hw) (select vg1aaabbbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabab hg1aaabbbbbabbbbaabbabab vg1aaabbbbbabbbbaabbabab cents1aaabbbbbabbbbaabbabab
theorem g1aaabbbbbabbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbaba := cutX (region := r1aaabbbbbabbbbaabbaba) g1aaabbbbbabbbbaabbabaa g1aaabbbbbabbbbaabbabab
noncomputable def r1aaabbbbbabbbbaabbabb : Panel := {r1aaabbbbbabbbbaabbab with yl := r1aaabbbbbabbbbaabbab.yl.mid r1aaabbbbbabbbbaabbab.yr}
noncomputable def hg1aaabbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbabb : SqPack.T5.Geo12.S5df6de952914c6c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df6de952914c6c3.valid
theorem cents1aaabbbbbabbbbaabbabb : SqPack.T5.Geo12.S5df6de952914c6c3.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbabb hw) (select vg1aaabbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbabb hg1aaabbbbbabbbbaabbabb vg1aaabbbbbabbbbaabbabb cents1aaabbbbbabbbbaabbabb
theorem g1aaabbbbbabbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbab := cutY (region := r1aaabbbbbabbbbaabbab) g1aaabbbbbabbbbaabbaba g1aaabbbbbabbbbaabbabb
theorem g1aaabbbbbabbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabba := cutX (region := r1aaabbbbbabbbbaabba) g1aaabbbbbabbbbaabbaa g1aaabbbbbabbbbaabbab
noncomputable def r1aaabbbbbabbbbaabbb : Panel := {r1aaabbbbbabbbbaabb with xl := r1aaabbbbbabbbbaabb.xl.mid r1aaabbbbbabbbbaabb.xr}
noncomputable def hg1aaabbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbaabbb : SqPack.T5.Geo12.S71bc46de4b48c0c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bc46de4b48c0c3.valid
theorem cents1aaabbbbbabbbbaabbb : SqPack.T5.Geo12.S71bc46de4b48c0c3.fees.pass 25 5 (select hg1aaabbbbbabbbbaabbb hw) (select vg1aaabbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbaabbb hg1aaabbbbbabbbbaabbb vg1aaabbbbbabbbbaabbb cents1aaabbbbbabbbbaabbb
theorem g1aaabbbbbabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaabb := cutX (region := r1aaabbbbbabbbbaabb) g1aaabbbbbabbbbaabba g1aaabbbbbabbbbaabbb
theorem g1aaabbbbbabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaab := cutY (region := r1aaabbbbbabbbbaab) g1aaabbbbbabbbbaaba g1aaabbbbbabbbbaabb
theorem g1aaabbbbbabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaa := cutX (region := r1aaabbbbbabbbbaa) g1aaabbbbbabbbbaaa g1aaabbbbbabbbbaab
noncomputable def r1aaabbbbbabbbbab : Panel := {r1aaabbbbbabbbba with yl := r1aaabbbbbabbbba.yl.mid r1aaabbbbbabbbba.yr}
noncomputable def r1aaabbbbbabbbbaba : Panel := {r1aaabbbbbabbbbab with xr := r1aaabbbbbabbbbab.xl.mid r1aaabbbbbabbbbab.xr}
noncomputable def r1aaabbbbbabbbbabaa : Panel := {r1aaabbbbbabbbbaba with yr := r1aaabbbbbabbbbaba.yl.mid r1aaabbbbbabbbbaba.yr}
noncomputable def hg1aaabbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabaa : SqPack.T5.Geo12.S4d8036fff01f79b6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8036fff01f79b6.valid
theorem cents1aaabbbbbabbbbabaa : SqPack.T5.Geo12.S4d8036fff01f79b6.fees.pass 25 5 (select hg1aaabbbbbabbbbabaa hw) (select vg1aaabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabaa hg1aaabbbbbabbbbabaa vg1aaabbbbbabbbbabaa cents1aaabbbbbabbbbabaa
noncomputable def r1aaabbbbbabbbbabab : Panel := {r1aaabbbbbabbbbaba with yl := r1aaabbbbbabbbbaba.yl.mid r1aaabbbbbabbbbaba.yr}
noncomputable def r1aaabbbbbabbbbababa : Panel := {r1aaabbbbbabbbbabab with xr := r1aaabbbbbabbbbabab.xl.mid r1aaabbbbbabbbbabab.xr}
noncomputable def hg1aaabbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababa : SqPack.T5.Geo12.S8143eb08a4d9af6d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8143eb08a4d9af6d.valid
theorem cents1aaabbbbbabbbbababa : SqPack.T5.Geo12.S8143eb08a4d9af6d.fees.pass 25 5 (select hg1aaabbbbbabbbbababa hw) (select vg1aaabbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababa hg1aaabbbbbabbbbababa vg1aaabbbbbabbbbababa cents1aaabbbbbabbbbababa
noncomputable def r1aaabbbbbabbbbababb : Panel := {r1aaabbbbbabbbbabab with xl := r1aaabbbbbabbbbabab.xl.mid r1aaabbbbbabbbbabab.xr}
noncomputable def r1aaabbbbbabbbbababba : Panel := {r1aaabbbbbabbbbababb with xr := r1aaabbbbbabbbbababb.xl.mid r1aaabbbbbabbbbababb.xr}
noncomputable def hg1aaabbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababba : SqPack.T5.Geo12.S89dd97caea6609ec.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dd97caea6609ec.valid
theorem cents1aaabbbbbabbbbababba : SqPack.T5.Geo12.S89dd97caea6609ec.fees.pass 25 5 (select hg1aaabbbbbabbbbababba hw) (select vg1aaabbbbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababba hg1aaabbbbbabbbbababba vg1aaabbbbbabbbbababba cents1aaabbbbbabbbbababba
noncomputable def r1aaabbbbbabbbbababbb : Panel := {r1aaabbbbbabbbbababb with xl := r1aaabbbbbabbbbababb.xl.mid r1aaabbbbbabbbbababb.xr}
noncomputable def r1aaabbbbbabbbbababbba : Panel := {r1aaabbbbbabbbbababbb with xr := r1aaabbbbbabbbbababbb.xl.mid r1aaabbbbbabbbbababbb.xr}
noncomputable def r1aaabbbbbabbbbababbbaa : Panel := {r1aaabbbbbabbbbababbba with xr := r1aaabbbbbabbbbababbba.xl.mid r1aaabbbbbabbbbababbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbaa : SqPack.T5.Geo12.S95cf33652311fdf4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cf33652311fdf4.valid
theorem cents1aaabbbbbabbbbababbbaa : SqPack.T5.Geo12.S95cf33652311fdf4.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbaa hw) (select vg1aaabbbbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbaa hg1aaabbbbbabbbbababbbaa vg1aaabbbbbabbbbababbbaa cents1aaabbbbbabbbbababbbaa
noncomputable def r1aaabbbbbabbbbababbbab : Panel := {r1aaabbbbbabbbbababbba with xl := r1aaabbbbbabbbbababbba.xl.mid r1aaabbbbbabbbbababbba.xr}
noncomputable def r1aaabbbbbabbbbababbbaba : Panel := {r1aaabbbbbabbbbababbbab with yr := r1aaabbbbbabbbbababbbab.yl.mid r1aaabbbbbabbbbababbbab.yr}
noncomputable def hg1aaabbbbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbaba : SqPack.T5.Geo12.Scd34094f8b73de56.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd34094f8b73de56.valid
theorem cents1aaabbbbbabbbbababbbaba : SqPack.T5.Geo12.Scd34094f8b73de56.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbaba hw) (select vg1aaabbbbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbaba hg1aaabbbbbabbbbababbbaba vg1aaabbbbbabbbbababbbaba cents1aaabbbbbabbbbababbbaba
noncomputable def r1aaabbbbbabbbbababbbabb : Panel := {r1aaabbbbbabbbbababbbab with yl := r1aaabbbbbabbbbababbbab.yl.mid r1aaabbbbbabbbbababbbab.yr}
noncomputable def r1aaabbbbbabbbbababbbabba : Panel := {r1aaabbbbbabbbbababbbabb with yr := r1aaabbbbbabbbbababbbabb.yl.mid r1aaabbbbbabbbbababbbabb.yr}
noncomputable def hg1aaabbbbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbabba : SqPack.T5.Geo12.Sa8fcf8f96b5f7e26.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fcf8f96b5f7e26.valid
theorem cents1aaabbbbbabbbbababbbabba : SqPack.T5.Geo12.Sa8fcf8f96b5f7e26.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbabba hw) (select vg1aaabbbbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbabba hg1aaabbbbbabbbbababbbabba vg1aaabbbbbabbbbababbbabba cents1aaabbbbbabbbbababbbabba
noncomputable def r1aaabbbbbabbbbababbbabbb : Panel := {r1aaabbbbbabbbbababbbabb with yl := r1aaabbbbbabbbbababbbabb.yl.mid r1aaabbbbbabbbbababbbabb.yr}
noncomputable def hg1aaabbbbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbabbb : SqPack.T5.Geo12.S13f4238c2489de00.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f4238c2489de00.valid
theorem cents1aaabbbbbabbbbababbbabbb : SqPack.T5.Geo12.S13f4238c2489de00.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbabbb hw) (select vg1aaabbbbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbabbb hg1aaabbbbbabbbbababbbabbb vg1aaabbbbbabbbbababbbabbb cents1aaabbbbbabbbbababbbabbb
theorem g1aaabbbbbabbbbababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbabb := cutY (region := r1aaabbbbbabbbbababbbabb) g1aaabbbbbabbbbababbbabba g1aaabbbbbabbbbababbbabbb
theorem g1aaabbbbbabbbbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbab := cutY (region := r1aaabbbbbabbbbababbbab) g1aaabbbbbabbbbababbbaba g1aaabbbbbabbbbababbbabb
theorem g1aaabbbbbabbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbba := cutX (region := r1aaabbbbbabbbbababbba) g1aaabbbbbabbbbababbbaa g1aaabbbbbabbbbababbbab
noncomputable def r1aaabbbbbabbbbababbbb : Panel := {r1aaabbbbbabbbbababbb with xl := r1aaabbbbbabbbbababbb.xl.mid r1aaabbbbbabbbbababbb.xr}
noncomputable def r1aaabbbbbabbbbababbbba : Panel := {r1aaabbbbbabbbbababbbb with yr := r1aaabbbbbabbbbababbbb.yl.mid r1aaabbbbbabbbbababbbb.yr}
noncomputable def r1aaabbbbbabbbbababbbbaa : Panel := {r1aaabbbbbabbbbababbbba with xr := r1aaabbbbbabbbbababbbba.xl.mid r1aaabbbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbaa : SqPack.T5.Geo12.S54d3f1f048584bb6.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d3f1f048584bb6.valid
theorem cents1aaabbbbbabbbbababbbbaa : SqPack.T5.Geo12.S54d3f1f048584bb6.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbaa hw) (select vg1aaabbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbaa hg1aaabbbbbabbbbababbbbaa vg1aaabbbbbabbbbababbbbaa cents1aaabbbbbabbbbababbbbaa
noncomputable def r1aaabbbbbabbbbababbbbab : Panel := {r1aaabbbbbabbbbababbbba with xl := r1aaabbbbbabbbbababbbba.xl.mid r1aaabbbbbabbbbababbbba.xr}
noncomputable def hg1aaabbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbab : SqPack.T5.Geo12.Sbbd268b88a47e886.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd268b88a47e886.valid
theorem cents1aaabbbbbabbbbababbbbab : SqPack.T5.Geo12.Sbbd268b88a47e886.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbab hw) (select vg1aaabbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbab hg1aaabbbbbabbbbababbbbab vg1aaabbbbbabbbbababbbbab cents1aaabbbbbabbbbababbbbab
theorem g1aaabbbbbabbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbba := cutX (region := r1aaabbbbbabbbbababbbba) g1aaabbbbbabbbbababbbbaa g1aaabbbbbabbbbababbbbab
noncomputable def r1aaabbbbbabbbbababbbbb : Panel := {r1aaabbbbbabbbbababbbb with yl := r1aaabbbbbabbbbababbbb.yl.mid r1aaabbbbbabbbbababbbb.yr}
noncomputable def hg1aaabbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbababbbbb : SqPack.T5.Geo12.Sb3ab8f1d291e9908.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ab8f1d291e9908.valid
theorem cents1aaabbbbbabbbbababbbbb : SqPack.T5.Geo12.Sb3ab8f1d291e9908.fees.pass 25 5 (select hg1aaabbbbbabbbbababbbbb hw) (select vg1aaabbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbababbbbb hg1aaabbbbbabbbbababbbbb vg1aaabbbbbabbbbababbbbb cents1aaabbbbbabbbbababbbbb
theorem g1aaabbbbbabbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbbb := cutY (region := r1aaabbbbbabbbbababbbb) g1aaabbbbbabbbbababbbba g1aaabbbbbabbbbababbbbb
theorem g1aaabbbbbabbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababbb := cutX (region := r1aaabbbbbabbbbababbb) g1aaabbbbbabbbbababbba g1aaabbbbbabbbbababbbb
theorem g1aaabbbbbabbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbababb := cutX (region := r1aaabbbbbabbbbababb) g1aaabbbbbabbbbababba g1aaabbbbbabbbbababbb
theorem g1aaabbbbbabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabab := cutX (region := r1aaabbbbbabbbbabab) g1aaabbbbbabbbbababa g1aaabbbbbabbbbababb
theorem g1aaabbbbbabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbaba := cutY (region := r1aaabbbbbabbbbaba) g1aaabbbbbabbbbabaa g1aaabbbbbabbbbabab
noncomputable def r1aaabbbbbabbbbabb : Panel := {r1aaabbbbbabbbbab with xl := r1aaabbbbbabbbbab.xl.mid r1aaabbbbbabbbbab.xr}
noncomputable def r1aaabbbbbabbbbabba : Panel := {r1aaabbbbbabbbbabb with yr := r1aaabbbbbabbbbabb.yl.mid r1aaabbbbbabbbbabb.yr}
noncomputable def r1aaabbbbbabbbbabbaa : Panel := {r1aaabbbbbabbbbabba with xr := r1aaabbbbbabbbbabba.xl.mid r1aaabbbbbabbbbabba.xr}
noncomputable def r1aaabbbbbabbbbabbaaa : Panel := {r1aaabbbbbabbbbabbaa with xr := r1aaabbbbbabbbbabbaa.xl.mid r1aaabbbbbabbbbabbaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaa : Panel := {r1aaabbbbbabbbbabbaaa with xr := r1aaabbbbbabbbbabbaaa.xl.mid r1aaabbbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaaa : Panel := {r1aaabbbbbabbbbabbaaaa with yr := r1aaabbbbbabbbbabbaaaa.yl.mid r1aaabbbbbabbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S5439c2575b934c63.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5439c2575b934c63.valid
theorem cents1aaabbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S5439c2575b934c63.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaa hw) (select vg1aaabbbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaa hg1aaabbbbbabbbbabbaaaaa vg1aaabbbbbabbbbabbaaaaa cents1aaabbbbbabbbbabbaaaaa
noncomputable def r1aaabbbbbabbbbabbaaaab : Panel := {r1aaabbbbbabbbbabbaaaa with yl := r1aaabbbbbabbbbabbaaaa.yl.mid r1aaabbbbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbbbabbbbabbaaaaba : Panel := {r1aaabbbbbabbbbabbaaaab with xr := r1aaabbbbbabbbbabbaaaab.xl.mid r1aaabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaaba : SqPack.T5.Geo12.S821df64d56118463.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821df64d56118463.valid
theorem cents1aaabbbbbabbbbabbaaaaba : SqPack.T5.Geo12.S821df64d56118463.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaaba hw) (select vg1aaabbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaaba hg1aaabbbbbabbbbabbaaaaba vg1aaabbbbbabbbbabbaaaaba cents1aaabbbbbabbbbabbaaaaba
noncomputable def r1aaabbbbbabbbbabbaaaabb : Panel := {r1aaabbbbbabbbbabbaaaab with xl := r1aaabbbbbabbbbabbaaaab.xl.mid r1aaabbbbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sa7687f58fb91cb16.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7687f58fb91cb16.valid
theorem cents1aaabbbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sa7687f58fb91cb16.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaaabb hw) (select vg1aaabbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaaabb hg1aaabbbbbabbbbabbaaaabb vg1aaabbbbbabbbbabbaaaabb cents1aaabbbbbabbbbabbaaaabb
theorem g1aaabbbbbabbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaab := cutX (region := r1aaabbbbbabbbbabbaaaab) g1aaabbbbbabbbbabbaaaaba g1aaabbbbbabbbbabbaaaabb
theorem g1aaabbbbbabbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaa := cutY (region := r1aaabbbbbabbbbabbaaaa) g1aaabbbbbabbbbabbaaaaa g1aaabbbbbabbbbabbaaaab
noncomputable def r1aaabbbbbabbbbabbaaab : Panel := {r1aaabbbbbabbbbabbaaa with xl := r1aaabbbbbabbbbabbaaa.xl.mid r1aaabbbbbabbbbabbaaa.xr}
noncomputable def r1aaabbbbbabbbbabbaaaba : Panel := {r1aaabbbbbabbbbabbaaab with xr := r1aaabbbbbabbbbabbaaab.xl.mid r1aaabbbbbabbbbabbaaab.xr}
noncomputable def r1aaabbbbbabbbbabbaaabaa : Panel := {r1aaabbbbbabbbbabbaaaba with yr := r1aaabbbbbabbbbabbaaaba.yl.mid r1aaabbbbbabbbbabbaaaba.yr}
noncomputable def r1aaabbbbbabbbbabbaaabaaa : Panel := {r1aaabbbbbabbbbabbaaabaa with yr := r1aaabbbbbabbbbabbaaabaa.yl.mid r1aaabbbbbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S6efc6cf98b65ffb3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc6cf98b65ffb3.valid
theorem cents1aaabbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.S6efc6cf98b65ffb3.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaabaaa hw) (select vg1aaabbbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaabaaa hg1aaabbbbbabbbbabbaaabaaa vg1aaabbbbbabbbbabbaaabaaa cents1aaabbbbbabbbbabbaaabaaa
noncomputable def r1aaabbbbbabbbbabbaaabaab : Panel := {r1aaabbbbbabbbbabbaaabaa with yl := r1aaabbbbbabbbbabbaaabaa.yl.mid r1aaabbbbbabbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sd7e07a4d294fc07c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e07a4d294fc07c.valid
theorem cents1aaabbbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sd7e07a4d294fc07c.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaabaab hw) (select vg1aaabbbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaabaab hg1aaabbbbbabbbbabbaaabaab vg1aaabbbbbabbbbabbaaabaab cents1aaabbbbbabbbbabbaaabaab
theorem g1aaabbbbbabbbbabbaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabaa := cutY (region := r1aaabbbbbabbbbabbaaabaa) g1aaabbbbbabbbbabbaaabaaa g1aaabbbbbabbbbabbaaabaab
noncomputable def r1aaabbbbbabbbbabbaaabab : Panel := {r1aaabbbbbabbbbabbaaaba with yl := r1aaabbbbbabbbbabbaaaba.yl.mid r1aaabbbbbabbbbabbaaaba.yr}
noncomputable def hg1aaabbbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaabab : SqPack.T5.Geo12.Sa97a8409598b0bd7.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97a8409598b0bd7.valid
theorem cents1aaabbbbbabbbbabbaaabab : SqPack.T5.Geo12.Sa97a8409598b0bd7.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaabab hw) (select vg1aaabbbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaabab hg1aaabbbbbabbbbabbaaabab vg1aaabbbbbabbbbabbaaabab cents1aaabbbbbabbbbabbaaabab
theorem g1aaabbbbbabbbbabbaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaaba := cutY (region := r1aaabbbbbabbbbabbaaaba) g1aaabbbbbabbbbabbaaabaa g1aaabbbbbabbbbabbaaabab
noncomputable def r1aaabbbbbabbbbabbaaabb : Panel := {r1aaabbbbbabbbbabbaaab with xl := r1aaabbbbbabbbbabbaaab.xl.mid r1aaabbbbbabbbbabbaaab.xr}
noncomputable def hg1aaabbbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaaabb : SqPack.T5.Geo12.S7e77018dcea6e069.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e77018dcea6e069.valid
theorem cents1aaabbbbbabbbbabbaaabb : SqPack.T5.Geo12.S7e77018dcea6e069.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaaabb hw) (select vg1aaabbbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaaabb hg1aaabbbbbabbbbabbaaabb vg1aaabbbbbabbbbabbaaabb cents1aaabbbbbabbbbabbaaabb
theorem g1aaabbbbbabbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaab := cutX (region := r1aaabbbbbabbbbabbaaab) g1aaabbbbbabbbbabbaaaba g1aaabbbbbabbbbabbaaabb
theorem g1aaabbbbbabbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaaa := cutX (region := r1aaabbbbbabbbbabbaaa) g1aaabbbbbabbbbabbaaaa g1aaabbbbbabbbbabbaaab
noncomputable def r1aaabbbbbabbbbabbaab : Panel := {r1aaabbbbbabbbbabbaa with xl := r1aaabbbbbabbbbabbaa.xl.mid r1aaabbbbbabbbbabbaa.xr}
noncomputable def hg1aaabbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbaab : SqPack.T5.Geo12.S14fe43b111368fb9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fe43b111368fb9.valid
theorem cents1aaabbbbbabbbbabbaab : SqPack.T5.Geo12.S14fe43b111368fb9.fees.pass 25 5 (select hg1aaabbbbbabbbbabbaab hw) (select vg1aaabbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbaab hg1aaabbbbbabbbbabbaab vg1aaabbbbbabbbbabbaab cents1aaabbbbbabbbbabbaab
theorem g1aaabbbbbabbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbaa := cutX (region := r1aaabbbbbabbbbabbaa) g1aaabbbbbabbbbabbaaa g1aaabbbbbabbbbabbaab
noncomputable def r1aaabbbbbabbbbabbab : Panel := {r1aaabbbbbabbbbabba with xl := r1aaabbbbbabbbbabba.xl.mid r1aaabbbbbabbbbabba.xr}
noncomputable def hg1aaabbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbab : SqPack.T5.Geo12.S5060c18d9bb86b70.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5060c18d9bb86b70.valid
theorem cents1aaabbbbbabbbbabbab : SqPack.T5.Geo12.S5060c18d9bb86b70.fees.pass 25 5 (select hg1aaabbbbbabbbbabbab hw) (select vg1aaabbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbab hg1aaabbbbbabbbbabbab vg1aaabbbbbabbbbabbab cents1aaabbbbbabbbbabbab
theorem g1aaabbbbbabbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabba := cutX (region := r1aaabbbbbabbbbabba) g1aaabbbbbabbbbabbaa g1aaabbbbbabbbbabbab
noncomputable def r1aaabbbbbabbbbabbb : Panel := {r1aaabbbbbabbbbabb with yl := r1aaabbbbbabbbbabb.yl.mid r1aaabbbbbabbbbabb.yr}
noncomputable def hg1aaabbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbabbb : SqPack.T5.Geo12.S146cbf878fc0d684.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146cbf878fc0d684.valid
theorem cents1aaabbbbbabbbbabbb : SqPack.T5.Geo12.S146cbf878fc0d684.fees.pass 25 5 (select hg1aaabbbbbabbbbabbb hw) (select vg1aaabbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbabbb hg1aaabbbbbabbbbabbb vg1aaabbbbbabbbbabbb cents1aaabbbbbabbbbabbb
theorem g1aaabbbbbabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbabb := cutY (region := r1aaabbbbbabbbbabb) g1aaabbbbbabbbbabba g1aaabbbbbabbbbabbb
theorem g1aaabbbbbabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbab := cutX (region := r1aaabbbbbabbbbab) g1aaabbbbbabbbbaba g1aaabbbbbabbbbabb
theorem g1aaabbbbbabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbba := cutY (region := r1aaabbbbbabbbba) g1aaabbbbbabbbbaa g1aaabbbbbabbbbab
noncomputable def r1aaabbbbbabbbbb : Panel := {r1aaabbbbbabbbb with xl := r1aaabbbbbabbbb.xl.mid r1aaabbbbbabbbb.xr}
noncomputable def hg1aaabbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbbb : SqPack.T5.Geo12.S30f93c1b4920ed0c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f93c1b4920ed0c.valid
theorem cents1aaabbbbbabbbbb : SqPack.T5.Geo12.S30f93c1b4920ed0c.fees.pass 25 5 (select hg1aaabbbbbabbbbb hw) (select vg1aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbbb hg1aaabbbbbabbbbb vg1aaabbbbbabbbbb cents1aaabbbbbabbbbb
theorem g1aaabbbbbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbb := cutX (region := r1aaabbbbbabbbb) g1aaabbbbbabbbba g1aaabbbbbabbbbb
#print axioms g1aaabbbbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
