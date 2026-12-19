import SqPack.T5.Geo12.P03078
import SqPack.T5.Geo12.P03079
import SqPack.T5.Geo12.P03080
import SqPack.T5.Geo12.P03081
import SqPack.T5.Geo12.P03082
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
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with yr := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaaa : Panel := {r1aaabbbbbabaaaaa with xr := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaaa : SqPack.T5.Geo12.S82ce678ef1cfdc90.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce678ef1cfdc90.valid
theorem cents1aaabbbbbabaaaaaa : SqPack.T5.Geo12.S82ce678ef1cfdc90.fees.pass 25 5 (select hg1aaabbbbbabaaaaaa hw) (select vg1aaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaaa hg1aaabbbbbabaaaaaa vg1aaabbbbbabaaaaaa cents1aaabbbbbabaaaaaa
noncomputable def r1aaabbbbbabaaaaab : Panel := {r1aaabbbbbabaaaaa with xl := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbabaaaaaba : Panel := {r1aaabbbbbabaaaaab with yr := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabaa : Panel := {r1aaabbbbbabaaaaaba with xr := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def r1aaabbbbbabaaaaabaaa : Panel := {r1aaabbbbbabaaaaabaa with yr := r1aaabbbbbabaaaaabaa.yl.mid r1aaabbbbbabaaaaabaa.yr}
noncomputable def hg1aaabbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaaa : SqPack.T5.Geo12.Scd621446616e8300.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd621446616e8300.valid
theorem cents1aaabbbbbabaaaaabaaa : SqPack.T5.Geo12.Scd621446616e8300.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaaa hw) (select vg1aaabbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaaa hg1aaabbbbbabaaaaabaaa vg1aaabbbbbabaaaaabaaa cents1aaabbbbbabaaaaabaaa
noncomputable def r1aaabbbbbabaaaaabaab : Panel := {r1aaabbbbbabaaaaabaa with yl := r1aaabbbbbabaaaaabaa.yl.mid r1aaabbbbbabaaaaabaa.yr}
noncomputable def r1aaabbbbbabaaaaabaaba : Panel := {r1aaabbbbbabaaaaabaab with xr := r1aaabbbbbabaaaaabaab.xl.mid r1aaabbbbbabaaaaabaab.xr}
noncomputable def hg1aaabbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaaba : SqPack.T5.Geo12.S30b9b9dce6b24bd8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b9b9dce6b24bd8.valid
theorem cents1aaabbbbbabaaaaabaaba : SqPack.T5.Geo12.S30b9b9dce6b24bd8.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaaba hw) (select vg1aaabbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaaba hg1aaabbbbbabaaaaabaaba vg1aaabbbbbabaaaaabaaba cents1aaabbbbbabaaaaabaaba
noncomputable def r1aaabbbbbabaaaaabaabb : Panel := {r1aaabbbbbabaaaaabaab with xl := r1aaabbbbbabaaaaabaab.xl.mid r1aaabbbbbabaaaaabaab.xr}
noncomputable def r1aaabbbbbabaaaaabaabba : Panel := {r1aaabbbbbabaaaaabaabb with xr := r1aaabbbbbabaaaaabaabb.xl.mid r1aaabbbbbabaaaaabaabb.xr}
noncomputable def hg1aaabbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabba : SqPack.T5.Geo12.S31eab57e13f4be60.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31eab57e13f4be60.valid
theorem cents1aaabbbbbabaaaaabaabba : SqPack.T5.Geo12.S31eab57e13f4be60.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabba hw) (select vg1aaabbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabba hg1aaabbbbbabaaaaabaabba vg1aaabbbbbabaaaaabaabba cents1aaabbbbbabaaaaabaabba
noncomputable def r1aaabbbbbabaaaaabaabbb : Panel := {r1aaabbbbbabaaaaabaabb with xl := r1aaabbbbbabaaaaabaabb.xl.mid r1aaabbbbbabaaaaabaabb.xr}
noncomputable def r1aaabbbbbabaaaaabaabbba : Panel := {r1aaabbbbbabaaaaabaabbb with xr := r1aaabbbbbabaaaaabaabbb.xl.mid r1aaabbbbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabbba : SqPack.T5.Geo12.See04e35fd42cda17.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See04e35fd42cda17.valid
theorem cents1aaabbbbbabaaaaabaabbba : SqPack.T5.Geo12.See04e35fd42cda17.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabbba hw) (select vg1aaabbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabbba hg1aaabbbbbabaaaaabaabbba vg1aaabbbbbabaaaaabaabbba cents1aaabbbbbabaaaaabaabbba
noncomputable def r1aaabbbbbabaaaaabaabbbb : Panel := {r1aaabbbbbabaaaaabaabbb with xl := r1aaabbbbbabaaaaabaabbb.xl.mid r1aaabbbbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaabbbb : SqPack.T5.Geo12.S8bf114a77bf479a7.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf114a77bf479a7.valid
theorem cents1aaabbbbbabaaaaabaabbbb : SqPack.T5.Geo12.S8bf114a77bf479a7.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaabbbb hw) (select vg1aaabbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaabbbb hg1aaabbbbbabaaaaabaabbbb vg1aaabbbbbabaaaaabaabbbb cents1aaabbbbbabaaaaabaabbbb
theorem g1aaabbbbbabaaaaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabbb := cutX (region := r1aaabbbbbabaaaaabaabbb) g1aaabbbbbabaaaaabaabbba g1aaabbbbbabaaaaabaabbbb
theorem g1aaabbbbbabaaaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaabb := cutX (region := r1aaabbbbbabaaaaabaabb) g1aaabbbbbabaaaaabaabba g1aaabbbbbabaaaaabaabbb
theorem g1aaabbbbbabaaaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaab := cutX (region := r1aaabbbbbabaaaaabaab) g1aaabbbbbabaaaaabaaba g1aaabbbbbabaaaaabaabb
theorem g1aaabbbbbabaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaa := cutY (region := r1aaabbbbbabaaaaabaa) g1aaabbbbbabaaaaabaaa g1aaabbbbbabaaaaabaab
noncomputable def r1aaabbbbbabaaaaabab : Panel := {r1aaabbbbbabaaaaaba with xl := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def r1aaabbbbbabaaaaababa : Panel := {r1aaabbbbbabaaaaabab with yr := r1aaabbbbbabaaaaabab.yl.mid r1aaabbbbbabaaaaabab.yr}
noncomputable def r1aaabbbbbabaaaaababaa : Panel := {r1aaabbbbbabaaaaababa with xr := r1aaabbbbbabaaaaababa.xl.mid r1aaabbbbbabaaaaababa.xr}
noncomputable def r1aaabbbbbabaaaaababaaa : Panel := {r1aaabbbbbabaaaaababaa with xr := r1aaabbbbbabaaaaababaa.xl.mid r1aaabbbbbabaaaaababaa.xr}
noncomputable def r1aaabbbbbabaaaaababaaaa : Panel := {r1aaabbbbbabaaaaababaaa with xr := r1aaabbbbbabaaaaababaaa.xl.mid r1aaabbbbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaaaa : SqPack.T5.Geo12.S47411dbc5f21bd71.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47411dbc5f21bd71.valid
theorem cents1aaabbbbbabaaaaababaaaa : SqPack.T5.Geo12.S47411dbc5f21bd71.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaaaa hw) (select vg1aaabbbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaaaa hg1aaabbbbbabaaaaababaaaa vg1aaabbbbbabaaaaababaaaa cents1aaabbbbbabaaaaababaaaa
noncomputable def r1aaabbbbbabaaaaababaaab : Panel := {r1aaabbbbbabaaaaababaaa with xl := r1aaabbbbbabaaaaababaaa.xl.mid r1aaabbbbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaaab : SqPack.T5.Geo12.Sd4b877cf1cb46586.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b877cf1cb46586.valid
theorem cents1aaabbbbbabaaaaababaaab : SqPack.T5.Geo12.Sd4b877cf1cb46586.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaaab hw) (select vg1aaabbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaaab hg1aaabbbbbabaaaaababaaab vg1aaabbbbbabaaaaababaaab cents1aaabbbbbabaaaaababaaab
theorem g1aaabbbbbabaaaaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaaa := cutX (region := r1aaabbbbbabaaaaababaaa) g1aaabbbbbabaaaaababaaaa g1aaabbbbbabaaaaababaaab
noncomputable def r1aaabbbbbabaaaaababaab : Panel := {r1aaabbbbbabaaaaababaa with xl := r1aaabbbbbabaaaaababaa.xl.mid r1aaabbbbbabaaaaababaa.xr}
noncomputable def hg1aaabbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaab : SqPack.T5.Geo12.S5b7a73277e823ad6.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7a73277e823ad6.valid
theorem cents1aaabbbbbabaaaaababaab : SqPack.T5.Geo12.S5b7a73277e823ad6.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaab hw) (select vg1aaabbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaab hg1aaabbbbbabaaaaababaab vg1aaabbbbbabaaaaababaab cents1aaabbbbbabaaaaababaab
theorem g1aaabbbbbabaaaaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaa := cutX (region := r1aaabbbbbabaaaaababaa) g1aaabbbbbabaaaaababaaa g1aaabbbbbabaaaaababaab
noncomputable def r1aaabbbbbabaaaaababab : Panel := {r1aaabbbbbabaaaaababa with xl := r1aaabbbbbabaaaaababa.xl.mid r1aaabbbbbabaaaaababa.xr}
noncomputable def hg1aaabbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababab : SqPack.T5.Geo12.S1b7754f204a20306.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7754f204a20306.valid
theorem cents1aaabbbbbabaaaaababab : SqPack.T5.Geo12.S1b7754f204a20306.fees.pass 25 5 (select hg1aaabbbbbabaaaaababab hw) (select vg1aaabbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababab hg1aaabbbbbabaaaaababab vg1aaabbbbbabaaaaababab cents1aaabbbbbabaaaaababab
theorem g1aaabbbbbabaaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababa := cutX (region := r1aaabbbbbabaaaaababa) g1aaabbbbbabaaaaababaa g1aaabbbbbabaaaaababab
noncomputable def r1aaabbbbbabaaaaababb : Panel := {r1aaabbbbbabaaaaabab with yl := r1aaabbbbbabaaaaabab.yl.mid r1aaabbbbbabaaaaabab.yr}
noncomputable def hg1aaabbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababb : SqPack.T5.Geo12.S02768947ea6ce6e0.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02768947ea6ce6e0.valid
theorem cents1aaabbbbbabaaaaababb : SqPack.T5.Geo12.S02768947ea6ce6e0.fees.pass 25 5 (select hg1aaabbbbbabaaaaababb hw) (select vg1aaabbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababb hg1aaabbbbbabaaaaababb vg1aaabbbbbabaaaaababb cents1aaabbbbbabaaaaababb
theorem g1aaabbbbbabaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabab := cutY (region := r1aaabbbbbabaaaaabab) g1aaabbbbbabaaaaababa g1aaabbbbbabaaaaababb
theorem g1aaabbbbbabaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaaba := cutX (region := r1aaabbbbbabaaaaaba) g1aaabbbbbabaaaaabaa g1aaabbbbbabaaaaabab
noncomputable def r1aaabbbbbabaaaaabb : Panel := {r1aaabbbbbabaaaaab with yl := r1aaabbbbbabaaaaab.yl.mid r1aaabbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbabaaaaabba : Panel := {r1aaabbbbbabaaaaabb with xr := r1aaabbbbbabaaaaabb.xl.mid r1aaabbbbbabaaaaabb.xr}
noncomputable def r1aaabbbbbabaaaaabbaa : Panel := {r1aaabbbbbabaaaaabba with xr := r1aaabbbbbabaaaaabba.xl.mid r1aaabbbbbabaaaaabba.xr}
noncomputable def hg1aaabbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaa : SqPack.T5.Geo12.S9e3d6b31140fbfb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3d6b31140fbfb1.valid
theorem cents1aaabbbbbabaaaaabbaa : SqPack.T5.Geo12.S9e3d6b31140fbfb1.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaa hw) (select vg1aaabbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaa hg1aaabbbbbabaaaaabbaa vg1aaabbbbbabaaaaabbaa cents1aaabbbbbabaaaaabbaa
noncomputable def r1aaabbbbbabaaaaabbab : Panel := {r1aaabbbbbabaaaaabba with xl := r1aaabbbbbabaaaaabba.xl.mid r1aaabbbbbabaaaaabba.xr}
noncomputable def r1aaabbbbbabaaaaabbaba : Panel := {r1aaabbbbbabaaaaabbab with xr := r1aaabbbbbabaaaaabbab.xl.mid r1aaabbbbbabaaaaabbab.xr}
noncomputable def r1aaabbbbbabaaaaabbabaa : Panel := {r1aaabbbbbabaaaaabbaba with yr := r1aaabbbbbabaaaaabbaba.yl.mid r1aaabbbbbabaaaaabbaba.yr}
noncomputable def r1aaabbbbbabaaaaabbabaaa : Panel := {r1aaabbbbbabaaaaabbabaa with xr := r1aaabbbbbabaaaaabbabaa.xl.mid r1aaabbbbbabaaaaabbabaa.xr}
noncomputable def hg1aaabbbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbabaaa : SqPack.T5.Geo12.Sde3c1e54fe805025.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3c1e54fe805025.valid
theorem cents1aaabbbbbabaaaaabbabaaa : SqPack.T5.Geo12.Sde3c1e54fe805025.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbabaaa hw) (select vg1aaabbbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbabaaa hg1aaabbbbbabaaaaabbabaaa vg1aaabbbbbabaaaaabbabaaa cents1aaabbbbbabaaaaabbabaaa
noncomputable def r1aaabbbbbabaaaaabbabaab : Panel := {r1aaabbbbbabaaaaabbabaa with xl := r1aaabbbbbabaaaaabbabaa.xl.mid r1aaabbbbbabaaaaabbabaa.xr}
noncomputable def r1aaabbbbbabaaaaabbabaaba : Panel := {r1aaabbbbbabaaaaabbabaab with yr := r1aaabbbbbabaaaaabbabaab.yl.mid r1aaabbbbbabaaaaabbabaab.yr}
noncomputable def hg1aaabbbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbabaaba : SqPack.T5.Geo12.S826572a131cbcc51.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826572a131cbcc51.valid
theorem cents1aaabbbbbabaaaaabbabaaba : SqPack.T5.Geo12.S826572a131cbcc51.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbabaaba hw) (select vg1aaabbbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbabaaba hg1aaabbbbbabaaaaabbabaaba vg1aaabbbbbabaaaaabbabaaba cents1aaabbbbbabaaaaabbabaaba
noncomputable def r1aaabbbbbabaaaaabbabaabb : Panel := {r1aaabbbbbabaaaaabbabaab with yl := r1aaabbbbbabaaaaabbabaab.yl.mid r1aaabbbbbabaaaaabbabaab.yr}
noncomputable def hg1aaabbbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbabaabb : SqPack.T5.Geo12.S45e9c141211be7db.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e9c141211be7db.valid
theorem cents1aaabbbbbabaaaaabbabaabb : SqPack.T5.Geo12.S45e9c141211be7db.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbabaabb hw) (select vg1aaabbbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbabaabb hg1aaabbbbbabaaaaabbabaabb vg1aaabbbbbabaaaaabbabaabb cents1aaabbbbbabaaaaabbabaabb
theorem g1aaabbbbbabaaaaabbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaab := cutY (region := r1aaabbbbbabaaaaabbabaab) g1aaabbbbbabaaaaabbabaaba g1aaabbbbbabaaaaabbabaabb
theorem g1aaabbbbbabaaaaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabaa := cutX (region := r1aaabbbbbabaaaaabbabaa) g1aaabbbbbabaaaaabbabaaa g1aaabbbbbabaaaaabbabaab
noncomputable def r1aaabbbbbabaaaaabbabab : Panel := {r1aaabbbbbabaaaaabbaba with yl := r1aaabbbbbabaaaaabbaba.yl.mid r1aaabbbbbabaaaaabbaba.yr}
noncomputable def hg1aaabbbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbabab : SqPack.T5.Geo12.S9253ee6393ed6aca.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9253ee6393ed6aca.valid
theorem cents1aaabbbbbabaaaaabbabab : SqPack.T5.Geo12.S9253ee6393ed6aca.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbabab hw) (select vg1aaabbbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbabab hg1aaabbbbbabaaaaabbabab vg1aaabbbbbabaaaaabbabab cents1aaabbbbbabaaaaabbabab
theorem g1aaabbbbbabaaaaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaba := cutY (region := r1aaabbbbbabaaaaabbaba) g1aaabbbbbabaaaaabbabaa g1aaabbbbbabaaaaabbabab
noncomputable def r1aaabbbbbabaaaaabbabb : Panel := {r1aaabbbbbabaaaaabbab with xl := r1aaabbbbbabaaaaabbab.xl.mid r1aaabbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbabb : SqPack.T5.Geo12.Sae9c6f293d293339.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9c6f293d293339.valid
theorem cents1aaabbbbbabaaaaabbabb : SqPack.T5.Geo12.Sae9c6f293d293339.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbabb hw) (select vg1aaabbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbabb hg1aaabbbbbabaaaaabbabb vg1aaabbbbbabaaaaabbabb cents1aaabbbbbabaaaaabbabb
theorem g1aaabbbbbabaaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbab := cutX (region := r1aaabbbbbabaaaaabbab) g1aaabbbbbabaaaaabbaba g1aaabbbbbabaaaaabbabb
theorem g1aaabbbbbabaaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabba := cutX (region := r1aaabbbbbabaaaaabba) g1aaabbbbbabaaaaabbaa g1aaabbbbbabaaaaabbab
noncomputable def r1aaabbbbbabaaaaabbb : Panel := {r1aaabbbbbabaaaaabb with xl := r1aaabbbbbabaaaaabb.xl.mid r1aaabbbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbb : SqPack.T5.Geo12.S85c0b778949fb39f.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c0b778949fb39f.valid
theorem cents1aaabbbbbabaaaaabbb : SqPack.T5.Geo12.S85c0b778949fb39f.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbb hw) (select vg1aaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbb hg1aaabbbbbabaaaaabbb vg1aaabbbbbabaaaaabbb cents1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabb := cutX (region := r1aaabbbbbabaaaaabb) g1aaabbbbbabaaaaabba g1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaab := cutY (region := r1aaabbbbbabaaaaab) g1aaabbbbbabaaaaaba g1aaabbbbbabaaaaabb
theorem g1aaabbbbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaa := cutX (region := r1aaabbbbbabaaaaa) g1aaabbbbbabaaaaaa g1aaabbbbbabaaaaab
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabaa : Panel := {r1aaabbbbbabaaaaba with yr := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabaa : SqPack.T5.Geo12.S02ad2542ed52cd7a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ad2542ed52cd7a.valid
theorem cents1aaabbbbbabaaaabaa : SqPack.T5.Geo12.S02ad2542ed52cd7a.fees.pass 25 5 (select hg1aaabbbbbabaaaabaa hw) (select vg1aaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabaa hg1aaabbbbbabaaaabaa vg1aaabbbbbabaaaabaa cents1aaabbbbbabaaaabaa
noncomputable def r1aaabbbbbabaaaabab : Panel := {r1aaabbbbbabaaaaba with yl := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbabaaaababa : Panel := {r1aaabbbbbabaaaabab with xr := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababa : SqPack.T5.Geo12.Safe5934b8fe6a4e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe5934b8fe6a4e1.valid
theorem cents1aaabbbbbabaaaababa : SqPack.T5.Geo12.Safe5934b8fe6a4e1.fees.pass 25 5 (select hg1aaabbbbbabaaaababa hw) (select vg1aaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababa hg1aaabbbbbabaaaababa vg1aaabbbbbabaaaababa cents1aaabbbbbabaaaababa
noncomputable def r1aaabbbbbabaaaababb : Panel := {r1aaabbbbbabaaaabab with xl := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbabaaaababba : Panel := {r1aaabbbbbabaaaababb with xr := r1aaabbbbbabaaaababb.xl.mid r1aaabbbbbabaaaababb.xr}
noncomputable def hg1aaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababba : SqPack.T5.Geo12.Se7ee022fafa7c9c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ee022fafa7c9c3.valid
theorem cents1aaabbbbbabaaaababba : SqPack.T5.Geo12.Se7ee022fafa7c9c3.fees.pass 25 5 (select hg1aaabbbbbabaaaababba hw) (select vg1aaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababba hg1aaabbbbbabaaaababba vg1aaabbbbbabaaaababba cents1aaabbbbbabaaaababba
noncomputable def r1aaabbbbbabaaaababbb : Panel := {r1aaabbbbbabaaaababb with xl := r1aaabbbbbabaaaababb.xl.mid r1aaabbbbbabaaaababb.xr}
noncomputable def r1aaabbbbbabaaaababbba : Panel := {r1aaabbbbbabaaaababbb with xr := r1aaabbbbbabaaaababbb.xl.mid r1aaabbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbba : SqPack.T5.Geo12.S82b80dc755f3851a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b80dc755f3851a.valid
theorem cents1aaabbbbbabaaaababbba : SqPack.T5.Geo12.S82b80dc755f3851a.fees.pass 25 5 (select hg1aaabbbbbabaaaababbba hw) (select vg1aaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbba hg1aaabbbbbabaaaababbba vg1aaabbbbbabaaaababbba cents1aaabbbbbabaaaababbba
noncomputable def r1aaabbbbbabaaaababbbb : Panel := {r1aaabbbbbabaaaababbb with xl := r1aaabbbbbabaaaababbb.xl.mid r1aaabbbbbabaaaababbb.xr}
noncomputable def r1aaabbbbbabaaaababbbba : Panel := {r1aaabbbbbabaaaababbbb with yr := r1aaabbbbbabaaaababbbb.yl.mid r1aaabbbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbbabaaaababbbbaa : Panel := {r1aaabbbbbabaaaababbbba with yr := r1aaabbbbbabaaaababbbba.yl.mid r1aaabbbbbabaaaababbbba.yr}
noncomputable def hg1aaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbaa : SqPack.T5.Geo12.S31f50e1bc20b613b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f50e1bc20b613b.valid
theorem cents1aaabbbbbabaaaababbbbaa : SqPack.T5.Geo12.S31f50e1bc20b613b.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbaa hw) (select vg1aaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbaa hg1aaabbbbbabaaaababbbbaa vg1aaabbbbbabaaaababbbbaa cents1aaabbbbbabaaaababbbbaa
noncomputable def r1aaabbbbbabaaaababbbbab : Panel := {r1aaabbbbbabaaaababbbba with yl := r1aaabbbbbabaaaababbbba.yl.mid r1aaabbbbbabaaaababbbba.yr}
noncomputable def hg1aaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbab : SqPack.T5.Geo12.S79732caa5c27b0b1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79732caa5c27b0b1.valid
theorem cents1aaabbbbbabaaaababbbbab : SqPack.T5.Geo12.S79732caa5c27b0b1.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbab hw) (select vg1aaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbab hg1aaabbbbbabaaaababbbbab vg1aaabbbbbabaaaababbbbab cents1aaabbbbbabaaaababbbbab
theorem g1aaabbbbbabaaaababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbba := cutY (region := r1aaabbbbbabaaaababbbba) g1aaabbbbbabaaaababbbbaa g1aaabbbbbabaaaababbbbab
noncomputable def r1aaabbbbbabaaaababbbbb : Panel := {r1aaabbbbbabaaaababbbb with yl := r1aaabbbbbabaaaababbbb.yl.mid r1aaabbbbbabaaaababbbb.yr}
noncomputable def hg1aaabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbb : SqPack.T5.Geo12.S9ae86381ee239061.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae86381ee239061.valid
theorem cents1aaabbbbbabaaaababbbbb : SqPack.T5.Geo12.S9ae86381ee239061.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbb hw) (select vg1aaabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbb hg1aaabbbbbabaaaababbbbb vg1aaabbbbbabaaaababbbbb cents1aaabbbbbabaaaababbbbb
theorem g1aaabbbbbabaaaababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbb := cutY (region := r1aaabbbbbabaaaababbbb) g1aaabbbbbabaaaababbbba g1aaabbbbbabaaaababbbbb
theorem g1aaabbbbbabaaaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbb := cutX (region := r1aaabbbbbabaaaababbb) g1aaabbbbbabaaaababbba g1aaabbbbbabaaaababbbb
theorem g1aaabbbbbabaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababb := cutX (region := r1aaabbbbbabaaaababb) g1aaabbbbbabaaaababba g1aaabbbbbabaaaababbb
theorem g1aaabbbbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabab := cutX (region := r1aaabbbbbabaaaabab) g1aaabbbbbabaaaababa g1aaabbbbbabaaaababb
theorem g1aaabbbbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaba := cutY (region := r1aaabbbbbabaaaaba) g1aaabbbbbabaaaabaa g1aaabbbbbabaaaabab
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabba : Panel := {r1aaabbbbbabaaaabb with yr := r1aaabbbbbabaaaabb.yl.mid r1aaabbbbbabaaaabb.yr}
noncomputable def r1aaabbbbbabaaaabbaa : Panel := {r1aaabbbbbabaaaabba with xr := r1aaabbbbbabaaaabba.xl.mid r1aaabbbbbabaaaabba.xr}
noncomputable def r1aaabbbbbabaaaabbaaa : Panel := {r1aaabbbbbabaaaabbaa with xr := r1aaabbbbbabaaaabbaa.xl.mid r1aaabbbbbabaaaabbaa.xr}
noncomputable def r1aaabbbbbabaaaabbaaaa : Panel := {r1aaabbbbbabaaaabbaaa with xr := r1aaabbbbbabaaaabbaaa.xl.mid r1aaabbbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbabaaaabbaaaaa : Panel := {r1aaabbbbbabaaaabbaaaa with yr := r1aaabbbbbabaaaabbaaaa.yl.mid r1aaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S283c703cb2370814.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283c703cb2370814.valid
theorem cents1aaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S283c703cb2370814.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaa hw) (select vg1aaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaa hg1aaabbbbbabaaaabbaaaaa vg1aaabbbbbabaaaabbaaaaa cents1aaabbbbbabaaaabbaaaaa
noncomputable def r1aaabbbbbabaaaabbaaaab : Panel := {r1aaabbbbbabaaaabbaaaa with yl := r1aaabbbbbabaaaabbaaaa.yl.mid r1aaabbbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbbabaaaabbaaaaba : Panel := {r1aaabbbbbabaaaabbaaaab with yr := r1aaabbbbbabaaaabbaaaab.yl.mid r1aaabbbbbabaaaabbaaaab.yr}
noncomputable def hg1aaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S30e2af950b170bc8.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e2af950b170bc8.valid
theorem cents1aaabbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S30e2af950b170bc8.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaba hw) (select vg1aaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaba hg1aaabbbbbabaaaabbaaaaba vg1aaabbbbbabaaaabbaaaaba cents1aaabbbbbabaaaabbaaaaba
noncomputable def r1aaabbbbbabaaaabbaaaabb : Panel := {r1aaabbbbbabaaaabbaaaab with yl := r1aaabbbbbabaaaabbaaaab.yl.mid r1aaabbbbbabaaaabbaaaab.yr}
noncomputable def hg1aaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaabb : SqPack.T5.Geo12.S9f017897e8570edd.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f017897e8570edd.valid
theorem cents1aaabbbbbabaaaabbaaaabb : SqPack.T5.Geo12.S9f017897e8570edd.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaabb hw) (select vg1aaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaabb hg1aaabbbbbabaaaabbaaaabb vg1aaabbbbbabaaaabbaaaabb cents1aaabbbbbabaaaabbaaaabb
theorem g1aaabbbbbabaaaabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaab := cutY (region := r1aaabbbbbabaaaabbaaaab) g1aaabbbbbabaaaabbaaaaba g1aaabbbbbabaaaabbaaaabb
theorem g1aaabbbbbabaaaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaa := cutY (region := r1aaabbbbbabaaaabbaaaa) g1aaabbbbbabaaaabbaaaaa g1aaabbbbbabaaaabbaaaab
noncomputable def r1aaabbbbbabaaaabbaaab : Panel := {r1aaabbbbbabaaaabbaaa with xl := r1aaabbbbbabaaaabbaaa.xl.mid r1aaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaab : SqPack.T5.Geo12.Sda20f554d22157cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda20f554d22157cc.valid
theorem cents1aaabbbbbabaaaabbaaab : SqPack.T5.Geo12.Sda20f554d22157cc.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaab hw) (select vg1aaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaab hg1aaabbbbbabaaaabbaaab vg1aaabbbbbabaaaabbaaab cents1aaabbbbbabaaaabbaaab
theorem g1aaabbbbbabaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaa := cutX (region := r1aaabbbbbabaaaabbaaa) g1aaabbbbbabaaaabbaaaa g1aaabbbbbabaaaabbaaab
noncomputable def r1aaabbbbbabaaaabbaab : Panel := {r1aaabbbbbabaaaabbaa with xl := r1aaabbbbbabaaaabbaa.xl.mid r1aaabbbbbabaaaabbaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaab : SqPack.T5.Geo12.S78295b15daead847.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78295b15daead847.valid
theorem cents1aaabbbbbabaaaabbaab : SqPack.T5.Geo12.S78295b15daead847.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaab hw) (select vg1aaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaab hg1aaabbbbbabaaaabbaab vg1aaabbbbbabaaaabbaab cents1aaabbbbbabaaaabbaab
theorem g1aaabbbbbabaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaa := cutX (region := r1aaabbbbbabaaaabbaa) g1aaabbbbbabaaaabbaaa g1aaabbbbbabaaaabbaab
noncomputable def r1aaabbbbbabaaaabbab : Panel := {r1aaabbbbbabaaaabba with xl := r1aaabbbbbabaaaabba.xl.mid r1aaabbbbbabaaaabba.xr}
noncomputable def hg1aaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbab : SqPack.T5.Geo12.Sa6260440194cf3e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6260440194cf3e1.valid
theorem cents1aaabbbbbabaaaabbab : SqPack.T5.Geo12.Sa6260440194cf3e1.fees.pass 25 5 (select hg1aaabbbbbabaaaabbab hw) (select vg1aaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbab hg1aaabbbbbabaaaabbab vg1aaabbbbbabaaaabbab cents1aaabbbbbabaaaabbab
theorem g1aaabbbbbabaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabba := cutX (region := r1aaabbbbbabaaaabba) g1aaabbbbbabaaaabbaa g1aaabbbbbabaaaabbab
noncomputable def r1aaabbbbbabaaaabbb : Panel := {r1aaabbbbbabaaaabb with yl := r1aaabbbbbabaaaabb.yl.mid r1aaabbbbbabaaaabb.yr}
noncomputable def hg1aaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbb : SqPack.T5.Geo12.S63f6795b0cb1033e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f6795b0cb1033e.valid
theorem cents1aaabbbbbabaaaabbb : SqPack.T5.Geo12.S63f6795b0cb1033e.fees.pass 25 5 (select hg1aaabbbbbabaaaabbb hw) (select vg1aaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbb hg1aaabbbbbabaaaabbb vg1aaabbbbbabaaaabbb cents1aaabbbbbabaaaabbb
theorem g1aaabbbbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabb := cutY (region := r1aaabbbbbabaaaabb) g1aaabbbbbabaaaabba g1aaabbbbbabaaaabbb
theorem g1aaabbbbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def hg1aaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaab : SqPack.T5.Geo12.Sada05170efb0a9b2.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada05170efb0a9b2.valid
theorem cents1aaabbbbbabaaab : SqPack.T5.Geo12.Sada05170efb0a9b2.fees.pass 25 5 (select hg1aaabbbbbabaaab hw) (select vg1aaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaab hg1aaabbbbbabaaab vg1aaabbbbbabaaab cents1aaabbbbbabaaab
theorem g1aaabbbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with yl := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with xr := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def r1aaabbbbbabaabaa : Panel := {r1aaabbbbbabaaba with yr := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaabaaa : Panel := {r1aaabbbbbabaabaa with xr := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def r1aaabbbbbabaabaaaa : Panel := {r1aaabbbbbabaabaaa with xr := r1aaabbbbbabaabaaa.xl.mid r1aaabbbbbabaabaaa.xr}
noncomputable def r1aaabbbbbabaabaaaaa : Panel := {r1aaabbbbbabaabaaaa with yr := r1aaabbbbbabaabaaaa.yl.mid r1aaabbbbbabaabaaaa.yr}
noncomputable def hg1aaabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaaa : SqPack.T5.Geo12.S2894302a640f7e9a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2894302a640f7e9a.valid
theorem cents1aaabbbbbabaabaaaaa : SqPack.T5.Geo12.S2894302a640f7e9a.fees.pass 25 5 (select hg1aaabbbbbabaabaaaaa hw) (select vg1aaabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaaa hg1aaabbbbbabaabaaaaa vg1aaabbbbbabaabaaaaa cents1aaabbbbbabaabaaaaa
noncomputable def r1aaabbbbbabaabaaaab : Panel := {r1aaabbbbbabaabaaaa with yl := r1aaabbbbbabaabaaaa.yl.mid r1aaabbbbbabaabaaaa.yr}
noncomputable def r1aaabbbbbabaabaaaaba : Panel := {r1aaabbbbbabaabaaaab with yr := r1aaabbbbbabaabaaaab.yl.mid r1aaabbbbbabaabaaaab.yr}
noncomputable def hg1aaabbbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaaba : SqPack.T5.Geo12.S87cd722ea989d821.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cd722ea989d821.valid
theorem cents1aaabbbbbabaabaaaaba : SqPack.T5.Geo12.S87cd722ea989d821.fees.pass 25 5 (select hg1aaabbbbbabaabaaaaba hw) (select vg1aaabbbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaaba hg1aaabbbbbabaabaaaaba vg1aaabbbbbabaabaaaaba cents1aaabbbbbabaabaaaaba
noncomputable def r1aaabbbbbabaabaaaabb : Panel := {r1aaabbbbbabaabaaaab with yl := r1aaabbbbbabaabaaaab.yl.mid r1aaabbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbabaabaaaabba : Panel := {r1aaabbbbbabaabaaaabb with xr := r1aaabbbbbabaabaaaabb.xl.mid r1aaabbbbbabaabaaaabb.xr}
noncomputable def hg1aaabbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabba : SqPack.T5.Geo12.S870e283ceeb0a720.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870e283ceeb0a720.valid
theorem cents1aaabbbbbabaabaaaabba : SqPack.T5.Geo12.S870e283ceeb0a720.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabba hw) (select vg1aaabbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabba hg1aaabbbbbabaabaaaabba vg1aaabbbbbabaabaaaabba cents1aaabbbbbabaabaaaabba
noncomputable def r1aaabbbbbabaabaaaabbb : Panel := {r1aaabbbbbabaabaaaabb with xl := r1aaabbbbbabaabaaaabb.xl.mid r1aaabbbbbabaabaaaabb.xr}
noncomputable def r1aaabbbbbabaabaaaabbba : Panel := {r1aaabbbbbabaabaaaabbb with xr := r1aaabbbbbabaabaaaabbb.xl.mid r1aaabbbbbabaabaaaabbb.xr}
noncomputable def hg1aaabbbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbba : SqPack.T5.Geo12.S72f410254f6f564e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f410254f6f564e.valid
theorem cents1aaabbbbbabaabaaaabbba : SqPack.T5.Geo12.S72f410254f6f564e.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbba hw) (select vg1aaabbbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbba hg1aaabbbbbabaabaaaabbba vg1aaabbbbbabaabaaaabbba cents1aaabbbbbabaabaaaabbba
noncomputable def r1aaabbbbbabaabaaaabbbb : Panel := {r1aaabbbbbabaabaaaabbb with xl := r1aaabbbbbabaabaaaabbb.xl.mid r1aaabbbbbabaabaaaabbb.xr}
noncomputable def r1aaabbbbbabaabaaaabbbba : Panel := {r1aaabbbbbabaabaaaabbbb with xr := r1aaabbbbbabaabaaaabbbb.xl.mid r1aaabbbbbabaabaaaabbbb.xr}
noncomputable def hg1aaabbbbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbbba : SqPack.T5.Geo12.S8865790edb55ce55.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8865790edb55ce55.valid
theorem cents1aaabbbbbabaabaaaabbbba : SqPack.T5.Geo12.S8865790edb55ce55.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbbba hw) (select vg1aaabbbbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbbba hg1aaabbbbbabaabaaaabbbba vg1aaabbbbbabaabaaaabbbba cents1aaabbbbbabaabaaaabbbba
noncomputable def r1aaabbbbbabaabaaaabbbbb : Panel := {r1aaabbbbbabaabaaaabbbb with xl := r1aaabbbbbabaabaaaabbbb.xl.mid r1aaabbbbbabaabaaaabbbb.xr}
noncomputable def hg1aaabbbbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaabbbbb : SqPack.T5.Geo12.S1e1d6cdcfd35e92d.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1d6cdcfd35e92d.valid
theorem cents1aaabbbbbabaabaaaabbbbb : SqPack.T5.Geo12.S1e1d6cdcfd35e92d.fees.pass 25 5 (select hg1aaabbbbbabaabaaaabbbbb hw) (select vg1aaabbbbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaabbbbb hg1aaabbbbbabaabaaaabbbbb vg1aaabbbbbabaabaaaabbbbb cents1aaabbbbbabaabaaaabbbbb
theorem g1aaabbbbbabaabaaaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbbb := cutX (region := r1aaabbbbbabaabaaaabbbb) g1aaabbbbbabaabaaaabbbba g1aaabbbbbabaabaaaabbbbb
theorem g1aaabbbbbabaabaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabbb := cutX (region := r1aaabbbbbabaabaaaabbb) g1aaabbbbbabaabaaaabbba g1aaabbbbbabaabaaaabbbb
theorem g1aaabbbbbabaabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaabb := cutX (region := r1aaabbbbbabaabaaaabb) g1aaabbbbbabaabaaaabba g1aaabbbbbabaabaaaabbb
theorem g1aaabbbbbabaabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaab := cutY (region := r1aaabbbbbabaabaaaab) g1aaabbbbbabaabaaaaba g1aaabbbbbabaabaaaabb
theorem g1aaabbbbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaa := cutY (region := r1aaabbbbbabaabaaaa) g1aaabbbbbabaabaaaaa g1aaabbbbbabaabaaaab
noncomputable def r1aaabbbbbabaabaaab : Panel := {r1aaabbbbbabaabaaa with xl := r1aaabbbbbabaabaaa.xl.mid r1aaabbbbbabaabaaa.xr}
noncomputable def r1aaabbbbbabaabaaaba : Panel := {r1aaabbbbbabaabaaab with xr := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def r1aaabbbbbabaabaaabaa : Panel := {r1aaabbbbbabaabaaaba with yr := r1aaabbbbbabaabaaaba.yl.mid r1aaabbbbbabaabaaaba.yr}
noncomputable def r1aaabbbbbabaabaaabaaa : Panel := {r1aaabbbbbabaabaaabaa with xr := r1aaabbbbbabaabaaabaa.xl.mid r1aaabbbbbabaabaaabaa.xr}
noncomputable def hg1aaabbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaaa : SqPack.T5.Geo12.S3bda662e4c687a56.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bda662e4c687a56.valid
theorem cents1aaabbbbbabaabaaabaaa : SqPack.T5.Geo12.S3bda662e4c687a56.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaaa hw) (select vg1aaabbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaaa hg1aaabbbbbabaabaaabaaa vg1aaabbbbbabaabaaabaaa cents1aaabbbbbabaabaaabaaa
noncomputable def r1aaabbbbbabaabaaabaab : Panel := {r1aaabbbbbabaabaaabaa with xl := r1aaabbbbbabaabaaabaa.xl.mid r1aaabbbbbabaabaaabaa.xr}
noncomputable def r1aaabbbbbabaabaaabaaba : Panel := {r1aaabbbbbabaabaaabaab with yr := r1aaabbbbbabaabaaabaab.yl.mid r1aaabbbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaaba : SqPack.T5.Geo12.S0857774205dd10bd.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0857774205dd10bd.valid
theorem cents1aaabbbbbabaabaaabaaba : SqPack.T5.Geo12.S0857774205dd10bd.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaaba hw) (select vg1aaabbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaaba hg1aaabbbbbabaabaaabaaba vg1aaabbbbbabaabaaabaaba cents1aaabbbbbabaabaaabaaba
noncomputable def r1aaabbbbbabaabaaabaabb : Panel := {r1aaabbbbbabaabaaabaab with yl := r1aaabbbbbabaabaaabaab.yl.mid r1aaabbbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaabb : SqPack.T5.Geo12.S1bececfae6e7fbda.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bececfae6e7fbda.valid
theorem cents1aaabbbbbabaabaaabaabb : SqPack.T5.Geo12.S1bececfae6e7fbda.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaabb hw) (select vg1aaabbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaabb hg1aaabbbbbabaabaaabaabb vg1aaabbbbbabaabaaabaabb cents1aaabbbbbabaabaaabaabb
theorem g1aaabbbbbabaabaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaab := cutY (region := r1aaabbbbbabaabaaabaab) g1aaabbbbbabaabaaabaaba g1aaabbbbbabaabaaabaabb
theorem g1aaabbbbbabaabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaa := cutX (region := r1aaabbbbbabaabaaabaa) g1aaabbbbbabaabaaabaaa g1aaabbbbbabaabaaabaab
noncomputable def r1aaabbbbbabaabaaabab : Panel := {r1aaabbbbbabaabaaaba with yl := r1aaabbbbbabaabaaaba.yl.mid r1aaabbbbbabaabaaaba.yr}
noncomputable def r1aaabbbbbabaabaaababa : Panel := {r1aaabbbbbabaabaaabab with yr := r1aaabbbbbabaabaaabab.yl.mid r1aaabbbbbabaabaaabab.yr}
noncomputable def r1aaabbbbbabaabaaababaa : Panel := {r1aaabbbbbabaabaaababa with xr := r1aaabbbbbabaabaaababa.xl.mid r1aaabbbbbabaabaaababa.xr}
noncomputable def r1aaabbbbbabaabaaababaaa : Panel := {r1aaabbbbbabaabaaababaa with xr := r1aaabbbbbabaabaaababaa.xl.mid r1aaabbbbbabaabaaababaa.xr}
noncomputable def hg1aaabbbbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababaaa : SqPack.T5.Geo12.Sfb4ec7b5c2f5a252.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4ec7b5c2f5a252.valid
theorem cents1aaabbbbbabaabaaababaaa : SqPack.T5.Geo12.Sfb4ec7b5c2f5a252.fees.pass 25 5 (select hg1aaabbbbbabaabaaababaaa hw) (select vg1aaabbbbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababaaa hg1aaabbbbbabaabaaababaaa vg1aaabbbbbabaabaaababaaa cents1aaabbbbbabaabaaababaaa
noncomputable def r1aaabbbbbabaabaaababaab : Panel := {r1aaabbbbbabaabaaababaa with xl := r1aaabbbbbabaabaaababaa.xl.mid r1aaabbbbbabaabaaababaa.xr}
noncomputable def hg1aaabbbbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababaab : SqPack.T5.Geo12.Seaaf6a7db6b64d9b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaf6a7db6b64d9b.valid
theorem cents1aaabbbbbabaabaaababaab : SqPack.T5.Geo12.Seaaf6a7db6b64d9b.fees.pass 25 5 (select hg1aaabbbbbabaabaaababaab hw) (select vg1aaabbbbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababaab hg1aaabbbbbabaabaaababaab vg1aaabbbbbabaabaaababaab cents1aaabbbbbabaabaaababaab
theorem g1aaabbbbbabaabaaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababaa := cutX (region := r1aaabbbbbabaabaaababaa) g1aaabbbbbabaabaaababaaa g1aaabbbbbabaabaaababaab
noncomputable def r1aaabbbbbabaabaaababab : Panel := {r1aaabbbbbabaabaaababa with xl := r1aaabbbbbabaabaaababa.xl.mid r1aaabbbbbabaabaaababa.xr}
noncomputable def hg1aaabbbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababab : SqPack.T5.Geo12.Se75ab9cd52184204.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75ab9cd52184204.valid
theorem cents1aaabbbbbabaabaaababab : SqPack.T5.Geo12.Se75ab9cd52184204.fees.pass 25 5 (select hg1aaabbbbbabaabaaababab hw) (select vg1aaabbbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababab hg1aaabbbbbabaabaaababab vg1aaabbbbbabaabaaababab cents1aaabbbbbabaabaaababab
theorem g1aaabbbbbabaabaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababa := cutX (region := r1aaabbbbbabaabaaababa) g1aaabbbbbabaabaaababaa g1aaabbbbbabaabaaababab
noncomputable def r1aaabbbbbabaabaaababb : Panel := {r1aaabbbbbabaabaaabab with yl := r1aaabbbbbabaabaaabab.yl.mid r1aaabbbbbabaabaaabab.yr}
noncomputable def hg1aaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaababb : SqPack.T5.Geo12.S5de768e31aa32967.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de768e31aa32967.valid
theorem cents1aaabbbbbabaabaaababb : SqPack.T5.Geo12.S5de768e31aa32967.fees.pass 25 5 (select hg1aaabbbbbabaabaaababb hw) (select vg1aaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaababb hg1aaabbbbbabaabaaababb vg1aaabbbbbabaabaaababb cents1aaabbbbbabaabaaababb
theorem g1aaabbbbbabaabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabab := cutY (region := r1aaabbbbbabaabaaabab) g1aaabbbbbabaabaaababa g1aaabbbbbabaabaaababb
theorem g1aaabbbbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaba := cutY (region := r1aaabbbbbabaabaaaba) g1aaabbbbbabaabaaabaa g1aaabbbbbabaabaaabab
noncomputable def r1aaabbbbbabaabaaabb : Panel := {r1aaabbbbbabaabaaab with xl := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabb : SqPack.T5.Geo12.S2913917b6363e9d3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2913917b6363e9d3.valid
theorem cents1aaabbbbbabaabaaabb : SqPack.T5.Geo12.S2913917b6363e9d3.fees.pass 25 5 (select hg1aaabbbbbabaabaaabb hw) (select vg1aaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabb hg1aaabbbbbabaabaaabb vg1aaabbbbbabaabaaabb cents1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaab := cutX (region := r1aaabbbbbabaabaaab) g1aaabbbbbabaabaaaba g1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaa := cutX (region := r1aaabbbbbabaabaaa) g1aaabbbbbabaabaaaa g1aaabbbbbabaabaaab
noncomputable def r1aaabbbbbabaabaab : Panel := {r1aaabbbbbabaabaa with xl := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaab : SqPack.T5.Geo12.S654d173196756fb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654d173196756fb1.valid
theorem cents1aaabbbbbabaabaab : SqPack.T5.Geo12.S654d173196756fb1.fees.pass 25 5 (select hg1aaabbbbbabaabaab hw) (select vg1aaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaab hg1aaabbbbbabaabaab vg1aaabbbbbabaabaab cents1aaabbbbbabaabaab
theorem g1aaabbbbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaa := cutX (region := r1aaabbbbbabaabaa) g1aaabbbbbabaabaaa g1aaabbbbbabaabaab
noncomputable def r1aaabbbbbabaabab : Panel := {r1aaabbbbbabaaba with yl := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaababa : Panel := {r1aaabbbbbabaabab with xr := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def r1aaabbbbbabaababaa : Panel := {r1aaabbbbbabaababa with xr := r1aaabbbbbabaababa.xl.mid r1aaabbbbbabaababa.xr}
noncomputable def r1aaabbbbbabaababaaa : Panel := {r1aaabbbbbabaababaa with xr := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def r1aaabbbbbabaababaaaa : Panel := {r1aaabbbbbabaababaaa with yr := r1aaabbbbbabaababaaa.yl.mid r1aaabbbbbabaababaaa.yr}
noncomputable def hg1aaabbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaa : SqPack.T5.Geo12.S2ced9d26ba411caa.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ced9d26ba411caa.valid
theorem cents1aaabbbbbabaababaaaa : SqPack.T5.Geo12.S2ced9d26ba411caa.fees.pass 25 5 (select hg1aaabbbbbabaababaaaa hw) (select vg1aaabbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaa hg1aaabbbbbabaababaaaa vg1aaabbbbbabaababaaaa cents1aaabbbbbabaababaaaa
noncomputable def r1aaabbbbbabaababaaab : Panel := {r1aaabbbbbabaababaaa with yl := r1aaabbbbbabaababaaa.yl.mid r1aaabbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbabaababaaaba : Panel := {r1aaabbbbbabaababaaab with xr := r1aaabbbbbabaababaaab.xl.mid r1aaabbbbbabaababaaab.xr}
noncomputable def r1aaabbbbbabaababaaabaa : Panel := {r1aaabbbbbabaababaaaba with yr := r1aaabbbbbabaababaaaba.yl.mid r1aaabbbbbabaababaaaba.yr}
noncomputable def hg1aaabbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabaa : SqPack.T5.Geo12.S9b4bd290c62158d1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4bd290c62158d1.valid
theorem cents1aaabbbbbabaababaaabaa : SqPack.T5.Geo12.S9b4bd290c62158d1.fees.pass 25 5 (select hg1aaabbbbbabaababaaabaa hw) (select vg1aaabbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabaa hg1aaabbbbbabaababaaabaa vg1aaabbbbbabaababaaabaa cents1aaabbbbbabaababaaabaa
noncomputable def r1aaabbbbbabaababaaabab : Panel := {r1aaabbbbbabaababaaaba with yl := r1aaabbbbbabaababaaaba.yl.mid r1aaabbbbbabaababaaaba.yr}
noncomputable def hg1aaabbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabab : SqPack.T5.Geo12.Sd70ac6482afdbbdb.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70ac6482afdbbdb.valid
theorem cents1aaabbbbbabaababaaabab : SqPack.T5.Geo12.Sd70ac6482afdbbdb.fees.pass 25 5 (select hg1aaabbbbbabaababaaabab hw) (select vg1aaabbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabab hg1aaabbbbbabaababaaabab vg1aaabbbbbabaababaaabab cents1aaabbbbbabaababaaabab
theorem g1aaabbbbbabaababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaba := cutY (region := r1aaabbbbbabaababaaaba) g1aaabbbbbabaababaaabaa g1aaabbbbbabaababaaabab
noncomputable def r1aaabbbbbabaababaaabb : Panel := {r1aaabbbbbabaababaaab with xl := r1aaabbbbbabaababaaab.xl.mid r1aaabbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabb : SqPack.T5.Geo12.S2228f7c54b8fc2e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2228f7c54b8fc2e1.valid
theorem cents1aaabbbbbabaababaaabb : SqPack.T5.Geo12.S2228f7c54b8fc2e1.fees.pass 25 5 (select hg1aaabbbbbabaababaaabb hw) (select vg1aaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabb hg1aaabbbbbabaababaaabb vg1aaabbbbbabaababaaabb cents1aaabbbbbabaababaaabb
theorem g1aaabbbbbabaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaab := cutX (region := r1aaabbbbbabaababaaab) g1aaabbbbbabaababaaaba g1aaabbbbbabaababaaabb
theorem g1aaabbbbbabaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaa := cutY (region := r1aaabbbbbabaababaaa) g1aaabbbbbabaababaaaa g1aaabbbbbabaababaaab
noncomputable def r1aaabbbbbabaababaab : Panel := {r1aaabbbbbabaababaa with xl := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def r1aaabbbbbabaababaaba : Panel := {r1aaabbbbbabaababaab with yr := r1aaabbbbbabaababaab.yl.mid r1aaabbbbbabaababaab.yr}
noncomputable def r1aaabbbbbabaababaabaa : Panel := {r1aaabbbbbabaababaaba with yr := r1aaabbbbbabaababaaba.yl.mid r1aaabbbbbabaababaaba.yr}
noncomputable def r1aaabbbbbabaababaabaaa : Panel := {r1aaabbbbbabaababaabaa with xr := r1aaabbbbbabaababaabaa.xl.mid r1aaabbbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabaaa : SqPack.T5.Geo12.S804a74659aa29c60.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804a74659aa29c60.valid
theorem cents1aaabbbbbabaababaabaaa : SqPack.T5.Geo12.S804a74659aa29c60.fees.pass 25 5 (select hg1aaabbbbbabaababaabaaa hw) (select vg1aaabbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabaaa hg1aaabbbbbabaababaabaaa vg1aaabbbbbabaababaabaaa cents1aaabbbbbabaababaabaaa
noncomputable def r1aaabbbbbabaababaabaab : Panel := {r1aaabbbbbabaababaabaa with xl := r1aaabbbbbabaababaabaa.xl.mid r1aaabbbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabaab : SqPack.T5.Geo12.S5574db22599075b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5574db22599075b4.valid
theorem cents1aaabbbbbabaababaabaab : SqPack.T5.Geo12.S5574db22599075b4.fees.pass 25 5 (select hg1aaabbbbbabaababaabaab hw) (select vg1aaabbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabaab hg1aaabbbbbabaababaabaab vg1aaabbbbbabaababaabaab cents1aaabbbbbabaababaabaab
theorem g1aaabbbbbabaababaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabaa := cutX (region := r1aaabbbbbabaababaabaa) g1aaabbbbbabaababaabaaa g1aaabbbbbabaababaabaab
noncomputable def r1aaabbbbbabaababaabab : Panel := {r1aaabbbbbabaababaaba with yl := r1aaabbbbbabaababaaba.yl.mid r1aaabbbbbabaababaaba.yr}
noncomputable def hg1aaabbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabab : SqPack.T5.Geo12.Sfdb97dba53ccea2c.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb97dba53ccea2c.valid
theorem cents1aaabbbbbabaababaabab : SqPack.T5.Geo12.Sfdb97dba53ccea2c.fees.pass 25 5 (select hg1aaabbbbbabaababaabab hw) (select vg1aaabbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabab hg1aaabbbbbabaababaabab vg1aaabbbbbabaababaabab cents1aaabbbbbabaababaabab
theorem g1aaabbbbbabaababaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaba := cutY (region := r1aaabbbbbabaababaaba) g1aaabbbbbabaababaabaa g1aaabbbbbabaababaabab
noncomputable def r1aaabbbbbabaababaabb : Panel := {r1aaabbbbbabaababaab with yl := r1aaabbbbbabaababaab.yl.mid r1aaabbbbbabaababaab.yr}
noncomputable def hg1aaabbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabb : SqPack.T5.Geo12.S0ebd7dd776e25a68.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebd7dd776e25a68.valid
theorem cents1aaabbbbbabaababaabb : SqPack.T5.Geo12.S0ebd7dd776e25a68.fees.pass 25 5 (select hg1aaabbbbbabaababaabb hw) (select vg1aaabbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabb hg1aaabbbbbabaababaabb vg1aaabbbbbabaababaabb cents1aaabbbbbabaababaabb
theorem g1aaabbbbbabaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaab := cutY (region := r1aaabbbbbabaababaab) g1aaabbbbbabaababaaba g1aaabbbbbabaababaabb
theorem g1aaabbbbbabaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaa := cutX (region := r1aaabbbbbabaababaa) g1aaabbbbbabaababaaa g1aaabbbbbabaababaab
noncomputable def r1aaabbbbbabaababab : Panel := {r1aaabbbbbabaababa with xl := r1aaabbbbbabaababa.xl.mid r1aaabbbbbabaababa.xr}
noncomputable def hg1aaabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababab : SqPack.T5.Geo12.S43bf6a193a5243c6.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bf6a193a5243c6.valid
theorem cents1aaabbbbbabaababab : SqPack.T5.Geo12.S43bf6a193a5243c6.fees.pass 25 5 (select hg1aaabbbbbabaababab hw) (select vg1aaabbbbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababab hg1aaabbbbbabaababab vg1aaabbbbbabaababab cents1aaabbbbbabaababab
theorem g1aaabbbbbabaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababa := cutX (region := r1aaabbbbbabaababa) g1aaabbbbbabaababaa g1aaabbbbbabaababab
noncomputable def r1aaabbbbbabaababb : Panel := {r1aaabbbbbabaabab with xl := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def hg1aaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababb : SqPack.T5.Geo12.Saa428165c9584c12.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa428165c9584c12.valid
theorem cents1aaabbbbbabaababb : SqPack.T5.Geo12.Saa428165c9584c12.fees.pass 25 5 (select hg1aaabbbbbabaababb hw) (select vg1aaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababb hg1aaabbbbbabaababb vg1aaabbbbbabaababb cents1aaabbbbbabaababb
theorem g1aaabbbbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabab := cutX (region := r1aaabbbbbabaabab) g1aaabbbbbabaababa g1aaabbbbbabaababb
theorem g1aaabbbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaba := cutY (region := r1aaabbbbbabaaba) g1aaabbbbbabaabaa g1aaabbbbbabaabab
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with xl := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Geo12.Sbe429184e4c96a78.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe429184e4c96a78.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Geo12.Sbe429184e4c96a78.fees.pass 25 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaab := cutX (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
theorem g1aaabbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaa := cutY (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
#print axioms g1aaabbbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
