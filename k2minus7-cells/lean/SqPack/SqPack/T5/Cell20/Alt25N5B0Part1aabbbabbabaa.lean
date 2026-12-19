import SqPack.T5.Geo12.P03377
import SqPack.T5.Geo12.P03378
import SqPack.T5.Geo12.P03379
import SqPack.T5.Geo12.P03380
import SqPack.T5.Geo12.P03381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbabbabaa : Panel := {r1aabbbabbaba with xr := r1aabbbabbaba.xl.mid r1aabbbabbaba.xr}
noncomputable def r1aabbbabbabaaa : Panel := {r1aabbbabbabaa with yr := r1aabbbabbabaa.yl.mid r1aabbbabbabaa.yr}
noncomputable def r1aabbbabbabaaaa : Panel := {r1aabbbabbabaaa with xr := r1aabbbabbabaaa.xl.mid r1aabbbabbabaaa.xr}
noncomputable def r1aabbbabbabaaaaa : Panel := {r1aabbbabbabaaaa with yr := r1aabbbabbabaaaa.yl.mid r1aabbbabbabaaaa.yr}
noncomputable def r1aabbbabbabaaaaaa : Panel := {r1aabbbabbabaaaaa with xr := r1aabbbabbabaaaaa.xl.mid r1aabbbabbabaaaaa.xr}
noncomputable def hg1aabbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaaa : SqPack.T5.Geo12.Sc621176ab2e41aea.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc621176ab2e41aea.valid
theorem cents1aabbbabbabaaaaaa : SqPack.T5.Geo12.Sc621176ab2e41aea.fees.pass 25 5 (select hg1aabbbabbabaaaaaa hw) (select vg1aabbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaaa hg1aabbbabbabaaaaaa vg1aabbbabbabaaaaaa cents1aabbbabbabaaaaaa
noncomputable def r1aabbbabbabaaaaab : Panel := {r1aabbbabbabaaaaa with xl := r1aabbbabbabaaaaa.xl.mid r1aabbbabbabaaaaa.xr}
noncomputable def r1aabbbabbabaaaaaba : Panel := {r1aabbbabbabaaaaab with yr := r1aabbbabbabaaaaab.yl.mid r1aabbbabbabaaaaab.yr}
noncomputable def r1aabbbabbabaaaaabaa : Panel := {r1aabbbabbabaaaaaba with xr := r1aabbbabbabaaaaaba.xl.mid r1aabbbabbabaaaaaba.xr}
noncomputable def r1aabbbabbabaaaaabaaa : Panel := {r1aabbbabbabaaaaabaa with yr := r1aabbbabbabaaaaabaa.yl.mid r1aabbbabbabaaaaabaa.yr}
noncomputable def hg1aabbbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaaa : SqPack.T5.Geo12.S50bbde1de47a3c92.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bbde1de47a3c92.valid
theorem cents1aabbbabbabaaaaabaaa : SqPack.T5.Geo12.S50bbde1de47a3c92.fees.pass 25 5 (select hg1aabbbabbabaaaaabaaa hw) (select vg1aabbbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaaa hg1aabbbabbabaaaaabaaa vg1aabbbabbabaaaaabaaa cents1aabbbabbabaaaaabaaa
noncomputable def r1aabbbabbabaaaaabaab : Panel := {r1aabbbabbabaaaaabaa with yl := r1aabbbabbabaaaaabaa.yl.mid r1aabbbabbabaaaaabaa.yr}
noncomputable def r1aabbbabbabaaaaabaaba : Panel := {r1aabbbabbabaaaaabaab with xr := r1aabbbabbabaaaaabaab.xl.mid r1aabbbabbabaaaaabaab.xr}
noncomputable def hg1aabbbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaaba : SqPack.T5.Geo12.S2874a98783e47dcd.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2874a98783e47dcd.valid
theorem cents1aabbbabbabaaaaabaaba : SqPack.T5.Geo12.S2874a98783e47dcd.fees.pass 25 5 (select hg1aabbbabbabaaaaabaaba hw) (select vg1aabbbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaaba hg1aabbbabbabaaaaabaaba vg1aabbbabbabaaaaabaaba cents1aabbbabbabaaaaabaaba
noncomputable def r1aabbbabbabaaaaabaabb : Panel := {r1aabbbabbabaaaaabaab with xl := r1aabbbabbabaaaaabaab.xl.mid r1aabbbabbabaaaaabaab.xr}
noncomputable def r1aabbbabbabaaaaabaabba : Panel := {r1aabbbabbabaaaaabaabb with yr := r1aabbbabbabaaaaabaabb.yl.mid r1aabbbabbabaaaaabaabb.yr}
noncomputable def hg1aabbbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaabba : SqPack.T5.Geo12.Sa5c689da95f41413.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c689da95f41413.valid
theorem cents1aabbbabbabaaaaabaabba : SqPack.T5.Geo12.Sa5c689da95f41413.fees.pass 25 5 (select hg1aabbbabbabaaaaabaabba hw) (select vg1aabbbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaabba hg1aabbbabbabaaaaabaabba vg1aabbbabbabaaaaabaabba cents1aabbbabbabaaaaabaabba
noncomputable def r1aabbbabbabaaaaabaabbb : Panel := {r1aabbbabbabaaaaabaabb with yl := r1aabbbabbabaaaaabaabb.yl.mid r1aabbbabbabaaaaabaabb.yr}
noncomputable def r1aabbbabbabaaaaabaabbba : Panel := {r1aabbbabbabaaaaabaabbb with xr := r1aabbbabbabaaaaabaabbb.xl.mid r1aabbbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaabbba : SqPack.T5.Geo12.S8de6dcc76cdf4e2d.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de6dcc76cdf4e2d.valid
theorem cents1aabbbabbabaaaaabaabbba : SqPack.T5.Geo12.S8de6dcc76cdf4e2d.fees.pass 25 5 (select hg1aabbbabbabaaaaabaabbba hw) (select vg1aabbbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaabbba hg1aabbbabbabaaaaabaabbba vg1aabbbabbabaaaaabaabbba cents1aabbbabbabaaaaabaabbba
noncomputable def r1aabbbabbabaaaaabaabbbb : Panel := {r1aabbbabbabaaaaabaabbb with xl := r1aabbbabbabaaaaabaabbb.xl.mid r1aabbbabbabaaaaabaabbb.xr}
noncomputable def hg1aabbbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabaabbbb : SqPack.T5.Geo12.Safda4f5e777217f5.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safda4f5e777217f5.valid
theorem cents1aabbbabbabaaaaabaabbbb : SqPack.T5.Geo12.Safda4f5e777217f5.fees.pass 25 5 (select hg1aabbbabbabaaaaabaabbbb hw) (select vg1aabbbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabaabbbb hg1aabbbabbabaaaaabaabbbb vg1aabbbabbabaaaaabaabbbb cents1aabbbabbabaaaaabaabbbb
theorem g1aabbbabbabaaaaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabbb := cutX (region := r1aabbbabbabaaaaabaabbb) g1aabbbabbabaaaaabaabbba g1aabbbabbabaaaaabaabbbb
theorem g1aabbbabbabaaaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaabb := cutY (region := r1aabbbabbabaaaaabaabb) g1aabbbabbabaaaaabaabba g1aabbbabbabaaaaabaabbb
theorem g1aabbbabbabaaaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaab := cutX (region := r1aabbbabbabaaaaabaab) g1aabbbabbabaaaaabaaba g1aabbbabbabaaaaabaabb
theorem g1aabbbabbabaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabaa := cutY (region := r1aabbbabbabaaaaabaa) g1aabbbabbabaaaaabaaa g1aabbbabbabaaaaabaab
noncomputable def r1aabbbabbabaaaaabab : Panel := {r1aabbbabbabaaaaaba with xl := r1aabbbabbabaaaaaba.xl.mid r1aabbbabbabaaaaaba.xr}
noncomputable def r1aabbbabbabaaaaababa : Panel := {r1aabbbabbabaaaaabab with yr := r1aabbbabbabaaaaabab.yl.mid r1aabbbabbabaaaaabab.yr}
noncomputable def r1aabbbabbabaaaaababaa : Panel := {r1aabbbabbabaaaaababa with xr := r1aabbbabbabaaaaababa.xl.mid r1aabbbabbabaaaaababa.xr}
noncomputable def r1aabbbabbabaaaaababaaa : Panel := {r1aabbbabbabaaaaababaa with xr := r1aabbbabbabaaaaababaa.xl.mid r1aabbbabbabaaaaababaa.xr}
noncomputable def r1aabbbabbabaaaaababaaaa : Panel := {r1aabbbabbabaaaaababaaa with xr := r1aabbbabbabaaaaababaaa.xl.mid r1aabbbabbabaaaaababaaa.xr}
noncomputable def hg1aabbbabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaaaa : SqPack.T5.Geo12.S7b7555717f04f611.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7555717f04f611.valid
theorem cents1aabbbabbabaaaaababaaaa : SqPack.T5.Geo12.S7b7555717f04f611.fees.pass 25 5 (select hg1aabbbabbabaaaaababaaaa hw) (select vg1aabbbabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaaaa hg1aabbbabbabaaaaababaaaa vg1aabbbabbabaaaaababaaaa cents1aabbbabbabaaaaababaaaa
noncomputable def r1aabbbabbabaaaaababaaab : Panel := {r1aabbbabbabaaaaababaaa with xl := r1aabbbabbabaaaaababaaa.xl.mid r1aabbbabbabaaaaababaaa.xr}
noncomputable def hg1aabbbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaaab : SqPack.T5.Geo12.S4bb6776e33442c0c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb6776e33442c0c.valid
theorem cents1aabbbabbabaaaaababaaab : SqPack.T5.Geo12.S4bb6776e33442c0c.fees.pass 25 5 (select hg1aabbbabbabaaaaababaaab hw) (select vg1aabbbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaaab hg1aabbbabbabaaaaababaaab vg1aabbbabbabaaaaababaaab cents1aabbbabbabaaaaababaaab
theorem g1aabbbabbabaaaaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaaa := cutX (region := r1aabbbabbabaaaaababaaa) g1aabbbabbabaaaaababaaaa g1aabbbabbabaaaaababaaab
noncomputable def r1aabbbabbabaaaaababaab : Panel := {r1aabbbabbabaaaaababaa with xl := r1aabbbabbabaaaaababaa.xl.mid r1aabbbabbabaaaaababaa.xr}
noncomputable def hg1aabbbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababaab : SqPack.T5.Geo12.S7e76197ac009bdcf.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e76197ac009bdcf.valid
theorem cents1aabbbabbabaaaaababaab : SqPack.T5.Geo12.S7e76197ac009bdcf.fees.pass 25 5 (select hg1aabbbabbabaaaaababaab hw) (select vg1aabbbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababaab hg1aabbbabbabaaaaababaab vg1aabbbabbabaaaaababaab cents1aabbbabbabaaaaababaab
theorem g1aabbbabbabaaaaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababaa := cutX (region := r1aabbbabbabaaaaababaa) g1aabbbabbabaaaaababaaa g1aabbbabbabaaaaababaab
noncomputable def r1aabbbabbabaaaaababab : Panel := {r1aabbbabbabaaaaababa with xl := r1aabbbabbabaaaaababa.xl.mid r1aabbbabbabaaaaababa.xr}
noncomputable def hg1aabbbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababab : SqPack.T5.Geo12.S4fa1e1683e7a368b.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa1e1683e7a368b.valid
theorem cents1aabbbabbabaaaaababab : SqPack.T5.Geo12.S4fa1e1683e7a368b.fees.pass 25 5 (select hg1aabbbabbabaaaaababab hw) (select vg1aabbbabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababab hg1aabbbabbabaaaaababab vg1aabbbabbabaaaaababab cents1aabbbabbabaaaaababab
theorem g1aabbbabbabaaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababa := cutX (region := r1aabbbabbabaaaaababa) g1aabbbabbabaaaaababaa g1aabbbabbabaaaaababab
noncomputable def r1aabbbabbabaaaaababb : Panel := {r1aabbbabbabaaaaabab with yl := r1aabbbabbabaaaaabab.yl.mid r1aabbbabbabaaaaabab.yr}
noncomputable def hg1aabbbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaababb : SqPack.T5.Geo12.Sbad168fbda22d39e.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad168fbda22d39e.valid
theorem cents1aabbbabbabaaaaababb : SqPack.T5.Geo12.Sbad168fbda22d39e.fees.pass 25 5 (select hg1aabbbabbabaaaaababb hw) (select vg1aabbbabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaababb hg1aabbbabbabaaaaababb vg1aabbbabbabaaaaababb cents1aabbbabbabaaaaababb
theorem g1aabbbabbabaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabab := cutY (region := r1aabbbabbabaaaaabab) g1aabbbabbabaaaaababa g1aabbbabbabaaaaababb
theorem g1aabbbabbabaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaaba := cutX (region := r1aabbbabbabaaaaaba) g1aabbbabbabaaaaabaa g1aabbbabbabaaaaabab
noncomputable def r1aabbbabbabaaaaabb : Panel := {r1aabbbabbabaaaaab with yl := r1aabbbabbabaaaaab.yl.mid r1aabbbabbabaaaaab.yr}
noncomputable def r1aabbbabbabaaaaabba : Panel := {r1aabbbabbabaaaaabb with xr := r1aabbbabbabaaaaabb.xl.mid r1aabbbabbabaaaaabb.xr}
noncomputable def r1aabbbabbabaaaaabbaa : Panel := {r1aabbbabbabaaaaabba with xr := r1aabbbabbabaaaaabba.xl.mid r1aabbbabbabaaaaabba.xr}
noncomputable def hg1aabbbabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbaa : SqPack.T5.Geo12.S3e329d085a4f6578.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e329d085a4f6578.valid
theorem cents1aabbbabbabaaaaabbaa : SqPack.T5.Geo12.S3e329d085a4f6578.fees.pass 25 5 (select hg1aabbbabbabaaaaabbaa hw) (select vg1aabbbabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbaa hg1aabbbabbabaaaaabbaa vg1aabbbabbabaaaaabbaa cents1aabbbabbabaaaaabbaa
noncomputable def r1aabbbabbabaaaaabbab : Panel := {r1aabbbabbabaaaaabba with xl := r1aabbbabbabaaaaabba.xl.mid r1aabbbabbabaaaaabba.xr}
noncomputable def r1aabbbabbabaaaaabbaba : Panel := {r1aabbbabbabaaaaabbab with yr := r1aabbbabbabaaaaabbab.yl.mid r1aabbbabbabaaaaabbab.yr}
noncomputable def r1aabbbabbabaaaaabbabaa : Panel := {r1aabbbabbabaaaaabbaba with xr := r1aabbbabbabaaaaabbaba.xl.mid r1aabbbabbabaaaaabbaba.xr}
noncomputable def r1aabbbabbabaaaaabbabaaa : Panel := {r1aabbbabbabaaaaabbabaa with xr := r1aabbbabbabaaaaabbabaa.xl.mid r1aabbbabbabaaaaabbabaa.xr}
noncomputable def hg1aabbbabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbabaaa : SqPack.T5.Geo12.S422f08d944faecde.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422f08d944faecde.valid
theorem cents1aabbbabbabaaaaabbabaaa : SqPack.T5.Geo12.S422f08d944faecde.fees.pass 25 5 (select hg1aabbbabbabaaaaabbabaaa hw) (select vg1aabbbabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbabaaa hg1aabbbabbabaaaaabbabaaa vg1aabbbabbabaaaaabbabaaa cents1aabbbabbabaaaaabbabaaa
noncomputable def r1aabbbabbabaaaaabbabaab : Panel := {r1aabbbabbabaaaaabbabaa with xl := r1aabbbabbabaaaaabbabaa.xl.mid r1aabbbabbabaaaaabbabaa.xr}
noncomputable def r1aabbbabbabaaaaabbabaaba : Panel := {r1aabbbabbabaaaaabbabaab with xr := r1aabbbabbabaaaaabbabaab.xl.mid r1aabbbabbabaaaaabbabaab.xr}
noncomputable def hg1aabbbabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbabaaba : SqPack.T5.Geo12.S27b16459bee729ba.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b16459bee729ba.valid
theorem cents1aabbbabbabaaaaabbabaaba : SqPack.T5.Geo12.S27b16459bee729ba.fees.pass 25 5 (select hg1aabbbabbabaaaaabbabaaba hw) (select vg1aabbbabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbabaaba hg1aabbbabbabaaaaabbabaaba vg1aabbbabbabaaaaabbabaaba cents1aabbbabbabaaaaabbabaaba
noncomputable def r1aabbbabbabaaaaabbabaabb : Panel := {r1aabbbabbabaaaaabbabaab with xl := r1aabbbabbabaaaaabbabaab.xl.mid r1aabbbabbabaaaaabbabaab.xr}
noncomputable def hg1aabbbabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbabaabb : SqPack.T5.Geo12.S2458817f940ad94b.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2458817f940ad94b.valid
theorem cents1aabbbabbabaaaaabbabaabb : SqPack.T5.Geo12.S2458817f940ad94b.fees.pass 25 5 (select hg1aabbbabbabaaaaabbabaabb hw) (select vg1aabbbabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbabaabb hg1aabbbabbabaaaaabbabaabb vg1aabbbabbabaaaaabbabaabb cents1aabbbabbabaaaaabbabaabb
theorem g1aabbbabbabaaaaabbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabaab := cutX (region := r1aabbbabbabaaaaabbabaab) g1aabbbabbabaaaaabbabaaba g1aabbbabbabaaaaabbabaabb
theorem g1aabbbabbabaaaaabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabaa := cutX (region := r1aabbbabbabaaaaabbabaa) g1aabbbabbabaaaaabbabaaa g1aabbbabbabaaaaabbabaab
noncomputable def r1aabbbabbabaaaaabbabab : Panel := {r1aabbbabbabaaaaabbaba with xl := r1aabbbabbabaaaaabbaba.xl.mid r1aabbbabbabaaaaabbaba.xr}
noncomputable def hg1aabbbabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbabab : SqPack.T5.Geo12.Sf807ee8fe5fcb32c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf807ee8fe5fcb32c.valid
theorem cents1aabbbabbabaaaaabbabab : SqPack.T5.Geo12.Sf807ee8fe5fcb32c.fees.pass 25 5 (select hg1aabbbabbabaaaaabbabab hw) (select vg1aabbbabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbabab hg1aabbbabbabaaaaabbabab vg1aabbbabbabaaaaabbabab cents1aabbbabbabaaaaabbabab
theorem g1aabbbabbabaaaaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbaba := cutX (region := r1aabbbabbabaaaaabbaba) g1aabbbabbabaaaaabbabaa g1aabbbabbabaaaaabbabab
noncomputable def r1aabbbabbabaaaaabbabb : Panel := {r1aabbbabbabaaaaabbab with yl := r1aabbbabbabaaaaabbab.yl.mid r1aabbbabbabaaaaabbab.yr}
noncomputable def hg1aabbbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbabb : SqPack.T5.Geo12.S8409dd2b17acba43.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8409dd2b17acba43.valid
theorem cents1aabbbabbabaaaaabbabb : SqPack.T5.Geo12.S8409dd2b17acba43.fees.pass 25 5 (select hg1aabbbabbabaaaaabbabb hw) (select vg1aabbbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbabb hg1aabbbabbabaaaaabbabb vg1aabbbabbabaaaaabbabb cents1aabbbabbabaaaaabbabb
theorem g1aabbbabbabaaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbab := cutY (region := r1aabbbabbabaaaaabbab) g1aabbbabbabaaaaabbaba g1aabbbabbabaaaaabbabb
theorem g1aabbbabbabaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabba := cutX (region := r1aabbbabbabaaaaabba) g1aabbbabbabaaaaabbaa g1aabbbabbabaaaaabbab
noncomputable def r1aabbbabbabaaaaabbb : Panel := {r1aabbbabbabaaaaabb with xl := r1aabbbabbabaaaaabb.xl.mid r1aabbbabbabaaaaabb.xr}
noncomputable def hg1aabbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaaabbb : SqPack.T5.Geo12.Sa3bb9931a4020a59.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bb9931a4020a59.valid
theorem cents1aabbbabbabaaaaabbb : SqPack.T5.Geo12.Sa3bb9931a4020a59.fees.pass 25 5 (select hg1aabbbabbabaaaaabbb hw) (select vg1aabbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaaabbb hg1aabbbabbabaaaaabbb vg1aabbbabbabaaaaabbb cents1aabbbabbabaaaaabbb
theorem g1aabbbabbabaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaabb := cutX (region := r1aabbbabbabaaaaabb) g1aabbbabbabaaaaabba g1aabbbabbabaaaaabbb
theorem g1aabbbabbabaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaab := cutY (region := r1aabbbabbabaaaaab) g1aabbbabbabaaaaaba g1aabbbabbabaaaaabb
theorem g1aabbbabbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaa := cutX (region := r1aabbbabbabaaaaa) g1aabbbabbabaaaaaa g1aabbbabbabaaaaab
noncomputable def r1aabbbabbabaaaab : Panel := {r1aabbbabbabaaaa with yl := r1aabbbabbabaaaa.yl.mid r1aabbbabbabaaaa.yr}
noncomputable def r1aabbbabbabaaaaba : Panel := {r1aabbbabbabaaaab with xr := r1aabbbabbabaaaab.xl.mid r1aabbbabbabaaaab.xr}
noncomputable def r1aabbbabbabaaaabaa : Panel := {r1aabbbabbabaaaaba with yr := r1aabbbabbabaaaaba.yl.mid r1aabbbabbabaaaaba.yr}
noncomputable def hg1aabbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabaa : SqPack.T5.Geo12.S2ae7eb8bf4ad044c.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae7eb8bf4ad044c.valid
theorem cents1aabbbabbabaaaabaa : SqPack.T5.Geo12.S2ae7eb8bf4ad044c.fees.pass 25 5 (select hg1aabbbabbabaaaabaa hw) (select vg1aabbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabaa hg1aabbbabbabaaaabaa vg1aabbbabbabaaaabaa cents1aabbbabbabaaaabaa
noncomputable def r1aabbbabbabaaaabab : Panel := {r1aabbbabbabaaaaba with yl := r1aabbbabbabaaaaba.yl.mid r1aabbbabbabaaaaba.yr}
noncomputable def r1aabbbabbabaaaababa : Panel := {r1aabbbabbabaaaabab with xr := r1aabbbabbabaaaabab.xl.mid r1aabbbabbabaaaabab.xr}
noncomputable def hg1aabbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababa : SqPack.T5.Geo12.S0d0865ffb5a3cca3.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0865ffb5a3cca3.valid
theorem cents1aabbbabbabaaaababa : SqPack.T5.Geo12.S0d0865ffb5a3cca3.fees.pass 25 5 (select hg1aabbbabbabaaaababa hw) (select vg1aabbbabbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababa hg1aabbbabbabaaaababa vg1aabbbabbabaaaababa cents1aabbbabbabaaaababa
noncomputable def r1aabbbabbabaaaababb : Panel := {r1aabbbabbabaaaabab with xl := r1aabbbabbabaaaabab.xl.mid r1aabbbabbabaaaabab.xr}
noncomputable def r1aabbbabbabaaaababba : Panel := {r1aabbbabbabaaaababb with xr := r1aabbbabbabaaaababb.xl.mid r1aabbbabbabaaaababb.xr}
noncomputable def hg1aabbbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababba : SqPack.T5.Geo12.Sdc75861ef18dc32d.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc75861ef18dc32d.valid
theorem cents1aabbbabbabaaaababba : SqPack.T5.Geo12.Sdc75861ef18dc32d.fees.pass 25 5 (select hg1aabbbabbabaaaababba hw) (select vg1aabbbabbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababba hg1aabbbabbabaaaababba vg1aabbbabbabaaaababba cents1aabbbabbabaaaababba
noncomputable def r1aabbbabbabaaaababbb : Panel := {r1aabbbabbabaaaababb with xl := r1aabbbabbabaaaababb.xl.mid r1aabbbabbabaaaababb.xr}
noncomputable def r1aabbbabbabaaaababbba : Panel := {r1aabbbabbabaaaababbb with xr := r1aabbbabbabaaaababbb.xl.mid r1aabbbabbabaaaababbb.xr}
noncomputable def hg1aabbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbba : SqPack.T5.Geo12.Sf8db6d3b01edfada.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8db6d3b01edfada.valid
theorem cents1aabbbabbabaaaababbba : SqPack.T5.Geo12.Sf8db6d3b01edfada.fees.pass 25 5 (select hg1aabbbabbabaaaababbba hw) (select vg1aabbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbba hg1aabbbabbabaaaababbba vg1aabbbabbabaaaababbba cents1aabbbabbabaaaababbba
noncomputable def r1aabbbabbabaaaababbbb : Panel := {r1aabbbabbabaaaababbb with xl := r1aabbbabbabaaaababbb.xl.mid r1aabbbabbabaaaababbb.xr}
noncomputable def r1aabbbabbabaaaababbbba : Panel := {r1aabbbabbabaaaababbbb with yr := r1aabbbabbabaaaababbbb.yl.mid r1aabbbabbabaaaababbbb.yr}
noncomputable def r1aabbbabbabaaaababbbbaa : Panel := {r1aabbbabbabaaaababbbba with xr := r1aabbbabbabaaaababbbba.xl.mid r1aabbbabbabaaaababbbba.xr}
noncomputable def hg1aabbbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbaa : SqPack.T5.Geo12.S3172cea2e5f08dd7.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3172cea2e5f08dd7.valid
theorem cents1aabbbabbabaaaababbbbaa : SqPack.T5.Geo12.S3172cea2e5f08dd7.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbaa hw) (select vg1aabbbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbaa hg1aabbbabbabaaaababbbbaa vg1aabbbabbabaaaababbbbaa cents1aabbbabbabaaaababbbbaa
noncomputable def r1aabbbabbabaaaababbbbab : Panel := {r1aabbbabbabaaaababbbba with xl := r1aabbbabbabaaaababbbba.xl.mid r1aabbbabbabaaaababbbba.xr}
noncomputable def hg1aabbbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbab : SqPack.T5.Geo12.Sac919616f039aaa9.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac919616f039aaa9.valid
theorem cents1aabbbabbabaaaababbbbab : SqPack.T5.Geo12.Sac919616f039aaa9.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbab hw) (select vg1aabbbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbab hg1aabbbabbabaaaababbbbab vg1aabbbabbabaaaababbbbab cents1aabbbabbabaaaababbbbab
theorem g1aabbbabbabaaaababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbba := cutX (region := r1aabbbabbabaaaababbbba) g1aabbbabbabaaaababbbbaa g1aabbbabbabaaaababbbbab
noncomputable def r1aabbbabbabaaaababbbbb : Panel := {r1aabbbabbabaaaababbbb with yl := r1aabbbabbabaaaababbbb.yl.mid r1aabbbabbabaaaababbbb.yr}
noncomputable def hg1aabbbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaababbbbb : SqPack.T5.Geo12.S74015db24d0546b4.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74015db24d0546b4.valid
theorem cents1aabbbabbabaaaababbbbb : SqPack.T5.Geo12.S74015db24d0546b4.fees.pass 25 5 (select hg1aabbbabbabaaaababbbbb hw) (select vg1aabbbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaababbbbb hg1aabbbabbabaaaababbbbb vg1aabbbabbabaaaababbbbb cents1aabbbabbabaaaababbbbb
theorem g1aabbbabbabaaaababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbbb := cutY (region := r1aabbbabbabaaaababbbb) g1aabbbabbabaaaababbbba g1aabbbabbabaaaababbbbb
theorem g1aabbbabbabaaaababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababbb := cutX (region := r1aabbbabbabaaaababbb) g1aabbbabbabaaaababbba g1aabbbabbabaaaababbbb
theorem g1aabbbabbabaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaababb := cutX (region := r1aabbbabbabaaaababb) g1aabbbabbabaaaababba g1aabbbabbabaaaababbb
theorem g1aabbbabbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabab := cutX (region := r1aabbbabbabaaaabab) g1aabbbabbabaaaababa g1aabbbabbabaaaababb
theorem g1aabbbabbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaaba := cutY (region := r1aabbbabbabaaaaba) g1aabbbabbabaaaabaa g1aabbbabbabaaaabab
noncomputable def r1aabbbabbabaaaabb : Panel := {r1aabbbabbabaaaab with xl := r1aabbbabbabaaaab.xl.mid r1aabbbabbabaaaab.xr}
noncomputable def r1aabbbabbabaaaabba : Panel := {r1aabbbabbabaaaabb with yr := r1aabbbabbabaaaabb.yl.mid r1aabbbabbabaaaabb.yr}
noncomputable def r1aabbbabbabaaaabbaa : Panel := {r1aabbbabbabaaaabba with xr := r1aabbbabbabaaaabba.xl.mid r1aabbbabbabaaaabba.xr}
noncomputable def r1aabbbabbabaaaabbaaa : Panel := {r1aabbbabbabaaaabbaa with xr := r1aabbbabbabaaaabbaa.xl.mid r1aabbbabbabaaaabbaa.xr}
noncomputable def r1aabbbabbabaaaabbaaaa : Panel := {r1aabbbabbabaaaabbaaa with xr := r1aabbbabbabaaaabbaaa.xl.mid r1aabbbabbabaaaabbaaa.xr}
noncomputable def r1aabbbabbabaaaabbaaaaa : Panel := {r1aabbbabbabaaaabbaaaa with yr := r1aabbbabbabaaaabbaaaa.yl.mid r1aabbbabbabaaaabbaaaa.yr}
noncomputable def hg1aabbbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaa : SqPack.T5.Geo12.Sba2e3552a0b8609f.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2e3552a0b8609f.valid
theorem cents1aabbbabbabaaaabbaaaaa : SqPack.T5.Geo12.Sba2e3552a0b8609f.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaa hw) (select vg1aabbbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaa hg1aabbbabbabaaaabbaaaaa vg1aabbbabbabaaaabbaaaaa cents1aabbbabbabaaaabbaaaaa
noncomputable def r1aabbbabbabaaaabbaaaab : Panel := {r1aabbbabbabaaaabbaaaa with yl := r1aabbbabbabaaaabbaaaa.yl.mid r1aabbbabbabaaaabbaaaa.yr}
noncomputable def r1aabbbabbabaaaabbaaaaba : Panel := {r1aabbbabbabaaaabbaaaab with xr := r1aabbbabbabaaaabbaaaab.xl.mid r1aabbbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaaba : SqPack.T5.Geo12.S856f987a43ce4c4a.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856f987a43ce4c4a.valid
theorem cents1aabbbabbabaaaabbaaaaba : SqPack.T5.Geo12.S856f987a43ce4c4a.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaaba hw) (select vg1aabbbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaaba hg1aabbbabbabaaaabbaaaaba vg1aabbbabbabaaaabbaaaaba cents1aabbbabbabaaaabbaaaaba
noncomputable def r1aabbbabbabaaaabbaaaabb : Panel := {r1aabbbabbabaaaabbaaaab with xl := r1aabbbabbabaaaabbaaaab.xl.mid r1aabbbabbabaaaabbaaaab.xr}
noncomputable def hg1aabbbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaaabb : SqPack.T5.Geo12.Se072fdc8bbf1b0ed.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se072fdc8bbf1b0ed.valid
theorem cents1aabbbabbabaaaabbaaaabb : SqPack.T5.Geo12.Se072fdc8bbf1b0ed.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaaabb hw) (select vg1aabbbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaaabb hg1aabbbabbabaaaabbaaaabb vg1aabbbabbabaaaabbaaaabb cents1aabbbabbabaaaabbaaaabb
theorem g1aabbbabbabaaaabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaab := cutX (region := r1aabbbabbabaaaabbaaaab) g1aabbbabbabaaaabbaaaaba g1aabbbabbabaaaabbaaaabb
theorem g1aabbbabbabaaaabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaaa := cutY (region := r1aabbbabbabaaaabbaaaa) g1aabbbabbabaaaabbaaaaa g1aabbbabbabaaaabbaaaab
noncomputable def r1aabbbabbabaaaabbaaab : Panel := {r1aabbbabbabaaaabbaaa with xl := r1aabbbabbabaaaabbaaa.xl.mid r1aabbbabbabaaaabbaaa.xr}
noncomputable def hg1aabbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaaab : SqPack.T5.Geo12.Se0003b25ff26027f.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0003b25ff26027f.valid
theorem cents1aabbbabbabaaaabbaaab : SqPack.T5.Geo12.Se0003b25ff26027f.fees.pass 25 5 (select hg1aabbbabbabaaaabbaaab hw) (select vg1aabbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaaab hg1aabbbabbabaaaabbaaab vg1aabbbabbabaaaabbaaab cents1aabbbabbabaaaabbaaab
theorem g1aabbbabbabaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaaa := cutX (region := r1aabbbabbabaaaabbaaa) g1aabbbabbabaaaabbaaaa g1aabbbabbabaaaabbaaab
noncomputable def r1aabbbabbabaaaabbaab : Panel := {r1aabbbabbabaaaabbaa with xl := r1aabbbabbabaaaabbaa.xl.mid r1aabbbabbabaaaabbaa.xr}
noncomputable def hg1aabbbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbaab : SqPack.T5.Geo12.Sa709a46182697e91.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa709a46182697e91.valid
theorem cents1aabbbabbabaaaabbaab : SqPack.T5.Geo12.Sa709a46182697e91.fees.pass 25 5 (select hg1aabbbabbabaaaabbaab hw) (select vg1aabbbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbaab hg1aabbbabbabaaaabbaab vg1aabbbabbabaaaabbaab cents1aabbbabbabaaaabbaab
theorem g1aabbbabbabaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbaa := cutX (region := r1aabbbabbabaaaabbaa) g1aabbbabbabaaaabbaaa g1aabbbabbabaaaabbaab
noncomputable def r1aabbbabbabaaaabbab : Panel := {r1aabbbabbabaaaabba with xl := r1aabbbabbabaaaabba.xl.mid r1aabbbabbabaaaabba.xr}
noncomputable def hg1aabbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbab : SqPack.T5.Geo12.S36854a2baf70e003.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36854a2baf70e003.valid
theorem cents1aabbbabbabaaaabbab : SqPack.T5.Geo12.S36854a2baf70e003.fees.pass 25 5 (select hg1aabbbabbabaaaabbab hw) (select vg1aabbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbab hg1aabbbabbabaaaabbab vg1aabbbabbabaaaabbab cents1aabbbabbabaaaabbab
theorem g1aabbbabbabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabba := cutX (region := r1aabbbabbabaaaabba) g1aabbbabbabaaaabbaa g1aabbbabbabaaaabbab
noncomputable def r1aabbbabbabaaaabbb : Panel := {r1aabbbabbabaaaabb with yl := r1aabbbabbabaaaabb.yl.mid r1aabbbabbabaaaabb.yr}
noncomputable def hg1aabbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaaabbb : SqPack.T5.Geo12.S107abc45ee584b35.fees.valid (29/524288) (15/262144) r1aabbbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107abc45ee584b35.valid
theorem cents1aabbbabbabaaaabbb : SqPack.T5.Geo12.S107abc45ee584b35.fees.pass 25 5 (select hg1aabbbabbabaaaabbb hw) (select vg1aabbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaaabbb hg1aabbbabbabaaaabbb vg1aabbbabbabaaaabbb cents1aabbbabbabaaaabbb
theorem g1aabbbabbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaabb := cutY (region := r1aabbbabbabaaaabb) g1aabbbabbabaaaabba g1aabbbabbabaaaabbb
theorem g1aabbbabbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaab := cutX (region := r1aabbbabbabaaaab) g1aabbbabbabaaaaba g1aabbbabbabaaaabb
theorem g1aabbbabbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaaa := cutY (region := r1aabbbabbabaaaa) g1aabbbabbabaaaaa g1aabbbabbabaaaab
noncomputable def r1aabbbabbabaaab : Panel := {r1aabbbabbabaaa with xl := r1aabbbabbabaaa.xl.mid r1aabbbabbabaaa.xr}
noncomputable def hg1aabbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaaab : SqPack.T5.Geo12.S34ecdb231a98d331.fees.valid (29/524288) (15/262144) r1aabbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ecdb231a98d331.valid
theorem cents1aabbbabbabaaab : SqPack.T5.Geo12.S34ecdb231a98d331.fees.pass 25 5 (select hg1aabbbabbabaaab hw) (select vg1aabbbabbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaaab hg1aabbbabbabaaab vg1aabbbabbabaaab cents1aabbbabbabaaab
theorem g1aabbbabbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaa := cutX (region := r1aabbbabbabaaa) g1aabbbabbabaaaa g1aabbbabbabaaab
noncomputable def r1aabbbabbabaab : Panel := {r1aabbbabbabaa with yl := r1aabbbabbabaa.yl.mid r1aabbbabbabaa.yr}
noncomputable def r1aabbbabbabaaba : Panel := {r1aabbbabbabaab with xr := r1aabbbabbabaab.xl.mid r1aabbbabbabaab.xr}
noncomputable def r1aabbbabbabaabaa : Panel := {r1aabbbabbabaaba with yr := r1aabbbabbabaaba.yl.mid r1aabbbabbabaaba.yr}
noncomputable def r1aabbbabbabaabaaa : Panel := {r1aabbbabbabaabaa with xr := r1aabbbabbabaabaa.xl.mid r1aabbbabbabaabaa.xr}
noncomputable def r1aabbbabbabaabaaaa : Panel := {r1aabbbabbabaabaaa with xr := r1aabbbabbabaabaaa.xl.mid r1aabbbabbabaabaaa.xr}
noncomputable def r1aabbbabbabaabaaaaa : Panel := {r1aabbbabbabaabaaaa with xr := r1aabbbabbabaabaaaa.xl.mid r1aabbbabbabaabaaaa.xr}
noncomputable def hg1aabbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaaa : SqPack.T5.Geo12.S8048ccdc426188be.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8048ccdc426188be.valid
theorem cents1aabbbabbabaabaaaaa : SqPack.T5.Geo12.S8048ccdc426188be.fees.pass 25 5 (select hg1aabbbabbabaabaaaaa hw) (select vg1aabbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaaa hg1aabbbabbabaabaaaaa vg1aabbbabbabaabaaaaa cents1aabbbabbabaabaaaaa
noncomputable def r1aabbbabbabaabaaaab : Panel := {r1aabbbabbabaabaaaa with xl := r1aabbbabbabaabaaaa.xl.mid r1aabbbabbabaabaaaa.xr}
noncomputable def r1aabbbabbabaabaaaaba : Panel := {r1aabbbabbabaabaaaab with xr := r1aabbbabbabaabaaaab.xl.mid r1aabbbabbabaabaaaab.xr}
noncomputable def hg1aabbbabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaaba : SqPack.T5.Geo12.S5d00cb331e43e370.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d00cb331e43e370.valid
theorem cents1aabbbabbabaabaaaaba : SqPack.T5.Geo12.S5d00cb331e43e370.fees.pass 25 5 (select hg1aabbbabbabaabaaaaba hw) (select vg1aabbbabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaaba hg1aabbbabbabaabaaaaba vg1aabbbabbabaabaaaaba cents1aabbbabbabaabaaaaba
noncomputable def r1aabbbabbabaabaaaabb : Panel := {r1aabbbabbabaabaaaab with xl := r1aabbbabbabaabaaaab.xl.mid r1aabbbabbabaabaaaab.xr}
noncomputable def r1aabbbabbabaabaaaabba : Panel := {r1aabbbabbabaabaaaabb with xr := r1aabbbabbabaabaaaabb.xl.mid r1aabbbabbabaabaaaabb.xr}
noncomputable def hg1aabbbabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabba : SqPack.T5.Geo12.S5384b84c6390fad1.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5384b84c6390fad1.valid
theorem cents1aabbbabbabaabaaaabba : SqPack.T5.Geo12.S5384b84c6390fad1.fees.pass 25 5 (select hg1aabbbabbabaabaaaabba hw) (select vg1aabbbabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabba hg1aabbbabbabaabaaaabba vg1aabbbabbabaabaaaabba cents1aabbbabbabaabaaaabba
noncomputable def r1aabbbabbabaabaaaabbb : Panel := {r1aabbbabbabaabaaaabb with xl := r1aabbbabbabaabaaaabb.xl.mid r1aabbbabbabaabaaaabb.xr}
noncomputable def r1aabbbabbabaabaaaabbba : Panel := {r1aabbbabbabaabaaaabbb with yr := r1aabbbabbabaabaaaabbb.yl.mid r1aabbbabbabaabaaaabbb.yr}
noncomputable def hg1aabbbabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbba : SqPack.T5.Geo12.Sd06f7388480756c3.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06f7388480756c3.valid
theorem cents1aabbbabbabaabaaaabbba : SqPack.T5.Geo12.Sd06f7388480756c3.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbba hw) (select vg1aabbbabbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbba hg1aabbbabbabaabaaaabbba vg1aabbbabbabaabaaaabbba cents1aabbbabbabaabaaaabbba
noncomputable def r1aabbbabbabaabaaaabbbb : Panel := {r1aabbbabbabaabaaaabbb with yl := r1aabbbabbabaabaaaabbb.yl.mid r1aabbbabbabaabaaaabbb.yr}
noncomputable def r1aabbbabbabaabaaaabbbba : Panel := {r1aabbbabbabaabaaaabbbb with yr := r1aabbbabbabaabaaaabbbb.yl.mid r1aabbbabbabaabaaaabbbb.yr}
noncomputable def hg1aabbbabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbbba : SqPack.T5.Geo12.S4b6a1a644bf20e70.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6a1a644bf20e70.valid
theorem cents1aabbbabbabaabaaaabbbba : SqPack.T5.Geo12.S4b6a1a644bf20e70.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbbba hw) (select vg1aabbbabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbbba hg1aabbbabbabaabaaaabbbba vg1aabbbabbabaabaaaabbbba cents1aabbbabbabaabaaaabbbba
noncomputable def r1aabbbabbabaabaaaabbbbb : Panel := {r1aabbbabbabaabaaaabbbb with yl := r1aabbbabbabaabaaaabbbb.yl.mid r1aabbbabbabaabaaaabbbb.yr}
noncomputable def hg1aabbbabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbbbb : SqPack.T5.Geo12.Sab80071daa3ef4c9.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab80071daa3ef4c9.valid
theorem cents1aabbbabbabaabaaaabbbbb : SqPack.T5.Geo12.Sab80071daa3ef4c9.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbbbb hw) (select vg1aabbbabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbbbb hg1aabbbabbabaabaaaabbbbb vg1aabbbabbabaabaaaabbbbb cents1aabbbabbabaabaaaabbbbb
theorem g1aabbbabbabaabaaaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbbb := cutY (region := r1aabbbabbabaabaaaabbbb) g1aabbbabbabaabaaaabbbba g1aabbbabbabaabaaaabbbbb
theorem g1aabbbabbabaabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbb := cutY (region := r1aabbbabbabaabaaaabbb) g1aabbbabbabaabaaaabbba g1aabbbabbabaabaaaabbbb
theorem g1aabbbabbabaabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabb := cutX (region := r1aabbbabbabaabaaaabb) g1aabbbabbabaabaaaabba g1aabbbabbabaabaaaabbb
theorem g1aabbbabbabaabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaab := cutX (region := r1aabbbabbabaabaaaab) g1aabbbabbabaabaaaaba g1aabbbabbabaabaaaabb
theorem g1aabbbabbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaa := cutX (region := r1aabbbabbabaabaaaa) g1aabbbabbabaabaaaaa g1aabbbabbabaabaaaab
noncomputable def r1aabbbabbabaabaaab : Panel := {r1aabbbabbabaabaaa with xl := r1aabbbabbabaabaaa.xl.mid r1aabbbabbabaabaaa.xr}
noncomputable def r1aabbbabbabaabaaaba : Panel := {r1aabbbabbabaabaaab with xr := r1aabbbabbabaabaaab.xl.mid r1aabbbabbabaabaaab.xr}
noncomputable def r1aabbbabbabaabaaabaa : Panel := {r1aabbbabbabaabaaaba with yr := r1aabbbabbabaabaaaba.yl.mid r1aabbbabbabaabaaaba.yr}
noncomputable def r1aabbbabbabaabaaabaaa : Panel := {r1aabbbabbabaabaaabaa with yr := r1aabbbabbabaabaaabaa.yl.mid r1aabbbabbabaabaaabaa.yr}
noncomputable def hg1aabbbabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabaaa : SqPack.T5.Geo12.Sf7e1f69e5383ae2f.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e1f69e5383ae2f.valid
theorem cents1aabbbabbabaabaaabaaa : SqPack.T5.Geo12.Sf7e1f69e5383ae2f.fees.pass 25 5 (select hg1aabbbabbabaabaaabaaa hw) (select vg1aabbbabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabaaa hg1aabbbabbabaabaaabaaa vg1aabbbabbabaabaaabaaa cents1aabbbabbabaabaaabaaa
noncomputable def r1aabbbabbabaabaaabaab : Panel := {r1aabbbabbabaabaaabaa with yl := r1aabbbabbabaabaaabaa.yl.mid r1aabbbabbabaabaaabaa.yr}
noncomputable def r1aabbbabbabaabaaabaaba : Panel := {r1aabbbabbabaabaaabaab with xr := r1aabbbabbabaabaaabaab.xl.mid r1aabbbabbabaabaaabaab.xr}
noncomputable def hg1aabbbabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabaaba : SqPack.T5.Geo12.Sa007e20876f3efc4.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa007e20876f3efc4.valid
theorem cents1aabbbabbabaabaaabaaba : SqPack.T5.Geo12.Sa007e20876f3efc4.fees.pass 25 5 (select hg1aabbbabbabaabaaabaaba hw) (select vg1aabbbabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabaaba hg1aabbbabbabaabaaabaaba vg1aabbbabbabaabaaabaaba cents1aabbbabbabaabaaabaaba
noncomputable def r1aabbbabbabaabaaabaabb : Panel := {r1aabbbabbabaabaaabaab with xl := r1aabbbabbabaabaaabaab.xl.mid r1aabbbabbabaabaaabaab.xr}
noncomputable def hg1aabbbabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabaabb : SqPack.T5.Geo12.S89dbb47cf40f028e.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dbb47cf40f028e.valid
theorem cents1aabbbabbabaabaaabaabb : SqPack.T5.Geo12.S89dbb47cf40f028e.fees.pass 25 5 (select hg1aabbbabbabaabaaabaabb hw) (select vg1aabbbabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabaabb hg1aabbbabbabaabaaabaabb vg1aabbbabbabaabaaabaabb cents1aabbbabbabaabaaabaabb
theorem g1aabbbabbabaabaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaab := cutX (region := r1aabbbabbabaabaaabaab) g1aabbbabbabaabaaabaaba g1aabbbabbabaabaaabaabb
theorem g1aabbbabbabaabaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabaa := cutY (region := r1aabbbabbabaabaaabaa) g1aabbbabbabaabaaabaaa g1aabbbabbabaabaaabaab
noncomputable def r1aabbbabbabaabaaabab : Panel := {r1aabbbabbabaabaaaba with yl := r1aabbbabbabaabaaaba.yl.mid r1aabbbabbabaabaaaba.yr}
noncomputable def r1aabbbabbabaabaaababa : Panel := {r1aabbbabbabaabaaabab with yr := r1aabbbabbabaabaaabab.yl.mid r1aabbbabbabaabaaabab.yr}
noncomputable def r1aabbbabbabaabaaababaa : Panel := {r1aabbbabbabaabaaababa with xr := r1aabbbabbabaabaaababa.xl.mid r1aabbbabbabaabaaababa.xr}
noncomputable def r1aabbbabbabaabaaababaaa : Panel := {r1aabbbabbabaabaaababaa with xr := r1aabbbabbabaabaaababaa.xl.mid r1aabbbabbabaabaaababaa.xr}
noncomputable def hg1aabbbabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaababaaa : SqPack.T5.Geo12.S6040865416df8956.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6040865416df8956.valid
theorem cents1aabbbabbabaabaaababaaa : SqPack.T5.Geo12.S6040865416df8956.fees.pass 25 5 (select hg1aabbbabbabaabaaababaaa hw) (select vg1aabbbabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaababaaa hg1aabbbabbabaabaaababaaa vg1aabbbabbabaabaaababaaa cents1aabbbabbabaabaaababaaa
noncomputable def r1aabbbabbabaabaaababaab : Panel := {r1aabbbabbabaabaaababaa with xl := r1aabbbabbabaabaaababaa.xl.mid r1aabbbabbabaabaaababaa.xr}
noncomputable def hg1aabbbabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaababaab : SqPack.T5.Geo12.S7ff8c6b0d81e1518.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff8c6b0d81e1518.valid
theorem cents1aabbbabbabaabaaababaab : SqPack.T5.Geo12.S7ff8c6b0d81e1518.fees.pass 25 5 (select hg1aabbbabbabaabaaababaab hw) (select vg1aabbbabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaababaab hg1aabbbabbabaabaaababaab vg1aabbbabbabaabaaababaab cents1aabbbabbabaabaaababaab
theorem g1aabbbabbabaabaaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaababaa := cutX (region := r1aabbbabbabaabaaababaa) g1aabbbabbabaabaaababaaa g1aabbbabbabaabaaababaab
noncomputable def r1aabbbabbabaabaaababab : Panel := {r1aabbbabbabaabaaababa with xl := r1aabbbabbabaabaaababa.xl.mid r1aabbbabbabaabaaababa.xr}
noncomputable def hg1aabbbabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaababab : SqPack.T5.Geo12.Se734f4fb6c91f0b1.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se734f4fb6c91f0b1.valid
theorem cents1aabbbabbabaabaaababab : SqPack.T5.Geo12.Se734f4fb6c91f0b1.fees.pass 25 5 (select hg1aabbbabbabaabaaababab hw) (select vg1aabbbabbabaabaaababab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaababab hg1aabbbabbabaabaaababab vg1aabbbabbabaabaaababab cents1aabbbabbabaabaaababab
theorem g1aabbbabbabaabaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaababa := cutX (region := r1aabbbabbabaabaaababa) g1aabbbabbabaabaaababaa g1aabbbabbabaabaaababab
noncomputable def r1aabbbabbabaabaaababb : Panel := {r1aabbbabbabaabaaabab with yl := r1aabbbabbabaabaaabab.yl.mid r1aabbbabbabaabaaabab.yr}
noncomputable def hg1aabbbabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaababb : SqPack.T5.Geo12.Sdd9fcebaa54462cf.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9fcebaa54462cf.valid
theorem cents1aabbbabbabaabaaababb : SqPack.T5.Geo12.Sdd9fcebaa54462cf.fees.pass 25 5 (select hg1aabbbabbabaabaaababb hw) (select vg1aabbbabbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaababb hg1aabbbabbabaabaaababb vg1aabbbabbabaabaaababb cents1aabbbabbabaabaaababb
theorem g1aabbbabbabaabaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabab := cutY (region := r1aabbbabbabaabaaabab) g1aabbbabbabaabaaababa g1aabbbabbabaabaaababb
theorem g1aabbbabbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaba := cutY (region := r1aabbbabbabaabaaaba) g1aabbbabbabaabaaabaa g1aabbbabbabaabaaabab
noncomputable def r1aabbbabbabaabaaabb : Panel := {r1aabbbabbabaabaaab with xl := r1aabbbabbabaabaaab.xl.mid r1aabbbabbabaabaaab.xr}
noncomputable def hg1aabbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabb : SqPack.T5.Geo12.S5132afe792f9923f.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5132afe792f9923f.valid
theorem cents1aabbbabbabaabaaabb : SqPack.T5.Geo12.S5132afe792f9923f.fees.pass 25 5 (select hg1aabbbabbabaabaaabb hw) (select vg1aabbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabb hg1aabbbabbabaabaaabb vg1aabbbabbabaabaaabb cents1aabbbabbabaabaaabb
theorem g1aabbbabbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaab := cutX (region := r1aabbbabbabaabaaab) g1aabbbabbabaabaaaba g1aabbbabbabaabaaabb
theorem g1aabbbabbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaa := cutX (region := r1aabbbabbabaabaaa) g1aabbbabbabaabaaaa g1aabbbabbabaabaaab
noncomputable def r1aabbbabbabaabaab : Panel := {r1aabbbabbabaabaa with xl := r1aabbbabbabaabaa.xl.mid r1aabbbabbabaabaa.xr}
noncomputable def hg1aabbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaab : SqPack.T5.Geo12.S366e8b25e8705b39.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366e8b25e8705b39.valid
theorem cents1aabbbabbabaabaab : SqPack.T5.Geo12.S366e8b25e8705b39.fees.pass 25 5 (select hg1aabbbabbabaabaab hw) (select vg1aabbbabbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaab hg1aabbbabbabaabaab vg1aabbbabbabaabaab cents1aabbbabbabaabaab
theorem g1aabbbabbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaa := cutX (region := r1aabbbabbabaabaa) g1aabbbabbabaabaaa g1aabbbabbabaabaab
noncomputable def r1aabbbabbabaabab : Panel := {r1aabbbabbabaaba with yl := r1aabbbabbabaaba.yl.mid r1aabbbabbabaaba.yr}
noncomputable def r1aabbbabbabaababa : Panel := {r1aabbbabbabaabab with xr := r1aabbbabbabaabab.xl.mid r1aabbbabbabaabab.xr}
noncomputable def r1aabbbabbabaababaa : Panel := {r1aabbbabbabaababa with xr := r1aabbbabbabaababa.xl.mid r1aabbbabbabaababa.xr}
noncomputable def r1aabbbabbabaababaaa : Panel := {r1aabbbabbabaababaa with xr := r1aabbbabbabaababaa.xl.mid r1aabbbabbabaababaa.xr}
noncomputable def r1aabbbabbabaababaaaa : Panel := {r1aabbbabbabaababaaa with yr := r1aabbbabbabaababaaa.yl.mid r1aabbbabbabaababaaa.yr}
noncomputable def hg1aabbbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaa : SqPack.T5.Geo12.S65dc7e3b366e5a46.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65dc7e3b366e5a46.valid
theorem cents1aabbbabbabaababaaaa : SqPack.T5.Geo12.S65dc7e3b366e5a46.fees.pass 25 5 (select hg1aabbbabbabaababaaaa hw) (select vg1aabbbabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaa hg1aabbbabbabaababaaaa vg1aabbbabbabaababaaaa cents1aabbbabbabaababaaaa
noncomputable def r1aabbbabbabaababaaab : Panel := {r1aabbbabbabaababaaa with yl := r1aabbbabbabaababaaa.yl.mid r1aabbbabbabaababaaa.yr}
noncomputable def r1aabbbabbabaababaaaba : Panel := {r1aabbbabbabaababaaab with xr := r1aabbbabbabaababaaab.xl.mid r1aabbbabbabaababaaab.xr}
noncomputable def r1aabbbabbabaababaaabaa : Panel := {r1aabbbabbabaababaaaba with yr := r1aabbbabbabaababaaaba.yl.mid r1aabbbabbabaababaaaba.yr}
noncomputable def hg1aabbbabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabaa : SqPack.T5.Geo12.Sdbfd5581f697f064.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfd5581f697f064.valid
theorem cents1aabbbabbabaababaaabaa : SqPack.T5.Geo12.Sdbfd5581f697f064.fees.pass 25 5 (select hg1aabbbabbabaababaaabaa hw) (select vg1aabbbabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabaa hg1aabbbabbabaababaaabaa vg1aabbbabbabaababaaabaa cents1aabbbabbabaababaaabaa
noncomputable def r1aabbbabbabaababaaabab : Panel := {r1aabbbabbabaababaaaba with yl := r1aabbbabbabaababaaaba.yl.mid r1aabbbabbabaababaaaba.yr}
noncomputable def hg1aabbbabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabab : SqPack.T5.Geo12.Sa3817bb3e1468a7a.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3817bb3e1468a7a.valid
theorem cents1aabbbabbabaababaaabab : SqPack.T5.Geo12.Sa3817bb3e1468a7a.fees.pass 25 5 (select hg1aabbbabbabaababaaabab hw) (select vg1aabbbabbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabab hg1aabbbabbabaababaaabab vg1aabbbabbabaababaaabab cents1aabbbabbabaababaaabab
theorem g1aabbbabbabaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaba := cutY (region := r1aabbbabbabaababaaaba) g1aabbbabbabaababaaabaa g1aabbbabbabaababaaabab
noncomputable def r1aabbbabbabaababaaabb : Panel := {r1aabbbabbabaababaaab with xl := r1aabbbabbabaababaaab.xl.mid r1aabbbabbabaababaaab.xr}
noncomputable def hg1aabbbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabb : SqPack.T5.Geo12.Saadebba8519216dc.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadebba8519216dc.valid
theorem cents1aabbbabbabaababaaabb : SqPack.T5.Geo12.Saadebba8519216dc.fees.pass 25 5 (select hg1aabbbabbabaababaaabb hw) (select vg1aabbbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabb hg1aabbbabbabaababaaabb vg1aabbbabbabaababaaabb cents1aabbbabbabaababaaabb
theorem g1aabbbabbabaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaab := cutX (region := r1aabbbabbabaababaaab) g1aabbbabbabaababaaaba g1aabbbabbabaababaaabb
theorem g1aabbbabbabaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaa := cutY (region := r1aabbbabbabaababaaa) g1aabbbabbabaababaaaa g1aabbbabbabaababaaab
noncomputable def r1aabbbabbabaababaab : Panel := {r1aabbbabbabaababaa with xl := r1aabbbabbabaababaa.xl.mid r1aabbbabbabaababaa.xr}
noncomputable def r1aabbbabbabaababaaba : Panel := {r1aabbbabbabaababaab with yr := r1aabbbabbabaababaab.yl.mid r1aabbbabbabaababaab.yr}
noncomputable def r1aabbbabbabaababaabaa : Panel := {r1aabbbabbabaababaaba with yr := r1aabbbabbabaababaaba.yl.mid r1aabbbabbabaababaaba.yr}
noncomputable def r1aabbbabbabaababaabaaa : Panel := {r1aabbbabbabaababaabaa with xr := r1aabbbabbabaababaabaa.xl.mid r1aabbbabbabaababaabaa.xr}
noncomputable def hg1aabbbabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabaaa : SqPack.T5.Geo12.S781825cb5d550b4c.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781825cb5d550b4c.valid
theorem cents1aabbbabbabaababaabaaa : SqPack.T5.Geo12.S781825cb5d550b4c.fees.pass 25 5 (select hg1aabbbabbabaababaabaaa hw) (select vg1aabbbabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabaaa hg1aabbbabbabaababaabaaa vg1aabbbabbabaababaabaaa cents1aabbbabbabaababaabaaa
noncomputable def r1aabbbabbabaababaabaab : Panel := {r1aabbbabbabaababaabaa with xl := r1aabbbabbabaababaabaa.xl.mid r1aabbbabbabaababaabaa.xr}
noncomputable def hg1aabbbabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabaab : SqPack.T5.Geo12.Sa516f95371392c8b.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa516f95371392c8b.valid
theorem cents1aabbbabbabaababaabaab : SqPack.T5.Geo12.Sa516f95371392c8b.fees.pass 25 5 (select hg1aabbbabbabaababaabaab hw) (select vg1aabbbabbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabaab hg1aabbbabbabaababaabaab vg1aabbbabbabaababaabaab cents1aabbbabbabaababaabaab
theorem g1aabbbabbabaababaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabaa := cutX (region := r1aabbbabbabaababaabaa) g1aabbbabbabaababaabaaa g1aabbbabbabaababaabaab
noncomputable def r1aabbbabbabaababaabab : Panel := {r1aabbbabbabaababaaba with yl := r1aabbbabbabaababaaba.yl.mid r1aabbbabbabaababaaba.yr}
noncomputable def hg1aabbbabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabab : SqPack.T5.Geo12.S844bfccc63b78402.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844bfccc63b78402.valid
theorem cents1aabbbabbabaababaabab : SqPack.T5.Geo12.S844bfccc63b78402.fees.pass 25 5 (select hg1aabbbabbabaababaabab hw) (select vg1aabbbabbabaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabab hg1aabbbabbabaababaabab vg1aabbbabbabaababaabab cents1aabbbabbabaababaabab
theorem g1aabbbabbabaababaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaba := cutY (region := r1aabbbabbabaababaaba) g1aabbbabbabaababaabaa g1aabbbabbabaababaabab
noncomputable def r1aabbbabbabaababaabb : Panel := {r1aabbbabbabaababaab with yl := r1aabbbabbabaababaab.yl.mid r1aabbbabbabaababaab.yr}
noncomputable def hg1aabbbabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaabb : SqPack.T5.Geo12.Sa6d3f186dc00af7a.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d3f186dc00af7a.valid
theorem cents1aabbbabbabaababaabb : SqPack.T5.Geo12.Sa6d3f186dc00af7a.fees.pass 25 5 (select hg1aabbbabbabaababaabb hw) (select vg1aabbbabbabaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaababaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaabb hg1aabbbabbabaababaabb vg1aabbbabbabaababaabb cents1aabbbabbabaababaabb
theorem g1aabbbabbabaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaab := cutY (region := r1aabbbabbabaababaab) g1aabbbabbabaababaaba g1aabbbabbabaababaabb
theorem g1aabbbabbabaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaa := cutX (region := r1aabbbabbabaababaa) g1aabbbabbabaababaaa g1aabbbabbabaababaab
noncomputable def r1aabbbabbabaababab : Panel := {r1aabbbabbabaababa with xl := r1aabbbabbabaababa.xl.mid r1aabbbabbabaababa.xr}
noncomputable def hg1aabbbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababab : SqPack.T5.Geo12.Scd3b9a34c9ab12d1.fees.valid (29/524288) (15/262144) r1aabbbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3b9a34c9ab12d1.valid
theorem cents1aabbbabbabaababab : SqPack.T5.Geo12.Scd3b9a34c9ab12d1.fees.pass 25 5 (select hg1aabbbabbabaababab hw) (select vg1aabbbabbabaababab vw) = true := by decide +kernel
theorem g1aabbbabbabaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababab hg1aabbbabbabaababab vg1aabbbabbabaababab cents1aabbbabbabaababab
theorem g1aabbbabbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababa := cutX (region := r1aabbbabbabaababa) g1aabbbabbabaababaa g1aabbbabbabaababab
noncomputable def r1aabbbabbabaababb : Panel := {r1aabbbabbabaabab with xl := r1aabbbabbabaabab.xl.mid r1aabbbabbabaabab.xr}
noncomputable def hg1aabbbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababb : SqPack.T5.Geo12.S32a5a055fa34494d.fees.valid (29/524288) (15/262144) r1aabbbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a5a055fa34494d.valid
theorem cents1aabbbabbabaababb : SqPack.T5.Geo12.S32a5a055fa34494d.fees.pass 25 5 (select hg1aabbbabbabaababb hw) (select vg1aabbbabbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababb hg1aabbbabbabaababb vg1aabbbabbabaababb cents1aabbbabbabaababb
theorem g1aabbbabbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabab := cutX (region := r1aabbbabbabaabab) g1aabbbabbabaababa g1aabbbabbabaababb
theorem g1aabbbabbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaba := cutY (region := r1aabbbabbabaaba) g1aabbbabbabaabaa g1aabbbabbabaabab
noncomputable def r1aabbbabbabaabb : Panel := {r1aabbbabbabaab with xl := r1aabbbabbabaab.xl.mid r1aabbbabbabaab.xr}
noncomputable def hg1aabbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabb : SqPack.T5.Geo12.S16ce57bb6862dc9b.fees.valid (29/524288) (15/262144) r1aabbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ce57bb6862dc9b.valid
theorem cents1aabbbabbabaabb : SqPack.T5.Geo12.S16ce57bb6862dc9b.fees.pass 25 5 (select hg1aabbbabbabaabb hw) (select vg1aabbbabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabb hg1aabbbabbabaabb vg1aabbbabbabaabb cents1aabbbabbabaabb
theorem g1aabbbabbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaab := cutX (region := r1aabbbabbabaab) g1aabbbabbabaaba g1aabbbabbabaabb
theorem g1aabbbabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaa := cutY (region := r1aabbbabbabaa) g1aabbbabbabaaa g1aabbbabbabaab
#print axioms g1aabbbabbabaa
end SqPack.T5.Cell20.Alt25N5B0
