import SqPack.T5.Geo12.P02587
import SqPack.T5.Geo12.P02589
import SqPack.T5.Geo12.P02590
import SqPack.T5.Geo12.P02591
import SqPack.T5.Geo12.P02592
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P02594
import SqPack.T5.Geo12.P02595
import SqPack.T5.Geo12.P02596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with yr := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with xr := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with yr := r1baaaabbbbaa.yl.mid r1baaaabbbbaa.yr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Geo12.Sc440e0f1a85f2e53.fees.valid (9/32768) (5/16384) r1baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc440e0f1a85f2e53.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Geo12.Sc440e0f1a85f2e53.fees.pass 25 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with yl := r1baaaabbbbaa.yl.mid r1baaaabbbbaa.yr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with xr := r1baaaabbbbaab.xl.mid r1baaaabbbbaab.xr}
noncomputable def hg1baaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaba : SqPack.T5.Geo12.S1ab7d733b710618c.fees.valid (9/32768) (5/16384) r1baaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab7d733b710618c.valid
theorem cents1baaaabbbbaaba : SqPack.T5.Geo12.S1ab7d733b710618c.fees.pass 25 5 (select hg1baaaabbbbaaba hw) (select vg1baaaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaba hg1baaaabbbbaaba vg1baaaabbbbaaba cents1baaaabbbbaaba
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with xl := r1baaaabbbbaab.xl.mid r1baaaabbbbaab.xr}
noncomputable def r1baaaabbbbaabba : Panel := {r1baaaabbbbaabb with yr := r1baaaabbbbaabb.yl.mid r1baaaabbbbaabb.yr}
noncomputable def r1baaaabbbbaabbaa : Panel := {r1baaaabbbbaabba with xr := r1baaaabbbbaabba.xl.mid r1baaaabbbbaabba.xr}
noncomputable def hg1baaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaa : SqPack.T5.Geo12.S051bbc57ae4cd859.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051bbc57ae4cd859.valid
theorem cents1baaaabbbbaabbaa : SqPack.T5.Geo12.S051bbc57ae4cd859.fees.pass 25 5 (select hg1baaaabbbbaabbaa hw) (select vg1baaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaa hg1baaaabbbbaabbaa vg1baaaabbbbaabbaa cents1baaaabbbbaabbaa
noncomputable def r1baaaabbbbaabbab : Panel := {r1baaaabbbbaabba with xl := r1baaaabbbbaabba.xl.mid r1baaaabbbbaabba.xr}
noncomputable def r1baaaabbbbaabbaba : Panel := {r1baaaabbbbaabbab with xr := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaba : SqPack.T5.Geo12.S76e5b63c424cc04f.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e5b63c424cc04f.valid
theorem cents1baaaabbbbaabbaba : SqPack.T5.Geo12.S76e5b63c424cc04f.fees.pass 25 5 (select hg1baaaabbbbaabbaba hw) (select vg1baaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaba hg1baaaabbbbaabbaba vg1baaaabbbbaabbaba cents1baaaabbbbaabbaba
noncomputable def r1baaaabbbbaabbabb : Panel := {r1baaaabbbbaabbab with xl := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def r1baaaabbbbaabbabba : Panel := {r1baaaabbbbaabbabb with xr := r1baaaabbbbaabbabb.xl.mid r1baaaabbbbaabbabb.xr}
noncomputable def r1baaaabbbbaabbabbaa : Panel := {r1baaaabbbbaabbabba with yr := r1baaaabbbbaabbabba.yl.mid r1baaaabbbbaabbabba.yr}
noncomputable def hg1baaaabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbaa : SqPack.T5.Geo12.Sbc6cfbf927d09c15.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6cfbf927d09c15.valid
theorem cents1baaaabbbbaabbabbaa : SqPack.T5.Geo12.Sbc6cfbf927d09c15.fees.pass 25 5 (select hg1baaaabbbbaabbabbaa hw) (select vg1baaaabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbaa hg1baaaabbbbaabbabbaa vg1baaaabbbbaabbabbaa cents1baaaabbbbaabbabbaa
noncomputable def r1baaaabbbbaabbabbab : Panel := {r1baaaabbbbaabbabba with yl := r1baaaabbbbaabbabba.yl.mid r1baaaabbbbaabbabba.yr}
noncomputable def r1baaaabbbbaabbabbaba : Panel := {r1baaaabbbbaabbabbab with xr := r1baaaabbbbaabbabbab.xl.mid r1baaaabbbbaabbabbab.xr}
noncomputable def hg1baaaabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbaba : SqPack.T5.Geo12.S5bddd610bfa3ac74.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bddd610bfa3ac74.valid
theorem cents1baaaabbbbaabbabbaba : SqPack.T5.Geo12.S5bddd610bfa3ac74.fees.pass 25 5 (select hg1baaaabbbbaabbabbaba hw) (select vg1baaaabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbaba hg1baaaabbbbaabbabbaba vg1baaaabbbbaabbabbaba cents1baaaabbbbaabbabbaba
noncomputable def r1baaaabbbbaabbabbabb : Panel := {r1baaaabbbbaabbabbab with xl := r1baaaabbbbaabbabbab.xl.mid r1baaaabbbbaabbabbab.xr}
noncomputable def r1baaaabbbbaabbabbabba : Panel := {r1baaaabbbbaabbabbabb with yr := r1baaaabbbbaabbabbabb.yl.mid r1baaaabbbbaabbabbabb.yr}
noncomputable def hg1baaaabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbabba : SqPack.T5.Geo12.Sd2cbae90bfd30d33.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cbae90bfd30d33.valid
theorem cents1baaaabbbbaabbabbabba : SqPack.T5.Geo12.Sd2cbae90bfd30d33.fees.pass 25 5 (select hg1baaaabbbbaabbabbabba hw) (select vg1baaaabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbabba hg1baaaabbbbaabbabbabba vg1baaaabbbbaabbabbabba cents1baaaabbbbaabbabbabba
noncomputable def r1baaaabbbbaabbabbabbb : Panel := {r1baaaabbbbaabbabbabb with yl := r1baaaabbbbaabbabbabb.yl.mid r1baaaabbbbaabbabbabb.yr}
noncomputable def hg1baaaabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbabbb : SqPack.T5.Geo12.Sb792d118836dd20d.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb792d118836dd20d.valid
theorem cents1baaaabbbbaabbabbabbb : SqPack.T5.Geo12.Sb792d118836dd20d.fees.pass 25 5 (select hg1baaaabbbbaabbabbabbb hw) (select vg1baaaabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbabbb hg1baaaabbbbaabbabbabbb vg1baaaabbbbaabbabbabbb cents1baaaabbbbaabbabbabbb
theorem g1baaaabbbbaabbabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbabb := cutY (region := r1baaaabbbbaabbabbabb) g1baaaabbbbaabbabbabba g1baaaabbbbaabbabbabbb
theorem g1baaaabbbbaabbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbab := cutX (region := r1baaaabbbbaabbabbab) g1baaaabbbbaabbabbaba g1baaaabbbbaabbabbabb
theorem g1baaaabbbbaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabba := cutY (region := r1baaaabbbbaabbabba) g1baaaabbbbaabbabbaa g1baaaabbbbaabbabbab
noncomputable def r1baaaabbbbaabbabbb : Panel := {r1baaaabbbbaabbabb with xl := r1baaaabbbbaabbabb.xl.mid r1baaaabbbbaabbabb.xr}
noncomputable def r1baaaabbbbaabbabbba : Panel := {r1baaaabbbbaabbabbb with yr := r1baaaabbbbaabbabbb.yl.mid r1baaaabbbbaabbabbb.yr}
noncomputable def r1baaaabbbbaabbabbbaa : Panel := {r1baaaabbbbaabbabbba with xr := r1baaaabbbbaabbabbba.xl.mid r1baaaabbbbaabbabbba.xr}
noncomputable def hg1baaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbaa : SqPack.T5.Geo12.Sa03c131a51980531.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03c131a51980531.valid
theorem cents1baaaabbbbaabbabbbaa : SqPack.T5.Geo12.Sa03c131a51980531.fees.pass 25 5 (select hg1baaaabbbbaabbabbbaa hw) (select vg1baaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbaa hg1baaaabbbbaabbabbbaa vg1baaaabbbbaabbabbbaa cents1baaaabbbbaabbabbbaa
noncomputable def r1baaaabbbbaabbabbbab : Panel := {r1baaaabbbbaabbabbba with xl := r1baaaabbbbaabbabbba.xl.mid r1baaaabbbbaabbabbba.xr}
noncomputable def r1baaaabbbbaabbabbbaba : Panel := {r1baaaabbbbaabbabbbab with yr := r1baaaabbbbaabbabbbab.yl.mid r1baaaabbbbaabbabbbab.yr}
noncomputable def r1baaaabbbbaabbabbbabaa : Panel := {r1baaaabbbbaabbabbbaba with xr := r1baaaabbbbaabbabbbaba.xl.mid r1baaaabbbbaabbabbbaba.xr}
noncomputable def hg1baaaabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbabaa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S7e6ccdc3102592ce.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6ccdc3102592ce.valid
theorem cents1baaaabbbbaabbabbbabaa : SqPack.T5.Geo12.S7e6ccdc3102592ce.fees.pass 25 5 (select hg1baaaabbbbaabbabbbabaa hw) (select vg1baaaabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbabaa hg1baaaabbbbaabbabbbabaa vg1baaaabbbbaabbabbbabaa cents1baaaabbbbaabbabbbabaa
noncomputable def r1baaaabbbbaabbabbbabab : Panel := {r1baaaabbbbaabbabbbaba with xl := r1baaaabbbbaabbabbbaba.xl.mid r1baaaabbbbaabbabbbaba.xr}
noncomputable def hg1baaaabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbabab : SqPack.T5.Geo12.S05807074dbba10b8.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05807074dbba10b8.valid
theorem cents1baaaabbbbaabbabbbabab : SqPack.T5.Geo12.S05807074dbba10b8.fees.pass 25 5 (select hg1baaaabbbbaabbabbbabab hw) (select vg1baaaabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbabab hg1baaaabbbbaabbabbbabab vg1baaaabbbbaabbabbbabab cents1baaaabbbbaabbabbbabab
theorem g1baaaabbbbaabbabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbaba := cutX (region := r1baaaabbbbaabbabbbaba) g1baaaabbbbaabbabbbabaa g1baaaabbbbaabbabbbabab
noncomputable def r1baaaabbbbaabbabbbabb : Panel := {r1baaaabbbbaabbabbbab with yl := r1baaaabbbbaabbabbbab.yl.mid r1baaaabbbbaabbabbbab.yr}
noncomputable def hg1baaaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbabb : SqPack.T5.Geo12.Sbf27decfae299f7e.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf27decfae299f7e.valid
theorem cents1baaaabbbbaabbabbbabb : SqPack.T5.Geo12.Sbf27decfae299f7e.fees.pass 25 5 (select hg1baaaabbbbaabbabbbabb hw) (select vg1baaaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbabb hg1baaaabbbbaabbabbbabb vg1baaaabbbbaabbabbbabb cents1baaaabbbbaabbabbbabb
theorem g1baaaabbbbaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbab := cutY (region := r1baaaabbbbaabbabbbab) g1baaaabbbbaabbabbbaba g1baaaabbbbaabbabbbabb
theorem g1baaaabbbbaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbba := cutX (region := r1baaaabbbbaabbabbba) g1baaaabbbbaabbabbbaa g1baaaabbbbaabbabbbab
noncomputable def r1baaaabbbbaabbabbbb : Panel := {r1baaaabbbbaabbabbb with yl := r1baaaabbbbaabbabbb.yl.mid r1baaaabbbbaabbabbb.yr}
noncomputable def hg1baaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabbbb : SqPack.T5.Geo12.Sfaad42f729968244.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaad42f729968244.valid
theorem cents1baaaabbbbaabbabbbb : SqPack.T5.Geo12.Sfaad42f729968244.fees.pass 25 5 (select hg1baaaabbbbaabbabbbb hw) (select vg1baaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabbbb hg1baaaabbbbaabbabbbb vg1baaaabbbbaabbabbbb cents1baaaabbbbaabbabbbb
theorem g1baaaabbbbaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabbb := cutY (region := r1baaaabbbbaabbabbb) g1baaaabbbbaabbabbba g1baaaabbbbaabbabbbb
theorem g1baaaabbbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbabb := cutX (region := r1baaaabbbbaabbabb) g1baaaabbbbaabbabba g1baaaabbbbaabbabbb
theorem g1baaaabbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbab := cutX (region := r1baaaabbbbaabbab) g1baaaabbbbaabbaba g1baaaabbbbaabbabb
theorem g1baaaabbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabba := cutX (region := r1baaaabbbbaabba) g1baaaabbbbaabbaa g1baaaabbbbaabbab
noncomputable def r1baaaabbbbaabbb : Panel := {r1baaaabbbbaabb with yl := r1baaaabbbbaabb.yl.mid r1baaaabbbbaabb.yr}
noncomputable def r1baaaabbbbaabbba : Panel := {r1baaaabbbbaabbb with xr := r1baaaabbbbaabbb.xl.mid r1baaaabbbbaabbb.xr}
noncomputable def hg1baaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbba : SqPack.T5.Geo12.Sfb7af292e5551175.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7af292e5551175.valid
theorem cents1baaaabbbbaabbba : SqPack.T5.Geo12.Sfb7af292e5551175.fees.pass 25 5 (select hg1baaaabbbbaabbba hw) (select vg1baaaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbba hg1baaaabbbbaabbba vg1baaaabbbbaabbba cents1baaaabbbbaabbba
noncomputable def r1baaaabbbbaabbbb : Panel := {r1baaaabbbbaabbb with xl := r1baaaabbbbaabbb.xl.mid r1baaaabbbbaabbb.xr}
noncomputable def r1baaaabbbbaabbbba : Panel := {r1baaaabbbbaabbbb with yr := r1baaaabbbbaabbbb.yl.mid r1baaaabbbbaabbbb.yr}
noncomputable def r1baaaabbbbaabbbbaa : Panel := {r1baaaabbbbaabbbba with xr := r1baaaabbbbaabbbba.xl.mid r1baaaabbbbaabbbba.xr}
noncomputable def hg1baaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbaa : SqPack.T5.Geo12.S6ab24ba599d626f8.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab24ba599d626f8.valid
theorem cents1baaaabbbbaabbbbaa : SqPack.T5.Geo12.S6ab24ba599d626f8.fees.pass 25 5 (select hg1baaaabbbbaabbbbaa hw) (select vg1baaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbaa hg1baaaabbbbaabbbbaa vg1baaaabbbbaabbbbaa cents1baaaabbbbaabbbbaa
noncomputable def r1baaaabbbbaabbbbab : Panel := {r1baaaabbbbaabbbba with xl := r1baaaabbbbaabbbba.xl.mid r1baaaabbbbaabbbba.xr}
noncomputable def r1baaaabbbbaabbbbaba : Panel := {r1baaaabbbbaabbbbab with yr := r1baaaabbbbaabbbbab.yl.mid r1baaaabbbbaabbbbab.yr}
noncomputable def r1baaaabbbbaabbbbabaa : Panel := {r1baaaabbbbaabbbbaba with xr := r1baaaabbbbaabbbbaba.xl.mid r1baaaabbbbaabbbbaba.xr}
noncomputable def r1baaaabbbbaabbbbabaaa : Panel := {r1baaaabbbbaabbbbabaa with yr := r1baaaabbbbaabbbbabaa.yl.mid r1baaaabbbbaabbbbabaa.yr}
noncomputable def r1baaaabbbbaabbbbabaaaa : Panel := {r1baaaabbbbaabbbbabaaa with xr := r1baaaabbbbaabbbbabaaa.xl.mid r1baaaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sabacc672be558bb3.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabacc672be558bb3.valid
theorem cents1baaaabbbbaabbbbabaaaa : SqPack.T5.Geo12.Sabacc672be558bb3.fees.pass 25 5 (select hg1baaaabbbbaabbbbabaaaa hw) (select vg1baaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabaaaa hg1baaaabbbbaabbbbabaaaa vg1baaaabbbbaabbbbabaaaa cents1baaaabbbbaabbbbabaaaa
noncomputable def r1baaaabbbbaabbbbabaaab : Panel := {r1baaaabbbbaabbbbabaaa with xl := r1baaaabbbbaabbbbabaaa.xl.mid r1baaaabbbbaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabaaab : SqPack.T5.Geo12.S515289960816f186.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515289960816f186.valid
theorem cents1baaaabbbbaabbbbabaaab : SqPack.T5.Geo12.S515289960816f186.fees.pass 25 5 (select hg1baaaabbbbaabbbbabaaab hw) (select vg1baaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabaaab hg1baaaabbbbaabbbbabaaab vg1baaaabbbbaabbbbabaaab cents1baaaabbbbaabbbbabaaab
theorem g1baaaabbbbaabbbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaaa := cutX (region := r1baaaabbbbaabbbbabaaa) g1baaaabbbbaabbbbabaaaa g1baaaabbbbaabbbbabaaab
noncomputable def r1baaaabbbbaabbbbabaab : Panel := {r1baaaabbbbaabbbbabaa with yl := r1baaaabbbbaabbbbabaa.yl.mid r1baaaabbbbaabbbbabaa.yr}
noncomputable def hg1baaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabaab : SqPack.T5.Geo12.S4edc7cf49f248157.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edc7cf49f248157.valid
theorem cents1baaaabbbbaabbbbabaab : SqPack.T5.Geo12.S4edc7cf49f248157.fees.pass 25 5 (select hg1baaaabbbbaabbbbabaab hw) (select vg1baaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabaab hg1baaaabbbbaabbbbabaab vg1baaaabbbbaabbbbabaab cents1baaaabbbbaabbbbabaab
theorem g1baaaabbbbaabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabaa := cutY (region := r1baaaabbbbaabbbbabaa) g1baaaabbbbaabbbbabaaa g1baaaabbbbaabbbbabaab
noncomputable def r1baaaabbbbaabbbbabab : Panel := {r1baaaabbbbaabbbbaba with xl := r1baaaabbbbaabbbbaba.xl.mid r1baaaabbbbaabbbbaba.xr}
noncomputable def hg1baaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabab : SqPack.T5.Geo12.S7c5fe90c4e930712.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5fe90c4e930712.valid
theorem cents1baaaabbbbaabbbbabab : SqPack.T5.Geo12.S7c5fe90c4e930712.fees.pass 25 5 (select hg1baaaabbbbaabbbbabab hw) (select vg1baaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabab hg1baaaabbbbaabbbbabab vg1baaaabbbbaabbbbabab cents1baaaabbbbaabbbbabab
theorem g1baaaabbbbaabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbaba := cutX (region := r1baaaabbbbaabbbbaba) g1baaaabbbbaabbbbabaa g1baaaabbbbaabbbbabab
noncomputable def r1baaaabbbbaabbbbabb : Panel := {r1baaaabbbbaabbbbab with yl := r1baaaabbbbaabbbbab.yl.mid r1baaaabbbbaabbbbab.yr}
noncomputable def hg1baaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbabb : SqPack.T5.Geo12.Sbe330ae9eac4e22e.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe330ae9eac4e22e.valid
theorem cents1baaaabbbbaabbbbabb : SqPack.T5.Geo12.Sbe330ae9eac4e22e.fees.pass 25 5 (select hg1baaaabbbbaabbbbabb hw) (select vg1baaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbabb hg1baaaabbbbaabbbbabb vg1baaaabbbbaabbbbabb cents1baaaabbbbaabbbbabb
theorem g1baaaabbbbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbab := cutY (region := r1baaaabbbbaabbbbab) g1baaaabbbbaabbbbaba g1baaaabbbbaabbbbabb
theorem g1baaaabbbbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbba := cutX (region := r1baaaabbbbaabbbba) g1baaaabbbbaabbbbaa g1baaaabbbbaabbbbab
noncomputable def r1baaaabbbbaabbbbb : Panel := {r1baaaabbbbaabbbb with yl := r1baaaabbbbaabbbb.yl.mid r1baaaabbbbaabbbb.yr}
noncomputable def r1baaaabbbbaabbbbba : Panel := {r1baaaabbbbaabbbbb with xr := r1baaaabbbbaabbbbb.xl.mid r1baaaabbbbaabbbbb.xr}
noncomputable def r1baaaabbbbaabbbbbaa : Panel := {r1baaaabbbbaabbbbba with xr := r1baaaabbbbaabbbbba.xl.mid r1baaaabbbbaabbbbba.xr}
noncomputable def hg1baaaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbaa : SqPack.T5.Geo12.Sc02c33f18e1a3555.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02c33f18e1a3555.valid
theorem cents1baaaabbbbaabbbbbaa : SqPack.T5.Geo12.Sc02c33f18e1a3555.fees.pass 25 5 (select hg1baaaabbbbaabbbbbaa hw) (select vg1baaaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbaa hg1baaaabbbbaabbbbbaa vg1baaaabbbbaabbbbbaa cents1baaaabbbbaabbbbbaa
noncomputable def r1baaaabbbbaabbbbbab : Panel := {r1baaaabbbbaabbbbba with xl := r1baaaabbbbaabbbbba.xl.mid r1baaaabbbbaabbbbba.xr}
noncomputable def r1baaaabbbbaabbbbbaba : Panel := {r1baaaabbbbaabbbbbab with xr := r1baaaabbbbaabbbbbab.xl.mid r1baaaabbbbaabbbbbab.xr}
noncomputable def r1baaaabbbbaabbbbbabaa : Panel := {r1baaaabbbbaabbbbbaba with yr := r1baaaabbbbaabbbbbaba.yl.mid r1baaaabbbbaabbbbbaba.yr}
noncomputable def hg1baaaabbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbabaa : SqPack.T5.Geo12.Se67dc0d754e15a08.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67dc0d754e15a08.valid
theorem cents1baaaabbbbaabbbbbabaa : SqPack.T5.Geo12.Se67dc0d754e15a08.fees.pass 25 5 (select hg1baaaabbbbaabbbbbabaa hw) (select vg1baaaabbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbabaa hg1baaaabbbbaabbbbbabaa vg1baaaabbbbaabbbbbabaa cents1baaaabbbbaabbbbbabaa
noncomputable def r1baaaabbbbaabbbbbabab : Panel := {r1baaaabbbbaabbbbbaba with yl := r1baaaabbbbaabbbbbaba.yl.mid r1baaaabbbbaabbbbbaba.yr}
noncomputable def hg1baaaabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbabab : SqPack.T5.Geo12.Sd61299b79cc3ca27.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61299b79cc3ca27.valid
theorem cents1baaaabbbbaabbbbbabab : SqPack.T5.Geo12.Sd61299b79cc3ca27.fees.pass 25 5 (select hg1baaaabbbbaabbbbbabab hw) (select vg1baaaabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbabab hg1baaaabbbbaabbbbbabab vg1baaaabbbbaabbbbbabab cents1baaaabbbbaabbbbbabab
theorem g1baaaabbbbaabbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbaba := cutY (region := r1baaaabbbbaabbbbbaba) g1baaaabbbbaabbbbbabaa g1baaaabbbbaabbbbbabab
noncomputable def r1baaaabbbbaabbbbbabb : Panel := {r1baaaabbbbaabbbbbab with xl := r1baaaabbbbaabbbbbab.xl.mid r1baaaabbbbaabbbbbab.xr}
noncomputable def hg1baaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbabb : SqPack.T5.Geo12.S709ddeaeed0cd770.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709ddeaeed0cd770.valid
theorem cents1baaaabbbbaabbbbbabb : SqPack.T5.Geo12.S709ddeaeed0cd770.fees.pass 25 5 (select hg1baaaabbbbaabbbbbabb hw) (select vg1baaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbabb hg1baaaabbbbaabbbbbabb vg1baaaabbbbaabbbbbabb cents1baaaabbbbaabbbbbabb
theorem g1baaaabbbbaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbab := cutX (region := r1baaaabbbbaabbbbbab) g1baaaabbbbaabbbbbaba g1baaaabbbbaabbbbbabb
theorem g1baaaabbbbaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbba := cutX (region := r1baaaabbbbaabbbbba) g1baaaabbbbaabbbbbaa g1baaaabbbbaabbbbbab
noncomputable def r1baaaabbbbaabbbbbb : Panel := {r1baaaabbbbaabbbbb with xl := r1baaaabbbbaabbbbb.xl.mid r1baaaabbbbaabbbbb.xr}
noncomputable def hg1baaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbbbbb : SqPack.T5.Geo12.S308a5e5ccb250302.fees.valid (9/32768) (5/16384) r1baaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308a5e5ccb250302.valid
theorem cents1baaaabbbbaabbbbbb : SqPack.T5.Geo12.S308a5e5ccb250302.fees.pass 25 5 (select hg1baaaabbbbaabbbbbb hw) (select vg1baaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbbbbb hg1baaaabbbbaabbbbbb vg1baaaabbbbaabbbbbb cents1baaaabbbbaabbbbbb
theorem g1baaaabbbbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbbb := cutX (region := r1baaaabbbbaabbbbb) g1baaaabbbbaabbbbba g1baaaabbbbaabbbbbb
theorem g1baaaabbbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbbb := cutY (region := r1baaaabbbbaabbbb) g1baaaabbbbaabbbba g1baaaabbbbaabbbbb
theorem g1baaaabbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabbb := cutX (region := r1baaaabbbbaabbb) g1baaaabbbbaabbba g1baaaabbbbaabbbb
theorem g1baaaabbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaabb := cutY (region := r1baaaabbbbaabb) g1baaaabbbbaabba g1baaaabbbbaabbb
theorem g1baaaabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaab := cutX (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaa := cutY (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with xl := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with yr := r1baaaabbbbab.yl.mid r1baaaabbbbab.yr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with xr := r1baaaabbbbaba.xl.mid r1baaaabbbbaba.xr}
noncomputable def r1baaaabbbbabaaa : Panel := {r1baaaabbbbabaa with yr := r1baaaabbbbabaa.yl.mid r1baaaabbbbabaa.yr}
noncomputable def r1baaaabbbbabaaaa : Panel := {r1baaaabbbbabaaa with xr := r1baaaabbbbabaaa.xl.mid r1baaaabbbbabaaa.xr}
noncomputable def r1baaaabbbbabaaaaa : Panel := {r1baaaabbbbabaaaa with xr := r1baaaabbbbabaaaa.xl.mid r1baaaabbbbabaaaa.xr}
noncomputable def r1baaaabbbbabaaaaaa : Panel := {r1baaaabbbbabaaaaa with xr := r1baaaabbbbabaaaaa.xl.mid r1baaaabbbbabaaaaa.xr}
noncomputable def hg1baaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaaa : SqPack.T5.Geo12.Scddb8807164b8edd.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddb8807164b8edd.valid
theorem cents1baaaabbbbabaaaaaa : SqPack.T5.Geo12.Scddb8807164b8edd.fees.pass 25 5 (select hg1baaaabbbbabaaaaaa hw) (select vg1baaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaaa hg1baaaabbbbabaaaaaa vg1baaaabbbbabaaaaaa cents1baaaabbbbabaaaaaa
noncomputable def r1baaaabbbbabaaaaab : Panel := {r1baaaabbbbabaaaaa with xl := r1baaaabbbbabaaaaa.xl.mid r1baaaabbbbabaaaaa.xr}
noncomputable def r1baaaabbbbabaaaaaba : Panel := {r1baaaabbbbabaaaaab with xr := r1baaaabbbbabaaaaab.xl.mid r1baaaabbbbabaaaaab.xr}
noncomputable def hg1baaaabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaaba : SqPack.T5.Geo12.Saa64ab0fed7274cc.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa64ab0fed7274cc.valid
theorem cents1baaaabbbbabaaaaaba : SqPack.T5.Geo12.Saa64ab0fed7274cc.fees.pass 25 5 (select hg1baaaabbbbabaaaaaba hw) (select vg1baaaabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaaba hg1baaaabbbbabaaaaaba vg1baaaabbbbabaaaaaba cents1baaaabbbbabaaaaaba
noncomputable def r1baaaabbbbabaaaaabb : Panel := {r1baaaabbbbabaaaaab with xl := r1baaaabbbbabaaaaab.xl.mid r1baaaabbbbabaaaaab.xr}
noncomputable def r1baaaabbbbabaaaaabba : Panel := {r1baaaabbbbabaaaaabb with yr := r1baaaabbbbabaaaaabb.yl.mid r1baaaabbbbabaaaaabb.yr}
noncomputable def hg1baaaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabba : SqPack.T5.Geo12.S59ff5644fd7ce6a7.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ff5644fd7ce6a7.valid
theorem cents1baaaabbbbabaaaaabba : SqPack.T5.Geo12.S59ff5644fd7ce6a7.fees.pass 25 5 (select hg1baaaabbbbabaaaaabba hw) (select vg1baaaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabba hg1baaaabbbbabaaaaabba vg1baaaabbbbabaaaaabba cents1baaaabbbbabaaaaabba
noncomputable def r1baaaabbbbabaaaaabbb : Panel := {r1baaaabbbbabaaaaabb with yl := r1baaaabbbbabaaaaabb.yl.mid r1baaaabbbbabaaaaabb.yr}
noncomputable def r1baaaabbbbabaaaaabbba : Panel := {r1baaaabbbbabaaaaabbb with yr := r1baaaabbbbabaaaaabbb.yl.mid r1baaaabbbbabaaaaabbb.yr}
noncomputable def hg1baaaabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbba : SqPack.T5.Geo12.Sf2025b18af6380ae.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2025b18af6380ae.valid
theorem cents1baaaabbbbabaaaaabbba : SqPack.T5.Geo12.Sf2025b18af6380ae.fees.pass 25 5 (select hg1baaaabbbbabaaaaabbba hw) (select vg1baaaabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbba hg1baaaabbbbabaaaaabbba vg1baaaabbbbabaaaaabbba cents1baaaabbbbabaaaaabbba
noncomputable def r1baaaabbbbabaaaaabbbb : Panel := {r1baaaabbbbabaaaaabbb with yl := r1baaaabbbbabaaaaabbb.yl.mid r1baaaabbbbabaaaaabbb.yr}
noncomputable def r1baaaabbbbabaaaaabbbba : Panel := {r1baaaabbbbabaaaaabbbb with xr := r1baaaabbbbabaaaaabbbb.xl.mid r1baaaabbbbabaaaaabbbb.xr}
noncomputable def hg1baaaabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbbba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbbba : SqPack.T5.Geo12.Sb90e4bfa9b328d73.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90e4bfa9b328d73.valid
theorem cents1baaaabbbbabaaaaabbbba : SqPack.T5.Geo12.Sb90e4bfa9b328d73.fees.pass 25 5 (select hg1baaaabbbbabaaaaabbbba hw) (select vg1baaaabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbbba hg1baaaabbbbabaaaaabbbba vg1baaaabbbbabaaaaabbbba cents1baaaabbbbabaaaaabbbba
noncomputable def r1baaaabbbbabaaaaabbbbb : Panel := {r1baaaabbbbabaaaaabbbb with xl := r1baaaabbbbabaaaaabbbb.xl.mid r1baaaabbbbabaaaaabbbb.xr}
noncomputable def hg1baaaabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S04ce314553283748.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ce314553283748.valid
theorem cents1baaaabbbbabaaaaabbbbb : SqPack.T5.Geo12.S04ce314553283748.fees.pass 25 5 (select hg1baaaabbbbabaaaaabbbbb hw) (select vg1baaaabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaaabbbbb hg1baaaabbbbabaaaaabbbbb vg1baaaabbbbabaaaaabbbbb cents1baaaabbbbabaaaaabbbbb
theorem g1baaaabbbbabaaaaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbbb := cutX (region := r1baaaabbbbabaaaaabbbb) g1baaaabbbbabaaaaabbbba g1baaaabbbbabaaaaabbbbb
theorem g1baaaabbbbabaaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabbb := cutY (region := r1baaaabbbbabaaaaabbb) g1baaaabbbbabaaaaabbba g1baaaabbbbabaaaaabbbb
theorem g1baaaabbbbabaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaabb := cutY (region := r1baaaabbbbabaaaaabb) g1baaaabbbbabaaaaabba g1baaaabbbbabaaaaabbb
theorem g1baaaabbbbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaab := cutX (region := r1baaaabbbbabaaaaab) g1baaaabbbbabaaaaaba g1baaaabbbbabaaaaabb
theorem g1baaaabbbbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaa := cutX (region := r1baaaabbbbabaaaaa) g1baaaabbbbabaaaaaa g1baaaabbbbabaaaaab
noncomputable def r1baaaabbbbabaaaab : Panel := {r1baaaabbbbabaaaa with xl := r1baaaabbbbabaaaa.xl.mid r1baaaabbbbabaaaa.xr}
noncomputable def r1baaaabbbbabaaaaba : Panel := {r1baaaabbbbabaaaab with xr := r1baaaabbbbabaaaab.xl.mid r1baaaabbbbabaaaab.xr}
noncomputable def r1baaaabbbbabaaaabaa : Panel := {r1baaaabbbbabaaaaba with yr := r1baaaabbbbabaaaaba.yl.mid r1baaaabbbbabaaaaba.yr}
noncomputable def r1baaaabbbbabaaaabaaa : Panel := {r1baaaabbbbabaaaabaa with yr := r1baaaabbbbabaaaabaa.yl.mid r1baaaabbbbabaaaabaa.yr}
noncomputable def hg1baaaabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabaaa : SqPack.T5.Geo12.Scc6b4c6688e97af0.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6b4c6688e97af0.valid
theorem cents1baaaabbbbabaaaabaaa : SqPack.T5.Geo12.Scc6b4c6688e97af0.fees.pass 25 5 (select hg1baaaabbbbabaaaabaaa hw) (select vg1baaaabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabaaa hg1baaaabbbbabaaaabaaa vg1baaaabbbbabaaaabaaa cents1baaaabbbbabaaaabaaa
noncomputable def r1baaaabbbbabaaaabaab : Panel := {r1baaaabbbbabaaaabaa with yl := r1baaaabbbbabaaaabaa.yl.mid r1baaaabbbbabaaaabaa.yr}
noncomputable def r1baaaabbbbabaaaabaaba : Panel := {r1baaaabbbbabaaaabaab with xr := r1baaaabbbbabaaaabaab.xl.mid r1baaaabbbbabaaaabaab.xr}
noncomputable def hg1baaaabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabaaba : SqPack.T5.Geo12.S6572f86ac7a1e182.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6572f86ac7a1e182.valid
theorem cents1baaaabbbbabaaaabaaba : SqPack.T5.Geo12.S6572f86ac7a1e182.fees.pass 25 5 (select hg1baaaabbbbabaaaabaaba hw) (select vg1baaaabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabaaba hg1baaaabbbbabaaaabaaba vg1baaaabbbbabaaaabaaba cents1baaaabbbbabaaaabaaba
noncomputable def r1baaaabbbbabaaaabaabb : Panel := {r1baaaabbbbabaaaabaab with xl := r1baaaabbbbabaaaabaab.xl.mid r1baaaabbbbabaaaabaab.xr}
noncomputable def hg1baaaabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabaabb : SqPack.T5.Geo12.Sf9defc2db6845f67.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9defc2db6845f67.valid
theorem cents1baaaabbbbabaaaabaabb : SqPack.T5.Geo12.Sf9defc2db6845f67.fees.pass 25 5 (select hg1baaaabbbbabaaaabaabb hw) (select vg1baaaabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabaabb hg1baaaabbbbabaaaabaabb vg1baaaabbbbabaaaabaabb cents1baaaabbbbabaaaabaabb
theorem g1baaaabbbbabaaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabaab := cutX (region := r1baaaabbbbabaaaabaab) g1baaaabbbbabaaaabaaba g1baaaabbbbabaaaabaabb
theorem g1baaaabbbbabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabaa := cutY (region := r1baaaabbbbabaaaabaa) g1baaaabbbbabaaaabaaa g1baaaabbbbabaaaabaab
noncomputable def r1baaaabbbbabaaaabab : Panel := {r1baaaabbbbabaaaaba with yl := r1baaaabbbbabaaaaba.yl.mid r1baaaabbbbabaaaaba.yr}
noncomputable def r1baaaabbbbabaaaababa : Panel := {r1baaaabbbbabaaaabab with yr := r1baaaabbbbabaaaabab.yl.mid r1baaaabbbbabaaaabab.yr}
noncomputable def r1baaaabbbbabaaaababaa : Panel := {r1baaaabbbbabaaaababa with yr := r1baaaabbbbabaaaababa.yl.mid r1baaaabbbbabaaaababa.yr}
noncomputable def r1baaaabbbbabaaaababaaa : Panel := {r1baaaabbbbabaaaababaa with xr := r1baaaabbbbabaaaababaa.xl.mid r1baaaabbbbabaaaababaa.xr}
noncomputable def hg1baaaabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababaaa : SqPack.T5.Geo12.Sb80dc249e51d4aeb.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80dc249e51d4aeb.valid
theorem cents1baaaabbbbabaaaababaaa : SqPack.T5.Geo12.Sb80dc249e51d4aeb.fees.pass 25 5 (select hg1baaaabbbbabaaaababaaa hw) (select vg1baaaabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababaaa hg1baaaabbbbabaaaababaaa vg1baaaabbbbabaaaababaaa cents1baaaabbbbabaaaababaaa
noncomputable def r1baaaabbbbabaaaababaab : Panel := {r1baaaabbbbabaaaababaa with xl := r1baaaabbbbabaaaababaa.xl.mid r1baaaabbbbabaaaababaa.xr}
noncomputable def hg1baaaabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababaab : SqPack.T5.Geo12.Sb5f08f0e13bb80af.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f08f0e13bb80af.valid
theorem cents1baaaabbbbabaaaababaab : SqPack.T5.Geo12.Sb5f08f0e13bb80af.fees.pass 25 5 (select hg1baaaabbbbabaaaababaab hw) (select vg1baaaabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababaab hg1baaaabbbbabaaaababaab vg1baaaabbbbabaaaababaab cents1baaaabbbbabaaaababaab
theorem g1baaaabbbbabaaaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaababaa := cutX (region := r1baaaabbbbabaaaababaa) g1baaaabbbbabaaaababaaa g1baaaabbbbabaaaababaab
noncomputable def r1baaaabbbbabaaaababab : Panel := {r1baaaabbbbabaaaababa with yl := r1baaaabbbbabaaaababa.yl.mid r1baaaabbbbabaaaababa.yr}
noncomputable def hg1baaaabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababab : SqPack.T5.Geo12.Se035ac2ecd82ab60.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se035ac2ecd82ab60.valid
theorem cents1baaaabbbbabaaaababab : SqPack.T5.Geo12.Se035ac2ecd82ab60.fees.pass 25 5 (select hg1baaaabbbbabaaaababab hw) (select vg1baaaabbbbabaaaababab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababab hg1baaaabbbbabaaaababab vg1baaaabbbbabaaaababab cents1baaaabbbbabaaaababab
theorem g1baaaabbbbabaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaababa := cutY (region := r1baaaabbbbabaaaababa) g1baaaabbbbabaaaababaa g1baaaabbbbabaaaababab
noncomputable def r1baaaabbbbabaaaababb : Panel := {r1baaaabbbbabaaaabab with yl := r1baaaabbbbabaaaabab.yl.mid r1baaaabbbbabaaaabab.yr}
noncomputable def hg1baaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaababb : SqPack.T5.Geo12.S44f85b041513b762.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f85b041513b762.valid
theorem cents1baaaabbbbabaaaababb : SqPack.T5.Geo12.S44f85b041513b762.fees.pass 25 5 (select hg1baaaabbbbabaaaababb hw) (select vg1baaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaababb hg1baaaabbbbabaaaababb vg1baaaabbbbabaaaababb cents1baaaabbbbabaaaababb
theorem g1baaaabbbbabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabab := cutY (region := r1baaaabbbbabaaaabab) g1baaaabbbbabaaaababa g1baaaabbbbabaaaababb
theorem g1baaaabbbbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaaba := cutY (region := r1baaaabbbbabaaaaba) g1baaaabbbbabaaaabaa g1baaaabbbbabaaaabab
noncomputable def r1baaaabbbbabaaaabb : Panel := {r1baaaabbbbabaaaab with xl := r1baaaabbbbabaaaab.xl.mid r1baaaabbbbabaaaab.xr}
noncomputable def hg1baaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaaabb : SqPack.T5.Geo12.S4f200159f941bdee.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f200159f941bdee.valid
theorem cents1baaaabbbbabaaaabb : SqPack.T5.Geo12.S4f200159f941bdee.fees.pass 25 5 (select hg1baaaabbbbabaaaabb hw) (select vg1baaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaaabb hg1baaaabbbbabaaaabb vg1baaaabbbbabaaaabb cents1baaaabbbbabaaaabb
theorem g1baaaabbbbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaab := cutX (region := r1baaaabbbbabaaaab) g1baaaabbbbabaaaaba g1baaaabbbbabaaaabb
theorem g1baaaabbbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaaa := cutX (region := r1baaaabbbbabaaaa) g1baaaabbbbabaaaaa g1baaaabbbbabaaaab
noncomputable def r1baaaabbbbabaaab : Panel := {r1baaaabbbbabaaa with xl := r1baaaabbbbabaaa.xl.mid r1baaaabbbbabaaa.xr}
noncomputable def hg1baaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaab : SqPack.T5.Geo12.S81e8ab257aee15ae.fees.valid (9/32768) (5/16384) r1baaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e8ab257aee15ae.valid
theorem cents1baaaabbbbabaaab : SqPack.T5.Geo12.S81e8ab257aee15ae.fees.pass 25 5 (select hg1baaaabbbbabaaab hw) (select vg1baaaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaab hg1baaaabbbbabaaab vg1baaaabbbbabaaab cents1baaaabbbbabaaab
theorem g1baaaabbbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaa := cutX (region := r1baaaabbbbabaaa) g1baaaabbbbabaaaa g1baaaabbbbabaaab
noncomputable def r1baaaabbbbabaab : Panel := {r1baaaabbbbabaa with yl := r1baaaabbbbabaa.yl.mid r1baaaabbbbabaa.yr}
noncomputable def r1baaaabbbbabaaba : Panel := {r1baaaabbbbabaab with xr := r1baaaabbbbabaab.xl.mid r1baaaabbbbabaab.xr}
noncomputable def r1baaaabbbbabaabaa : Panel := {r1baaaabbbbabaaba with xr := r1baaaabbbbabaaba.xl.mid r1baaaabbbbabaaba.xr}
noncomputable def r1baaaabbbbabaabaaa : Panel := {r1baaaabbbbabaabaa with xr := r1baaaabbbbabaabaa.xl.mid r1baaaabbbbabaabaa.xr}
noncomputable def r1baaaabbbbabaabaaaa : Panel := {r1baaaabbbbabaabaaa with yr := r1baaaabbbbabaabaaa.yl.mid r1baaaabbbbabaabaaa.yr}
noncomputable def hg1baaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaaa : SqPack.T5.Geo12.Sc783573e64316d39.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783573e64316d39.valid
theorem cents1baaaabbbbabaabaaaa : SqPack.T5.Geo12.Sc783573e64316d39.fees.pass 25 5 (select hg1baaaabbbbabaabaaaa hw) (select vg1baaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaaa hg1baaaabbbbabaabaaaa vg1baaaabbbbabaabaaaa cents1baaaabbbbabaabaaaa
noncomputable def r1baaaabbbbabaabaaab : Panel := {r1baaaabbbbabaabaaa with yl := r1baaaabbbbabaabaaa.yl.mid r1baaaabbbbabaabaaa.yr}
noncomputable def r1baaaabbbbabaabaaaba : Panel := {r1baaaabbbbabaabaaab with xr := r1baaaabbbbabaabaaab.xl.mid r1baaaabbbbabaabaaab.xr}
noncomputable def r1baaaabbbbabaabaaabaa : Panel := {r1baaaabbbbabaabaaaba with yr := r1baaaabbbbabaabaaaba.yl.mid r1baaaabbbbabaabaaaba.yr}
noncomputable def hg1baaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaabaa : SqPack.T5.Geo12.Sffe4200ae21e1cb4.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe4200ae21e1cb4.valid
theorem cents1baaaabbbbabaabaaabaa : SqPack.T5.Geo12.Sffe4200ae21e1cb4.fees.pass 25 5 (select hg1baaaabbbbabaabaaabaa hw) (select vg1baaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaabaa hg1baaaabbbbabaabaaabaa vg1baaaabbbbabaabaaabaa cents1baaaabbbbabaabaaabaa
noncomputable def r1baaaabbbbabaabaaabab : Panel := {r1baaaabbbbabaabaaaba with yl := r1baaaabbbbabaabaaaba.yl.mid r1baaaabbbbabaabaaaba.yr}
noncomputable def r1baaaabbbbabaabaaababa : Panel := {r1baaaabbbbabaabaaabab with yr := r1baaaabbbbabaabaaabab.yl.mid r1baaaabbbbabaabaaabab.yr}
noncomputable def hg1baaaabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaababa : SqPack.T5.Geo12.S3f662fce26b39d19.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f662fce26b39d19.valid
theorem cents1baaaabbbbabaabaaababa : SqPack.T5.Geo12.S3f662fce26b39d19.fees.pass 25 5 (select hg1baaaabbbbabaabaaababa hw) (select vg1baaaabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaababa hg1baaaabbbbabaabaaababa vg1baaaabbbbabaabaaababa cents1baaaabbbbabaabaaababa
noncomputable def r1baaaabbbbabaabaaababb : Panel := {r1baaaabbbbabaabaaabab with yl := r1baaaabbbbabaabaaabab.yl.mid r1baaaabbbbabaabaaabab.yr}
noncomputable def hg1baaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaababb : SqPack.T5.Geo12.S509c81adc4072312.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S509c81adc4072312.valid
theorem cents1baaaabbbbabaabaaababb : SqPack.T5.Geo12.S509c81adc4072312.fees.pass 25 5 (select hg1baaaabbbbabaabaaababb hw) (select vg1baaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaababb hg1baaaabbbbabaabaaababb vg1baaaabbbbabaabaaababb cents1baaaabbbbabaabaaababb
theorem g1baaaabbbbabaabaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaabab := cutY (region := r1baaaabbbbabaabaaabab) g1baaaabbbbabaabaaababa g1baaaabbbbabaabaaababb
theorem g1baaaabbbbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaaba := cutY (region := r1baaaabbbbabaabaaaba) g1baaaabbbbabaabaaabaa g1baaaabbbbabaabaaabab
noncomputable def r1baaaabbbbabaabaaabb : Panel := {r1baaaabbbbabaabaaab with xl := r1baaaabbbbabaabaaab.xl.mid r1baaaabbbbabaabaaab.xr}
noncomputable def hg1baaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaaabb : SqPack.T5.Geo12.S9b5c12b319f5c1fe.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5c12b319f5c1fe.valid
theorem cents1baaaabbbbabaabaaabb : SqPack.T5.Geo12.S9b5c12b319f5c1fe.fees.pass 25 5 (select hg1baaaabbbbabaabaaabb hw) (select vg1baaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaaabb hg1baaaabbbbabaabaaabb vg1baaaabbbbabaabaaabb cents1baaaabbbbabaabaaabb
theorem g1baaaabbbbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaab := cutX (region := r1baaaabbbbabaabaaab) g1baaaabbbbabaabaaaba g1baaaabbbbabaabaaabb
theorem g1baaaabbbbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaa := cutY (region := r1baaaabbbbabaabaaa) g1baaaabbbbabaabaaaa g1baaaabbbbabaabaaab
noncomputable def r1baaaabbbbabaabaab : Panel := {r1baaaabbbbabaabaa with xl := r1baaaabbbbabaabaa.xl.mid r1baaaabbbbabaabaa.xr}
noncomputable def r1baaaabbbbabaabaaba : Panel := {r1baaaabbbbabaabaab with yr := r1baaaabbbbabaabaab.yl.mid r1baaaabbbbabaabaab.yr}
noncomputable def r1baaaabbbbabaabaabaa : Panel := {r1baaaabbbbabaabaaba with yr := r1baaaabbbbabaabaaba.yl.mid r1baaaabbbbabaabaaba.yr}
noncomputable def r1baaaabbbbabaabaabaaa : Panel := {r1baaaabbbbabaabaabaa with xr := r1baaaabbbbabaabaabaa.xl.mid r1baaaabbbbabaabaabaa.xr}
noncomputable def hg1baaaabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaabaaa : SqPack.T5.Geo12.Sf395665b0157ce66.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf395665b0157ce66.valid
theorem cents1baaaabbbbabaabaabaaa : SqPack.T5.Geo12.Sf395665b0157ce66.fees.pass 25 5 (select hg1baaaabbbbabaabaabaaa hw) (select vg1baaaabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaabaaa hg1baaaabbbbabaabaabaaa vg1baaaabbbbabaabaabaaa cents1baaaabbbbabaabaabaaa
noncomputable def r1baaaabbbbabaabaabaab : Panel := {r1baaaabbbbabaabaabaa with xl := r1baaaabbbbabaabaabaa.xl.mid r1baaaabbbbabaabaabaa.xr}
noncomputable def hg1baaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaabaab : SqPack.T5.Geo12.Sd7662b596843fc2e.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7662b596843fc2e.valid
theorem cents1baaaabbbbabaabaabaab : SqPack.T5.Geo12.Sd7662b596843fc2e.fees.pass 25 5 (select hg1baaaabbbbabaabaabaab hw) (select vg1baaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaabaab hg1baaaabbbbabaabaabaab vg1baaaabbbbabaabaabaab cents1baaaabbbbabaabaabaab
theorem g1baaaabbbbabaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaabaa := cutX (region := r1baaaabbbbabaabaabaa) g1baaaabbbbabaabaabaaa g1baaaabbbbabaabaabaab
noncomputable def r1baaaabbbbabaabaabab : Panel := {r1baaaabbbbabaabaaba with yl := r1baaaabbbbabaabaaba.yl.mid r1baaaabbbbabaabaaba.yr}
noncomputable def hg1baaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaabab : SqPack.T5.Geo12.S69c5e78ccb30d15f.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c5e78ccb30d15f.valid
theorem cents1baaaabbbbabaabaabab : SqPack.T5.Geo12.S69c5e78ccb30d15f.fees.pass 25 5 (select hg1baaaabbbbabaabaabab hw) (select vg1baaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaabab hg1baaaabbbbabaabaabab vg1baaaabbbbabaabaabab cents1baaaabbbbabaabaabab
theorem g1baaaabbbbabaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaaba := cutY (region := r1baaaabbbbabaabaaba) g1baaaabbbbabaabaabaa g1baaaabbbbabaabaabab
noncomputable def r1baaaabbbbabaabaabb : Panel := {r1baaaabbbbabaabaab with yl := r1baaaabbbbabaabaab.yl.mid r1baaaabbbbabaabaab.yr}
noncomputable def hg1baaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabaabb : SqPack.T5.Geo12.S55d1cc5d767a9c07.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d1cc5d767a9c07.valid
theorem cents1baaaabbbbabaabaabb : SqPack.T5.Geo12.S55d1cc5d767a9c07.fees.pass 25 5 (select hg1baaaabbbbabaabaabb hw) (select vg1baaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabaabb hg1baaaabbbbabaabaabb vg1baaaabbbbabaabaabb cents1baaaabbbbabaabaabb
theorem g1baaaabbbbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaab := cutY (region := r1baaaabbbbabaabaab) g1baaaabbbbabaabaaba g1baaaabbbbabaabaabb
theorem g1baaaabbbbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabaa := cutX (region := r1baaaabbbbabaabaa) g1baaaabbbbabaabaaa g1baaaabbbbabaabaab
noncomputable def r1baaaabbbbabaabab : Panel := {r1baaaabbbbabaaba with xl := r1baaaabbbbabaaba.xl.mid r1baaaabbbbabaaba.xr}
noncomputable def hg1baaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabab : SqPack.T5.Geo12.S273894ee98e8f956.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273894ee98e8f956.valid
theorem cents1baaaabbbbabaabab : SqPack.T5.Geo12.S273894ee98e8f956.fees.pass 25 5 (select hg1baaaabbbbabaabab hw) (select vg1baaaabbbbabaabab vw) = true := by decide +kernel
theorem g1baaaabbbbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabab hg1baaaabbbbabaabab vg1baaaabbbbabaabab cents1baaaabbbbabaabab
theorem g1baaaabbbbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaaba := cutX (region := r1baaaabbbbabaaba) g1baaaabbbbabaabaa g1baaaabbbbabaabab
noncomputable def r1baaaabbbbabaabb : Panel := {r1baaaabbbbabaab with xl := r1baaaabbbbabaab.xl.mid r1baaaabbbbabaab.xr}
noncomputable def hg1baaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabb : SqPack.T5.Geo12.Se57c3da2a19bcf51.fees.valid (9/32768) (5/16384) r1baaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57c3da2a19bcf51.valid
theorem cents1baaaabbbbabaabb : SqPack.T5.Geo12.Se57c3da2a19bcf51.fees.pass 25 5 (select hg1baaaabbbbabaabb hw) (select vg1baaaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabb hg1baaaabbbbabaabb vg1baaaabbbbabaabb cents1baaaabbbbabaabb
theorem g1baaaabbbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaab := cutX (region := r1baaaabbbbabaab) g1baaaabbbbabaaba g1baaaabbbbabaabb
theorem g1baaaabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabaa := cutY (region := r1baaaabbbbabaa) g1baaaabbbbabaaa g1baaaabbbbabaab
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with xl := r1baaaabbbbaba.xl.mid r1baaaabbbbaba.xr}
noncomputable def hg1baaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabab : SqPack.T5.Geo12.Se24683e6951dac7f.fees.valid (9/32768) (5/16384) r1baaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24683e6951dac7f.valid
theorem cents1baaaabbbbabab : SqPack.T5.Geo12.Se24683e6951dac7f.fees.pass 25 5 (select hg1baaaabbbbabab hw) (select vg1baaaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabab hg1baaaabbbbabab vg1baaaabbbbabab cents1baaaabbbbabab
theorem g1baaaabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbbaba := cutX (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with yl := r1baaaabbbbab.yl.mid r1baaaabbbbab.yr}
noncomputable def hg1baaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabb : SqPack.T5.Geo12.S0eac6699e670fa3b.fees.valid (9/32768) (5/16384) r1baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eac6699e670fa3b.valid
theorem cents1baaaabbbbabb : SqPack.T5.Geo12.S0eac6699e670fa3b.fees.pass 25 5 (select hg1baaaabbbbabb hw) (select vg1baaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabb hg1baaaabbbbabb vg1baaaabbbbabb cents1baaaabbbbabb
theorem g1baaaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbbab := cutY (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbba := cutX (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
#print axioms g1baaaabbbba
end SqPack.T5.Cell20.Alt25N5B0
