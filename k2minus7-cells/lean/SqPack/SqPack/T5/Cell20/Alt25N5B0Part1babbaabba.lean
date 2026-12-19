import SqPack.T5.Geo12.P02771
import SqPack.T5.Geo12.P02772
import SqPack.T5.Geo12.P02773
import SqPack.T5.Geo12.P02774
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
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with yr := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Geo12.S959a409dea395c41.fees.valid (3/4096) (13/16384) r1babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959a409dea395c41.valid
theorem cents1babbaabbaaa : SqPack.T5.Geo12.S959a409dea395c41.fees.pass 25 5 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def r1babbaabbaaba : Panel := {r1babbaabbaab with yr := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabaa : Panel := {r1babbaabbaaba with xr := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def r1babbaabbaabaaa : Panel := {r1babbaabbaabaa with yr := r1babbaabbaabaa.yl.mid r1babbaabbaabaa.yr}
noncomputable def hg1babbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaaa : SqPack.T5.Geo12.S7cee1850a1b327ee.fees.valid (3/4096) (13/16384) r1babbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cee1850a1b327ee.valid
theorem cents1babbaabbaabaaa : SqPack.T5.Geo12.S7cee1850a1b327ee.fees.pass 25 5 (select hg1babbaabbaabaaa hw) (select vg1babbaabbaabaaa vw) = true := by decide +kernel
theorem g1babbaabbaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaaa hg1babbaabbaabaaa vg1babbaabbaabaaa cents1babbaabbaabaaa
noncomputable def r1babbaabbaabaab : Panel := {r1babbaabbaabaa with yl := r1babbaabbaabaa.yl.mid r1babbaabbaabaa.yr}
noncomputable def r1babbaabbaabaaba : Panel := {r1babbaabbaabaab with xr := r1babbaabbaabaab.xl.mid r1babbaabbaabaab.xr}
noncomputable def hg1babbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaaba : SqPack.T5.Geo12.S0c22981e3633f4b2.fees.valid (3/4096) (13/16384) r1babbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c22981e3633f4b2.valid
theorem cents1babbaabbaabaaba : SqPack.T5.Geo12.S0c22981e3633f4b2.fees.pass 25 5 (select hg1babbaabbaabaaba hw) (select vg1babbaabbaabaaba vw) = true := by decide +kernel
theorem g1babbaabbaabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaaba hg1babbaabbaabaaba vg1babbaabbaabaaba cents1babbaabbaabaaba
noncomputable def r1babbaabbaabaabb : Panel := {r1babbaabbaabaab with xl := r1babbaabbaabaab.xl.mid r1babbaabbaabaab.xr}
noncomputable def r1babbaabbaabaabba : Panel := {r1babbaabbaabaabb with yr := r1babbaabbaabaabb.yl.mid r1babbaabbaabaabb.yr}
noncomputable def hg1babbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabba : SqPack.T5.Geo12.S51182ac60a61f031.fees.valid (3/4096) (13/16384) r1babbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51182ac60a61f031.valid
theorem cents1babbaabbaabaabba : SqPack.T5.Geo12.S51182ac60a61f031.fees.pass 25 5 (select hg1babbaabbaabaabba hw) (select vg1babbaabbaabaabba vw) = true := by decide +kernel
theorem g1babbaabbaabaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabba hg1babbaabbaabaabba vg1babbaabbaabaabba cents1babbaabbaabaabba
noncomputable def r1babbaabbaabaabbb : Panel := {r1babbaabbaabaabb with yl := r1babbaabbaabaabb.yl.mid r1babbaabbaabaabb.yr}
noncomputable def r1babbaabbaabaabbba : Panel := {r1babbaabbaabaabbb with xr := r1babbaabbaabaabbb.xl.mid r1babbaabbaabaabbb.xr}
noncomputable def hg1babbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbba : SqPack.T5.Geo12.S75639eb2740026e7.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75639eb2740026e7.valid
theorem cents1babbaabbaabaabbba : SqPack.T5.Geo12.S75639eb2740026e7.fees.pass 25 5 (select hg1babbaabbaabaabbba hw) (select vg1babbaabbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabbaabaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbba hg1babbaabbaabaabbba vg1babbaabbaabaabbba cents1babbaabbaabaabbba
noncomputable def r1babbaabbaabaabbbb : Panel := {r1babbaabbaabaabbb with xl := r1babbaabbaabaabbb.xl.mid r1babbaabbaabaabbb.xr}
noncomputable def r1babbaabbaabaabbbba : Panel := {r1babbaabbaabaabbbb with xr := r1babbaabbaabaabbbb.xl.mid r1babbaabbaabaabbbb.xr}
noncomputable def hg1babbaabbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbbba : SqPack.T5.Geo12.S892aa28d8ebde73d.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892aa28d8ebde73d.valid
theorem cents1babbaabbaabaabbbba : SqPack.T5.Geo12.S892aa28d8ebde73d.fees.pass 25 5 (select hg1babbaabbaabaabbbba hw) (select vg1babbaabbaabaabbbba vw) = true := by decide +kernel
theorem g1babbaabbaabaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbbba hg1babbaabbaabaabbbba vg1babbaabbaabaabbbba cents1babbaabbaabaabbbba
noncomputable def r1babbaabbaabaabbbbb : Panel := {r1babbaabbaabaabbbb with xl := r1babbaabbaabaabbbb.xl.mid r1babbaabbaabaabbbb.xr}
noncomputable def hg1babbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabaabbbbb : SqPack.T5.Geo12.Sb5d7f6f982cca771.fees.valid (3/4096) (13/16384) r1babbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d7f6f982cca771.valid
theorem cents1babbaabbaabaabbbbb : SqPack.T5.Geo12.Sb5d7f6f982cca771.fees.pass 25 5 (select hg1babbaabbaabaabbbbb hw) (select vg1babbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbaabbaabaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabaabbbbb hg1babbaabbaabaabbbbb vg1babbaabbaabaabbbbb cents1babbaabbaabaabbbbb
theorem g1babbaabbaabaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbbb := cutX (region := r1babbaabbaabaabbbb) g1babbaabbaabaabbbba g1babbaabbaabaabbbbb
theorem g1babbaabbaabaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabbb := cutX (region := r1babbaabbaabaabbb) g1babbaabbaabaabbba g1babbaabbaabaabbbb
theorem g1babbaabbaabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaabb := cutY (region := r1babbaabbaabaabb) g1babbaabbaabaabba g1babbaabbaabaabbb
theorem g1babbaabbaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaab := cutX (region := r1babbaabbaabaab) g1babbaabbaabaaba g1babbaabbaabaabb
theorem g1babbaabbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabaa := cutY (region := r1babbaabbaabaa) g1babbaabbaabaaa g1babbaabbaabaab
noncomputable def r1babbaabbaabab : Panel := {r1babbaabbaaba with xl := r1babbaabbaaba.xl.mid r1babbaabbaaba.xr}
noncomputable def r1babbaabbaababa : Panel := {r1babbaabbaabab with yr := r1babbaabbaabab.yl.mid r1babbaabbaabab.yr}
noncomputable def r1babbaabbaababaa : Panel := {r1babbaabbaababa with xr := r1babbaabbaababa.xl.mid r1babbaabbaababa.xr}
noncomputable def r1babbaabbaababaaa : Panel := {r1babbaabbaababaa with yr := r1babbaabbaababaa.yl.mid r1babbaabbaababaa.yr}
noncomputable def r1babbaabbaababaaaa : Panel := {r1babbaabbaababaaa with xr := r1babbaabbaababaaa.xl.mid r1babbaabbaababaaa.xr}
noncomputable def r1babbaabbaababaaaaa : Panel := {r1babbaabbaababaaaa with xr := r1babbaabbaababaaaa.xl.mid r1babbaabbaababaaaa.xr}
noncomputable def hg1babbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaaaa : SqPack.T5.Geo12.S473d295a57cb8907.fees.valid (3/4096) (13/16384) r1babbaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473d295a57cb8907.valid
theorem cents1babbaabbaababaaaaa : SqPack.T5.Geo12.S473d295a57cb8907.fees.pass 25 5 (select hg1babbaabbaababaaaaa hw) (select vg1babbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1babbaabbaababaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaaaa hg1babbaabbaababaaaaa vg1babbaabbaababaaaaa cents1babbaabbaababaaaaa
noncomputable def r1babbaabbaababaaaab : Panel := {r1babbaabbaababaaaa with xl := r1babbaabbaababaaaa.xl.mid r1babbaabbaababaaaa.xr}
noncomputable def hg1babbaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaaab : SqPack.T5.Geo12.S84f7b463b9731711.fees.valid (3/4096) (13/16384) r1babbaabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f7b463b9731711.valid
theorem cents1babbaabbaababaaaab : SqPack.T5.Geo12.S84f7b463b9731711.fees.pass 25 5 (select hg1babbaabbaababaaaab hw) (select vg1babbaabbaababaaaab vw) = true := by decide +kernel
theorem g1babbaabbaababaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaaab hg1babbaabbaababaaaab vg1babbaabbaababaaaab cents1babbaabbaababaaaab
theorem g1babbaabbaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaaa := cutX (region := r1babbaabbaababaaaa) g1babbaabbaababaaaaa g1babbaabbaababaaaab
noncomputable def r1babbaabbaababaaab : Panel := {r1babbaabbaababaaa with xl := r1babbaabbaababaaa.xl.mid r1babbaabbaababaaa.xr}
noncomputable def hg1babbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaaab : SqPack.T5.Geo12.S6da04485c54fdc49.fees.valid (3/4096) (13/16384) r1babbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da04485c54fdc49.valid
theorem cents1babbaabbaababaaab : SqPack.T5.Geo12.S6da04485c54fdc49.fees.pass 25 5 (select hg1babbaabbaababaaab hw) (select vg1babbaabbaababaaab vw) = true := by decide +kernel
theorem g1babbaabbaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaaab hg1babbaabbaababaaab vg1babbaabbaababaaab cents1babbaabbaababaaab
theorem g1babbaabbaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaaa := cutX (region := r1babbaabbaababaaa) g1babbaabbaababaaaa g1babbaabbaababaaab
noncomputable def r1babbaabbaababaab : Panel := {r1babbaabbaababaa with yl := r1babbaabbaababaa.yl.mid r1babbaabbaababaa.yr}
noncomputable def hg1babbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababaab : SqPack.T5.Geo12.Sb739a2873af96b38.fees.valid (3/4096) (13/16384) r1babbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb739a2873af96b38.valid
theorem cents1babbaabbaababaab : SqPack.T5.Geo12.Sb739a2873af96b38.fees.pass 25 5 (select hg1babbaabbaababaab hw) (select vg1babbaabbaababaab vw) = true := by decide +kernel
theorem g1babbaabbaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababaab hg1babbaabbaababaab vg1babbaabbaababaab cents1babbaabbaababaab
theorem g1babbaabbaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababaa := cutY (region := r1babbaabbaababaa) g1babbaabbaababaaa g1babbaabbaababaab
noncomputable def r1babbaabbaababab : Panel := {r1babbaabbaababa with xl := r1babbaabbaababa.xl.mid r1babbaabbaababa.xr}
noncomputable def hg1babbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababab : SqPack.T5.Geo12.S5d384c45209ddb10.fees.valid (3/4096) (13/16384) r1babbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d384c45209ddb10.valid
theorem cents1babbaabbaababab : SqPack.T5.Geo12.S5d384c45209ddb10.fees.pass 25 5 (select hg1babbaabbaababab hw) (select vg1babbaabbaababab vw) = true := by decide +kernel
theorem g1babbaabbaababab : At table 25 5 (3/4096) (13/16384) r1babbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababab hg1babbaabbaababab vg1babbaabbaababab cents1babbaabbaababab
theorem g1babbaabbaababa : At table 25 5 (3/4096) (13/16384) r1babbaabbaababa := cutX (region := r1babbaabbaababa) g1babbaabbaababaa g1babbaabbaababab
noncomputable def r1babbaabbaababb : Panel := {r1babbaabbaabab with yl := r1babbaabbaabab.yl.mid r1babbaabbaabab.yr}
noncomputable def hg1babbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaababb : SqPack.T5.Geo12.S09fbdc47c1d1c140.fees.valid (3/4096) (13/16384) r1babbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fbdc47c1d1c140.valid
theorem cents1babbaabbaababb : SqPack.T5.Geo12.S09fbdc47c1d1c140.fees.pass 25 5 (select hg1babbaabbaababb hw) (select vg1babbaabbaababb vw) = true := by decide +kernel
theorem g1babbaabbaababb : At table 25 5 (3/4096) (13/16384) r1babbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaababb hg1babbaabbaababb vg1babbaabbaababb cents1babbaabbaababb
theorem g1babbaabbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabab := cutY (region := r1babbaabbaabab) g1babbaabbaababa g1babbaabbaababb
theorem g1babbaabbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaaba := cutX (region := r1babbaabbaaba) g1babbaabbaabaa g1babbaabbaabab
noncomputable def r1babbaabbaabb : Panel := {r1babbaabbaab with yl := r1babbaabbaab.yl.mid r1babbaabbaab.yr}
noncomputable def r1babbaabbaabba : Panel := {r1babbaabbaabb with xr := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def r1babbaabbaabbaa : Panel := {r1babbaabbaabba with xr := r1babbaabbaabba.xl.mid r1babbaabbaabba.xr}
noncomputable def hg1babbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbaa : SqPack.T5.Geo12.S0dd61676f85555ca.fees.valid (3/4096) (13/16384) r1babbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd61676f85555ca.valid
theorem cents1babbaabbaabbaa : SqPack.T5.Geo12.S0dd61676f85555ca.fees.pass 25 5 (select hg1babbaabbaabbaa hw) (select vg1babbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbaa hg1babbaabbaabbaa vg1babbaabbaabbaa cents1babbaabbaabbaa
noncomputable def r1babbaabbaabbab : Panel := {r1babbaabbaabba with xl := r1babbaabbaabba.xl.mid r1babbaabbaabba.xr}
noncomputable def r1babbaabbaabbaba : Panel := {r1babbaabbaabbab with xr := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def r1babbaabbaabbabaa : Panel := {r1babbaabbaabbaba with yr := r1babbaabbaabbaba.yl.mid r1babbaabbaabbaba.yr}
noncomputable def r1babbaabbaabbabaaa : Panel := {r1babbaabbaabbabaa with yr := r1babbaabbaabbabaa.yl.mid r1babbaabbaabbabaa.yr}
noncomputable def hg1babbaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabaaa : SqPack.T5.Geo12.Sc4cd1d281be29b04.fees.valid (3/4096) (13/16384) r1babbaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cd1d281be29b04.valid
theorem cents1babbaabbaabbabaaa : SqPack.T5.Geo12.Sc4cd1d281be29b04.fees.pass 25 5 (select hg1babbaabbaabbabaaa hw) (select vg1babbaabbaabbabaaa vw) = true := by decide +kernel
theorem g1babbaabbaabbabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabaaa hg1babbaabbaabbabaaa vg1babbaabbaabbabaaa cents1babbaabbaabbabaaa
noncomputable def r1babbaabbaabbabaab : Panel := {r1babbaabbaabbabaa with yl := r1babbaabbaabbabaa.yl.mid r1babbaabbaabbabaa.yr}
noncomputable def r1babbaabbaabbabaaba : Panel := {r1babbaabbaabbabaab with xr := r1babbaabbaabbabaab.xl.mid r1babbaabbaabbabaab.xr}
noncomputable def hg1babbaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabaaba : SqPack.T5.Geo12.S4e53fccd544a4d5f.fees.valid (3/4096) (13/16384) r1babbaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e53fccd544a4d5f.valid
theorem cents1babbaabbaabbabaaba : SqPack.T5.Geo12.S4e53fccd544a4d5f.fees.pass 25 5 (select hg1babbaabbaabbabaaba hw) (select vg1babbaabbaabbabaaba vw) = true := by decide +kernel
theorem g1babbaabbaabbabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabaaba hg1babbaabbaabbabaaba vg1babbaabbaabbabaaba cents1babbaabbaabbabaaba
noncomputable def r1babbaabbaabbabaabb : Panel := {r1babbaabbaabbabaab with xl := r1babbaabbaabbabaab.xl.mid r1babbaabbaabbabaab.xr}
noncomputable def hg1babbaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabaabb : SqPack.T5.Geo12.Saf73a3b16cd9a3ba.fees.valid (3/4096) (13/16384) r1babbaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf73a3b16cd9a3ba.valid
theorem cents1babbaabbaabbabaabb : SqPack.T5.Geo12.Saf73a3b16cd9a3ba.fees.pass 25 5 (select hg1babbaabbaabbabaabb hw) (select vg1babbaabbaabbabaabb vw) = true := by decide +kernel
theorem g1babbaabbaabbabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabaabb hg1babbaabbaabbabaabb vg1babbaabbaabbabaabb cents1babbaabbaabbabaabb
theorem g1babbaabbaabbabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabaab := cutX (region := r1babbaabbaabbabaab) g1babbaabbaabbabaaba g1babbaabbaabbabaabb
theorem g1babbaabbaabbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabaa := cutY (region := r1babbaabbaabbabaa) g1babbaabbaabbabaaa g1babbaabbaabbabaab
noncomputable def r1babbaabbaabbabab : Panel := {r1babbaabbaabbaba with yl := r1babbaabbaabbaba.yl.mid r1babbaabbaabbaba.yr}
noncomputable def hg1babbaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabab : SqPack.T5.Geo12.Sf9a254c3d23849bb.fees.valid (3/4096) (13/16384) r1babbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a254c3d23849bb.valid
theorem cents1babbaabbaabbabab : SqPack.T5.Geo12.Sf9a254c3d23849bb.fees.pass 25 5 (select hg1babbaabbaabbabab hw) (select vg1babbaabbaabbabab vw) = true := by decide +kernel
theorem g1babbaabbaabbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabab hg1babbaabbaabbabab vg1babbaabbaabbabab cents1babbaabbaabbabab
theorem g1babbaabbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbaba := cutY (region := r1babbaabbaabbaba) g1babbaabbaabbabaa g1babbaabbaabbabab
noncomputable def r1babbaabbaabbabb : Panel := {r1babbaabbaabbab with xl := r1babbaabbaabbab.xl.mid r1babbaabbaabbab.xr}
noncomputable def hg1babbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbabb : SqPack.T5.Geo12.Sb29fac96a5d67d17.fees.valid (3/4096) (13/16384) r1babbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29fac96a5d67d17.valid
theorem cents1babbaabbaabbabb : SqPack.T5.Geo12.Sb29fac96a5d67d17.fees.pass 25 5 (select hg1babbaabbaabbabb hw) (select vg1babbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbabb hg1babbaabbaabbabb vg1babbaabbaabbabb cents1babbaabbaabbabb
theorem g1babbaabbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbab := cutX (region := r1babbaabbaabbab) g1babbaabbaabbaba g1babbaabbaabbabb
theorem g1babbaabbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabbaabba := cutX (region := r1babbaabbaabba) g1babbaabbaabbaa g1babbaabbaabbab
noncomputable def r1babbaabbaabbb : Panel := {r1babbaabbaabb with xl := r1babbaabbaabb.xl.mid r1babbaabbaabb.xr}
noncomputable def hg1babbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbaabbb : SqPack.T5.Geo12.Sb47d9c562c67bf5c.fees.valid (3/4096) (13/16384) r1babbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47d9c562c67bf5c.valid
theorem cents1babbaabbaabbb : SqPack.T5.Geo12.Sb47d9c562c67bf5c.fees.pass 25 5 (select hg1babbaabbaabbb hw) (select vg1babbaabbaabbb vw) = true := by decide +kernel
theorem g1babbaabbaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaabbb hg1babbaabbaabbb vg1babbaabbaabbb cents1babbaabbaabbb
theorem g1babbaabbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbaabb := cutX (region := r1babbaabbaabb) g1babbaabbaabba g1babbaabbaabbb
theorem g1babbaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbaab := cutY (region := r1babbaabbaab) g1babbaabbaaba g1babbaabbaabb
theorem g1babbaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with yl := r1babbaabba.yl.mid r1babbaabba.yr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with yr := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Geo12.Sa4e2395a6cb4445d.fees.valid (3/4096) (13/16384) r1babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e2395a6cb4445d.valid
theorem cents1babbaabbabaa : SqPack.T5.Geo12.Sa4e2395a6cb4445d.fees.pass 25 5 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with yl := r1babbaabbaba.yl.mid r1babbaabbaba.yr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with xr := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Geo12.S80520579becc5a15.fees.valid (3/4096) (13/16384) r1babbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80520579becc5a15.valid
theorem cents1babbaabbababa : SqPack.T5.Geo12.S80520579becc5a15.fees.pass 25 5 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 25 5 (3/4096) (13/16384) r1babbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with xl := r1babbaabbabab.xl.mid r1babbaabbabab.xr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with xr := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Geo12.S8ce07cee1953fdf0.fees.valid (3/4096) (13/16384) r1babbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce07cee1953fdf0.valid
theorem cents1babbaabbababba : SqPack.T5.Geo12.S8ce07cee1953fdf0.fees.pass 25 5 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 25 5 (3/4096) (13/16384) r1babbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with xl := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def r1babbaabbababbba : Panel := {r1babbaabbababbb with xr := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def hg1babbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbba : SqPack.T5.Geo12.Sa1edd66e6b190d27.fees.valid (3/4096) (13/16384) r1babbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1edd66e6b190d27.valid
theorem cents1babbaabbababbba : SqPack.T5.Geo12.Sa1edd66e6b190d27.fees.pass 25 5 (select hg1babbaabbababbba hw) (select vg1babbaabbababbba vw) = true := by decide +kernel
theorem g1babbaabbababbba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbba hg1babbaabbababbba vg1babbaabbababbba cents1babbaabbababbba
noncomputable def r1babbaabbababbbb : Panel := {r1babbaabbababbb with xl := r1babbaabbababbb.xl.mid r1babbaabbababbb.xr}
noncomputable def r1babbaabbababbbba : Panel := {r1babbaabbababbbb with yr := r1babbaabbababbbb.yl.mid r1babbaabbababbbb.yr}
noncomputable def r1babbaabbababbbbaa : Panel := {r1babbaabbababbbba with xr := r1babbaabbababbbba.xl.mid r1babbaabbababbbba.xr}
noncomputable def hg1babbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbaa : SqPack.T5.Geo12.S3ed73e51f4f77370.fees.valid (3/4096) (13/16384) r1babbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed73e51f4f77370.valid
theorem cents1babbaabbababbbbaa : SqPack.T5.Geo12.S3ed73e51f4f77370.fees.pass 25 5 (select hg1babbaabbababbbbaa hw) (select vg1babbaabbababbbbaa vw) = true := by decide +kernel
theorem g1babbaabbababbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbaa hg1babbaabbababbbbaa vg1babbaabbababbbbaa cents1babbaabbababbbbaa
noncomputable def r1babbaabbababbbbab : Panel := {r1babbaabbababbbba with xl := r1babbaabbababbbba.xl.mid r1babbaabbababbbba.xr}
noncomputable def r1babbaabbababbbbaba : Panel := {r1babbaabbababbbbab with yr := r1babbaabbababbbbab.yl.mid r1babbaabbababbbbab.yr}
noncomputable def hg1babbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbaba : SqPack.T5.Geo12.Sf02438caf2906dbc.fees.valid (3/4096) (13/16384) r1babbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02438caf2906dbc.valid
theorem cents1babbaabbababbbbaba : SqPack.T5.Geo12.Sf02438caf2906dbc.fees.pass 25 5 (select hg1babbaabbababbbbaba hw) (select vg1babbaabbababbbbaba vw) = true := by decide +kernel
theorem g1babbaabbababbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbaba hg1babbaabbababbbbaba vg1babbaabbababbbbaba cents1babbaabbababbbbaba
noncomputable def r1babbaabbababbbbabb : Panel := {r1babbaabbababbbbab with yl := r1babbaabbababbbbab.yl.mid r1babbaabbababbbbab.yr}
noncomputable def hg1babbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbabb : SqPack.T5.Geo12.S695c8dc440d738a6.fees.valid (3/4096) (13/16384) r1babbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695c8dc440d738a6.valid
theorem cents1babbaabbababbbbabb : SqPack.T5.Geo12.S695c8dc440d738a6.fees.pass 25 5 (select hg1babbaabbababbbbabb hw) (select vg1babbaabbababbbbabb vw) = true := by decide +kernel
theorem g1babbaabbababbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbabb hg1babbaabbababbbbabb vg1babbaabbababbbbabb cents1babbaabbababbbbabb
theorem g1babbaabbababbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbab := cutY (region := r1babbaabbababbbbab) g1babbaabbababbbbaba g1babbaabbababbbbabb
theorem g1babbaabbababbbba : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbba := cutX (region := r1babbaabbababbbba) g1babbaabbababbbbaa g1babbaabbababbbbab
noncomputable def r1babbaabbababbbbb : Panel := {r1babbaabbababbbb with yl := r1babbaabbababbbb.yl.mid r1babbaabbababbbb.yr}
noncomputable def hg1babbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbbbb : SqPack.T5.Geo12.Sbf13d00329901658.fees.valid (3/4096) (13/16384) r1babbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf13d00329901658.valid
theorem cents1babbaabbababbbbb : SqPack.T5.Geo12.Sbf13d00329901658.fees.pass 25 5 (select hg1babbaabbababbbbb hw) (select vg1babbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbaabbababbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbbbb hg1babbaabbababbbbb vg1babbaabbababbbbb cents1babbaabbababbbbb
theorem g1babbaabbababbbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbbb := cutY (region := r1babbaabbababbbb) g1babbaabbababbbba g1babbaabbababbbbb
theorem g1babbaabbababbb : At table 25 5 (3/4096) (13/16384) r1babbaabbababbb := cutX (region := r1babbaabbababbb) g1babbaabbababbba g1babbaabbababbbb
theorem g1babbaabbababb : At table 25 5 (3/4096) (13/16384) r1babbaabbababb := cutX (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 25 5 (3/4096) (13/16384) r1babbaabbabab := cutX (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabbaba := cutY (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with yr := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def r1babbaabbabbaa : Panel := {r1babbaabbabba with xr := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def r1babbaabbabbaaa : Panel := {r1babbaabbabbaa with xr := r1babbaabbabbaa.xl.mid r1babbaabbabbaa.xr}
noncomputable def r1babbaabbabbaaaa : Panel := {r1babbaabbabbaaa with xr := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def r1babbaabbabbaaaaa : Panel := {r1babbaabbabbaaaa with yr := r1babbaabbabbaaaa.yl.mid r1babbaabbabbaaaa.yr}
noncomputable def hg1babbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaa : SqPack.T5.Geo12.Sc6ad9925f31725ce.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ad9925f31725ce.valid
theorem cents1babbaabbabbaaaaa : SqPack.T5.Geo12.Sc6ad9925f31725ce.fees.pass 25 5 (select hg1babbaabbabbaaaaa hw) (select vg1babbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaa hg1babbaabbabbaaaaa vg1babbaabbabbaaaaa cents1babbaabbabbaaaaa
noncomputable def r1babbaabbabbaaaab : Panel := {r1babbaabbabbaaaa with yl := r1babbaabbabbaaaa.yl.mid r1babbaabbabbaaaa.yr}
noncomputable def r1babbaabbabbaaaaba : Panel := {r1babbaabbabbaaaab with xr := r1babbaabbabbaaaab.xl.mid r1babbaabbabbaaaab.xr}
noncomputable def hg1babbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaaba : SqPack.T5.Geo12.S8dc175dbe3fe25a0.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc175dbe3fe25a0.valid
theorem cents1babbaabbabbaaaaba : SqPack.T5.Geo12.S8dc175dbe3fe25a0.fees.pass 25 5 (select hg1babbaabbabbaaaaba hw) (select vg1babbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbaabbabbaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaaba hg1babbaabbabbaaaaba vg1babbaabbabbaaaaba cents1babbaabbabbaaaaba
noncomputable def r1babbaabbabbaaaabb : Panel := {r1babbaabbabbaaaab with xl := r1babbaabbabbaaaab.xl.mid r1babbaabbabbaaaab.xr}
noncomputable def hg1babbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaaabb : SqPack.T5.Geo12.S2fbb6f8d45a57911.fees.valid (3/4096) (13/16384) r1babbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbb6f8d45a57911.valid
theorem cents1babbaabbabbaaaabb : SqPack.T5.Geo12.S2fbb6f8d45a57911.fees.pass 25 5 (select hg1babbaabbabbaaaabb hw) (select vg1babbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbaabbabbaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaaabb hg1babbaabbabbaaaabb vg1babbaabbabbaaaabb cents1babbaabbabbaaaabb
theorem g1babbaabbabbaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaab := cutX (region := r1babbaabbabbaaaab) g1babbaabbabbaaaaba g1babbaabbabbaaaabb
theorem g1babbaabbabbaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaa := cutY (region := r1babbaabbabbaaaa) g1babbaabbabbaaaaa g1babbaabbabbaaaab
noncomputable def r1babbaabbabbaaab : Panel := {r1babbaabbabbaaa with xl := r1babbaabbabbaaa.xl.mid r1babbaabbabbaaa.xr}
noncomputable def r1babbaabbabbaaaba : Panel := {r1babbaabbabbaaab with xr := r1babbaabbabbaaab.xl.mid r1babbaabbabbaaab.xr}
noncomputable def r1babbaabbabbaaabaa : Panel := {r1babbaabbabbaaaba with yr := r1babbaabbabbaaaba.yl.mid r1babbaabbabbaaaba.yr}
noncomputable def r1babbaabbabbaaabaaa : Panel := {r1babbaabbabbaaabaa with xr := r1babbaabbabbaaabaa.xl.mid r1babbaabbabbaaabaa.xr}
noncomputable def hg1babbaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaabaaa : SqPack.T5.Geo12.S819cd4b0b2f809cd.fees.valid (3/4096) (13/16384) r1babbaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819cd4b0b2f809cd.valid
theorem cents1babbaabbabbaaabaaa : SqPack.T5.Geo12.S819cd4b0b2f809cd.fees.pass 25 5 (select hg1babbaabbabbaaabaaa hw) (select vg1babbaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbaabbabbaaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaabaaa hg1babbaabbabbaaabaaa vg1babbaabbabbaaabaaa cents1babbaabbabbaaabaaa
noncomputable def r1babbaabbabbaaabaab : Panel := {r1babbaabbabbaaabaa with xl := r1babbaabbabbaaabaa.xl.mid r1babbaabbabbaaabaa.xr}
noncomputable def hg1babbaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaabaab : SqPack.T5.Geo12.S454ac3cea0879f9f.fees.valid (3/4096) (13/16384) r1babbaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454ac3cea0879f9f.valid
theorem cents1babbaabbabbaaabaab : SqPack.T5.Geo12.S454ac3cea0879f9f.fees.pass 25 5 (select hg1babbaabbabbaaabaab hw) (select vg1babbaabbabbaaabaab vw) = true := by decide +kernel
theorem g1babbaabbabbaaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaabaab hg1babbaabbabbaaabaab vg1babbaabbabbaaabaab cents1babbaabbabbaaabaab
theorem g1babbaabbabbaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaabaa := cutX (region := r1babbaabbabbaaabaa) g1babbaabbabbaaabaaa g1babbaabbabbaaabaab
noncomputable def r1babbaabbabbaaabab : Panel := {r1babbaabbabbaaaba with yl := r1babbaabbabbaaaba.yl.mid r1babbaabbabbaaaba.yr}
noncomputable def hg1babbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaabab : SqPack.T5.Geo12.Sa3558c7e87894a28.fees.valid (3/4096) (13/16384) r1babbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3558c7e87894a28.valid
theorem cents1babbaabbabbaaabab : SqPack.T5.Geo12.Sa3558c7e87894a28.fees.pass 25 5 (select hg1babbaabbabbaaabab hw) (select vg1babbaabbabbaaabab vw) = true := by decide +kernel
theorem g1babbaabbabbaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaabab hg1babbaabbabbaaabab vg1babbaabbabbaaabab cents1babbaabbabbaaabab
theorem g1babbaabbabbaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaaba := cutY (region := r1babbaabbabbaaaba) g1babbaabbabbaaabaa g1babbaabbabbaaabab
noncomputable def r1babbaabbabbaaabb : Panel := {r1babbaabbabbaaab with xl := r1babbaabbabbaaab.xl.mid r1babbaabbabbaaab.xr}
noncomputable def hg1babbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaaabb : SqPack.T5.Geo12.S5e11cc5964058887.fees.valid (3/4096) (13/16384) r1babbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e11cc5964058887.valid
theorem cents1babbaabbabbaaabb : SqPack.T5.Geo12.S5e11cc5964058887.fees.pass 25 5 (select hg1babbaabbabbaaabb hw) (select vg1babbaabbabbaaabb vw) = true := by decide +kernel
theorem g1babbaabbabbaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaaabb hg1babbaabbabbaaabb vg1babbaabbabbaaabb cents1babbaabbabbaaabb
theorem g1babbaabbabbaaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaab := cutX (region := r1babbaabbabbaaab) g1babbaabbabbaaaba g1babbaabbabbaaabb
theorem g1babbaabbabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaaa := cutX (region := r1babbaabbabbaaa) g1babbaabbabbaaaa g1babbaabbabbaaab
noncomputable def r1babbaabbabbaab : Panel := {r1babbaabbabbaa with xl := r1babbaabbabbaa.xl.mid r1babbaabbabbaa.xr}
noncomputable def hg1babbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbaab : SqPack.T5.Geo12.Sc66920c5b97df942.fees.valid (3/4096) (13/16384) r1babbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66920c5b97df942.valid
theorem cents1babbaabbabbaab : SqPack.T5.Geo12.Sc66920c5b97df942.fees.pass 25 5 (select hg1babbaabbabbaab hw) (select vg1babbaabbabbaab vw) = true := by decide +kernel
theorem g1babbaabbabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbaab hg1babbaabbabbaab vg1babbaabbabbaab cents1babbaabbabbaab
theorem g1babbaabbabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabbabbaa := cutX (region := r1babbaabbabbaa) g1babbaabbabbaaa g1babbaabbabbaab
noncomputable def r1babbaabbabbab : Panel := {r1babbaabbabba with xl := r1babbaabbabba.xl.mid r1babbaabbabba.xr}
noncomputable def hg1babbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbab : SqPack.T5.Geo12.S75a9d5082bc51aa8.fees.valid (3/4096) (13/16384) r1babbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a9d5082bc51aa8.valid
theorem cents1babbaabbabbab : SqPack.T5.Geo12.S75a9d5082bc51aa8.fees.pass 25 5 (select hg1babbaabbabbab hw) (select vg1babbaabbabbab vw) = true := by decide +kernel
theorem g1babbaabbabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbab hg1babbaabbabbab vg1babbaabbabbab cents1babbaabbabbab
theorem g1babbaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabbabba := cutX (region := r1babbaabbabba) g1babbaabbabbaa g1babbaabbabbab
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with yl := r1babbaabbabb.yl.mid r1babbaabbabb.yr}
noncomputable def hg1babbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbb : SqPack.T5.Geo12.S944c24e0e11e566e.fees.valid (3/4096) (13/16384) r1babbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944c24e0e11e566e.valid
theorem cents1babbaabbabbb : SqPack.T5.Geo12.S944c24e0e11e566e.fees.pass 25 5 (select hg1babbaabbabbb hw) (select vg1babbaabbabbb vw) = true := by decide +kernel
theorem g1babbaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbb hg1babbaabbabbb vg1babbaabbabbb cents1babbaabbabbb
theorem g1babbaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabbabb := cutY (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 25 5 (3/4096) (13/16384) r1babbaabba := cutY (region := r1babbaabba) g1babbaabbaa g1babbaabbab
#print axioms g1babbaabba
end SqPack.T5.Cell20.Alt25N5B0
