import SqPack.T5.Geo12.P03421
import SqPack.T5.Geo12.P03422
import SqPack.T5.Geo12.P03423
import SqPack.T5.Geo12.P03424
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
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with xr := r1aabbbbbbaba.xl.mid r1aabbbbbbaba.xr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with yr := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaaa : Panel := {r1aabbbbbbabaaa with xr := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def r1aabbbbbbabaaaaa : Panel := {r1aabbbbbbabaaaa with yr := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaaa : Panel := {r1aabbbbbbabaaaaa with xr := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaaa : SqPack.T5.Geo12.S894acc6611fe377b.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894acc6611fe377b.valid
theorem cents1aabbbbbbabaaaaaa : SqPack.T5.Geo12.S894acc6611fe377b.fees.pass 25 5 (select hg1aabbbbbbabaaaaaa hw) (select vg1aabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaaa hg1aabbbbbbabaaaaaa vg1aabbbbbbabaaaaaa cents1aabbbbbbabaaaaaa
noncomputable def r1aabbbbbbabaaaaab : Panel := {r1aabbbbbbabaaaaa with xl := r1aabbbbbbabaaaaa.xl.mid r1aabbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbabaaaaaba : Panel := {r1aabbbbbbabaaaaab with yr := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabaa : Panel := {r1aabbbbbbabaaaaaba with xr := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbbabaaaaabaaa : Panel := {r1aabbbbbbabaaaaabaa with yr := r1aabbbbbbabaaaaabaa.yl.mid r1aabbbbbbabaaaaabaa.yr}
noncomputable def hg1aabbbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaaa : SqPack.T5.Geo12.S1ccbef9fcec85b3d.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccbef9fcec85b3d.valid
theorem cents1aabbbbbbabaaaaabaaa : SqPack.T5.Geo12.S1ccbef9fcec85b3d.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaaa hw) (select vg1aabbbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaaa hg1aabbbbbbabaaaaabaaa vg1aabbbbbbabaaaaabaaa cents1aabbbbbbabaaaaabaaa
noncomputable def r1aabbbbbbabaaaaabaab : Panel := {r1aabbbbbbabaaaaabaa with yl := r1aabbbbbbabaaaaabaa.yl.mid r1aabbbbbbabaaaaabaa.yr}
noncomputable def r1aabbbbbbabaaaaabaaba : Panel := {r1aabbbbbbabaaaaabaab with xr := r1aabbbbbbabaaaaabaab.xl.mid r1aabbbbbbabaaaaabaab.xr}
noncomputable def hg1aabbbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaaba : SqPack.T5.Geo12.Sccac2c83c8963ae7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccac2c83c8963ae7.valid
theorem cents1aabbbbbbabaaaaabaaba : SqPack.T5.Geo12.Sccac2c83c8963ae7.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaaba hw) (select vg1aabbbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaaba hg1aabbbbbbabaaaaabaaba vg1aabbbbbbabaaaaabaaba cents1aabbbbbbabaaaaabaaba
noncomputable def r1aabbbbbbabaaaaabaabb : Panel := {r1aabbbbbbabaaaaabaab with xl := r1aabbbbbbabaaaaabaab.xl.mid r1aabbbbbbabaaaaabaab.xr}
noncomputable def r1aabbbbbbabaaaaabaabba : Panel := {r1aabbbbbbabaaaaabaabb with yr := r1aabbbbbbabaaaaabaabb.yl.mid r1aabbbbbbabaaaaabaabb.yr}
noncomputable def hg1aabbbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaabba : SqPack.T5.Geo12.Sbd52e21102ddcdb2.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd52e21102ddcdb2.valid
theorem cents1aabbbbbbabaaaaabaabba : SqPack.T5.Geo12.Sbd52e21102ddcdb2.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaabba hw) (select vg1aabbbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaabba hg1aabbbbbbabaaaaabaabba vg1aabbbbbbabaaaaabaabba cents1aabbbbbbabaaaaabaabba
noncomputable def r1aabbbbbbabaaaaabaabbb : Panel := {r1aabbbbbbabaaaaabaabb with yl := r1aabbbbbbabaaaaabaabb.yl.mid r1aabbbbbbabaaaaabaabb.yr}
noncomputable def r1aabbbbbbabaaaaabaabbba : Panel := {r1aabbbbbbabaaaaabaabbb with xr := r1aabbbbbbabaaaaabaabbb.xl.mid r1aabbbbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaabbba : SqPack.T5.Geo12.S58bd7ca959bdea8e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bd7ca959bdea8e.valid
theorem cents1aabbbbbbabaaaaabaabbba : SqPack.T5.Geo12.S58bd7ca959bdea8e.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaabbba hw) (select vg1aabbbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaabbba hg1aabbbbbbabaaaaabaabbba vg1aabbbbbbabaaaaabaabbba cents1aabbbbbbabaaaaabaabbba
noncomputable def r1aabbbbbbabaaaaabaabbbb : Panel := {r1aabbbbbbabaaaaabaabbb with xl := r1aabbbbbbabaaaaabaabbb.xl.mid r1aabbbbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabaabbbb : SqPack.T5.Geo12.S764dbffffab934e7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764dbffffab934e7.valid
theorem cents1aabbbbbbabaaaaabaabbbb : SqPack.T5.Geo12.S764dbffffab934e7.fees.pass 25 5 (select hg1aabbbbbbabaaaaabaabbbb hw) (select vg1aabbbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabaabbbb hg1aabbbbbbabaaaaabaabbbb vg1aabbbbbbabaaaaabaabbbb cents1aabbbbbbabaaaaabaabbbb
theorem g1aabbbbbbabaaaaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabbb := cutX (region := r1aabbbbbbabaaaaabaabbb) g1aabbbbbbabaaaaabaabbba g1aabbbbbbabaaaaabaabbbb
theorem g1aabbbbbbabaaaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaabb := cutY (region := r1aabbbbbbabaaaaabaabb) g1aabbbbbbabaaaaabaabba g1aabbbbbbabaaaaabaabbb
theorem g1aabbbbbbabaaaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaab := cutX (region := r1aabbbbbbabaaaaabaab) g1aabbbbbbabaaaaabaaba g1aabbbbbbabaaaaabaabb
theorem g1aabbbbbbabaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabaa := cutY (region := r1aabbbbbbabaaaaabaa) g1aabbbbbbabaaaaabaaa g1aabbbbbbabaaaaabaab
noncomputable def r1aabbbbbbabaaaaabab : Panel := {r1aabbbbbbabaaaaaba with xl := r1aabbbbbbabaaaaaba.xl.mid r1aabbbbbbabaaaaaba.xr}
noncomputable def r1aabbbbbbabaaaaababa : Panel := {r1aabbbbbbabaaaaabab with yr := r1aabbbbbbabaaaaabab.yl.mid r1aabbbbbbabaaaaabab.yr}
noncomputable def r1aabbbbbbabaaaaababaa : Panel := {r1aabbbbbbabaaaaababa with xr := r1aabbbbbbabaaaaababa.xl.mid r1aabbbbbbabaaaaababa.xr}
noncomputable def r1aabbbbbbabaaaaababaaa : Panel := {r1aabbbbbbabaaaaababaa with xr := r1aabbbbbbabaaaaababaa.xl.mid r1aabbbbbbabaaaaababaa.xr}
noncomputable def r1aabbbbbbabaaaaababaaaa : Panel := {r1aabbbbbbabaaaaababaaa with xr := r1aabbbbbbabaaaaababaaa.xl.mid r1aabbbbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaaaa : SqPack.T5.Geo12.Sefd48b261cea0c17.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd48b261cea0c17.valid
theorem cents1aabbbbbbabaaaaababaaaa : SqPack.T5.Geo12.Sefd48b261cea0c17.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaaaa hw) (select vg1aabbbbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaaaa hg1aabbbbbbabaaaaababaaaa vg1aabbbbbbabaaaaababaaaa cents1aabbbbbbabaaaaababaaaa
noncomputable def r1aabbbbbbabaaaaababaaab : Panel := {r1aabbbbbbabaaaaababaaa with xl := r1aabbbbbbabaaaaababaaa.xl.mid r1aabbbbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaaab : SqPack.T5.Geo12.Scb51af0950f53819.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb51af0950f53819.valid
theorem cents1aabbbbbbabaaaaababaaab : SqPack.T5.Geo12.Scb51af0950f53819.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaaab hw) (select vg1aabbbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaaab hg1aabbbbbbabaaaaababaaab vg1aabbbbbbabaaaaababaaab cents1aabbbbbbabaaaaababaaab
theorem g1aabbbbbbabaaaaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaaa := cutX (region := r1aabbbbbbabaaaaababaaa) g1aabbbbbbabaaaaababaaaa g1aabbbbbbabaaaaababaaab
noncomputable def r1aabbbbbbabaaaaababaab : Panel := {r1aabbbbbbabaaaaababaa with xl := r1aabbbbbbabaaaaababaa.xl.mid r1aabbbbbbabaaaaababaa.xr}
noncomputable def hg1aabbbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababaab : SqPack.T5.Geo12.Sef537016ce9ff4b6.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef537016ce9ff4b6.valid
theorem cents1aabbbbbbabaaaaababaab : SqPack.T5.Geo12.Sef537016ce9ff4b6.fees.pass 25 5 (select hg1aabbbbbbabaaaaababaab hw) (select vg1aabbbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababaab hg1aabbbbbbabaaaaababaab vg1aabbbbbbabaaaaababaab cents1aabbbbbbabaaaaababaab
theorem g1aabbbbbbabaaaaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababaa := cutX (region := r1aabbbbbbabaaaaababaa) g1aabbbbbbabaaaaababaaa g1aabbbbbbabaaaaababaab
noncomputable def r1aabbbbbbabaaaaababab : Panel := {r1aabbbbbbabaaaaababa with xl := r1aabbbbbbabaaaaababa.xl.mid r1aabbbbbbabaaaaababa.xr}
noncomputable def hg1aabbbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababab : SqPack.T5.Geo12.S2e7f28f3af2b8130.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7f28f3af2b8130.valid
theorem cents1aabbbbbbabaaaaababab : SqPack.T5.Geo12.S2e7f28f3af2b8130.fees.pass 25 5 (select hg1aabbbbbbabaaaaababab hw) (select vg1aabbbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababab hg1aabbbbbbabaaaaababab vg1aabbbbbbabaaaaababab cents1aabbbbbbabaaaaababab
theorem g1aabbbbbbabaaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababa := cutX (region := r1aabbbbbbabaaaaababa) g1aabbbbbbabaaaaababaa g1aabbbbbbabaaaaababab
noncomputable def r1aabbbbbbabaaaaababb : Panel := {r1aabbbbbbabaaaaabab with yl := r1aabbbbbbabaaaaabab.yl.mid r1aabbbbbbabaaaaabab.yr}
noncomputable def hg1aabbbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaababb : SqPack.T5.Geo12.Sa88bf0cf9c204820.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88bf0cf9c204820.valid
theorem cents1aabbbbbbabaaaaababb : SqPack.T5.Geo12.Sa88bf0cf9c204820.fees.pass 25 5 (select hg1aabbbbbbabaaaaababb hw) (select vg1aabbbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaababb hg1aabbbbbbabaaaaababb vg1aabbbbbbabaaaaababb cents1aabbbbbbabaaaaababb
theorem g1aabbbbbbabaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabab := cutY (region := r1aabbbbbbabaaaaabab) g1aabbbbbbabaaaaababa g1aabbbbbbabaaaaababb
theorem g1aabbbbbbabaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaaba := cutX (region := r1aabbbbbbabaaaaaba) g1aabbbbbbabaaaaabaa g1aabbbbbbabaaaaabab
noncomputable def r1aabbbbbbabaaaaabb : Panel := {r1aabbbbbbabaaaaab with yl := r1aabbbbbbabaaaaab.yl.mid r1aabbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbabaaaaabba : Panel := {r1aabbbbbbabaaaaabb with xr := r1aabbbbbbabaaaaabb.xl.mid r1aabbbbbbabaaaaabb.xr}
noncomputable def r1aabbbbbbabaaaaabbaa : Panel := {r1aabbbbbbabaaaaabba with xr := r1aabbbbbbabaaaaabba.xl.mid r1aabbbbbbabaaaaabba.xr}
noncomputable def hg1aabbbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbaa : SqPack.T5.Geo12.S7fe014c0b65166f7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe014c0b65166f7.valid
theorem cents1aabbbbbbabaaaaabbaa : SqPack.T5.Geo12.S7fe014c0b65166f7.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbaa hw) (select vg1aabbbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbaa hg1aabbbbbbabaaaaabbaa vg1aabbbbbbabaaaaabbaa cents1aabbbbbbabaaaaabbaa
noncomputable def r1aabbbbbbabaaaaabbab : Panel := {r1aabbbbbbabaaaaabba with xl := r1aabbbbbbabaaaaabba.xl.mid r1aabbbbbbabaaaaabba.xr}
noncomputable def r1aabbbbbbabaaaaabbaba : Panel := {r1aabbbbbbabaaaaabbab with yr := r1aabbbbbbabaaaaabbab.yl.mid r1aabbbbbbabaaaaabbab.yr}
noncomputable def r1aabbbbbbabaaaaabbabaa : Panel := {r1aabbbbbbabaaaaabbaba with xr := r1aabbbbbbabaaaaabbaba.xl.mid r1aabbbbbbabaaaaabbaba.xr}
noncomputable def r1aabbbbbbabaaaaabbabaaa : Panel := {r1aabbbbbbabaaaaabbabaa with xr := r1aabbbbbbabaaaaabbabaa.xl.mid r1aabbbbbbabaaaaabbabaa.xr}
noncomputable def hg1aabbbbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbabaaa : SqPack.T5.Geo12.S9e8f8310546d2847.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8f8310546d2847.valid
theorem cents1aabbbbbbabaaaaabbabaaa : SqPack.T5.Geo12.S9e8f8310546d2847.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbabaaa hw) (select vg1aabbbbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbabaaa hg1aabbbbbbabaaaaabbabaaa vg1aabbbbbbabaaaaabbabaaa cents1aabbbbbbabaaaaabbabaaa
noncomputable def r1aabbbbbbabaaaaabbabaab : Panel := {r1aabbbbbbabaaaaabbabaa with xl := r1aabbbbbbabaaaaabbabaa.xl.mid r1aabbbbbbabaaaaabbabaa.xr}
noncomputable def r1aabbbbbbabaaaaabbabaaba : Panel := {r1aabbbbbbabaaaaabbabaab with xr := r1aabbbbbbabaaaaabbabaab.xl.mid r1aabbbbbbabaaaaabbabaab.xr}
noncomputable def hg1aabbbbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbabaaba : SqPack.T5.Geo12.Sddfd888f15752378.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfd888f15752378.valid
theorem cents1aabbbbbbabaaaaabbabaaba : SqPack.T5.Geo12.Sddfd888f15752378.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbabaaba hw) (select vg1aabbbbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbabaaba hg1aabbbbbbabaaaaabbabaaba vg1aabbbbbbabaaaaabbabaaba cents1aabbbbbbabaaaaabbabaaba
noncomputable def r1aabbbbbbabaaaaabbabaabb : Panel := {r1aabbbbbbabaaaaabbabaab with xl := r1aabbbbbbabaaaaabbabaab.xl.mid r1aabbbbbbabaaaaabbabaab.xr}
noncomputable def hg1aabbbbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbabaabb : SqPack.T5.Geo12.S9cdbe4724347a764.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdbe4724347a764.valid
theorem cents1aabbbbbbabaaaaabbabaabb : SqPack.T5.Geo12.S9cdbe4724347a764.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbabaabb hw) (select vg1aabbbbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbabaabb hg1aabbbbbbabaaaaabbabaabb vg1aabbbbbbabaaaaabbabaabb cents1aabbbbbbabaaaaabbabaabb
theorem g1aabbbbbbabaaaaabbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaab := cutX (region := r1aabbbbbbabaaaaabbabaab) g1aabbbbbbabaaaaabbabaaba g1aabbbbbbabaaaaabbabaabb
theorem g1aabbbbbbabaaaaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabaa := cutX (region := r1aabbbbbbabaaaaabbabaa) g1aabbbbbbabaaaaabbabaaa g1aabbbbbbabaaaaabbabaab
noncomputable def r1aabbbbbbabaaaaabbabab : Panel := {r1aabbbbbbabaaaaabbaba with xl := r1aabbbbbbabaaaaabbaba.xl.mid r1aabbbbbbabaaaaabbaba.xr}
noncomputable def hg1aabbbbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbabab : SqPack.T5.Geo12.S42fc64490fd3476a.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fc64490fd3476a.valid
theorem cents1aabbbbbbabaaaaabbabab : SqPack.T5.Geo12.S42fc64490fd3476a.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbabab hw) (select vg1aabbbbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbabab hg1aabbbbbbabaaaaabbabab vg1aabbbbbbabaaaaabbabab cents1aabbbbbbabaaaaabbabab
theorem g1aabbbbbbabaaaaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbaba := cutX (region := r1aabbbbbbabaaaaabbaba) g1aabbbbbbabaaaaabbabaa g1aabbbbbbabaaaaabbabab
noncomputable def r1aabbbbbbabaaaaabbabb : Panel := {r1aabbbbbbabaaaaabbab with yl := r1aabbbbbbabaaaaabbab.yl.mid r1aabbbbbbabaaaaabbab.yr}
noncomputable def hg1aabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbabb : SqPack.T5.Geo12.S04cb47a422796cb6.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cb47a422796cb6.valid
theorem cents1aabbbbbbabaaaaabbabb : SqPack.T5.Geo12.S04cb47a422796cb6.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbabb hw) (select vg1aabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbabb hg1aabbbbbbabaaaaabbabb vg1aabbbbbbabaaaaabbabb cents1aabbbbbbabaaaaabbabb
theorem g1aabbbbbbabaaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbab := cutY (region := r1aabbbbbbabaaaaabbab) g1aabbbbbbabaaaaabbaba g1aabbbbbbabaaaaabbabb
theorem g1aabbbbbbabaaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabba := cutX (region := r1aabbbbbbabaaaaabba) g1aabbbbbbabaaaaabbaa g1aabbbbbbabaaaaabbab
noncomputable def r1aabbbbbbabaaaaabbb : Panel := {r1aabbbbbbabaaaaabb with xl := r1aabbbbbbabaaaaabb.xl.mid r1aabbbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaaabbb : SqPack.T5.Geo12.S9d603ae44291939f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d603ae44291939f.valid
theorem cents1aabbbbbbabaaaaabbb : SqPack.T5.Geo12.S9d603ae44291939f.fees.pass 25 5 (select hg1aabbbbbbabaaaaabbb hw) (select vg1aabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaaabbb hg1aabbbbbbabaaaaabbb vg1aabbbbbbabaaaaabbb cents1aabbbbbbabaaaaabbb
theorem g1aabbbbbbabaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaabb := cutX (region := r1aabbbbbbabaaaaabb) g1aabbbbbbabaaaaabba g1aabbbbbbabaaaaabbb
theorem g1aabbbbbbabaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaab := cutY (region := r1aabbbbbbabaaaaab) g1aabbbbbbabaaaaaba g1aabbbbbbabaaaaabb
theorem g1aabbbbbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaa := cutX (region := r1aabbbbbbabaaaaa) g1aabbbbbbabaaaaaa g1aabbbbbbabaaaaab
noncomputable def r1aabbbbbbabaaaab : Panel := {r1aabbbbbbabaaaa with yl := r1aabbbbbbabaaaa.yl.mid r1aabbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbabaaaaba : Panel := {r1aabbbbbbabaaaab with xr := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbabaaaabaa : Panel := {r1aabbbbbbabaaaaba with yr := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabaa : SqPack.T5.Geo12.S17f2474e44cd521f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f2474e44cd521f.valid
theorem cents1aabbbbbbabaaaabaa : SqPack.T5.Geo12.S17f2474e44cd521f.fees.pass 25 5 (select hg1aabbbbbbabaaaabaa hw) (select vg1aabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabaa hg1aabbbbbbabaaaabaa vg1aabbbbbbabaaaabaa cents1aabbbbbbabaaaabaa
noncomputable def r1aabbbbbbabaaaabab : Panel := {r1aabbbbbbabaaaaba with yl := r1aabbbbbbabaaaaba.yl.mid r1aabbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbabaaaababa : Panel := {r1aabbbbbbabaaaabab with xr := r1aabbbbbbabaaaabab.xl.mid r1aabbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababa : SqPack.T5.Geo12.S29003fea0bc8bc21.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29003fea0bc8bc21.valid
theorem cents1aabbbbbbabaaaababa : SqPack.T5.Geo12.S29003fea0bc8bc21.fees.pass 25 5 (select hg1aabbbbbbabaaaababa hw) (select vg1aabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababa hg1aabbbbbbabaaaababa vg1aabbbbbbabaaaababa cents1aabbbbbbabaaaababa
noncomputable def r1aabbbbbbabaaaababb : Panel := {r1aabbbbbbabaaaabab with xl := r1aabbbbbbabaaaabab.xl.mid r1aabbbbbbabaaaabab.xr}
noncomputable def r1aabbbbbbabaaaababba : Panel := {r1aabbbbbbabaaaababb with xr := r1aabbbbbbabaaaababb.xl.mid r1aabbbbbbabaaaababb.xr}
noncomputable def hg1aabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababba : SqPack.T5.Geo12.S3416fb91694d9440.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3416fb91694d9440.valid
theorem cents1aabbbbbbabaaaababba : SqPack.T5.Geo12.S3416fb91694d9440.fees.pass 25 5 (select hg1aabbbbbbabaaaababba hw) (select vg1aabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababba hg1aabbbbbbabaaaababba vg1aabbbbbbabaaaababba cents1aabbbbbbabaaaababba
noncomputable def r1aabbbbbbabaaaababbb : Panel := {r1aabbbbbbabaaaababb with xl := r1aabbbbbbabaaaababb.xl.mid r1aabbbbbbabaaaababb.xr}
noncomputable def r1aabbbbbbabaaaababbba : Panel := {r1aabbbbbbabaaaababbb with xr := r1aabbbbbbabaaaababbb.xl.mid r1aabbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbba : SqPack.T5.Geo12.S2964c4c389cb3653.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2964c4c389cb3653.valid
theorem cents1aabbbbbbabaaaababbba : SqPack.T5.Geo12.S2964c4c389cb3653.fees.pass 25 5 (select hg1aabbbbbbabaaaababbba hw) (select vg1aabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbba hg1aabbbbbbabaaaababbba vg1aabbbbbbabaaaababbba cents1aabbbbbbabaaaababbba
noncomputable def r1aabbbbbbabaaaababbbb : Panel := {r1aabbbbbbabaaaababbb with xl := r1aabbbbbbabaaaababbb.xl.mid r1aabbbbbbabaaaababbb.xr}
noncomputable def r1aabbbbbbabaaaababbbba : Panel := {r1aabbbbbbabaaaababbbb with yr := r1aabbbbbbabaaaababbbb.yl.mid r1aabbbbbbabaaaababbbb.yr}
noncomputable def r1aabbbbbbabaaaababbbbaa : Panel := {r1aabbbbbbabaaaababbbba with xr := r1aabbbbbbabaaaababbbba.xl.mid r1aabbbbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbaa : SqPack.T5.Geo12.S1541bd91db753e33.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1541bd91db753e33.valid
theorem cents1aabbbbbbabaaaababbbbaa : SqPack.T5.Geo12.S1541bd91db753e33.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbaa hw) (select vg1aabbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbaa hg1aabbbbbbabaaaababbbbaa vg1aabbbbbbabaaaababbbbaa cents1aabbbbbbabaaaababbbbaa
noncomputable def r1aabbbbbbabaaaababbbbab : Panel := {r1aabbbbbbabaaaababbbba with xl := r1aabbbbbbabaaaababbbba.xl.mid r1aabbbbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbab : SqPack.T5.Geo12.Sa2ec5ac7d560d1c2.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ec5ac7d560d1c2.valid
theorem cents1aabbbbbbabaaaababbbbab : SqPack.T5.Geo12.Sa2ec5ac7d560d1c2.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbab hw) (select vg1aabbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbab hg1aabbbbbbabaaaababbbbab vg1aabbbbbbabaaaababbbbab cents1aabbbbbbabaaaababbbbab
theorem g1aabbbbbbabaaaababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbba := cutX (region := r1aabbbbbbabaaaababbbba) g1aabbbbbbabaaaababbbbaa g1aabbbbbbabaaaababbbbab
noncomputable def r1aabbbbbbabaaaababbbbb : Panel := {r1aabbbbbbabaaaababbbb with yl := r1aabbbbbbabaaaababbbb.yl.mid r1aabbbbbbabaaaababbbb.yr}
noncomputable def hg1aabbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaababbbbb : SqPack.T5.Geo12.S815e330d38ace45e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815e330d38ace45e.valid
theorem cents1aabbbbbbabaaaababbbbb : SqPack.T5.Geo12.S815e330d38ace45e.fees.pass 25 5 (select hg1aabbbbbbabaaaababbbbb hw) (select vg1aabbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaababbbbb hg1aabbbbbbabaaaababbbbb vg1aabbbbbbabaaaababbbbb cents1aabbbbbbabaaaababbbbb
theorem g1aabbbbbbabaaaababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbbb := cutY (region := r1aabbbbbbabaaaababbbb) g1aabbbbbbabaaaababbbba g1aabbbbbbabaaaababbbbb
theorem g1aabbbbbbabaaaababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababbb := cutX (region := r1aabbbbbbabaaaababbb) g1aabbbbbbabaaaababbba g1aabbbbbbabaaaababbbb
theorem g1aabbbbbbabaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaababb := cutX (region := r1aabbbbbbabaaaababb) g1aabbbbbbabaaaababba g1aabbbbbbabaaaababbb
theorem g1aabbbbbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabab := cutX (region := r1aabbbbbbabaaaabab) g1aabbbbbbabaaaababa g1aabbbbbbabaaaababb
theorem g1aabbbbbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaaba := cutY (region := r1aabbbbbbabaaaaba) g1aabbbbbbabaaaabaa g1aabbbbbbabaaaabab
noncomputable def r1aabbbbbbabaaaabb : Panel := {r1aabbbbbbabaaaab with xl := r1aabbbbbbabaaaab.xl.mid r1aabbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbabaaaabba : Panel := {r1aabbbbbbabaaaabb with yr := r1aabbbbbbabaaaabb.yl.mid r1aabbbbbbabaaaabb.yr}
noncomputable def r1aabbbbbbabaaaabbaa : Panel := {r1aabbbbbbabaaaabba with xr := r1aabbbbbbabaaaabba.xl.mid r1aabbbbbbabaaaabba.xr}
noncomputable def r1aabbbbbbabaaaabbaaa : Panel := {r1aabbbbbbabaaaabbaa with xr := r1aabbbbbbabaaaabbaa.xl.mid r1aabbbbbbabaaaabbaa.xr}
noncomputable def r1aabbbbbbabaaaabbaaaa : Panel := {r1aabbbbbbabaaaabbaaa with xr := r1aabbbbbbabaaaabbaaa.xl.mid r1aabbbbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbbbabaaaabbaaaaa : Panel := {r1aabbbbbbabaaaabbaaaa with yr := r1aabbbbbbabaaaabbaaaa.yl.mid r1aabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf39394be8c53fcde.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39394be8c53fcde.valid
theorem cents1aabbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf39394be8c53fcde.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaaa hw) (select vg1aabbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaaa hg1aabbbbbbabaaaabbaaaaa vg1aabbbbbbabaaaabbaaaaa cents1aabbbbbbabaaaabbaaaaa
noncomputable def r1aabbbbbbabaaaabbaaaab : Panel := {r1aabbbbbbabaaaabbaaaa with yl := r1aabbbbbbabaaaabbaaaa.yl.mid r1aabbbbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbbbabaaaabbaaaaba : Panel := {r1aabbbbbbabaaaabbaaaab with xr := r1aabbbbbbabaaaabbaaaab.xl.mid r1aabbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaaba : SqPack.T5.Geo12.Sb26f5aface4424ff.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26f5aface4424ff.valid
theorem cents1aabbbbbbabaaaabbaaaaba : SqPack.T5.Geo12.Sb26f5aface4424ff.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaaba hw) (select vg1aabbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaaba hg1aabbbbbbabaaaabbaaaaba vg1aabbbbbbabaaaabbaaaaba cents1aabbbbbbabaaaabbaaaaba
noncomputable def r1aabbbbbbabaaaabbaaaabb : Panel := {r1aabbbbbbabaaaabbaaaab with xl := r1aabbbbbbabaaaabbaaaab.xl.mid r1aabbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaaabb : SqPack.T5.Geo12.S4ad5c78562690328.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad5c78562690328.valid
theorem cents1aabbbbbbabaaaabbaaaabb : SqPack.T5.Geo12.S4ad5c78562690328.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaaabb hw) (select vg1aabbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaaabb hg1aabbbbbbabaaaabbaaaabb vg1aabbbbbbabaaaabbaaaabb cents1aabbbbbbabaaaabbaaaabb
theorem g1aabbbbbbabaaaabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaab := cutX (region := r1aabbbbbbabaaaabbaaaab) g1aabbbbbbabaaaabbaaaaba g1aabbbbbbabaaaabbaaaabb
theorem g1aabbbbbbabaaaabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaaa := cutY (region := r1aabbbbbbabaaaabbaaaa) g1aabbbbbbabaaaabbaaaaa g1aabbbbbbabaaaabbaaaab
noncomputable def r1aabbbbbbabaaaabbaaab : Panel := {r1aabbbbbbabaaaabbaaa with xl := r1aabbbbbbabaaaabbaaa.xl.mid r1aabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaaab : SqPack.T5.Geo12.S9c5782398eaacc0e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5782398eaacc0e.valid
theorem cents1aabbbbbbabaaaabbaaab : SqPack.T5.Geo12.S9c5782398eaacc0e.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaaab hw) (select vg1aabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaaab hg1aabbbbbbabaaaabbaaab vg1aabbbbbbabaaaabbaaab cents1aabbbbbbabaaaabbaaab
theorem g1aabbbbbbabaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaaa := cutX (region := r1aabbbbbbabaaaabbaaa) g1aabbbbbbabaaaabbaaaa g1aabbbbbbabaaaabbaaab
noncomputable def r1aabbbbbbabaaaabbaab : Panel := {r1aabbbbbbabaaaabbaa with xl := r1aabbbbbbabaaaabbaa.xl.mid r1aabbbbbbabaaaabbaa.xr}
noncomputable def hg1aabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbaab : SqPack.T5.Geo12.S1adcbdf67dfb8e73.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adcbdf67dfb8e73.valid
theorem cents1aabbbbbbabaaaabbaab : SqPack.T5.Geo12.S1adcbdf67dfb8e73.fees.pass 25 5 (select hg1aabbbbbbabaaaabbaab hw) (select vg1aabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbaab hg1aabbbbbbabaaaabbaab vg1aabbbbbbabaaaabbaab cents1aabbbbbbabaaaabbaab
theorem g1aabbbbbbabaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbaa := cutX (region := r1aabbbbbbabaaaabbaa) g1aabbbbbbabaaaabbaaa g1aabbbbbbabaaaabbaab
noncomputable def r1aabbbbbbabaaaabbab : Panel := {r1aabbbbbbabaaaabba with xl := r1aabbbbbbabaaaabba.xl.mid r1aabbbbbbabaaaabba.xr}
noncomputable def hg1aabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbab : SqPack.T5.Geo12.Sa5daf2e5ad17d869.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5daf2e5ad17d869.valid
theorem cents1aabbbbbbabaaaabbab : SqPack.T5.Geo12.Sa5daf2e5ad17d869.fees.pass 25 5 (select hg1aabbbbbbabaaaabbab hw) (select vg1aabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbab hg1aabbbbbbabaaaabbab vg1aabbbbbbabaaaabbab cents1aabbbbbbabaaaabbab
theorem g1aabbbbbbabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabba := cutX (region := r1aabbbbbbabaaaabba) g1aabbbbbbabaaaabbaa g1aabbbbbbabaaaabbab
noncomputable def r1aabbbbbbabaaaabbb : Panel := {r1aabbbbbbabaaaabb with yl := r1aabbbbbbabaaaabb.yl.mid r1aabbbbbbabaaaabb.yr}
noncomputable def hg1aabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaaabbb : SqPack.T5.Geo12.Sa661e34ace0cc14d.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa661e34ace0cc14d.valid
theorem cents1aabbbbbbabaaaabbb : SqPack.T5.Geo12.Sa661e34ace0cc14d.fees.pass 25 5 (select hg1aabbbbbbabaaaabbb hw) (select vg1aabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaaabbb hg1aabbbbbbabaaaabbb vg1aabbbbbbabaaaabbb cents1aabbbbbbabaaaabbb
theorem g1aabbbbbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaabb := cutY (region := r1aabbbbbbabaaaabb) g1aabbbbbbabaaaabba g1aabbbbbbabaaaabbb
theorem g1aabbbbbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaab := cutX (region := r1aabbbbbbabaaaab) g1aabbbbbbabaaaaba g1aabbbbbbabaaaabb
theorem g1aabbbbbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaaa := cutY (region := r1aabbbbbbabaaaa) g1aabbbbbbabaaaaa g1aabbbbbbabaaaab
noncomputable def r1aabbbbbbabaaab : Panel := {r1aabbbbbbabaaa with xl := r1aabbbbbbabaaa.xl.mid r1aabbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaab : SqPack.T5.Geo12.S437b8a8c0af1585f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437b8a8c0af1585f.valid
theorem cents1aabbbbbbabaaab : SqPack.T5.Geo12.S437b8a8c0af1585f.fees.pass 25 5 (select hg1aabbbbbbabaaab hw) (select vg1aabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaab hg1aabbbbbbabaaab vg1aabbbbbbabaaab cents1aabbbbbbabaaab
theorem g1aabbbbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaa := cutX (region := r1aabbbbbbabaaa) g1aabbbbbbabaaaa g1aabbbbbbabaaab
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with yl := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaba : Panel := {r1aabbbbbbabaab with xr := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def r1aabbbbbbabaabaa : Panel := {r1aabbbbbbabaaba with yr := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaabaaa : Panel := {r1aabbbbbbabaabaa with xr := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbabaabaaaa : Panel := {r1aabbbbbbabaabaaa with xr := r1aabbbbbbabaabaaa.xl.mid r1aabbbbbbabaabaaa.xr}
noncomputable def r1aabbbbbbabaabaaaaa : Panel := {r1aabbbbbbabaabaaaa with xr := r1aabbbbbbabaabaaaa.xl.mid r1aabbbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaaa : SqPack.T5.Geo12.Sed0def8d3f2f8c4f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0def8d3f2f8c4f.valid
theorem cents1aabbbbbbabaabaaaaa : SqPack.T5.Geo12.Sed0def8d3f2f8c4f.fees.pass 25 5 (select hg1aabbbbbbabaabaaaaa hw) (select vg1aabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaaa hg1aabbbbbbabaabaaaaa vg1aabbbbbbabaabaaaaa cents1aabbbbbbabaabaaaaa
noncomputable def r1aabbbbbbabaabaaaab : Panel := {r1aabbbbbbabaabaaaa with xl := r1aabbbbbbabaabaaaa.xl.mid r1aabbbbbbabaabaaaa.xr}
noncomputable def r1aabbbbbbabaabaaaaba : Panel := {r1aabbbbbbabaabaaaab with xr := r1aabbbbbbabaabaaaab.xl.mid r1aabbbbbbabaabaaaab.xr}
noncomputable def hg1aabbbbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaaba : SqPack.T5.Geo12.Sca26bc6347d0de28.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca26bc6347d0de28.valid
theorem cents1aabbbbbbabaabaaaaba : SqPack.T5.Geo12.Sca26bc6347d0de28.fees.pass 25 5 (select hg1aabbbbbbabaabaaaaba hw) (select vg1aabbbbbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaaba hg1aabbbbbbabaabaaaaba vg1aabbbbbbabaabaaaaba cents1aabbbbbbabaabaaaaba
noncomputable def r1aabbbbbbabaabaaaabb : Panel := {r1aabbbbbbabaabaaaab with xl := r1aabbbbbbabaabaaaab.xl.mid r1aabbbbbbabaabaaaab.xr}
noncomputable def r1aabbbbbbabaabaaaabba : Panel := {r1aabbbbbbabaabaaaabb with yr := r1aabbbbbbabaabaaaabb.yl.mid r1aabbbbbbabaabaaaabb.yr}
noncomputable def hg1aabbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabba : SqPack.T5.Geo12.Sd17bb7e5a5979c07.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17bb7e5a5979c07.valid
theorem cents1aabbbbbbabaabaaaabba : SqPack.T5.Geo12.Sd17bb7e5a5979c07.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabba hw) (select vg1aabbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabba hg1aabbbbbbabaabaaaabba vg1aabbbbbbabaabaaaabba cents1aabbbbbbabaabaaaabba
noncomputable def r1aabbbbbbabaabaaaabbb : Panel := {r1aabbbbbbabaabaaaabb with yl := r1aabbbbbbabaabaaaabb.yl.mid r1aabbbbbbabaabaaaabb.yr}
noncomputable def r1aabbbbbbabaabaaaabbba : Panel := {r1aabbbbbbabaabaaaabbb with xr := r1aabbbbbbabaabaaaabbb.xl.mid r1aabbbbbbabaabaaaabbb.xr}
noncomputable def hg1aabbbbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbba : SqPack.T5.Geo12.S6a063b3237137160.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a063b3237137160.valid
theorem cents1aabbbbbbabaabaaaabbba : SqPack.T5.Geo12.S6a063b3237137160.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbba hw) (select vg1aabbbbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbba hg1aabbbbbbabaabaaaabbba vg1aabbbbbbabaabaaaabbba cents1aabbbbbbabaabaaaabbba
noncomputable def r1aabbbbbbabaabaaaabbbb : Panel := {r1aabbbbbbabaabaaaabbb with xl := r1aabbbbbbabaabaaaabbb.xl.mid r1aabbbbbbabaabaaaabbb.xr}
noncomputable def r1aabbbbbbabaabaaaabbbba : Panel := {r1aabbbbbbabaabaaaabbbb with yr := r1aabbbbbbabaabaaaabbbb.yl.mid r1aabbbbbbabaabaaaabbbb.yr}
noncomputable def hg1aabbbbbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbbba : SqPack.T5.Geo12.S4f4a4689690e766e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a4689690e766e.valid
theorem cents1aabbbbbbabaabaaaabbbba : SqPack.T5.Geo12.S4f4a4689690e766e.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbbba hw) (select vg1aabbbbbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbbba hg1aabbbbbbabaabaaaabbbba vg1aabbbbbbabaabaaaabbbba cents1aabbbbbbabaabaaaabbbba
noncomputable def r1aabbbbbbabaabaaaabbbbb : Panel := {r1aabbbbbbabaabaaaabbbb with yl := r1aabbbbbbabaabaaaabbbb.yl.mid r1aabbbbbbabaabaaaabbbb.yr}
noncomputable def hg1aabbbbbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbbbb : SqPack.T5.Geo12.Sbd12fdcd770bf9da.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd12fdcd770bf9da.valid
theorem cents1aabbbbbbabaabaaaabbbbb : SqPack.T5.Geo12.Sbd12fdcd770bf9da.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbbbb hw) (select vg1aabbbbbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbbbb hg1aabbbbbbabaabaaaabbbbb vg1aabbbbbbabaabaaaabbbbb cents1aabbbbbbabaabaaaabbbbb
theorem g1aabbbbbbabaabaaaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbbb := cutY (region := r1aabbbbbbabaabaaaabbbb) g1aabbbbbbabaabaaaabbbba g1aabbbbbbabaabaaaabbbbb
theorem g1aabbbbbbabaabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbb := cutX (region := r1aabbbbbbabaabaaaabbb) g1aabbbbbbabaabaaaabbba g1aabbbbbbabaabaaaabbbb
theorem g1aabbbbbbabaabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabb := cutY (region := r1aabbbbbbabaabaaaabb) g1aabbbbbbabaabaaaabba g1aabbbbbbabaabaaaabbb
theorem g1aabbbbbbabaabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaab := cutX (region := r1aabbbbbbabaabaaaab) g1aabbbbbbabaabaaaaba g1aabbbbbbabaabaaaabb
theorem g1aabbbbbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaa := cutX (region := r1aabbbbbbabaabaaaa) g1aabbbbbbabaabaaaaa g1aabbbbbbabaabaaaab
noncomputable def r1aabbbbbbabaabaaab : Panel := {r1aabbbbbbabaabaaa with xl := r1aabbbbbbabaabaaa.xl.mid r1aabbbbbbabaabaaa.xr}
noncomputable def r1aabbbbbbabaabaaaba : Panel := {r1aabbbbbbabaabaaab with xr := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def r1aabbbbbbabaabaaabaa : Panel := {r1aabbbbbbabaabaaaba with yr := r1aabbbbbbabaabaaaba.yl.mid r1aabbbbbbabaabaaaba.yr}
noncomputable def r1aabbbbbbabaabaaabaaa : Panel := {r1aabbbbbbabaabaaabaa with yr := r1aabbbbbbabaabaaabaa.yl.mid r1aabbbbbbabaabaaabaa.yr}
noncomputable def hg1aabbbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabaaa : SqPack.T5.Geo12.S216e08ed9dc41a93.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216e08ed9dc41a93.valid
theorem cents1aabbbbbbabaabaaabaaa : SqPack.T5.Geo12.S216e08ed9dc41a93.fees.pass 25 5 (select hg1aabbbbbbabaabaaabaaa hw) (select vg1aabbbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabaaa hg1aabbbbbbabaabaaabaaa vg1aabbbbbbabaabaaabaaa cents1aabbbbbbabaabaaabaaa
noncomputable def r1aabbbbbbabaabaaabaab : Panel := {r1aabbbbbbabaabaaabaa with yl := r1aabbbbbbabaabaaabaa.yl.mid r1aabbbbbbabaabaaabaa.yr}
noncomputable def r1aabbbbbbabaabaaabaaba : Panel := {r1aabbbbbbabaabaaabaab with xr := r1aabbbbbbabaabaaabaab.xl.mid r1aabbbbbbabaabaaabaab.xr}
noncomputable def hg1aabbbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabaaba : SqPack.T5.Geo12.Sf8617bdf1b829d30.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8617bdf1b829d30.valid
theorem cents1aabbbbbbabaabaaabaaba : SqPack.T5.Geo12.Sf8617bdf1b829d30.fees.pass 25 5 (select hg1aabbbbbbabaabaaabaaba hw) (select vg1aabbbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabaaba hg1aabbbbbbabaabaaabaaba vg1aabbbbbbabaabaaabaaba cents1aabbbbbbabaabaaabaaba
noncomputable def r1aabbbbbbabaabaaabaabb : Panel := {r1aabbbbbbabaabaaabaab with xl := r1aabbbbbbabaabaaabaab.xl.mid r1aabbbbbbabaabaaabaab.xr}
noncomputable def hg1aabbbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabaabb : SqPack.T5.Geo12.S8e1273fb4ce5ebeb.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1273fb4ce5ebeb.valid
theorem cents1aabbbbbbabaabaaabaabb : SqPack.T5.Geo12.S8e1273fb4ce5ebeb.fees.pass 25 5 (select hg1aabbbbbbabaabaaabaabb hw) (select vg1aabbbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabaabb hg1aabbbbbbabaabaaabaabb vg1aabbbbbbabaabaaabaabb cents1aabbbbbbabaabaaabaabb
theorem g1aabbbbbbabaabaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabaab := cutX (region := r1aabbbbbbabaabaaabaab) g1aabbbbbbabaabaaabaaba g1aabbbbbbabaabaaabaabb
theorem g1aabbbbbbabaabaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabaa := cutY (region := r1aabbbbbbabaabaaabaa) g1aabbbbbbabaabaaabaaa g1aabbbbbbabaabaaabaab
noncomputable def r1aabbbbbbabaabaaabab : Panel := {r1aabbbbbbabaabaaaba with yl := r1aabbbbbbabaabaaaba.yl.mid r1aabbbbbbabaabaaaba.yr}
noncomputable def r1aabbbbbbabaabaaababa : Panel := {r1aabbbbbbabaabaaabab with yr := r1aabbbbbbabaabaaabab.yl.mid r1aabbbbbbabaabaaabab.yr}
noncomputable def r1aabbbbbbabaabaaababaa : Panel := {r1aabbbbbbabaabaaababa with xr := r1aabbbbbbabaabaaababa.xl.mid r1aabbbbbbabaabaaababa.xr}
noncomputable def r1aabbbbbbabaabaaababaaa : Panel := {r1aabbbbbbabaabaaababaa with xr := r1aabbbbbbabaabaaababaa.xl.mid r1aabbbbbbabaabaaababaa.xr}
noncomputable def hg1aabbbbbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaababaaa : SqPack.T5.Geo12.Sd7a3efe7dc284d10.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a3efe7dc284d10.valid
theorem cents1aabbbbbbabaabaaababaaa : SqPack.T5.Geo12.Sd7a3efe7dc284d10.fees.pass 25 5 (select hg1aabbbbbbabaabaaababaaa hw) (select vg1aabbbbbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaababaaa hg1aabbbbbbabaabaaababaaa vg1aabbbbbbabaabaaababaaa cents1aabbbbbbabaabaaababaaa
noncomputable def r1aabbbbbbabaabaaababaab : Panel := {r1aabbbbbbabaabaaababaa with xl := r1aabbbbbbabaabaaababaa.xl.mid r1aabbbbbbabaabaaababaa.xr}
noncomputable def hg1aabbbbbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaababaab : SqPack.T5.Geo12.Sae85a44c73ffd47b.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85a44c73ffd47b.valid
theorem cents1aabbbbbbabaabaaababaab : SqPack.T5.Geo12.Sae85a44c73ffd47b.fees.pass 25 5 (select hg1aabbbbbbabaabaaababaab hw) (select vg1aabbbbbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaababaab hg1aabbbbbbabaabaaababaab vg1aabbbbbbabaabaaababaab cents1aabbbbbbabaabaaababaab
theorem g1aabbbbbbabaabaaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaababaa := cutX (region := r1aabbbbbbabaabaaababaa) g1aabbbbbbabaabaaababaaa g1aabbbbbbabaabaaababaab
noncomputable def r1aabbbbbbabaabaaababab : Panel := {r1aabbbbbbabaabaaababa with xl := r1aabbbbbbabaabaaababa.xl.mid r1aabbbbbbabaabaaababa.xr}
noncomputable def hg1aabbbbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaababab : SqPack.T5.Geo12.Sc83907c0895b6089.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83907c0895b6089.valid
theorem cents1aabbbbbbabaabaaababab : SqPack.T5.Geo12.Sc83907c0895b6089.fees.pass 25 5 (select hg1aabbbbbbabaabaaababab hw) (select vg1aabbbbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaababab hg1aabbbbbbabaabaaababab vg1aabbbbbbabaabaaababab cents1aabbbbbbabaabaaababab
theorem g1aabbbbbbabaabaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaababa := cutX (region := r1aabbbbbbabaabaaababa) g1aabbbbbbabaabaaababaa g1aabbbbbbabaabaaababab
noncomputable def r1aabbbbbbabaabaaababb : Panel := {r1aabbbbbbabaabaaabab with yl := r1aabbbbbbabaabaaabab.yl.mid r1aabbbbbbabaabaaabab.yr}
noncomputable def hg1aabbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaababb : SqPack.T5.Geo12.Sb04ed871e92990a1.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04ed871e92990a1.valid
theorem cents1aabbbbbbabaabaaababb : SqPack.T5.Geo12.Sb04ed871e92990a1.fees.pass 25 5 (select hg1aabbbbbbabaabaaababb hw) (select vg1aabbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaababb hg1aabbbbbbabaabaaababb vg1aabbbbbbabaabaaababb cents1aabbbbbbabaabaaababb
theorem g1aabbbbbbabaabaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabab := cutY (region := r1aabbbbbbabaabaaabab) g1aabbbbbbabaabaaababa g1aabbbbbbabaabaaababb
theorem g1aabbbbbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaba := cutY (region := r1aabbbbbbabaabaaaba) g1aabbbbbbabaabaaabaa g1aabbbbbbabaabaaabab
noncomputable def r1aabbbbbbabaabaaabb : Panel := {r1aabbbbbbabaabaaab with xl := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabb : SqPack.T5.Geo12.S21f6cb1132a523e7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f6cb1132a523e7.valid
theorem cents1aabbbbbbabaabaaabb : SqPack.T5.Geo12.S21f6cb1132a523e7.fees.pass 25 5 (select hg1aabbbbbbabaabaaabb hw) (select vg1aabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabb hg1aabbbbbbabaabaaabb vg1aabbbbbbabaabaaabb cents1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaab := cutX (region := r1aabbbbbbabaabaaab) g1aabbbbbbabaabaaaba g1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaa := cutX (region := r1aabbbbbbabaabaaa) g1aabbbbbbabaabaaaa g1aabbbbbbabaabaaab
noncomputable def r1aabbbbbbabaabaab : Panel := {r1aabbbbbbabaabaa with xl := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaab : SqPack.T5.Geo12.Sb9a601921b7e2457.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a601921b7e2457.valid
theorem cents1aabbbbbbabaabaab : SqPack.T5.Geo12.Sb9a601921b7e2457.fees.pass 25 5 (select hg1aabbbbbbabaabaab hw) (select vg1aabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaab hg1aabbbbbbabaabaab vg1aabbbbbbabaabaab cents1aabbbbbbabaabaab
theorem g1aabbbbbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaa := cutX (region := r1aabbbbbbabaabaa) g1aabbbbbbabaabaaa g1aabbbbbbabaabaab
noncomputable def r1aabbbbbbabaabab : Panel := {r1aabbbbbbabaaba with yl := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaababa : Panel := {r1aabbbbbbabaabab with xr := r1aabbbbbbabaabab.xl.mid r1aabbbbbbabaabab.xr}
noncomputable def r1aabbbbbbabaababaa : Panel := {r1aabbbbbbabaababa with xr := r1aabbbbbbabaababa.xl.mid r1aabbbbbbabaababa.xr}
noncomputable def r1aabbbbbbabaababaaa : Panel := {r1aabbbbbbabaababaa with xr := r1aabbbbbbabaababaa.xl.mid r1aabbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbabaababaaaa : Panel := {r1aabbbbbbabaababaaa with yr := r1aabbbbbbabaababaaa.yl.mid r1aabbbbbbabaababaaa.yr}
noncomputable def hg1aabbbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaaa : SqPack.T5.Geo12.S12732e1ed7cd4012.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12732e1ed7cd4012.valid
theorem cents1aabbbbbbabaababaaaa : SqPack.T5.Geo12.S12732e1ed7cd4012.fees.pass 25 5 (select hg1aabbbbbbabaababaaaa hw) (select vg1aabbbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaaa hg1aabbbbbbabaababaaaa vg1aabbbbbbabaababaaaa cents1aabbbbbbabaababaaaa
noncomputable def r1aabbbbbbabaababaaab : Panel := {r1aabbbbbbabaababaaa with yl := r1aabbbbbbabaababaaa.yl.mid r1aabbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbabaababaaaba : Panel := {r1aabbbbbbabaababaaab with xr := r1aabbbbbbabaababaaab.xl.mid r1aabbbbbbabaababaaab.xr}
noncomputable def r1aabbbbbbabaababaaabaa : Panel := {r1aabbbbbbabaababaaaba with yr := r1aabbbbbbabaababaaaba.yl.mid r1aabbbbbbabaababaaaba.yr}
noncomputable def hg1aabbbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaabaa : SqPack.T5.Geo12.S52570138238aaca2.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52570138238aaca2.valid
theorem cents1aabbbbbbabaababaaabaa : SqPack.T5.Geo12.S52570138238aaca2.fees.pass 25 5 (select hg1aabbbbbbabaababaaabaa hw) (select vg1aabbbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaabaa hg1aabbbbbbabaababaaabaa vg1aabbbbbbabaababaaabaa cents1aabbbbbbabaababaaabaa
noncomputable def r1aabbbbbbabaababaaabab : Panel := {r1aabbbbbbabaababaaaba with yl := r1aabbbbbbabaababaaaba.yl.mid r1aabbbbbbabaababaaaba.yr}
noncomputable def hg1aabbbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaabab : SqPack.T5.Geo12.S59c2470e35ec6456.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c2470e35ec6456.valid
theorem cents1aabbbbbbabaababaaabab : SqPack.T5.Geo12.S59c2470e35ec6456.fees.pass 25 5 (select hg1aabbbbbbabaababaaabab hw) (select vg1aabbbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaabab hg1aabbbbbbabaababaaabab vg1aabbbbbbabaababaaabab cents1aabbbbbbabaababaaabab
theorem g1aabbbbbbabaababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaba := cutY (region := r1aabbbbbbabaababaaaba) g1aabbbbbbabaababaaabaa g1aabbbbbbabaababaaabab
noncomputable def r1aabbbbbbabaababaaabb : Panel := {r1aabbbbbbabaababaaab with xl := r1aabbbbbbabaababaaab.xl.mid r1aabbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaabb : SqPack.T5.Geo12.S218bbe7b08db9e87.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218bbe7b08db9e87.valid
theorem cents1aabbbbbbabaababaaabb : SqPack.T5.Geo12.S218bbe7b08db9e87.fees.pass 25 5 (select hg1aabbbbbbabaababaaabb hw) (select vg1aabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaabb hg1aabbbbbbabaababaaabb vg1aabbbbbbabaababaaabb cents1aabbbbbbabaababaaabb
theorem g1aabbbbbbabaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaab := cutX (region := r1aabbbbbbabaababaaab) g1aabbbbbbabaababaaaba g1aabbbbbbabaababaaabb
theorem g1aabbbbbbabaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaa := cutY (region := r1aabbbbbbabaababaaa) g1aabbbbbbabaababaaaa g1aabbbbbbabaababaaab
noncomputable def r1aabbbbbbabaababaab : Panel := {r1aabbbbbbabaababaa with xl := r1aabbbbbbabaababaa.xl.mid r1aabbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbabaababaaba : Panel := {r1aabbbbbbabaababaab with yr := r1aabbbbbbabaababaab.yl.mid r1aabbbbbbabaababaab.yr}
noncomputable def r1aabbbbbbabaababaabaa : Panel := {r1aabbbbbbabaababaaba with yr := r1aabbbbbbabaababaaba.yl.mid r1aabbbbbbabaababaaba.yr}
noncomputable def r1aabbbbbbabaababaabaaa : Panel := {r1aabbbbbbabaababaabaa with xr := r1aabbbbbbabaababaabaa.xl.mid r1aabbbbbbabaababaabaa.xr}
noncomputable def hg1aabbbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaabaaa : SqPack.T5.Geo12.S5b9df2724d50df7e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9df2724d50df7e.valid
theorem cents1aabbbbbbabaababaabaaa : SqPack.T5.Geo12.S5b9df2724d50df7e.fees.pass 25 5 (select hg1aabbbbbbabaababaabaaa hw) (select vg1aabbbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaabaaa hg1aabbbbbbabaababaabaaa vg1aabbbbbbabaababaabaaa cents1aabbbbbbabaababaabaaa
noncomputable def r1aabbbbbbabaababaabaab : Panel := {r1aabbbbbbabaababaabaa with xl := r1aabbbbbbabaababaabaa.xl.mid r1aabbbbbbabaababaabaa.xr}
noncomputable def hg1aabbbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaabaab : SqPack.T5.Geo12.Sa29eb1ba360faaf5.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29eb1ba360faaf5.valid
theorem cents1aabbbbbbabaababaabaab : SqPack.T5.Geo12.Sa29eb1ba360faaf5.fees.pass 25 5 (select hg1aabbbbbbabaababaabaab hw) (select vg1aabbbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaabaab hg1aabbbbbbabaababaabaab vg1aabbbbbbabaababaabaab cents1aabbbbbbabaababaabaab
theorem g1aabbbbbbabaababaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaabaa := cutX (region := r1aabbbbbbabaababaabaa) g1aabbbbbbabaababaabaaa g1aabbbbbbabaababaabaab
noncomputable def r1aabbbbbbabaababaabab : Panel := {r1aabbbbbbabaababaaba with yl := r1aabbbbbbabaababaaba.yl.mid r1aabbbbbbabaababaaba.yr}
noncomputable def hg1aabbbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaabab : SqPack.T5.Geo12.S2a4304ac4dcdedc7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a4304ac4dcdedc7.valid
theorem cents1aabbbbbbabaababaabab : SqPack.T5.Geo12.S2a4304ac4dcdedc7.fees.pass 25 5 (select hg1aabbbbbbabaababaabab hw) (select vg1aabbbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaabab hg1aabbbbbbabaababaabab vg1aabbbbbbabaababaabab cents1aabbbbbbabaababaabab
theorem g1aabbbbbbabaababaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaba := cutY (region := r1aabbbbbbabaababaaba) g1aabbbbbbabaababaabaa g1aabbbbbbabaababaabab
noncomputable def r1aabbbbbbabaababaabb : Panel := {r1aabbbbbbabaababaab with yl := r1aabbbbbbabaababaab.yl.mid r1aabbbbbbabaababaab.yr}
noncomputable def hg1aabbbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaabb : SqPack.T5.Geo12.S1952c949569bcb2e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1952c949569bcb2e.valid
theorem cents1aabbbbbbabaababaabb : SqPack.T5.Geo12.S1952c949569bcb2e.fees.pass 25 5 (select hg1aabbbbbbabaababaabb hw) (select vg1aabbbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaabb hg1aabbbbbbabaababaabb vg1aabbbbbbabaababaabb cents1aabbbbbbabaababaabb
theorem g1aabbbbbbabaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaab := cutY (region := r1aabbbbbbabaababaab) g1aabbbbbbabaababaaba g1aabbbbbbabaababaabb
theorem g1aabbbbbbabaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaa := cutX (region := r1aabbbbbbabaababaa) g1aabbbbbbabaababaaa g1aabbbbbbabaababaab
noncomputable def r1aabbbbbbabaababab : Panel := {r1aabbbbbbabaababa with xl := r1aabbbbbbabaababa.xl.mid r1aabbbbbbabaababa.xr}
noncomputable def hg1aabbbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababab : SqPack.T5.Geo12.S912ad2c7de65e587.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S912ad2c7de65e587.valid
theorem cents1aabbbbbbabaababab : SqPack.T5.Geo12.S912ad2c7de65e587.fees.pass 25 5 (select hg1aabbbbbbabaababab hw) (select vg1aabbbbbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababab hg1aabbbbbbabaababab vg1aabbbbbbabaababab cents1aabbbbbbabaababab
theorem g1aabbbbbbabaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababa := cutX (region := r1aabbbbbbabaababa) g1aabbbbbbabaababaa g1aabbbbbbabaababab
noncomputable def r1aabbbbbbabaababb : Panel := {r1aabbbbbbabaabab with xl := r1aabbbbbbabaabab.xl.mid r1aabbbbbbabaabab.xr}
noncomputable def hg1aabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababb : SqPack.T5.Geo12.S5c3f1e341b80291a.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3f1e341b80291a.valid
theorem cents1aabbbbbbabaababb : SqPack.T5.Geo12.S5c3f1e341b80291a.fees.pass 25 5 (select hg1aabbbbbbabaababb hw) (select vg1aabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababb hg1aabbbbbbabaababb vg1aabbbbbbabaababb cents1aabbbbbbabaababb
theorem g1aabbbbbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabab := cutX (region := r1aabbbbbbabaabab) g1aabbbbbbabaababa g1aabbbbbbabaababb
theorem g1aabbbbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaba := cutY (region := r1aabbbbbbabaaba) g1aabbbbbbabaabaa g1aabbbbbbabaabab
noncomputable def r1aabbbbbbabaabb : Panel := {r1aabbbbbbabaab with xl := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def hg1aabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabb : SqPack.T5.Geo12.S6d7e1e1fb2e96592.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e1e1fb2e96592.valid
theorem cents1aabbbbbbabaabb : SqPack.T5.Geo12.S6d7e1e1fb2e96592.fees.pass 25 5 (select hg1aabbbbbbabaabb hw) (select vg1aabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabb hg1aabbbbbbabaabb vg1aabbbbbbabaabb cents1aabbbbbbabaabb
theorem g1aabbbbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaab := cutX (region := r1aabbbbbbabaab) g1aabbbbbbabaaba g1aabbbbbbabaabb
theorem g1aabbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaa := cutY (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
#print axioms g1aabbbbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
