import SqPack.T5.Geo12.P03034
import SqPack.T5.Geo12.P03035
import SqPack.T5.Geo12.P03036
import SqPack.T5.Geo12.P03037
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
noncomputable def r1aaabbabbabaa : Panel := {r1aaabbabbaba with xr := r1aaabbabbaba.xl.mid r1aaabbabbaba.xr}
noncomputable def r1aaabbabbabaaa : Panel := {r1aaabbabbabaa with yr := r1aaabbabbabaa.yl.mid r1aaabbabbabaa.yr}
noncomputable def r1aaabbabbabaaaa : Panel := {r1aaabbabbabaaa with xr := r1aaabbabbabaaa.xl.mid r1aaabbabbabaaa.xr}
noncomputable def r1aaabbabbabaaaaa : Panel := {r1aaabbabbabaaaa with yr := r1aaabbabbabaaaa.yl.mid r1aaabbabbabaaaa.yr}
noncomputable def r1aaabbabbabaaaaaa : Panel := {r1aaabbabbabaaaaa with xr := r1aaabbabbabaaaaa.xl.mid r1aaabbabbabaaaaa.xr}
noncomputable def hg1aaabbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaaa : SqPack.T5.Geo12.Sf73bbb3fab0b5adb.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73bbb3fab0b5adb.valid
theorem cents1aaabbabbabaaaaaa : SqPack.T5.Geo12.Sf73bbb3fab0b5adb.fees.pass 25 5 (select hg1aaabbabbabaaaaaa hw) (select vg1aaabbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaaa hg1aaabbabbabaaaaaa vg1aaabbabbabaaaaaa cents1aaabbabbabaaaaaa
noncomputable def r1aaabbabbabaaaaab : Panel := {r1aaabbabbabaaaaa with xl := r1aaabbabbabaaaaa.xl.mid r1aaabbabbabaaaaa.xr}
noncomputable def r1aaabbabbabaaaaaba : Panel := {r1aaabbabbabaaaaab with yr := r1aaabbabbabaaaaab.yl.mid r1aaabbabbabaaaaab.yr}
noncomputable def r1aaabbabbabaaaaabaa : Panel := {r1aaabbabbabaaaaaba with xr := r1aaabbabbabaaaaaba.xl.mid r1aaabbabbabaaaaaba.xr}
noncomputable def r1aaabbabbabaaaaabaaa : Panel := {r1aaabbabbabaaaaabaa with yr := r1aaabbabbabaaaaabaa.yl.mid r1aaabbabbabaaaaabaa.yr}
noncomputable def hg1aaabbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaaa : SqPack.T5.Geo12.S3078b0148d9a8221.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3078b0148d9a8221.valid
theorem cents1aaabbabbabaaaaabaaa : SqPack.T5.Geo12.S3078b0148d9a8221.fees.pass 25 5 (select hg1aaabbabbabaaaaabaaa hw) (select vg1aaabbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaaa hg1aaabbabbabaaaaabaaa vg1aaabbabbabaaaaabaaa cents1aaabbabbabaaaaabaaa
noncomputable def r1aaabbabbabaaaaabaab : Panel := {r1aaabbabbabaaaaabaa with yl := r1aaabbabbabaaaaabaa.yl.mid r1aaabbabbabaaaaabaa.yr}
noncomputable def r1aaabbabbabaaaaabaaba : Panel := {r1aaabbabbabaaaaabaab with xr := r1aaabbabbabaaaaabaab.xl.mid r1aaabbabbabaaaaabaab.xr}
noncomputable def hg1aaabbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaaba : SqPack.T5.Geo12.S228d655200814bbe.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228d655200814bbe.valid
theorem cents1aaabbabbabaaaaabaaba : SqPack.T5.Geo12.S228d655200814bbe.fees.pass 25 5 (select hg1aaabbabbabaaaaabaaba hw) (select vg1aaabbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaaba hg1aaabbabbabaaaaabaaba vg1aaabbabbabaaaaabaaba cents1aaabbabbabaaaaabaaba
noncomputable def r1aaabbabbabaaaaabaabb : Panel := {r1aaabbabbabaaaaabaab with xl := r1aaabbabbabaaaaabaab.xl.mid r1aaabbabbabaaaaabaab.xr}
noncomputable def r1aaabbabbabaaaaabaabba : Panel := {r1aaabbabbabaaaaabaabb with xr := r1aaabbabbabaaaaabaabb.xl.mid r1aaabbabbabaaaaabaabb.xr}
noncomputable def hg1aaabbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabba : SqPack.T5.Geo12.Sb65bd396708296ae.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65bd396708296ae.valid
theorem cents1aaabbabbabaaaaabaabba : SqPack.T5.Geo12.Sb65bd396708296ae.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabba hw) (select vg1aaabbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabba hg1aaabbabbabaaaaabaabba vg1aaabbabbabaaaaabaabba cents1aaabbabbabaaaaabaabba
noncomputable def r1aaabbabbabaaaaabaabbb : Panel := {r1aaabbabbabaaaaabaabb with xl := r1aaabbabbabaaaaabaabb.xl.mid r1aaabbabbabaaaaabaabb.xr}
noncomputable def r1aaabbabbabaaaaabaabbba : Panel := {r1aaabbabbabaaaaabaabbb with xr := r1aaabbabbabaaaaabaabbb.xl.mid r1aaabbabbabaaaaabaabbb.xr}
noncomputable def hg1aaabbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabbba : SqPack.T5.Geo12.Se62c2c84d29aa2e4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62c2c84d29aa2e4.valid
theorem cents1aaabbabbabaaaaabaabbba : SqPack.T5.Geo12.Se62c2c84d29aa2e4.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabbba hw) (select vg1aaabbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabbba hg1aaabbabbabaaaaabaabbba vg1aaabbabbabaaaaabaabbba cents1aaabbabbabaaaaabaabbba
noncomputable def r1aaabbabbabaaaaabaabbbb : Panel := {r1aaabbabbabaaaaabaabbb with xl := r1aaabbabbabaaaaabaabbb.xl.mid r1aaabbabbabaaaaabaabbb.xr}
noncomputable def hg1aaabbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabaabbbb : SqPack.T5.Geo12.Sa54a035c0d677d4e.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54a035c0d677d4e.valid
theorem cents1aaabbabbabaaaaabaabbbb : SqPack.T5.Geo12.Sa54a035c0d677d4e.fees.pass 25 5 (select hg1aaabbabbabaaaaabaabbbb hw) (select vg1aaabbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabaabbbb hg1aaabbabbabaaaaabaabbbb vg1aaabbabbabaaaaabaabbbb cents1aaabbabbabaaaaabaabbbb
theorem g1aaabbabbabaaaaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabbb := cutX (region := r1aaabbabbabaaaaabaabbb) g1aaabbabbabaaaaabaabbba g1aaabbabbabaaaaabaabbbb
theorem g1aaabbabbabaaaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaabb := cutX (region := r1aaabbabbabaaaaabaabb) g1aaabbabbabaaaaabaabba g1aaabbabbabaaaaabaabbb
theorem g1aaabbabbabaaaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaab := cutX (region := r1aaabbabbabaaaaabaab) g1aaabbabbabaaaaabaaba g1aaabbabbabaaaaabaabb
theorem g1aaabbabbabaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabaa := cutY (region := r1aaabbabbabaaaaabaa) g1aaabbabbabaaaaabaaa g1aaabbabbabaaaaabaab
noncomputable def r1aaabbabbabaaaaabab : Panel := {r1aaabbabbabaaaaaba with xl := r1aaabbabbabaaaaaba.xl.mid r1aaabbabbabaaaaaba.xr}
noncomputable def r1aaabbabbabaaaaababa : Panel := {r1aaabbabbabaaaaabab with yr := r1aaabbabbabaaaaabab.yl.mid r1aaabbabbabaaaaabab.yr}
noncomputable def r1aaabbabbabaaaaababaa : Panel := {r1aaabbabbabaaaaababa with xr := r1aaabbabbabaaaaababa.xl.mid r1aaabbabbabaaaaababa.xr}
noncomputable def r1aaabbabbabaaaaababaaa : Panel := {r1aaabbabbabaaaaababaa with xr := r1aaabbabbabaaaaababaa.xl.mid r1aaabbabbabaaaaababaa.xr}
noncomputable def r1aaabbabbabaaaaababaaaa : Panel := {r1aaabbabbabaaaaababaaa with xr := r1aaabbabbabaaaaababaaa.xl.mid r1aaabbabbabaaaaababaaa.xr}
noncomputable def hg1aaabbabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaaaa : SqPack.T5.Geo12.S928574a1e1094a0b.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928574a1e1094a0b.valid
theorem cents1aaabbabbabaaaaababaaaa : SqPack.T5.Geo12.S928574a1e1094a0b.fees.pass 25 5 (select hg1aaabbabbabaaaaababaaaa hw) (select vg1aaabbabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaaaa hg1aaabbabbabaaaaababaaaa vg1aaabbabbabaaaaababaaaa cents1aaabbabbabaaaaababaaaa
noncomputable def r1aaabbabbabaaaaababaaab : Panel := {r1aaabbabbabaaaaababaaa with xl := r1aaabbabbabaaaaababaaa.xl.mid r1aaabbabbabaaaaababaaa.xr}
noncomputable def hg1aaabbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaaab : SqPack.T5.Geo12.S4ddb6fb5006e2fe1.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddb6fb5006e2fe1.valid
theorem cents1aaabbabbabaaaaababaaab : SqPack.T5.Geo12.S4ddb6fb5006e2fe1.fees.pass 25 5 (select hg1aaabbabbabaaaaababaaab hw) (select vg1aaabbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaaab hg1aaabbabbabaaaaababaaab vg1aaabbabbabaaaaababaaab cents1aaabbabbabaaaaababaaab
theorem g1aaabbabbabaaaaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaaa := cutX (region := r1aaabbabbabaaaaababaaa) g1aaabbabbabaaaaababaaaa g1aaabbabbabaaaaababaaab
noncomputable def r1aaabbabbabaaaaababaab : Panel := {r1aaabbabbabaaaaababaa with xl := r1aaabbabbabaaaaababaa.xl.mid r1aaabbabbabaaaaababaa.xr}
noncomputable def hg1aaabbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababaab : SqPack.T5.Geo12.S48608219bd5a5f45.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48608219bd5a5f45.valid
theorem cents1aaabbabbabaaaaababaab : SqPack.T5.Geo12.S48608219bd5a5f45.fees.pass 25 5 (select hg1aaabbabbabaaaaababaab hw) (select vg1aaabbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababaab hg1aaabbabbabaaaaababaab vg1aaabbabbabaaaaababaab cents1aaabbabbabaaaaababaab
theorem g1aaabbabbabaaaaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababaa := cutX (region := r1aaabbabbabaaaaababaa) g1aaabbabbabaaaaababaaa g1aaabbabbabaaaaababaab
noncomputable def r1aaabbabbabaaaaababab : Panel := {r1aaabbabbabaaaaababa with xl := r1aaabbabbabaaaaababa.xl.mid r1aaabbabbabaaaaababa.xr}
noncomputable def hg1aaabbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababab : SqPack.T5.Geo12.S5796511ad7b40ed4.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5796511ad7b40ed4.valid
theorem cents1aaabbabbabaaaaababab : SqPack.T5.Geo12.S5796511ad7b40ed4.fees.pass 25 5 (select hg1aaabbabbabaaaaababab hw) (select vg1aaabbabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababab hg1aaabbabbabaaaaababab vg1aaabbabbabaaaaababab cents1aaabbabbabaaaaababab
theorem g1aaabbabbabaaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababa := cutX (region := r1aaabbabbabaaaaababa) g1aaabbabbabaaaaababaa g1aaabbabbabaaaaababab
noncomputable def r1aaabbabbabaaaaababb : Panel := {r1aaabbabbabaaaaabab with yl := r1aaabbabbabaaaaabab.yl.mid r1aaabbabbabaaaaabab.yr}
noncomputable def hg1aaabbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaababb : SqPack.T5.Geo12.Sf426eacfe46d623a.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf426eacfe46d623a.valid
theorem cents1aaabbabbabaaaaababb : SqPack.T5.Geo12.Sf426eacfe46d623a.fees.pass 25 5 (select hg1aaabbabbabaaaaababb hw) (select vg1aaabbabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaababb hg1aaabbabbabaaaaababb vg1aaabbabbabaaaaababb cents1aaabbabbabaaaaababb
theorem g1aaabbabbabaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabab := cutY (region := r1aaabbabbabaaaaabab) g1aaabbabbabaaaaababa g1aaabbabbabaaaaababb
theorem g1aaabbabbabaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaaba := cutX (region := r1aaabbabbabaaaaaba) g1aaabbabbabaaaaabaa g1aaabbabbabaaaaabab
noncomputable def r1aaabbabbabaaaaabb : Panel := {r1aaabbabbabaaaaab with yl := r1aaabbabbabaaaaab.yl.mid r1aaabbabbabaaaaab.yr}
noncomputable def r1aaabbabbabaaaaabba : Panel := {r1aaabbabbabaaaaabb with xr := r1aaabbabbabaaaaabb.xl.mid r1aaabbabbabaaaaabb.xr}
noncomputable def r1aaabbabbabaaaaabbaa : Panel := {r1aaabbabbabaaaaabba with xr := r1aaabbabbabaaaaabba.xl.mid r1aaabbabbabaaaaabba.xr}
noncomputable def hg1aaabbabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbaa : SqPack.T5.Geo12.S4fad5a0f33fbcee3.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fad5a0f33fbcee3.valid
theorem cents1aaabbabbabaaaaabbaa : SqPack.T5.Geo12.S4fad5a0f33fbcee3.fees.pass 25 5 (select hg1aaabbabbabaaaaabbaa hw) (select vg1aaabbabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbaa hg1aaabbabbabaaaaabbaa vg1aaabbabbabaaaaabbaa cents1aaabbabbabaaaaabbaa
noncomputable def r1aaabbabbabaaaaabbab : Panel := {r1aaabbabbabaaaaabba with xl := r1aaabbabbabaaaaabba.xl.mid r1aaabbabbabaaaaabba.xr}
noncomputable def r1aaabbabbabaaaaabbaba : Panel := {r1aaabbabbabaaaaabbab with xr := r1aaabbabbabaaaaabbab.xl.mid r1aaabbabbabaaaaabbab.xr}
noncomputable def r1aaabbabbabaaaaabbabaa : Panel := {r1aaabbabbabaaaaabbaba with yr := r1aaabbabbabaaaaabbaba.yl.mid r1aaabbabbabaaaaabbaba.yr}
noncomputable def r1aaabbabbabaaaaabbabaaa : Panel := {r1aaabbabbabaaaaabbabaa with xr := r1aaabbabbabaaaaabbabaa.xl.mid r1aaabbabbabaaaaabbabaa.xr}
noncomputable def hg1aaabbabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbabaaa : SqPack.T5.Geo12.Sebd5307913a9790f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd5307913a9790f.valid
theorem cents1aaabbabbabaaaaabbabaaa : SqPack.T5.Geo12.Sebd5307913a9790f.fees.pass 25 5 (select hg1aaabbabbabaaaaabbabaaa hw) (select vg1aaabbabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbabaaa hg1aaabbabbabaaaaabbabaaa vg1aaabbabbabaaaaabbabaaa cents1aaabbabbabaaaaabbabaaa
noncomputable def r1aaabbabbabaaaaabbabaab : Panel := {r1aaabbabbabaaaaabbabaa with xl := r1aaabbabbabaaaaabbabaa.xl.mid r1aaabbabbabaaaaabbabaa.xr}
noncomputable def r1aaabbabbabaaaaabbabaaba : Panel := {r1aaabbabbabaaaaabbabaab with yr := r1aaabbabbabaaaaabbabaab.yl.mid r1aaabbabbabaaaaabbabaab.yr}
noncomputable def hg1aaabbabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbabaaba : SqPack.T5.Geo12.Sb8457d68f8bd0e9c.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8457d68f8bd0e9c.valid
theorem cents1aaabbabbabaaaaabbabaaba : SqPack.T5.Geo12.Sb8457d68f8bd0e9c.fees.pass 25 5 (select hg1aaabbabbabaaaaabbabaaba hw) (select vg1aaabbabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbabaaba hg1aaabbabbabaaaaabbabaaba vg1aaabbabbabaaaaabbabaaba cents1aaabbabbabaaaaabbabaaba
noncomputable def r1aaabbabbabaaaaabbabaabb : Panel := {r1aaabbabbabaaaaabbabaab with yl := r1aaabbabbabaaaaabbabaab.yl.mid r1aaabbabbabaaaaabbabaab.yr}
noncomputable def hg1aaabbabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbabaabb : SqPack.T5.Geo12.S04f79150cf232f4f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f79150cf232f4f.valid
theorem cents1aaabbabbabaaaaabbabaabb : SqPack.T5.Geo12.S04f79150cf232f4f.fees.pass 25 5 (select hg1aaabbabbabaaaaabbabaabb hw) (select vg1aaabbabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbabaabb hg1aaabbabbabaaaaabbabaabb vg1aaabbabbabaaaaabbabaabb cents1aaabbabbabaaaaabbabaabb
theorem g1aaabbabbabaaaaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabaab := cutY (region := r1aaabbabbabaaaaabbabaab) g1aaabbabbabaaaaabbabaaba g1aaabbabbabaaaaabbabaabb
theorem g1aaabbabbabaaaaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabaa := cutX (region := r1aaabbabbabaaaaabbabaa) g1aaabbabbabaaaaabbabaaa g1aaabbabbabaaaaabbabaab
noncomputable def r1aaabbabbabaaaaabbabab : Panel := {r1aaabbabbabaaaaabbaba with yl := r1aaabbabbabaaaaabbaba.yl.mid r1aaabbabbabaaaaabbaba.yr}
noncomputable def hg1aaabbabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbabab : SqPack.T5.Geo12.Sc3b1a66586723bcc.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b1a66586723bcc.valid
theorem cents1aaabbabbabaaaaabbabab : SqPack.T5.Geo12.Sc3b1a66586723bcc.fees.pass 25 5 (select hg1aaabbabbabaaaaabbabab hw) (select vg1aaabbabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbabab hg1aaabbabbabaaaaabbabab vg1aaabbabbabaaaaabbabab cents1aaabbabbabaaaaabbabab
theorem g1aaabbabbabaaaaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbaba := cutY (region := r1aaabbabbabaaaaabbaba) g1aaabbabbabaaaaabbabaa g1aaabbabbabaaaaabbabab
noncomputable def r1aaabbabbabaaaaabbabb : Panel := {r1aaabbabbabaaaaabbab with xl := r1aaabbabbabaaaaabbab.xl.mid r1aaabbabbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbabb : SqPack.T5.Geo12.Sc56ced469c44b7d9.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56ced469c44b7d9.valid
theorem cents1aaabbabbabaaaaabbabb : SqPack.T5.Geo12.Sc56ced469c44b7d9.fees.pass 25 5 (select hg1aaabbabbabaaaaabbabb hw) (select vg1aaabbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbabb hg1aaabbabbabaaaaabbabb vg1aaabbabbabaaaaabbabb cents1aaabbabbabaaaaabbabb
theorem g1aaabbabbabaaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbab := cutX (region := r1aaabbabbabaaaaabbab) g1aaabbabbabaaaaabbaba g1aaabbabbabaaaaabbabb
theorem g1aaabbabbabaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabba := cutX (region := r1aaabbabbabaaaaabba) g1aaabbabbabaaaaabbaa g1aaabbabbabaaaaabbab
noncomputable def r1aaabbabbabaaaaabbb : Panel := {r1aaabbabbabaaaaabb with xl := r1aaabbabbabaaaaabb.xl.mid r1aaabbabbabaaaaabb.xr}
noncomputable def hg1aaabbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaaabbb : SqPack.T5.Geo12.S00cb5b795078b65d.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb5b795078b65d.valid
theorem cents1aaabbabbabaaaaabbb : SqPack.T5.Geo12.S00cb5b795078b65d.fees.pass 25 5 (select hg1aaabbabbabaaaaabbb hw) (select vg1aaabbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaaabbb hg1aaabbabbabaaaaabbb vg1aaabbabbabaaaaabbb cents1aaabbabbabaaaaabbb
theorem g1aaabbabbabaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaabb := cutX (region := r1aaabbabbabaaaaabb) g1aaabbabbabaaaaabba g1aaabbabbabaaaaabbb
theorem g1aaabbabbabaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaab := cutY (region := r1aaabbabbabaaaaab) g1aaabbabbabaaaaaba g1aaabbabbabaaaaabb
theorem g1aaabbabbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaa := cutX (region := r1aaabbabbabaaaaa) g1aaabbabbabaaaaaa g1aaabbabbabaaaaab
noncomputable def r1aaabbabbabaaaab : Panel := {r1aaabbabbabaaaa with yl := r1aaabbabbabaaaa.yl.mid r1aaabbabbabaaaa.yr}
noncomputable def r1aaabbabbabaaaaba : Panel := {r1aaabbabbabaaaab with xr := r1aaabbabbabaaaab.xl.mid r1aaabbabbabaaaab.xr}
noncomputable def r1aaabbabbabaaaabaa : Panel := {r1aaabbabbabaaaaba with yr := r1aaabbabbabaaaaba.yl.mid r1aaabbabbabaaaaba.yr}
noncomputable def hg1aaabbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabaa : SqPack.T5.Geo12.Saab84930a8c83531.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab84930a8c83531.valid
theorem cents1aaabbabbabaaaabaa : SqPack.T5.Geo12.Saab84930a8c83531.fees.pass 25 5 (select hg1aaabbabbabaaaabaa hw) (select vg1aaabbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabaa hg1aaabbabbabaaaabaa vg1aaabbabbabaaaabaa cents1aaabbabbabaaaabaa
noncomputable def r1aaabbabbabaaaabab : Panel := {r1aaabbabbabaaaaba with yl := r1aaabbabbabaaaaba.yl.mid r1aaabbabbabaaaaba.yr}
noncomputable def r1aaabbabbabaaaababa : Panel := {r1aaabbabbabaaaabab with xr := r1aaabbabbabaaaabab.xl.mid r1aaabbabbabaaaabab.xr}
noncomputable def hg1aaabbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababa : SqPack.T5.Geo12.Sc1104cde5f08a54f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1104cde5f08a54f.valid
theorem cents1aaabbabbabaaaababa : SqPack.T5.Geo12.Sc1104cde5f08a54f.fees.pass 25 5 (select hg1aaabbabbabaaaababa hw) (select vg1aaabbabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababa hg1aaabbabbabaaaababa vg1aaabbabbabaaaababa cents1aaabbabbabaaaababa
noncomputable def r1aaabbabbabaaaababb : Panel := {r1aaabbabbabaaaabab with xl := r1aaabbabbabaaaabab.xl.mid r1aaabbabbabaaaabab.xr}
noncomputable def r1aaabbabbabaaaababba : Panel := {r1aaabbabbabaaaababb with xr := r1aaabbabbabaaaababb.xl.mid r1aaabbabbabaaaababb.xr}
noncomputable def hg1aaabbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababba : SqPack.T5.Geo12.S6a6eecf52ddb8c74.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6eecf52ddb8c74.valid
theorem cents1aaabbabbabaaaababba : SqPack.T5.Geo12.S6a6eecf52ddb8c74.fees.pass 25 5 (select hg1aaabbabbabaaaababba hw) (select vg1aaabbabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababba hg1aaabbabbabaaaababba vg1aaabbabbabaaaababba cents1aaabbabbabaaaababba
noncomputable def r1aaabbabbabaaaababbb : Panel := {r1aaabbabbabaaaababb with xl := r1aaabbabbabaaaababb.xl.mid r1aaabbabbabaaaababb.xr}
noncomputable def r1aaabbabbabaaaababbba : Panel := {r1aaabbabbabaaaababbb with xr := r1aaabbabbabaaaababbb.xl.mid r1aaabbabbabaaaababbb.xr}
noncomputable def hg1aaabbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbba : SqPack.T5.Geo12.Sba347e630c264ef0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba347e630c264ef0.valid
theorem cents1aaabbabbabaaaababbba : SqPack.T5.Geo12.Sba347e630c264ef0.fees.pass 25 5 (select hg1aaabbabbabaaaababbba hw) (select vg1aaabbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbba hg1aaabbabbabaaaababbba vg1aaabbabbabaaaababbba cents1aaabbabbabaaaababbba
noncomputable def r1aaabbabbabaaaababbbb : Panel := {r1aaabbabbabaaaababbb with xl := r1aaabbabbabaaaababbb.xl.mid r1aaabbabbabaaaababbb.xr}
noncomputable def r1aaabbabbabaaaababbbba : Panel := {r1aaabbabbabaaaababbbb with yr := r1aaabbabbabaaaababbbb.yl.mid r1aaabbabbabaaaababbbb.yr}
noncomputable def r1aaabbabbabaaaababbbbaa : Panel := {r1aaabbabbabaaaababbbba with yr := r1aaabbabbabaaaababbbba.yl.mid r1aaabbabbabaaaababbbba.yr}
noncomputable def hg1aaabbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbaa : SqPack.T5.Geo12.S853dadd75e3d5afd.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853dadd75e3d5afd.valid
theorem cents1aaabbabbabaaaababbbbaa : SqPack.T5.Geo12.S853dadd75e3d5afd.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbaa hw) (select vg1aaabbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbaa hg1aaabbabbabaaaababbbbaa vg1aaabbabbabaaaababbbbaa cents1aaabbabbabaaaababbbbaa
noncomputable def r1aaabbabbabaaaababbbbab : Panel := {r1aaabbabbabaaaababbbba with yl := r1aaabbabbabaaaababbbba.yl.mid r1aaabbabbabaaaababbbba.yr}
noncomputable def hg1aaabbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbab : SqPack.T5.Geo12.S8aee22c60fa4c410.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aee22c60fa4c410.valid
theorem cents1aaabbabbabaaaababbbbab : SqPack.T5.Geo12.S8aee22c60fa4c410.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbab hw) (select vg1aaabbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbab hg1aaabbabbabaaaababbbbab vg1aaabbabbabaaaababbbbab cents1aaabbabbabaaaababbbbab
theorem g1aaabbabbabaaaababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbba := cutY (region := r1aaabbabbabaaaababbbba) g1aaabbabbabaaaababbbbaa g1aaabbabbabaaaababbbbab
noncomputable def r1aaabbabbabaaaababbbbb : Panel := {r1aaabbabbabaaaababbbb with yl := r1aaabbabbabaaaababbbb.yl.mid r1aaabbabbabaaaababbbb.yr}
noncomputable def hg1aaabbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaababbbbb : SqPack.T5.Geo12.S41e64edc176b8bc6.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e64edc176b8bc6.valid
theorem cents1aaabbabbabaaaababbbbb : SqPack.T5.Geo12.S41e64edc176b8bc6.fees.pass 25 5 (select hg1aaabbabbabaaaababbbbb hw) (select vg1aaabbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaababbbbb hg1aaabbabbabaaaababbbbb vg1aaabbabbabaaaababbbbb cents1aaabbabbabaaaababbbbb
theorem g1aaabbabbabaaaababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbbb := cutY (region := r1aaabbabbabaaaababbbb) g1aaabbabbabaaaababbbba g1aaabbabbabaaaababbbbb
theorem g1aaabbabbabaaaababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababbb := cutX (region := r1aaabbabbabaaaababbb) g1aaabbabbabaaaababbba g1aaabbabbabaaaababbbb
theorem g1aaabbabbabaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaababb := cutX (region := r1aaabbabbabaaaababb) g1aaabbabbabaaaababba g1aaabbabbabaaaababbb
theorem g1aaabbabbabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabab := cutX (region := r1aaabbabbabaaaabab) g1aaabbabbabaaaababa g1aaabbabbabaaaababb
theorem g1aaabbabbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaaba := cutY (region := r1aaabbabbabaaaaba) g1aaabbabbabaaaabaa g1aaabbabbabaaaabab
noncomputable def r1aaabbabbabaaaabb : Panel := {r1aaabbabbabaaaab with xl := r1aaabbabbabaaaab.xl.mid r1aaabbabbabaaaab.xr}
noncomputable def r1aaabbabbabaaaabba : Panel := {r1aaabbabbabaaaabb with yr := r1aaabbabbabaaaabb.yl.mid r1aaabbabbabaaaabb.yr}
noncomputable def r1aaabbabbabaaaabbaa : Panel := {r1aaabbabbabaaaabba with xr := r1aaabbabbabaaaabba.xl.mid r1aaabbabbabaaaabba.xr}
noncomputable def r1aaabbabbabaaaabbaaa : Panel := {r1aaabbabbabaaaabbaa with xr := r1aaabbabbabaaaabbaa.xl.mid r1aaabbabbabaaaabbaa.xr}
noncomputable def r1aaabbabbabaaaabbaaaa : Panel := {r1aaabbabbabaaaabbaaa with xr := r1aaabbabbabaaaabbaaa.xl.mid r1aaabbabbabaaaabbaaa.xr}
noncomputable def r1aaabbabbabaaaabbaaaaa : Panel := {r1aaabbabbabaaaabbaaaa with yr := r1aaabbabbabaaaabbaaaa.yl.mid r1aaabbabbabaaaabbaaaa.yr}
noncomputable def hg1aaabbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaa : SqPack.T5.Geo12.Saa4c9d2b60ada6ce.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4c9d2b60ada6ce.valid
theorem cents1aaabbabbabaaaabbaaaaa : SqPack.T5.Geo12.Saa4c9d2b60ada6ce.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaa hw) (select vg1aaabbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaa hg1aaabbabbabaaaabbaaaaa vg1aaabbabbabaaaabbaaaaa cents1aaabbabbabaaaabbaaaaa
noncomputable def r1aaabbabbabaaaabbaaaab : Panel := {r1aaabbabbabaaaabbaaaa with yl := r1aaabbabbabaaaabbaaaa.yl.mid r1aaabbabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabbabaaaabbaaaaba : Panel := {r1aaabbabbabaaaabbaaaab with xr := r1aaabbabbabaaaabbaaaab.xl.mid r1aaabbabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaaba : SqPack.T5.Geo12.S16c13ad0255af45f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c13ad0255af45f.valid
theorem cents1aaabbabbabaaaabbaaaaba : SqPack.T5.Geo12.S16c13ad0255af45f.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaaba hw) (select vg1aaabbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaaba hg1aaabbabbabaaaabbaaaaba vg1aaabbabbabaaaabbaaaaba cents1aaabbabbabaaaabbaaaaba
noncomputable def r1aaabbabbabaaaabbaaaabb : Panel := {r1aaabbabbabaaaabbaaaab with xl := r1aaabbabbabaaaabbaaaab.xl.mid r1aaabbabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaaabb : SqPack.T5.Geo12.Sa63a00979d1abd01.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63a00979d1abd01.valid
theorem cents1aaabbabbabaaaabbaaaabb : SqPack.T5.Geo12.Sa63a00979d1abd01.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaaabb hw) (select vg1aaabbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaaabb hg1aaabbabbabaaaabbaaaabb vg1aaabbabbabaaaabbaaaabb cents1aaabbabbabaaaabbaaaabb
theorem g1aaabbabbabaaaabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaab := cutX (region := r1aaabbabbabaaaabbaaaab) g1aaabbabbabaaaabbaaaaba g1aaabbabbabaaaabbaaaabb
theorem g1aaabbabbabaaaabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaaa := cutY (region := r1aaabbabbabaaaabbaaaa) g1aaabbabbabaaaabbaaaaa g1aaabbabbabaaaabbaaaab
noncomputable def r1aaabbabbabaaaabbaaab : Panel := {r1aaabbabbabaaaabbaaa with xl := r1aaabbabbabaaaabbaaa.xl.mid r1aaabbabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaaab : SqPack.T5.Geo12.Sa2cb0e09f2b04cf7.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cb0e09f2b04cf7.valid
theorem cents1aaabbabbabaaaabbaaab : SqPack.T5.Geo12.Sa2cb0e09f2b04cf7.fees.pass 25 5 (select hg1aaabbabbabaaaabbaaab hw) (select vg1aaabbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaaab hg1aaabbabbabaaaabbaaab vg1aaabbabbabaaaabbaaab cents1aaabbabbabaaaabbaaab
theorem g1aaabbabbabaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaaa := cutX (region := r1aaabbabbabaaaabbaaa) g1aaabbabbabaaaabbaaaa g1aaabbabbabaaaabbaaab
noncomputable def r1aaabbabbabaaaabbaab : Panel := {r1aaabbabbabaaaabbaa with xl := r1aaabbabbabaaaabbaa.xl.mid r1aaabbabbabaaaabbaa.xr}
noncomputable def hg1aaabbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbaab : SqPack.T5.Geo12.S90fdcfaeeb614ab9.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fdcfaeeb614ab9.valid
theorem cents1aaabbabbabaaaabbaab : SqPack.T5.Geo12.S90fdcfaeeb614ab9.fees.pass 25 5 (select hg1aaabbabbabaaaabbaab hw) (select vg1aaabbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbaab hg1aaabbabbabaaaabbaab vg1aaabbabbabaaaabbaab cents1aaabbabbabaaaabbaab
theorem g1aaabbabbabaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbaa := cutX (region := r1aaabbabbabaaaabbaa) g1aaabbabbabaaaabbaaa g1aaabbabbabaaaabbaab
noncomputable def r1aaabbabbabaaaabbab : Panel := {r1aaabbabbabaaaabba with xl := r1aaabbabbabaaaabba.xl.mid r1aaabbabbabaaaabba.xr}
noncomputable def hg1aaabbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbab : SqPack.T5.Geo12.S3fe0c0f29b02f63f.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe0c0f29b02f63f.valid
theorem cents1aaabbabbabaaaabbab : SqPack.T5.Geo12.S3fe0c0f29b02f63f.fees.pass 25 5 (select hg1aaabbabbabaaaabbab hw) (select vg1aaabbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbab hg1aaabbabbabaaaabbab vg1aaabbabbabaaaabbab cents1aaabbabbabaaaabbab
theorem g1aaabbabbabaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabba := cutX (region := r1aaabbabbabaaaabba) g1aaabbabbabaaaabbaa g1aaabbabbabaaaabbab
noncomputable def r1aaabbabbabaaaabbb : Panel := {r1aaabbabbabaaaabb with yl := r1aaabbabbabaaaabb.yl.mid r1aaabbabbabaaaabb.yr}
noncomputable def hg1aaabbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaaabbb : SqPack.T5.Geo12.S5c2bae23d9ef73e0.fees.valid (13/524288) (7/262144) r1aaabbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2bae23d9ef73e0.valid
theorem cents1aaabbabbabaaaabbb : SqPack.T5.Geo12.S5c2bae23d9ef73e0.fees.pass 25 5 (select hg1aaabbabbabaaaabbb hw) (select vg1aaabbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaaabbb hg1aaabbabbabaaaabbb vg1aaabbabbabaaaabbb cents1aaabbabbabaaaabbb
theorem g1aaabbabbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaabb := cutY (region := r1aaabbabbabaaaabb) g1aaabbabbabaaaabba g1aaabbabbabaaaabbb
theorem g1aaabbabbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaab := cutX (region := r1aaabbabbabaaaab) g1aaabbabbabaaaaba g1aaabbabbabaaaabb
theorem g1aaabbabbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaaa := cutY (region := r1aaabbabbabaaaa) g1aaabbabbabaaaaa g1aaabbabbabaaaab
noncomputable def r1aaabbabbabaaab : Panel := {r1aaabbabbabaaa with xl := r1aaabbabbabaaa.xl.mid r1aaabbabbabaaa.xr}
noncomputable def hg1aaabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaaab : SqPack.T5.Geo12.S6bae0ae4393500fd.fees.valid (13/524288) (7/262144) r1aaabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bae0ae4393500fd.valid
theorem cents1aaabbabbabaaab : SqPack.T5.Geo12.S6bae0ae4393500fd.fees.pass 25 5 (select hg1aaabbabbabaaab hw) (select vg1aaabbabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaaab hg1aaabbabbabaaab vg1aaabbabbabaaab cents1aaabbabbabaaab
theorem g1aaabbabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaa := cutX (region := r1aaabbabbabaaa) g1aaabbabbabaaaa g1aaabbabbabaaab
noncomputable def r1aaabbabbabaab : Panel := {r1aaabbabbabaa with yl := r1aaabbabbabaa.yl.mid r1aaabbabbabaa.yr}
noncomputable def r1aaabbabbabaaba : Panel := {r1aaabbabbabaab with xr := r1aaabbabbabaab.xl.mid r1aaabbabbabaab.xr}
noncomputable def r1aaabbabbabaabaa : Panel := {r1aaabbabbabaaba with yr := r1aaabbabbabaaba.yl.mid r1aaabbabbabaaba.yr}
noncomputable def r1aaabbabbabaabaaa : Panel := {r1aaabbabbabaabaa with xr := r1aaabbabbabaabaa.xl.mid r1aaabbabbabaabaa.xr}
noncomputable def r1aaabbabbabaabaaaa : Panel := {r1aaabbabbabaabaaa with xr := r1aaabbabbabaabaaa.xl.mid r1aaabbabbabaabaaa.xr}
noncomputable def r1aaabbabbabaabaaaaa : Panel := {r1aaabbabbabaabaaaa with yr := r1aaabbabbabaabaaaa.yl.mid r1aaabbabbabaabaaaa.yr}
noncomputable def hg1aaabbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaaa : SqPack.T5.Geo12.S2caaf3444ae8c7bd.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caaf3444ae8c7bd.valid
theorem cents1aaabbabbabaabaaaaa : SqPack.T5.Geo12.S2caaf3444ae8c7bd.fees.pass 25 5 (select hg1aaabbabbabaabaaaaa hw) (select vg1aaabbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaaa hg1aaabbabbabaabaaaaa vg1aaabbabbabaabaaaaa cents1aaabbabbabaabaaaaa
noncomputable def r1aaabbabbabaabaaaab : Panel := {r1aaabbabbabaabaaaa with yl := r1aaabbabbabaabaaaa.yl.mid r1aaabbabbabaabaaaa.yr}
noncomputable def r1aaabbabbabaabaaaaba : Panel := {r1aaabbabbabaabaaaab with yr := r1aaabbabbabaabaaaab.yl.mid r1aaabbabbabaabaaaab.yr}
noncomputable def hg1aaabbabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaaba : SqPack.T5.Geo12.Scb600914c44560b9.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb600914c44560b9.valid
theorem cents1aaabbabbabaabaaaaba : SqPack.T5.Geo12.Scb600914c44560b9.fees.pass 25 5 (select hg1aaabbabbabaabaaaaba hw) (select vg1aaabbabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaaba hg1aaabbabbabaabaaaaba vg1aaabbabbabaabaaaaba cents1aaabbabbabaabaaaaba
noncomputable def r1aaabbabbabaabaaaabb : Panel := {r1aaabbabbabaabaaaab with yl := r1aaabbabbabaabaaaab.yl.mid r1aaabbabbabaabaaaab.yr}
noncomputable def r1aaabbabbabaabaaaabba : Panel := {r1aaabbabbabaabaaaabb with xr := r1aaabbabbabaabaaaabb.xl.mid r1aaabbabbabaabaaaabb.xr}
noncomputable def hg1aaabbabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabba : SqPack.T5.Geo12.Sacf409d7fdbd663b.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf409d7fdbd663b.valid
theorem cents1aaabbabbabaabaaaabba : SqPack.T5.Geo12.Sacf409d7fdbd663b.fees.pass 25 5 (select hg1aaabbabbabaabaaaabba hw) (select vg1aaabbabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabba hg1aaabbabbabaabaaaabba vg1aaabbabbabaabaaaabba cents1aaabbabbabaabaaaabba
noncomputable def r1aaabbabbabaabaaaabbb : Panel := {r1aaabbabbabaabaaaabb with xl := r1aaabbabbabaabaaaabb.xl.mid r1aaabbabbabaabaaaabb.xr}
noncomputable def r1aaabbabbabaabaaaabbba : Panel := {r1aaabbabbabaabaaaabbb with xr := r1aaabbabbabaabaaaabbb.xl.mid r1aaabbabbabaabaaaabbb.xr}
noncomputable def hg1aaabbabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbba : SqPack.T5.Geo12.Saefe4eea1e299b5c.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefe4eea1e299b5c.valid
theorem cents1aaabbabbabaabaaaabbba : SqPack.T5.Geo12.Saefe4eea1e299b5c.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbba hw) (select vg1aaabbabbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbba hg1aaabbabbabaabaaaabbba vg1aaabbabbabaabaaaabbba cents1aaabbabbabaabaaaabbba
noncomputable def r1aaabbabbabaabaaaabbbb : Panel := {r1aaabbabbabaabaaaabbb with xl := r1aaabbabbabaabaaaabbb.xl.mid r1aaabbabbabaabaaaabbb.xr}
noncomputable def r1aaabbabbabaabaaaabbbba : Panel := {r1aaabbabbabaabaaaabbbb with xr := r1aaabbabbabaabaaaabbbb.xl.mid r1aaabbabbabaabaaaabbbb.xr}
noncomputable def hg1aaabbabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbbba : SqPack.T5.Geo12.S7058d1004ca59c4e.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7058d1004ca59c4e.valid
theorem cents1aaabbabbabaabaaaabbbba : SqPack.T5.Geo12.S7058d1004ca59c4e.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbbba hw) (select vg1aaabbabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbbba hg1aaabbabbabaabaaaabbbba vg1aaabbabbabaabaaaabbbba cents1aaabbabbabaabaaaabbbba
noncomputable def r1aaabbabbabaabaaaabbbbb : Panel := {r1aaabbabbabaabaaaabbbb with xl := r1aaabbabbabaabaaaabbbb.xl.mid r1aaabbabbabaabaaaabbbb.xr}
noncomputable def hg1aaabbabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaaabbbbb : SqPack.T5.Geo12.S79377bedcc3d5d63.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79377bedcc3d5d63.valid
theorem cents1aaabbabbabaabaaaabbbbb : SqPack.T5.Geo12.S79377bedcc3d5d63.fees.pass 25 5 (select hg1aaabbabbabaabaaaabbbbb hw) (select vg1aaabbabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaaabbbbb hg1aaabbabbabaabaaaabbbbb vg1aaabbabbabaabaaaabbbbb cents1aaabbabbabaabaaaabbbbb
theorem g1aaabbabbabaabaaaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbbb := cutX (region := r1aaabbabbabaabaaaabbbb) g1aaabbabbabaabaaaabbbba g1aaabbabbabaabaaaabbbbb
theorem g1aaabbabbabaabaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabbb := cutX (region := r1aaabbabbabaabaaaabbb) g1aaabbabbabaabaaaabbba g1aaabbabbabaabaaaabbbb
theorem g1aaabbabbabaabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaabb := cutX (region := r1aaabbabbabaabaaaabb) g1aaabbabbabaabaaaabba g1aaabbabbabaabaaaabbb
theorem g1aaabbabbabaabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaab := cutY (region := r1aaabbabbabaabaaaab) g1aaabbabbabaabaaaaba g1aaabbabbabaabaaaabb
theorem g1aaabbabbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaa := cutY (region := r1aaabbabbabaabaaaa) g1aaabbabbabaabaaaaa g1aaabbabbabaabaaaab
noncomputable def r1aaabbabbabaabaaab : Panel := {r1aaabbabbabaabaaa with xl := r1aaabbabbabaabaaa.xl.mid r1aaabbabbabaabaaa.xr}
noncomputable def r1aaabbabbabaabaaaba : Panel := {r1aaabbabbabaabaaab with xr := r1aaabbabbabaabaaab.xl.mid r1aaabbabbabaabaaab.xr}
noncomputable def r1aaabbabbabaabaaabaa : Panel := {r1aaabbabbabaabaaaba with yr := r1aaabbabbabaabaaaba.yl.mid r1aaabbabbabaabaaaba.yr}
noncomputable def r1aaabbabbabaabaaabaaa : Panel := {r1aaabbabbabaabaaabaa with xr := r1aaabbabbabaabaaabaa.xl.mid r1aaabbabbabaabaaabaa.xr}
noncomputable def hg1aaabbabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaaa : SqPack.T5.Geo12.Sa12ed3aa9adc7342.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12ed3aa9adc7342.valid
theorem cents1aaabbabbabaabaaabaaa : SqPack.T5.Geo12.Sa12ed3aa9adc7342.fees.pass 25 5 (select hg1aaabbabbabaabaaabaaa hw) (select vg1aaabbabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaaa hg1aaabbabbabaabaaabaaa vg1aaabbabbabaabaaabaaa cents1aaabbabbabaabaaabaaa
noncomputable def r1aaabbabbabaabaaabaab : Panel := {r1aaabbabbabaabaaabaa with xl := r1aaabbabbabaabaaabaa.xl.mid r1aaabbabbabaabaaabaa.xr}
noncomputable def r1aaabbabbabaabaaabaaba : Panel := {r1aaabbabbabaabaaabaab with yr := r1aaabbabbabaabaaabaab.yl.mid r1aaabbabbabaabaaabaab.yr}
noncomputable def hg1aaabbabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaaba : SqPack.T5.Geo12.S97c1ae1a98a1f259.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c1ae1a98a1f259.valid
theorem cents1aaabbabbabaabaaabaaba : SqPack.T5.Geo12.S97c1ae1a98a1f259.fees.pass 25 5 (select hg1aaabbabbabaabaaabaaba hw) (select vg1aaabbabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaaba hg1aaabbabbabaabaaabaaba vg1aaabbabbabaabaaabaaba cents1aaabbabbabaabaaabaaba
noncomputable def r1aaabbabbabaabaaabaabb : Panel := {r1aaabbabbabaabaaabaab with yl := r1aaabbabbabaabaaabaab.yl.mid r1aaabbabbabaabaaabaab.yr}
noncomputable def hg1aaabbabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabaabb : SqPack.T5.Geo12.S4ffe3b5e893b621d.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffe3b5e893b621d.valid
theorem cents1aaabbabbabaabaaabaabb : SqPack.T5.Geo12.S4ffe3b5e893b621d.fees.pass 25 5 (select hg1aaabbabbabaabaaabaabb hw) (select vg1aaabbabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabaabb hg1aaabbabbabaabaaabaabb vg1aaabbabbabaabaaabaabb cents1aaabbabbabaabaaabaabb
theorem g1aaabbabbabaabaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaab := cutY (region := r1aaabbabbabaabaaabaab) g1aaabbabbabaabaaabaaba g1aaabbabbabaabaaabaabb
theorem g1aaabbabbabaabaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabaa := cutX (region := r1aaabbabbabaabaaabaa) g1aaabbabbabaabaaabaaa g1aaabbabbabaabaaabaab
noncomputable def r1aaabbabbabaabaaabab : Panel := {r1aaabbabbabaabaaaba with yl := r1aaabbabbabaabaaaba.yl.mid r1aaabbabbabaabaaaba.yr}
noncomputable def r1aaabbabbabaabaaababa : Panel := {r1aaabbabbabaabaaabab with yr := r1aaabbabbabaabaaabab.yl.mid r1aaabbabbabaabaaabab.yr}
noncomputable def r1aaabbabbabaabaaababaa : Panel := {r1aaabbabbabaabaaababa with xr := r1aaabbabbabaabaaababa.xl.mid r1aaabbabbabaabaaababa.xr}
noncomputable def r1aaabbabbabaabaaababaaa : Panel := {r1aaabbabbabaabaaababaa with xr := r1aaabbabbabaabaaababaa.xl.mid r1aaabbabbabaabaaababaa.xr}
noncomputable def hg1aaabbabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababaaa : SqPack.T5.Geo12.Sa85865922ea85a46.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85865922ea85a46.valid
theorem cents1aaabbabbabaabaaababaaa : SqPack.T5.Geo12.Sa85865922ea85a46.fees.pass 25 5 (select hg1aaabbabbabaabaaababaaa hw) (select vg1aaabbabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababaaa hg1aaabbabbabaabaaababaaa vg1aaabbabbabaabaaababaaa cents1aaabbabbabaabaaababaaa
noncomputable def r1aaabbabbabaabaaababaab : Panel := {r1aaabbabbabaabaaababaa with xl := r1aaabbabbabaabaaababaa.xl.mid r1aaabbabbabaabaaababaa.xr}
noncomputable def hg1aaabbabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababaab : SqPack.T5.Geo12.S3beda965e9af60e1.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beda965e9af60e1.valid
theorem cents1aaabbabbabaabaaababaab : SqPack.T5.Geo12.S3beda965e9af60e1.fees.pass 25 5 (select hg1aaabbabbabaabaaababaab hw) (select vg1aaabbabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababaab hg1aaabbabbabaabaaababaab vg1aaabbabbabaabaaababaab cents1aaabbabbabaabaaababaab
theorem g1aaabbabbabaabaaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababaa := cutX (region := r1aaabbabbabaabaaababaa) g1aaabbabbabaabaaababaaa g1aaabbabbabaabaaababaab
noncomputable def r1aaabbabbabaabaaababab : Panel := {r1aaabbabbabaabaaababa with xl := r1aaabbabbabaabaaababa.xl.mid r1aaabbabbabaabaaababa.xr}
noncomputable def hg1aaabbabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababab : SqPack.T5.Geo12.S2d92166be6873016.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d92166be6873016.valid
theorem cents1aaabbabbabaabaaababab : SqPack.T5.Geo12.S2d92166be6873016.fees.pass 25 5 (select hg1aaabbabbabaabaaababab hw) (select vg1aaabbabbabaabaaababab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababab hg1aaabbabbabaabaaababab vg1aaabbabbabaabaaababab cents1aaabbabbabaabaaababab
theorem g1aaabbabbabaabaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababa := cutX (region := r1aaabbabbabaabaaababa) g1aaabbabbabaabaaababaa g1aaabbabbabaabaaababab
noncomputable def r1aaabbabbabaabaaababb : Panel := {r1aaabbabbabaabaaabab with yl := r1aaabbabbabaabaaabab.yl.mid r1aaabbabbabaabaaabab.yr}
noncomputable def hg1aaabbabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaababb : SqPack.T5.Geo12.S4cb664b2bf2f3725.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb664b2bf2f3725.valid
theorem cents1aaabbabbabaabaaababb : SqPack.T5.Geo12.S4cb664b2bf2f3725.fees.pass 25 5 (select hg1aaabbabbabaabaaababb hw) (select vg1aaabbabbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaababb hg1aaabbabbabaabaaababb vg1aaabbabbabaabaaababb cents1aaabbabbabaabaaababb
theorem g1aaabbabbabaabaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabab := cutY (region := r1aaabbabbabaabaaabab) g1aaabbabbabaabaaababa g1aaabbabbabaabaaababb
theorem g1aaabbabbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaaba := cutY (region := r1aaabbabbabaabaaaba) g1aaabbabbabaabaaabaa g1aaabbabbabaabaaabab
noncomputable def r1aaabbabbabaabaaabb : Panel := {r1aaabbabbabaabaaab with xl := r1aaabbabbabaabaaab.xl.mid r1aaabbabbabaabaaab.xr}
noncomputable def hg1aaabbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaaabb : SqPack.T5.Geo12.S684a28d2a02e651b.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684a28d2a02e651b.valid
theorem cents1aaabbabbabaabaaabb : SqPack.T5.Geo12.S684a28d2a02e651b.fees.pass 25 5 (select hg1aaabbabbabaabaaabb hw) (select vg1aaabbabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaaabb hg1aaabbabbabaabaaabb vg1aaabbabbabaabaaabb cents1aaabbabbabaabaaabb
theorem g1aaabbabbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaab := cutX (region := r1aaabbabbabaabaaab) g1aaabbabbabaabaaaba g1aaabbabbabaabaaabb
theorem g1aaabbabbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaaa := cutX (region := r1aaabbabbabaabaaa) g1aaabbabbabaabaaaa g1aaabbabbabaabaaab
noncomputable def r1aaabbabbabaabaab : Panel := {r1aaabbabbabaabaa with xl := r1aaabbabbabaabaa.xl.mid r1aaabbabbabaabaa.xr}
noncomputable def hg1aaabbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabaab : SqPack.T5.Geo12.S58e180c44ba2f186.fees.valid (13/524288) (7/262144) r1aaabbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e180c44ba2f186.valid
theorem cents1aaabbabbabaabaab : SqPack.T5.Geo12.S58e180c44ba2f186.fees.pass 25 5 (select hg1aaabbabbabaabaab hw) (select vg1aaabbabbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabaab hg1aaabbabbabaabaab vg1aaabbabbabaabaab cents1aaabbabbabaabaab
theorem g1aaabbabbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabaa := cutX (region := r1aaabbabbabaabaa) g1aaabbabbabaabaaa g1aaabbabbabaabaab
noncomputable def r1aaabbabbabaabab : Panel := {r1aaabbabbabaaba with yl := r1aaabbabbabaaba.yl.mid r1aaabbabbabaaba.yr}
noncomputable def r1aaabbabbabaababa : Panel := {r1aaabbabbabaabab with xr := r1aaabbabbabaabab.xl.mid r1aaabbabbabaabab.xr}
noncomputable def r1aaabbabbabaababaa : Panel := {r1aaabbabbabaababa with xr := r1aaabbabbabaababa.xl.mid r1aaabbabbabaababa.xr}
noncomputable def r1aaabbabbabaababaaa : Panel := {r1aaabbabbabaababaa with xr := r1aaabbabbabaababaa.xl.mid r1aaabbabbabaababaa.xr}
noncomputable def r1aaabbabbabaababaaaa : Panel := {r1aaabbabbabaababaaa with yr := r1aaabbabbabaababaaa.yl.mid r1aaabbabbabaababaaa.yr}
noncomputable def hg1aaabbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaaa : SqPack.T5.Geo12.Sa3d4bc4e903dc3b3.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d4bc4e903dc3b3.valid
theorem cents1aaabbabbabaababaaaa : SqPack.T5.Geo12.Sa3d4bc4e903dc3b3.fees.pass 25 5 (select hg1aaabbabbabaababaaaa hw) (select vg1aaabbabbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaaa hg1aaabbabbabaababaaaa vg1aaabbabbabaababaaaa cents1aaabbabbabaababaaaa
noncomputable def r1aaabbabbabaababaaab : Panel := {r1aaabbabbabaababaaa with yl := r1aaabbabbabaababaaa.yl.mid r1aaabbabbabaababaaa.yr}
noncomputable def r1aaabbabbabaababaaaba : Panel := {r1aaabbabbabaababaaab with xr := r1aaabbabbabaababaaab.xl.mid r1aaabbabbabaababaaab.xr}
noncomputable def r1aaabbabbabaababaaabaa : Panel := {r1aaabbabbabaababaaaba with yr := r1aaabbabbabaababaaaba.yl.mid r1aaabbabbabaababaaaba.yr}
noncomputable def hg1aaabbabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabaa : SqPack.T5.Geo12.Sf42d19eb793b7abe.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42d19eb793b7abe.valid
theorem cents1aaabbabbabaababaaabaa : SqPack.T5.Geo12.Sf42d19eb793b7abe.fees.pass 25 5 (select hg1aaabbabbabaababaaabaa hw) (select vg1aaabbabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabaa hg1aaabbabbabaababaaabaa vg1aaabbabbabaababaaabaa cents1aaabbabbabaababaaabaa
noncomputable def r1aaabbabbabaababaaabab : Panel := {r1aaabbabbabaababaaaba with yl := r1aaabbabbabaababaaaba.yl.mid r1aaabbabbabaababaaaba.yr}
noncomputable def hg1aaabbabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabab : SqPack.T5.Geo12.S05c4397c937f5d35.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c4397c937f5d35.valid
theorem cents1aaabbabbabaababaaabab : SqPack.T5.Geo12.S05c4397c937f5d35.fees.pass 25 5 (select hg1aaabbabbabaababaaabab hw) (select vg1aaabbabbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabab hg1aaabbabbabaababaaabab vg1aaabbabbabaababaaabab cents1aaabbabbabaababaaabab
theorem g1aaabbabbabaababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaaba := cutY (region := r1aaabbabbabaababaaaba) g1aaabbabbabaababaaabaa g1aaabbabbabaababaaabab
noncomputable def r1aaabbabbabaababaaabb : Panel := {r1aaabbabbabaababaaab with xl := r1aaabbabbabaababaaab.xl.mid r1aaabbabbabaababaaab.xr}
noncomputable def hg1aaabbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaaabb : SqPack.T5.Geo12.Sb6a01464fdedaa7d.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a01464fdedaa7d.valid
theorem cents1aaabbabbabaababaaabb : SqPack.T5.Geo12.Sb6a01464fdedaa7d.fees.pass 25 5 (select hg1aaabbabbabaababaaabb hw) (select vg1aaabbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaaabb hg1aaabbabbabaababaaabb vg1aaabbabbabaababaaabb cents1aaabbabbabaababaaabb
theorem g1aaabbabbabaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaab := cutX (region := r1aaabbabbabaababaaab) g1aaabbabbabaababaaaba g1aaabbabbabaababaaabb
theorem g1aaabbabbabaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaa := cutY (region := r1aaabbabbabaababaaa) g1aaabbabbabaababaaaa g1aaabbabbabaababaaab
noncomputable def r1aaabbabbabaababaab : Panel := {r1aaabbabbabaababaa with xl := r1aaabbabbabaababaa.xl.mid r1aaabbabbabaababaa.xr}
noncomputable def r1aaabbabbabaababaaba : Panel := {r1aaabbabbabaababaab with yr := r1aaabbabbabaababaab.yl.mid r1aaabbabbabaababaab.yr}
noncomputable def r1aaabbabbabaababaabaa : Panel := {r1aaabbabbabaababaaba with yr := r1aaabbabbabaababaaba.yl.mid r1aaabbabbabaababaaba.yr}
noncomputable def r1aaabbabbabaababaabaaa : Panel := {r1aaabbabbabaababaabaa with xr := r1aaabbabbabaababaabaa.xl.mid r1aaabbabbabaababaabaa.xr}
noncomputable def hg1aaabbabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabaaa : SqPack.T5.Geo12.S15d4e9771e65cefd.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d4e9771e65cefd.valid
theorem cents1aaabbabbabaababaabaaa : SqPack.T5.Geo12.S15d4e9771e65cefd.fees.pass 25 5 (select hg1aaabbabbabaababaabaaa hw) (select vg1aaabbabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabaaa hg1aaabbabbabaababaabaaa vg1aaabbabbabaababaabaaa cents1aaabbabbabaababaabaaa
noncomputable def r1aaabbabbabaababaabaab : Panel := {r1aaabbabbabaababaabaa with xl := r1aaabbabbabaababaabaa.xl.mid r1aaabbabbabaababaabaa.xr}
noncomputable def hg1aaabbabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabaab : SqPack.T5.Geo12.S3facf794d9b44f94.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3facf794d9b44f94.valid
theorem cents1aaabbabbabaababaabaab : SqPack.T5.Geo12.S3facf794d9b44f94.fees.pass 25 5 (select hg1aaabbabbabaababaabaab hw) (select vg1aaabbabbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabaab hg1aaabbabbabaababaabaab vg1aaabbabbabaababaabaab cents1aaabbabbabaababaabaab
theorem g1aaabbabbabaababaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabaa := cutX (region := r1aaabbabbabaababaabaa) g1aaabbabbabaababaabaaa g1aaabbabbabaababaabaab
noncomputable def r1aaabbabbabaababaabab : Panel := {r1aaabbabbabaababaaba with yl := r1aaabbabbabaababaaba.yl.mid r1aaabbabbabaababaaba.yr}
noncomputable def hg1aaabbabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabab : SqPack.T5.Geo12.S6300331af9e1c418.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6300331af9e1c418.valid
theorem cents1aaabbabbabaababaabab : SqPack.T5.Geo12.S6300331af9e1c418.fees.pass 25 5 (select hg1aaabbabbabaababaabab hw) (select vg1aaabbabbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabab hg1aaabbabbabaababaabab vg1aaabbabbabaababaabab cents1aaabbabbabaababaabab
theorem g1aaabbabbabaababaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaaba := cutY (region := r1aaabbabbabaababaaba) g1aaabbabbabaababaabaa g1aaabbabbabaababaabab
noncomputable def r1aaabbabbabaababaabb : Panel := {r1aaabbabbabaababaab with yl := r1aaabbabbabaababaab.yl.mid r1aaabbabbabaababaab.yr}
noncomputable def hg1aaabbabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababaabb : SqPack.T5.Geo12.S83ddecd78a27c299.fees.valid (13/524288) (7/262144) r1aaabbabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ddecd78a27c299.valid
theorem cents1aaabbabbabaababaabb : SqPack.T5.Geo12.S83ddecd78a27c299.fees.pass 25 5 (select hg1aaabbabbabaababaabb hw) (select vg1aaabbabbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaababaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababaabb hg1aaabbabbabaababaabb vg1aaabbabbabaababaabb cents1aaabbabbabaababaabb
theorem g1aaabbabbabaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaab := cutY (region := r1aaabbabbabaababaab) g1aaabbabbabaababaaba g1aaabbabbabaababaabb
theorem g1aaabbabbabaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababaa := cutX (region := r1aaabbabbabaababaa) g1aaabbabbabaababaaa g1aaabbabbabaababaab
noncomputable def r1aaabbabbabaababab : Panel := {r1aaabbabbabaababa with xl := r1aaabbabbabaababa.xl.mid r1aaabbabbabaababa.xr}
noncomputable def hg1aaabbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababab : SqPack.T5.Geo12.S3a46130474c5332d.fees.valid (13/524288) (7/262144) r1aaabbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a46130474c5332d.valid
theorem cents1aaabbabbabaababab : SqPack.T5.Geo12.S3a46130474c5332d.fees.pass 25 5 (select hg1aaabbabbabaababab hw) (select vg1aaabbabbabaababab vw) = true := by decide +kernel
theorem g1aaabbabbabaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababab hg1aaabbabbabaababab vg1aaabbabbabaababab cents1aaabbabbabaababab
theorem g1aaabbabbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababa := cutX (region := r1aaabbabbabaababa) g1aaabbabbabaababaa g1aaabbabbabaababab
noncomputable def r1aaabbabbabaababb : Panel := {r1aaabbabbabaabab with xl := r1aaabbabbabaabab.xl.mid r1aaabbabbabaabab.xr}
noncomputable def hg1aaabbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaababb : SqPack.T5.Geo12.Sbb8540a81321b5c3.fees.valid (13/524288) (7/262144) r1aaabbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8540a81321b5c3.valid
theorem cents1aaabbabbabaababb : SqPack.T5.Geo12.Sbb8540a81321b5c3.fees.pass 25 5 (select hg1aaabbabbabaababb hw) (select vg1aaabbabbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaababb hg1aaabbabbabaababb vg1aaabbabbabaababb cents1aaabbabbabaababb
theorem g1aaabbabbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabab := cutX (region := r1aaabbabbabaabab) g1aaabbabbabaababa g1aaabbabbabaababb
theorem g1aaabbabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaaba := cutY (region := r1aaabbabbabaaba) g1aaabbabbabaabaa g1aaabbabbabaabab
noncomputable def r1aaabbabbabaabb : Panel := {r1aaabbabbabaab with xl := r1aaabbabbabaab.xl.mid r1aaabbabbabaab.xr}
noncomputable def hg1aaabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaabb : SqPack.T5.Geo12.Sc4f2e0502f79c948.fees.valid (13/524288) (7/262144) r1aaabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f2e0502f79c948.valid
theorem cents1aaabbabbabaabb : SqPack.T5.Geo12.Sc4f2e0502f79c948.fees.pass 25 5 (select hg1aaabbabbabaabb hw) (select vg1aaabbabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaabb hg1aaabbabbabaabb vg1aaabbabbabaabb cents1aaabbabbabaabb
theorem g1aaabbabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaab := cutX (region := r1aaabbabbabaab) g1aaabbabbabaaba g1aaabbabbabaabb
theorem g1aaabbabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabaa := cutY (region := r1aaabbabbabaa) g1aaabbabbabaaa g1aaabbabbabaab
#print axioms g1aaabbabbabaa
end SqPack.T5.Cell20.Alt25N5B0
