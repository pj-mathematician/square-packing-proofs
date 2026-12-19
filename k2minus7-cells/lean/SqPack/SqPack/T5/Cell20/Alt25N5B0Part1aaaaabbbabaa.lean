import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P03474
import SqPack.T5.Geo12.P03475
import SqPack.T5.Geo12.P03485
import SqPack.T5.Geo12.P03486
import SqPack.T5.Geo12.P03496
import SqPack.T5.Geo12.P03497
import SqPack.T5.Geo12.P03507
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
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with yr := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaaa : Panel := {r1aaaaabbbabaaaaa with xr := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaaa : SqPack.T5.Geo12.Sa675a3590eb35204.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa675a3590eb35204.valid
theorem cents1aaaaabbbabaaaaaa : SqPack.T5.Geo12.Sa675a3590eb35204.fees.pass 25 5 (select hg1aaaaabbbabaaaaaa hw) (select vg1aaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaaa hg1aaaaabbbabaaaaaa vg1aaaaabbbabaaaaaa cents1aaaaabbbabaaaaaa
noncomputable def r1aaaaabbbabaaaaab : Panel := {r1aaaaabbbabaaaaa with xl := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabaaaaaba : Panel := {r1aaaaabbbabaaaaab with yr := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabaa : Panel := {r1aaaaabbbabaaaaaba with xr := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaabbbabaaaaabaaa : Panel := {r1aaaaabbbabaaaaabaa with yr := r1aaaaabbbabaaaaabaa.yl.mid r1aaaaabbbabaaaaabaa.yr}
noncomputable def hg1aaaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaaa : SqPack.T5.Geo12.Sd12b949b5ecc7992.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12b949b5ecc7992.valid
theorem cents1aaaaabbbabaaaaabaaa : SqPack.T5.Geo12.Sd12b949b5ecc7992.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaaa hw) (select vg1aaaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaaa hg1aaaaabbbabaaaaabaaa vg1aaaaabbbabaaaaabaaa cents1aaaaabbbabaaaaabaaa
noncomputable def r1aaaaabbbabaaaaabaab : Panel := {r1aaaaabbbabaaaaabaa with yl := r1aaaaabbbabaaaaabaa.yl.mid r1aaaaabbbabaaaaabaa.yr}
noncomputable def r1aaaaabbbabaaaaabaaba : Panel := {r1aaaaabbbabaaaaabaab with xr := r1aaaaabbbabaaaaabaab.xl.mid r1aaaaabbbabaaaaabaab.xr}
noncomputable def hg1aaaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaaba : SqPack.T5.Geo12.Sc3f0d2f9818eeb51.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f0d2f9818eeb51.valid
theorem cents1aaaaabbbabaaaaabaaba : SqPack.T5.Geo12.Sc3f0d2f9818eeb51.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaaba hw) (select vg1aaaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaaba hg1aaaaabbbabaaaaabaaba vg1aaaaabbbabaaaaabaaba cents1aaaaabbbabaaaaabaaba
noncomputable def r1aaaaabbbabaaaaabaabb : Panel := {r1aaaaabbbabaaaaabaab with xl := r1aaaaabbbabaaaaabaab.xl.mid r1aaaaabbbabaaaaabaab.xr}
noncomputable def r1aaaaabbbabaaaaabaabba : Panel := {r1aaaaabbbabaaaaabaabb with xr := r1aaaaabbbabaaaaabaabb.xl.mid r1aaaaabbbabaaaaabaabb.xr}
noncomputable def hg1aaaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabba : SqPack.T5.Geo12.S6f065bda53d0a933.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f065bda53d0a933.valid
theorem cents1aaaaabbbabaaaaabaabba : SqPack.T5.Geo12.S6f065bda53d0a933.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabba hw) (select vg1aaaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabba hg1aaaaabbbabaaaaabaabba vg1aaaaabbbabaaaaabaabba cents1aaaaabbbabaaaaabaabba
noncomputable def r1aaaaabbbabaaaaabaabbb : Panel := {r1aaaaabbbabaaaaabaabb with xl := r1aaaaabbbabaaaaabaabb.xl.mid r1aaaaabbbabaaaaabaabb.xr}
noncomputable def r1aaaaabbbabaaaaabaabbba : Panel := {r1aaaaabbbabaaaaabaabbb with xr := r1aaaaabbbabaaaaabaabbb.xl.mid r1aaaaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabbba : SqPack.T5.Geo12.S74eb09264eb43437.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74eb09264eb43437.valid
theorem cents1aaaaabbbabaaaaabaabbba : SqPack.T5.Geo12.S74eb09264eb43437.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabbba hw) (select vg1aaaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabbba hg1aaaaabbbabaaaaabaabbba vg1aaaaabbbabaaaaabaabbba cents1aaaaabbbabaaaaabaabbba
noncomputable def r1aaaaabbbabaaaaabaabbbb : Panel := {r1aaaaabbbabaaaaabaabbb with xl := r1aaaaabbbabaaaaabaabbb.xl.mid r1aaaaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaaaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabbbb : SqPack.T5.Geo12.Sa8d7f8bf6d6ce2dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d7f8bf6d6ce2dd.valid
theorem cents1aaaaabbbabaaaaabaabbbb : SqPack.T5.Geo12.Sa8d7f8bf6d6ce2dd.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabbbb hw) (select vg1aaaaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabbbb hg1aaaaabbbabaaaaabaabbbb vg1aaaaabbbabaaaaabaabbbb cents1aaaaabbbabaaaaabaabbbb
theorem g1aaaaabbbabaaaaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbb := cutX (region := r1aaaaabbbabaaaaabaabbb) g1aaaaabbbabaaaaabaabbba g1aaaaabbbabaaaaabaabbbb
theorem g1aaaaabbbabaaaaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabb := cutX (region := r1aaaaabbbabaaaaabaabb) g1aaaaabbbabaaaaabaabba g1aaaaabbbabaaaaabaabbb
theorem g1aaaaabbbabaaaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaab := cutX (region := r1aaaaabbbabaaaaabaab) g1aaaaabbbabaaaaabaaba g1aaaaabbbabaaaaabaabb
theorem g1aaaaabbbabaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaa := cutY (region := r1aaaaabbbabaaaaabaa) g1aaaaabbbabaaaaabaaa g1aaaaabbbabaaaaabaab
noncomputable def r1aaaaabbbabaaaaabab : Panel := {r1aaaaabbbabaaaaaba with xl := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaabbbabaaaaababa : Panel := {r1aaaaabbbabaaaaabab with yr := r1aaaaabbbabaaaaabab.yl.mid r1aaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaabbbabaaaaababaa : Panel := {r1aaaaabbbabaaaaababa with xr := r1aaaaabbbabaaaaababa.xl.mid r1aaaaabbbabaaaaababa.xr}
noncomputable def r1aaaaabbbabaaaaababaaa : Panel := {r1aaaaabbbabaaaaababaa with xr := r1aaaaabbbabaaaaababaa.xl.mid r1aaaaabbbabaaaaababaa.xr}
noncomputable def r1aaaaabbbabaaaaababaaaa : Panel := {r1aaaaabbbabaaaaababaaa with xr := r1aaaaabbbabaaaaababaaa.xl.mid r1aaaaabbbabaaaaababaaa.xr}
noncomputable def hg1aaaaabbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaaaa : SqPack.T5.Geo12.Sf84012290b9317ff.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84012290b9317ff.valid
theorem cents1aaaaabbbabaaaaababaaaa : SqPack.T5.Geo12.Sf84012290b9317ff.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaaaa hw) (select vg1aaaaabbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaaaa hg1aaaaabbbabaaaaababaaaa vg1aaaaabbbabaaaaababaaaa cents1aaaaabbbabaaaaababaaaa
noncomputable def r1aaaaabbbabaaaaababaaab : Panel := {r1aaaaabbbabaaaaababaaa with xl := r1aaaaabbbabaaaaababaaa.xl.mid r1aaaaabbbabaaaaababaaa.xr}
noncomputable def hg1aaaaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaaab : SqPack.T5.Geo12.Sfbfcc867ffcd1887.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfcc867ffcd1887.valid
theorem cents1aaaaabbbabaaaaababaaab : SqPack.T5.Geo12.Sfbfcc867ffcd1887.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaaab hw) (select vg1aaaaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaaab hg1aaaaabbbabaaaaababaaab vg1aaaaabbbabaaaaababaaab cents1aaaaabbbabaaaaababaaab
theorem g1aaaaabbbabaaaaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaa := cutX (region := r1aaaaabbbabaaaaababaaa) g1aaaaabbbabaaaaababaaaa g1aaaaabbbabaaaaababaaab
noncomputable def r1aaaaabbbabaaaaababaab : Panel := {r1aaaaabbbabaaaaababaa with xl := r1aaaaabbbabaaaaababaa.xl.mid r1aaaaabbbabaaaaababaa.xr}
noncomputable def hg1aaaaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaab : SqPack.T5.Geo12.Sc998340c531dff94.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc998340c531dff94.valid
theorem cents1aaaaabbbabaaaaababaab : SqPack.T5.Geo12.Sc998340c531dff94.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaab hw) (select vg1aaaaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaab hg1aaaaabbbabaaaaababaab vg1aaaaabbbabaaaaababaab cents1aaaaabbbabaaaaababaab
theorem g1aaaaabbbabaaaaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaa := cutX (region := r1aaaaabbbabaaaaababaa) g1aaaaabbbabaaaaababaaa g1aaaaabbbabaaaaababaab
noncomputable def r1aaaaabbbabaaaaababab : Panel := {r1aaaaabbbabaaaaababa with xl := r1aaaaabbbabaaaaababa.xl.mid r1aaaaabbbabaaaaababa.xr}
noncomputable def hg1aaaaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababab : SqPack.T5.Geo12.S1122d82f846b63a7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1122d82f846b63a7.valid
theorem cents1aaaaabbbabaaaaababab : SqPack.T5.Geo12.S1122d82f846b63a7.fees.pass 25 5 (select hg1aaaaabbbabaaaaababab hw) (select vg1aaaaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababab hg1aaaaabbbabaaaaababab vg1aaaaabbbabaaaaababab cents1aaaaabbbabaaaaababab
theorem g1aaaaabbbabaaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababa := cutX (region := r1aaaaabbbabaaaaababa) g1aaaaabbbabaaaaababaa g1aaaaabbbabaaaaababab
noncomputable def r1aaaaabbbabaaaaababb : Panel := {r1aaaaabbbabaaaaabab with yl := r1aaaaabbbabaaaaabab.yl.mid r1aaaaabbbabaaaaabab.yr}
noncomputable def hg1aaaaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababb : SqPack.T5.Geo12.S36da097c6062e321.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36da097c6062e321.valid
theorem cents1aaaaabbbabaaaaababb : SqPack.T5.Geo12.S36da097c6062e321.fees.pass 25 5 (select hg1aaaaabbbabaaaaababb hw) (select vg1aaaaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababb hg1aaaaabbbabaaaaababb vg1aaaaabbbabaaaaababb cents1aaaaabbbabaaaaababb
theorem g1aaaaabbbabaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabab := cutY (region := r1aaaaabbbabaaaaabab) g1aaaaabbbabaaaaababa g1aaaaabbbabaaaaababb
theorem g1aaaaabbbabaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaaba := cutX (region := r1aaaaabbbabaaaaaba) g1aaaaabbbabaaaaabaa g1aaaaabbbabaaaaabab
noncomputable def r1aaaaabbbabaaaaabb : Panel := {r1aaaaabbbabaaaaab with yl := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabba : Panel := {r1aaaaabbbabaaaaabb with xr := r1aaaaabbbabaaaaabb.xl.mid r1aaaaabbbabaaaaabb.xr}
noncomputable def r1aaaaabbbabaaaaabbaa : Panel := {r1aaaaabbbabaaaaabba with xr := r1aaaaabbbabaaaaabba.xl.mid r1aaaaabbbabaaaaabba.xr}
noncomputable def hg1aaaaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaa : SqPack.T5.Geo12.S055479416fd487ca.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055479416fd487ca.valid
theorem cents1aaaaabbbabaaaaabbaa : SqPack.T5.Geo12.S055479416fd487ca.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaa hw) (select vg1aaaaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaa hg1aaaaabbbabaaaaabbaa vg1aaaaabbbabaaaaabbaa cents1aaaaabbbabaaaaabbaa
noncomputable def r1aaaaabbbabaaaaabbab : Panel := {r1aaaaabbbabaaaaabba with xl := r1aaaaabbbabaaaaabba.xl.mid r1aaaaabbbabaaaaabba.xr}
noncomputable def r1aaaaabbbabaaaaabbaba : Panel := {r1aaaaabbbabaaaaabbab with xr := r1aaaaabbbabaaaaabbab.xl.mid r1aaaaabbbabaaaaabbab.xr}
noncomputable def r1aaaaabbbabaaaaabbabaa : Panel := {r1aaaaabbbabaaaaabbaba with yr := r1aaaaabbbabaaaaabbaba.yl.mid r1aaaaabbbabaaaaabbaba.yr}
noncomputable def r1aaaaabbbabaaaaabbabaaa : Panel := {r1aaaaabbbabaaaaabbabaa with xr := r1aaaaabbbabaaaaabbabaa.xl.mid r1aaaaabbbabaaaaabbabaa.xr}
noncomputable def hg1aaaaabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbabaaa : SqPack.T5.Geo12.S870bdda208ea05fe.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870bdda208ea05fe.valid
theorem cents1aaaaabbbabaaaaabbabaaa : SqPack.T5.Geo12.S870bdda208ea05fe.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbabaaa hw) (select vg1aaaaabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbabaaa hg1aaaaabbbabaaaaabbabaaa vg1aaaaabbbabaaaaabbabaaa cents1aaaaabbbabaaaaabbabaaa
noncomputable def r1aaaaabbbabaaaaabbabaab : Panel := {r1aaaaabbbabaaaaabbabaa with xl := r1aaaaabbbabaaaaabbabaa.xl.mid r1aaaaabbbabaaaaabbabaa.xr}
noncomputable def r1aaaaabbbabaaaaabbabaaba : Panel := {r1aaaaabbbabaaaaabbabaab with yr := r1aaaaabbbabaaaaabbabaab.yl.mid r1aaaaabbbabaaaaabbabaab.yr}
noncomputable def hg1aaaaabbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S8dcdc5c2fdf03e19.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcdc5c2fdf03e19.valid
theorem cents1aaaaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S8dcdc5c2fdf03e19.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbabaaba hw) (select vg1aaaaabbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbabaaba hg1aaaaabbbabaaaaabbabaaba vg1aaaaabbbabaaaaabbabaaba cents1aaaaabbbabaaaaabbabaaba
noncomputable def r1aaaaabbbabaaaaabbabaabb : Panel := {r1aaaaabbbabaaaaabbabaab with yl := r1aaaaabbbabaaaaabbabaab.yl.mid r1aaaaabbbabaaaaabbabaab.yr}
noncomputable def hg1aaaaabbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sbab04d223d7eb2ca.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab04d223d7eb2ca.valid
theorem cents1aaaaabbbabaaaaabbabaabb : SqPack.T5.Geo12.Sbab04d223d7eb2ca.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbabaabb hw) (select vg1aaaaabbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbabaabb hg1aaaaabbbabaaaaabbabaabb vg1aaaaabbbabaaaaabbabaabb cents1aaaaabbbabaaaaabbabaabb
theorem g1aaaaabbbabaaaaabbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaab := cutY (region := r1aaaaabbbabaaaaabbabaab) g1aaaaabbbabaaaaabbabaaba g1aaaaabbbabaaaaabbabaabb
theorem g1aaaaabbbabaaaaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabaa := cutX (region := r1aaaaabbbabaaaaabbabaa) g1aaaaabbbabaaaaabbabaaa g1aaaaabbbabaaaaabbabaab
noncomputable def r1aaaaabbbabaaaaabbabab : Panel := {r1aaaaabbbabaaaaabbaba with yl := r1aaaaabbbabaaaaabbaba.yl.mid r1aaaaabbbabaaaaabbaba.yr}
noncomputable def hg1aaaaabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbabab : SqPack.T5.Geo12.S4c2b5ae06eb5a84d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2b5ae06eb5a84d.valid
theorem cents1aaaaabbbabaaaaabbabab : SqPack.T5.Geo12.S4c2b5ae06eb5a84d.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbabab hw) (select vg1aaaaabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbabab hg1aaaaabbbabaaaaabbabab vg1aaaaabbbabaaaaabbabab cents1aaaaabbbabaaaaabbabab
theorem g1aaaaabbbabaaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaba := cutY (region := r1aaaaabbbabaaaaabbaba) g1aaaaabbbabaaaaabbabaa g1aaaaabbbabaaaaabbabab
noncomputable def r1aaaaabbbabaaaaabbabb : Panel := {r1aaaaabbbabaaaaabbab with xl := r1aaaaabbbabaaaaabbab.xl.mid r1aaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbabb : SqPack.T5.Geo12.S17dbadf941832b0d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17dbadf941832b0d.valid
theorem cents1aaaaabbbabaaaaabbabb : SqPack.T5.Geo12.S17dbadf941832b0d.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbabb hw) (select vg1aaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbabb hg1aaaaabbbabaaaaabbabb vg1aaaaabbbabaaaaabbabb cents1aaaaabbbabaaaaabbabb
theorem g1aaaaabbbabaaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbab := cutX (region := r1aaaaabbbabaaaaabbab) g1aaaaabbbabaaaaabbaba g1aaaaabbbabaaaaabbabb
theorem g1aaaaabbbabaaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabba := cutX (region := r1aaaaabbbabaaaaabba) g1aaaaabbbabaaaaabbaa g1aaaaabbbabaaaaabbab
noncomputable def r1aaaaabbbabaaaaabbb : Panel := {r1aaaaabbbabaaaaabb with xl := r1aaaaabbbabaaaaabb.xl.mid r1aaaaabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbb : SqPack.T5.Geo12.Sc9435546270eb7a4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9435546270eb7a4.valid
theorem cents1aaaaabbbabaaaaabbb : SqPack.T5.Geo12.Sc9435546270eb7a4.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbb hw) (select vg1aaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbb hg1aaaaabbbabaaaaabbb vg1aaaaabbbabaaaaabbb cents1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabb := cutX (region := r1aaaaabbbabaaaaabb) g1aaaaabbbabaaaaabba g1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaab := cutY (region := r1aaaaabbbabaaaaab) g1aaaaabbbabaaaaaba g1aaaaabbbabaaaaabb
theorem g1aaaaabbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaa := cutX (region := r1aaaaabbbabaaaaa) g1aaaaabbbabaaaaaa g1aaaaabbbabaaaaab
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabaa : Panel := {r1aaaaabbbabaaaaba with yr := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabaa : SqPack.T5.Geo12.S2b36bbd6b2c2f8b7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b36bbd6b2c2f8b7.valid
theorem cents1aaaaabbbabaaaabaa : SqPack.T5.Geo12.S2b36bbd6b2c2f8b7.fees.pass 25 5 (select hg1aaaaabbbabaaaabaa hw) (select vg1aaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabaa hg1aaaaabbbabaaaabaa vg1aaaaabbbabaaaabaa cents1aaaaabbbabaaaabaa
noncomputable def r1aaaaabbbabaaaabab : Panel := {r1aaaaabbbabaaaaba with yl := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabaaaababa : Panel := {r1aaaaabbbabaaaabab with xr := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababa : SqPack.T5.Geo12.S5013ab23637ceec4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5013ab23637ceec4.valid
theorem cents1aaaaabbbabaaaababa : SqPack.T5.Geo12.S5013ab23637ceec4.fees.pass 25 5 (select hg1aaaaabbbabaaaababa hw) (select vg1aaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababa hg1aaaaabbbabaaaababa vg1aaaaabbbabaaaababa cents1aaaaabbbabaaaababa
noncomputable def r1aaaaabbbabaaaababb : Panel := {r1aaaaabbbabaaaabab with xl := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def r1aaaaabbbabaaaababba : Panel := {r1aaaaabbbabaaaababb with xr := r1aaaaabbbabaaaababb.xl.mid r1aaaaabbbabaaaababb.xr}
noncomputable def hg1aaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababba : SqPack.T5.Geo12.S0b5d0193a30a8a9d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5d0193a30a8a9d.valid
theorem cents1aaaaabbbabaaaababba : SqPack.T5.Geo12.S0b5d0193a30a8a9d.fees.pass 25 5 (select hg1aaaaabbbabaaaababba hw) (select vg1aaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababba hg1aaaaabbbabaaaababba vg1aaaaabbbabaaaababba cents1aaaaabbbabaaaababba
noncomputable def r1aaaaabbbabaaaababbb : Panel := {r1aaaaabbbabaaaababb with xl := r1aaaaabbbabaaaababb.xl.mid r1aaaaabbbabaaaababb.xr}
noncomputable def r1aaaaabbbabaaaababbba : Panel := {r1aaaaabbbabaaaababbb with xr := r1aaaaabbbabaaaababbb.xl.mid r1aaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbba : SqPack.T5.Geo12.Se515814667a1042e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se515814667a1042e.valid
theorem cents1aaaaabbbabaaaababbba : SqPack.T5.Geo12.Se515814667a1042e.fees.pass 25 5 (select hg1aaaaabbbabaaaababbba hw) (select vg1aaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbba hg1aaaaabbbabaaaababbba vg1aaaaabbbabaaaababbba cents1aaaaabbbabaaaababbba
noncomputable def r1aaaaabbbabaaaababbbb : Panel := {r1aaaaabbbabaaaababbb with xl := r1aaaaabbbabaaaababbb.xl.mid r1aaaaabbbabaaaababbb.xr}
noncomputable def r1aaaaabbbabaaaababbbba : Panel := {r1aaaaabbbabaaaababbbb with yr := r1aaaaabbbabaaaababbbb.yl.mid r1aaaaabbbabaaaababbbb.yr}
noncomputable def r1aaaaabbbabaaaababbbbaa : Panel := {r1aaaaabbbabaaaababbbba with yr := r1aaaaabbbabaaaababbbba.yl.mid r1aaaaabbbabaaaababbbba.yr}
noncomputable def hg1aaaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S886b6de5503cc4ce.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886b6de5503cc4ce.valid
theorem cents1aaaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S886b6de5503cc4ce.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbaa hw) (select vg1aaaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbaa hg1aaaaabbbabaaaababbbbaa vg1aaaaabbbabaaaababbbbaa cents1aaaaabbbabaaaababbbbaa
noncomputable def r1aaaaabbbabaaaababbbbab : Panel := {r1aaaaabbbabaaaababbbba with yl := r1aaaaabbbabaaaababbbba.yl.mid r1aaaaabbbabaaaababbbba.yr}
noncomputable def hg1aaaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sa1f76f5000e68f17.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f76f5000e68f17.valid
theorem cents1aaaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sa1f76f5000e68f17.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbab hw) (select vg1aaaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbab hg1aaaaabbbabaaaababbbbab vg1aaaaabbbabaaaababbbbab cents1aaaaabbbabaaaababbbbab
theorem g1aaaaabbbabaaaababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbba := cutY (region := r1aaaaabbbabaaaababbbba) g1aaaaabbbabaaaababbbbaa g1aaaaabbbabaaaababbbbab
noncomputable def r1aaaaabbbabaaaababbbbb : Panel := {r1aaaaabbbabaaaababbbb with yl := r1aaaaabbbabaaaababbbb.yl.mid r1aaaaabbbabaaaababbbb.yr}
noncomputable def hg1aaaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbb : SqPack.T5.Geo12.Sbd6c446ea381744b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6c446ea381744b.valid
theorem cents1aaaaabbbabaaaababbbbb : SqPack.T5.Geo12.Sbd6c446ea381744b.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbb hw) (select vg1aaaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbb hg1aaaaabbbabaaaababbbbb vg1aaaaabbbabaaaababbbbb cents1aaaaabbbabaaaababbbbb
theorem g1aaaaabbbabaaaababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbb := cutY (region := r1aaaaabbbabaaaababbbb) g1aaaaabbbabaaaababbbba g1aaaaabbbabaaaababbbbb
theorem g1aaaaabbbabaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbb := cutX (region := r1aaaaabbbabaaaababbb) g1aaaaabbbabaaaababbba g1aaaaabbbabaaaababbbb
theorem g1aaaaabbbabaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababb := cutX (region := r1aaaaabbbabaaaababb) g1aaaaabbbabaaaababba g1aaaaabbbabaaaababbb
theorem g1aaaaabbbabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabab := cutX (region := r1aaaaabbbabaaaabab) g1aaaaabbbabaaaababa g1aaaaabbbabaaaababb
theorem g1aaaaabbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaba := cutY (region := r1aaaaabbbabaaaaba) g1aaaaabbbabaaaabaa g1aaaaabbbabaaaabab
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabba : Panel := {r1aaaaabbbabaaaabb with yr := r1aaaaabbbabaaaabb.yl.mid r1aaaaabbbabaaaabb.yr}
noncomputable def r1aaaaabbbabaaaabbaa : Panel := {r1aaaaabbbabaaaabba with xr := r1aaaaabbbabaaaabba.xl.mid r1aaaaabbbabaaaabba.xr}
noncomputable def r1aaaaabbbabaaaabbaaa : Panel := {r1aaaaabbbabaaaabbaa with xr := r1aaaaabbbabaaaabbaa.xl.mid r1aaaaabbbabaaaabbaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaa : Panel := {r1aaaaabbbabaaaabbaaa with xr := r1aaaaabbbabaaaabbaaa.xl.mid r1aaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaaa : Panel := {r1aaaaabbbabaaaabbaaaa with yr := r1aaaaabbbabaaaabbaaaa.yl.mid r1aaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S4ded95784a905b21.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ded95784a905b21.valid
theorem cents1aaaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S4ded95784a905b21.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaa hw) (select vg1aaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaa hg1aaaaabbbabaaaabbaaaaa vg1aaaaabbbabaaaabbaaaaa cents1aaaaabbbabaaaabbaaaaa
noncomputable def r1aaaaabbbabaaaabbaaaab : Panel := {r1aaaaabbbabaaaabbaaaa with yl := r1aaaaabbbabaaaabbaaaa.yl.mid r1aaaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbbabaaaabbaaaaba : Panel := {r1aaaaabbbabaaaabbaaaab with xr := r1aaaaabbbabaaaabbaaaab.xl.mid r1aaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sa3513ec4d641f203.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3513ec4d641f203.valid
theorem cents1aaaaabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sa3513ec4d641f203.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaba hw) (select vg1aaaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaba hg1aaaaabbbabaaaabbaaaaba vg1aaaaabbbabaaaabbaaaaba cents1aaaaabbbabaaaabbaaaaba
noncomputable def r1aaaaabbbabaaaabbaaaabb : Panel := {r1aaaaabbbabaaaabbaaaab with xl := r1aaaaabbbabaaaabbaaaab.xl.mid r1aaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd4292d07051c3284.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4292d07051c3284.valid
theorem cents1aaaaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sd4292d07051c3284.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaabb hw) (select vg1aaaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaabb hg1aaaaabbbabaaaabbaaaabb vg1aaaaabbbabaaaabbaaaabb cents1aaaaabbbabaaaabbaaaabb
theorem g1aaaaabbbabaaaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaab := cutX (region := r1aaaaabbbabaaaabbaaaab) g1aaaaabbbabaaaabbaaaaba g1aaaaabbbabaaaabbaaaabb
theorem g1aaaaabbbabaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaa := cutY (region := r1aaaaabbbabaaaabbaaaa) g1aaaaabbbabaaaabbaaaaa g1aaaaabbbabaaaabbaaaab
noncomputable def r1aaaaabbbabaaaabbaaab : Panel := {r1aaaaabbbabaaaabbaaa with xl := r1aaaaabbbabaaaabbaaa.xl.mid r1aaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaba : Panel := {r1aaaaabbbabaaaabbaaab with yr := r1aaaaabbbabaaaabbaaab.yl.mid r1aaaaabbbabaaaabbaaab.yr}
noncomputable def r1aaaaabbbabaaaabbaaabaa : Panel := {r1aaaaabbbabaaaabbaaaba with yr := r1aaaaabbbabaaaabbaaaba.yl.mid r1aaaaabbbabaaaabbaaaba.yr}
noncomputable def r1aaaaabbbabaaaabbaaabaaa : Panel := {r1aaaaabbbabaaaabbaaabaa with xr := r1aaaaabbbabaaaabbaaabaa.xl.mid r1aaaaabbbabaaaabbaaabaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sfac64dc346128856.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac64dc346128856.valid
theorem cents1aaaaabbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sfac64dc346128856.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaabaaa hw) (select vg1aaaaabbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaabaaa hg1aaaaabbbabaaaabbaaabaaa vg1aaaaabbbabaaaabbaaabaaa cents1aaaaabbbabaaaabbaaabaaa
noncomputable def r1aaaaabbbabaaaabbaaabaab : Panel := {r1aaaaabbbabaaaabbaaabaa with xl := r1aaaaabbbabaaaabbaaabaa.xl.mid r1aaaaabbbabaaaabbaaabaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaabaab : SqPack.T5.Geo12.Sdf10ae06b2c11a72.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf10ae06b2c11a72.valid
theorem cents1aaaaabbbabaaaabbaaabaab : SqPack.T5.Geo12.Sdf10ae06b2c11a72.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaabaab hw) (select vg1aaaaabbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaabaab hg1aaaaabbbabaaaabbaaabaab vg1aaaaabbbabaaaabbaaabaab cents1aaaaabbbabaaaabbaaabaab
theorem g1aaaaabbbabaaaabbaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabaa := cutX (region := r1aaaaabbbabaaaabbaaabaa) g1aaaaabbbabaaaabbaaabaaa g1aaaaabbbabaaaabbaaabaab
noncomputable def r1aaaaabbbabaaaabbaaabab : Panel := {r1aaaaabbbabaaaabbaaaba with yl := r1aaaaabbbabaaaabbaaaba.yl.mid r1aaaaabbbabaaaabbaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaabab : SqPack.T5.Geo12.Se3a78bd62917043d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a78bd62917043d.valid
theorem cents1aaaaabbbabaaaabbaaabab : SqPack.T5.Geo12.Se3a78bd62917043d.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaabab hw) (select vg1aaaaabbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaabab hg1aaaaabbbabaaaabbaaabab vg1aaaaabbbabaaaabbaaabab cents1aaaaabbbabaaaabbaaabab
theorem g1aaaaabbbabaaaabbaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaba := cutY (region := r1aaaaabbbabaaaabbaaaba) g1aaaaabbbabaaaabbaaabaa g1aaaaabbbabaaaabbaaabab
noncomputable def r1aaaaabbbabaaaabbaaabb : Panel := {r1aaaaabbbabaaaabbaaab with yl := r1aaaaabbbabaaaabbaaab.yl.mid r1aaaaabbbabaaaabbaaab.yr}
noncomputable def hg1aaaaabbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaabb : SqPack.T5.Geo12.S23e232c1b5b921ed.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e232c1b5b921ed.valid
theorem cents1aaaaabbbabaaaabbaaabb : SqPack.T5.Geo12.S23e232c1b5b921ed.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaabb hw) (select vg1aaaaabbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaabb hg1aaaaabbbabaaaabbaaabb vg1aaaaabbbabaaaabbaaabb cents1aaaaabbbabaaaabbaaabb
theorem g1aaaaabbbabaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaab := cutY (region := r1aaaaabbbabaaaabbaaab) g1aaaaabbbabaaaabbaaaba g1aaaaabbbabaaaabbaaabb
theorem g1aaaaabbbabaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaa := cutX (region := r1aaaaabbbabaaaabbaaa) g1aaaaabbbabaaaabbaaaa g1aaaaabbbabaaaabbaaab
noncomputable def r1aaaaabbbabaaaabbaab : Panel := {r1aaaaabbbabaaaabbaa with xl := r1aaaaabbbabaaaabbaa.xl.mid r1aaaaabbbabaaaabbaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sb70a5051b5112123.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70a5051b5112123.valid
theorem cents1aaaaabbbabaaaabbaab : SqPack.T5.Geo12.Sb70a5051b5112123.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaab hw) (select vg1aaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaab hg1aaaaabbbabaaaabbaab vg1aaaaabbbabaaaabbaab cents1aaaaabbbabaaaabbaab
theorem g1aaaaabbbabaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaa := cutX (region := r1aaaaabbbabaaaabbaa) g1aaaaabbbabaaaabbaaa g1aaaaabbbabaaaabbaab
noncomputable def r1aaaaabbbabaaaabbab : Panel := {r1aaaaabbbabaaaabba with xl := r1aaaaabbbabaaaabba.xl.mid r1aaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbab : SqPack.T5.Geo12.S36cbb0e127ee55b6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cbb0e127ee55b6.valid
theorem cents1aaaaabbbabaaaabbab : SqPack.T5.Geo12.S36cbb0e127ee55b6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbab hw) (select vg1aaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbab hg1aaaaabbbabaaaabbab vg1aaaaabbbabaaaabbab cents1aaaaabbbabaaaabbab
theorem g1aaaaabbbabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabba := cutX (region := r1aaaaabbbabaaaabba) g1aaaaabbbabaaaabbaa g1aaaaabbbabaaaabbab
noncomputable def r1aaaaabbbabaaaabbb : Panel := {r1aaaaabbbabaaaabb with yl := r1aaaaabbbabaaaabb.yl.mid r1aaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbb : SqPack.T5.Geo12.S633579c33f8ebde6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633579c33f8ebde6.valid
theorem cents1aaaaabbbabaaaabbb : SqPack.T5.Geo12.S633579c33f8ebde6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbb hw) (select vg1aaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbb hg1aaaaabbbabaaaabbb vg1aaaaabbbabaaaabbb cents1aaaaabbbabaaaabbb
theorem g1aaaaabbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabb := cutY (region := r1aaaaabbbabaaaabb) g1aaaaabbbabaaaabba g1aaaaabbbabaaaabbb
theorem g1aaaaabbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def hg1aaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaab : SqPack.T5.Geo12.S83264ddf8d2d682d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83264ddf8d2d682d.valid
theorem cents1aaaaabbbabaaab : SqPack.T5.Geo12.S83264ddf8d2d682d.fees.pass 25 5 (select hg1aaaaabbbabaaab hw) (select vg1aaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaab hg1aaaaabbbabaaab vg1aaaaabbbabaaab cents1aaaaabbbabaaab
theorem g1aaaaabbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with yl := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaba : Panel := {r1aaaaabbbabaab with xr := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def r1aaaaabbbabaabaa : Panel := {r1aaaaabbbabaaba with yr := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaabaaa : Panel := {r1aaaaabbbabaabaa with xr := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def r1aaaaabbbabaabaaaa : Panel := {r1aaaaabbbabaabaaa with xr := r1aaaaabbbabaabaaa.xl.mid r1aaaaabbbabaabaaa.xr}
noncomputable def r1aaaaabbbabaabaaaaa : Panel := {r1aaaaabbbabaabaaaa with yr := r1aaaaabbbabaabaaaa.yl.mid r1aaaaabbbabaabaaaa.yr}
noncomputable def hg1aaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaaa : SqPack.T5.Geo12.S64aac59bcb53efea.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aac59bcb53efea.valid
theorem cents1aaaaabbbabaabaaaaa : SqPack.T5.Geo12.S64aac59bcb53efea.fees.pass 25 5 (select hg1aaaaabbbabaabaaaaa hw) (select vg1aaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaaa hg1aaaaabbbabaabaaaaa vg1aaaaabbbabaabaaaaa cents1aaaaabbbabaabaaaaa
noncomputable def r1aaaaabbbabaabaaaab : Panel := {r1aaaaabbbabaabaaaa with yl := r1aaaaabbbabaabaaaa.yl.mid r1aaaaabbbabaabaaaa.yr}
noncomputable def r1aaaaabbbabaabaaaaba : Panel := {r1aaaaabbbabaabaaaab with xr := r1aaaaabbbabaabaaaab.xl.mid r1aaaaabbbabaabaaaab.xr}
noncomputable def hg1aaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaaba : SqPack.T5.Geo12.S2ae2f1676600347e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae2f1676600347e.valid
theorem cents1aaaaabbbabaabaaaaba : SqPack.T5.Geo12.S2ae2f1676600347e.fees.pass 25 5 (select hg1aaaaabbbabaabaaaaba hw) (select vg1aaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaaba hg1aaaaabbbabaabaaaaba vg1aaaaabbbabaabaaaaba cents1aaaaabbbabaabaaaaba
noncomputable def r1aaaaabbbabaabaaaabb : Panel := {r1aaaaabbbabaabaaaab with xl := r1aaaaabbbabaabaaaab.xl.mid r1aaaaabbbabaabaaaab.xr}
noncomputable def r1aaaaabbbabaabaaaabba : Panel := {r1aaaaabbbabaabaaaabb with xr := r1aaaaabbbabaabaaaabb.xl.mid r1aaaaabbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabba : SqPack.T5.Geo12.Se141c829d56860cd.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se141c829d56860cd.valid
theorem cents1aaaaabbbabaabaaaabba : SqPack.T5.Geo12.Se141c829d56860cd.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabba hw) (select vg1aaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabba hg1aaaaabbbabaabaaaabba vg1aaaaabbbabaabaaaabba cents1aaaaabbbabaabaaaabba
noncomputable def r1aaaaabbbabaabaaaabbb : Panel := {r1aaaaabbbabaabaaaabb with xl := r1aaaaabbbabaabaaaabb.xl.mid r1aaaaabbbabaabaaaabb.xr}
noncomputable def r1aaaaabbbabaabaaaabbba : Panel := {r1aaaaabbbabaabaaaabbb with xr := r1aaaaabbbabaabaaaabbb.xl.mid r1aaaaabbbabaabaaaabbb.xr}
noncomputable def hg1aaaaabbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbba : SqPack.T5.Geo12.S48050693ff90453c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48050693ff90453c.valid
theorem cents1aaaaabbbabaabaaaabbba : SqPack.T5.Geo12.S48050693ff90453c.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbba hw) (select vg1aaaaabbbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbba hg1aaaaabbbabaabaaaabbba vg1aaaaabbbabaabaaaabbba cents1aaaaabbbabaabaaaabbba
noncomputable def r1aaaaabbbabaabaaaabbbb : Panel := {r1aaaaabbbabaabaaaabbb with xl := r1aaaaabbbabaabaaaabbb.xl.mid r1aaaaabbbabaabaaaabbb.xr}
noncomputable def r1aaaaabbbabaabaaaabbbba : Panel := {r1aaaaabbbabaabaaaabbbb with yr := r1aaaaabbbabaabaaaabbbb.yl.mid r1aaaaabbbabaabaaaabbbb.yr}
noncomputable def hg1aaaaabbbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbbba : SqPack.T5.Geo12.S804152938ab8f4d4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804152938ab8f4d4.valid
theorem cents1aaaaabbbabaabaaaabbbba : SqPack.T5.Geo12.S804152938ab8f4d4.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbbba hw) (select vg1aaaaabbbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbbba hg1aaaaabbbabaabaaaabbbba vg1aaaaabbbabaabaaaabbbba cents1aaaaabbbabaabaaaabbbba
noncomputable def r1aaaaabbbabaabaaaabbbbb : Panel := {r1aaaaabbbabaabaaaabbbb with yl := r1aaaaabbbabaabaaaabbbb.yl.mid r1aaaaabbbabaabaaaabbbb.yr}
noncomputable def hg1aaaaabbbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaabbbbb : SqPack.T5.Geo12.Sb8f0e06afce9852e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f0e06afce9852e.valid
theorem cents1aaaaabbbabaabaaaabbbbb : SqPack.T5.Geo12.Sb8f0e06afce9852e.fees.pass 25 5 (select hg1aaaaabbbabaabaaaabbbbb hw) (select vg1aaaaabbbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaabbbbb hg1aaaaabbbabaabaaaabbbbb vg1aaaaabbbabaabaaaabbbbb cents1aaaaabbbabaabaaaabbbbb
theorem g1aaaaabbbabaabaaaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbbb := cutY (region := r1aaaaabbbabaabaaaabbbb) g1aaaaabbbabaabaaaabbbba g1aaaaabbbabaabaaaabbbbb
theorem g1aaaaabbbabaabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabbb := cutX (region := r1aaaaabbbabaabaaaabbb) g1aaaaabbbabaabaaaabbba g1aaaaabbbabaabaaaabbbb
theorem g1aaaaabbbabaabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaabb := cutX (region := r1aaaaabbbabaabaaaabb) g1aaaaabbbabaabaaaabba g1aaaaabbbabaabaaaabbb
theorem g1aaaaabbbabaabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaab := cutX (region := r1aaaaabbbabaabaaaab) g1aaaaabbbabaabaaaaba g1aaaaabbbabaabaaaabb
theorem g1aaaaabbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaa := cutY (region := r1aaaaabbbabaabaaaa) g1aaaaabbbabaabaaaaa g1aaaaabbbabaabaaaab
noncomputable def r1aaaaabbbabaabaaab : Panel := {r1aaaaabbbabaabaaa with xl := r1aaaaabbbabaabaaa.xl.mid r1aaaaabbbabaabaaa.xr}
noncomputable def r1aaaaabbbabaabaaaba : Panel := {r1aaaaabbbabaabaaab with xr := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def r1aaaaabbbabaabaaabaa : Panel := {r1aaaaabbbabaabaaaba with yr := r1aaaaabbbabaabaaaba.yl.mid r1aaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaabbbabaabaaabaaa : Panel := {r1aaaaabbbabaabaaabaa with yr := r1aaaaabbbabaabaaabaa.yl.mid r1aaaaabbbabaabaaabaa.yr}
noncomputable def hg1aaaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaaa : SqPack.T5.Geo12.S9d98d0e52338b03c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d98d0e52338b03c.valid
theorem cents1aaaaabbbabaabaaabaaa : SqPack.T5.Geo12.S9d98d0e52338b03c.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaaa hw) (select vg1aaaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaaa hg1aaaaabbbabaabaaabaaa vg1aaaaabbbabaabaaabaaa cents1aaaaabbbabaabaaabaaa
noncomputable def r1aaaaabbbabaabaaabaab : Panel := {r1aaaaabbbabaabaaabaa with yl := r1aaaaabbbabaabaaabaa.yl.mid r1aaaaabbbabaabaaabaa.yr}
noncomputable def r1aaaaabbbabaabaaabaaba : Panel := {r1aaaaabbbabaabaaabaab with xr := r1aaaaabbbabaabaaabaab.xl.mid r1aaaaabbbabaabaaabaab.xr}
noncomputable def hg1aaaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sc68ab1103c9f92c1.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68ab1103c9f92c1.valid
theorem cents1aaaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sc68ab1103c9f92c1.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaaba hw) (select vg1aaaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaaba hg1aaaaabbbabaabaaabaaba vg1aaaaabbbabaabaaabaaba cents1aaaaabbbabaabaaabaaba
noncomputable def r1aaaaabbbabaabaaabaabb : Panel := {r1aaaaabbbabaabaaabaab with xl := r1aaaaabbbabaabaaabaab.xl.mid r1aaaaabbbabaabaaabaab.xr}
noncomputable def hg1aaaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabaabb : SqPack.T5.Geo12.Sacdb4a2ed1f862c9.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdb4a2ed1f862c9.valid
theorem cents1aaaaabbbabaabaaabaabb : SqPack.T5.Geo12.Sacdb4a2ed1f862c9.fees.pass 25 5 (select hg1aaaaabbbabaabaaabaabb hw) (select vg1aaaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabaabb hg1aaaaabbbabaabaaabaabb vg1aaaaabbbabaabaaabaabb cents1aaaaabbbabaabaaabaabb
theorem g1aaaaabbbabaabaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaab := cutX (region := r1aaaaabbbabaabaaabaab) g1aaaaabbbabaabaaabaaba g1aaaaabbbabaabaaabaabb
theorem g1aaaaabbbabaabaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabaa := cutY (region := r1aaaaabbbabaabaaabaa) g1aaaaabbbabaabaaabaaa g1aaaaabbbabaabaaabaab
noncomputable def r1aaaaabbbabaabaaabab : Panel := {r1aaaaabbbabaabaaaba with yl := r1aaaaabbbabaabaaaba.yl.mid r1aaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaabbbabaabaaababa : Panel := {r1aaaaabbbabaabaaabab with yr := r1aaaaabbbabaabaaabab.yl.mid r1aaaaabbbabaabaaabab.yr}
noncomputable def r1aaaaabbbabaabaaababaa : Panel := {r1aaaaabbbabaabaaababa with xr := r1aaaaabbbabaabaaababa.xl.mid r1aaaaabbbabaabaaababa.xr}
noncomputable def r1aaaaabbbabaabaaababaaa : Panel := {r1aaaaabbbabaabaaababaa with xr := r1aaaaabbbabaabaaababaa.xl.mid r1aaaaabbbabaabaaababaa.xr}
noncomputable def hg1aaaaabbbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababaaa : SqPack.T5.Geo12.Sadbc8395839b306a.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc8395839b306a.valid
theorem cents1aaaaabbbabaabaaababaaa : SqPack.T5.Geo12.Sadbc8395839b306a.fees.pass 25 5 (select hg1aaaaabbbabaabaaababaaa hw) (select vg1aaaaabbbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababaaa hg1aaaaabbbabaabaaababaaa vg1aaaaabbbabaabaaababaaa cents1aaaaabbbabaabaaababaaa
noncomputable def r1aaaaabbbabaabaaababaab : Panel := {r1aaaaabbbabaabaaababaa with xl := r1aaaaabbbabaabaaababaa.xl.mid r1aaaaabbbabaabaaababaa.xr}
noncomputable def hg1aaaaabbbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababaab : SqPack.T5.Geo12.S69a196b35e87986a.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a196b35e87986a.valid
theorem cents1aaaaabbbabaabaaababaab : SqPack.T5.Geo12.S69a196b35e87986a.fees.pass 25 5 (select hg1aaaaabbbabaabaaababaab hw) (select vg1aaaaabbbabaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababaab hg1aaaaabbbabaabaaababaab vg1aaaaabbbabaabaaababaab cents1aaaaabbbabaabaaababaab
theorem g1aaaaabbbabaabaaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababaa := cutX (region := r1aaaaabbbabaabaaababaa) g1aaaaabbbabaabaaababaaa g1aaaaabbbabaabaaababaab
noncomputable def r1aaaaabbbabaabaaababab : Panel := {r1aaaaabbbabaabaaababa with xl := r1aaaaabbbabaabaaababa.xl.mid r1aaaaabbbabaabaaababa.xr}
noncomputable def hg1aaaaabbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababab : SqPack.T5.Geo12.S049f40317caa9c0c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049f40317caa9c0c.valid
theorem cents1aaaaabbbabaabaaababab : SqPack.T5.Geo12.S049f40317caa9c0c.fees.pass 25 5 (select hg1aaaaabbbabaabaaababab hw) (select vg1aaaaabbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababab hg1aaaaabbbabaabaaababab vg1aaaaabbbabaabaaababab cents1aaaaabbbabaabaaababab
theorem g1aaaaabbbabaabaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababa := cutX (region := r1aaaaabbbabaabaaababa) g1aaaaabbbabaabaaababaa g1aaaaabbbabaabaaababab
noncomputable def r1aaaaabbbabaabaaababb : Panel := {r1aaaaabbbabaabaaabab with yl := r1aaaaabbbabaabaaabab.yl.mid r1aaaaabbbabaabaaabab.yr}
noncomputable def hg1aaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaababb : SqPack.T5.Geo12.Sb5c0b3be6183c37e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c0b3be6183c37e.valid
theorem cents1aaaaabbbabaabaaababb : SqPack.T5.Geo12.Sb5c0b3be6183c37e.fees.pass 25 5 (select hg1aaaaabbbabaabaaababb hw) (select vg1aaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaababb hg1aaaaabbbabaabaaababb vg1aaaaabbbabaabaaababb cents1aaaaabbbabaabaaababb
theorem g1aaaaabbbabaabaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabab := cutY (region := r1aaaaabbbabaabaaabab) g1aaaaabbbabaabaaababa g1aaaaabbbabaabaaababb
theorem g1aaaaabbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaaba := cutY (region := r1aaaaabbbabaabaaaba) g1aaaaabbbabaabaaabaa g1aaaaabbbabaabaaabab
noncomputable def r1aaaaabbbabaabaaabb : Panel := {r1aaaaabbbabaabaaab with xl := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabb : SqPack.T5.Geo12.Sac02355ad516357c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac02355ad516357c.valid
theorem cents1aaaaabbbabaabaaabb : SqPack.T5.Geo12.Sac02355ad516357c.fees.pass 25 5 (select hg1aaaaabbbabaabaaabb hw) (select vg1aaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabb hg1aaaaabbbabaabaaabb vg1aaaaabbbabaabaaabb cents1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaab := cutX (region := r1aaaaabbbabaabaaab) g1aaaaabbbabaabaaaba g1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaaa := cutX (region := r1aaaaabbbabaabaaa) g1aaaaabbbabaabaaaa g1aaaaabbbabaabaaab
noncomputable def r1aaaaabbbabaabaab : Panel := {r1aaaaabbbabaabaa with xl := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaab : SqPack.T5.Geo12.S4d3533ae221b5144.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3533ae221b5144.valid
theorem cents1aaaaabbbabaabaab : SqPack.T5.Geo12.S4d3533ae221b5144.fees.pass 25 5 (select hg1aaaaabbbabaabaab hw) (select vg1aaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaab hg1aaaaabbbabaabaab vg1aaaaabbbabaabaab cents1aaaaabbbabaabaab
theorem g1aaaaabbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabaa := cutX (region := r1aaaaabbbabaabaa) g1aaaaabbbabaabaaa g1aaaaabbbabaabaab
noncomputable def r1aaaaabbbabaabab : Panel := {r1aaaaabbbabaaba with yl := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaababa : Panel := {r1aaaaabbbabaabab with xr := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def r1aaaaabbbabaababaa : Panel := {r1aaaaabbbabaababa with xr := r1aaaaabbbabaababa.xl.mid r1aaaaabbbabaababa.xr}
noncomputable def r1aaaaabbbabaababaaa : Panel := {r1aaaaabbbabaababaa with xr := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def r1aaaaabbbabaababaaaa : Panel := {r1aaaaabbbabaababaaa with yr := r1aaaaabbbabaababaaa.yl.mid r1aaaaabbbabaababaaa.yr}
noncomputable def hg1aaaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaaa : SqPack.T5.Geo12.S5983f2213adea87b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5983f2213adea87b.valid
theorem cents1aaaaabbbabaababaaaa : SqPack.T5.Geo12.S5983f2213adea87b.fees.pass 25 5 (select hg1aaaaabbbabaababaaaa hw) (select vg1aaaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaaa hg1aaaaabbbabaababaaaa vg1aaaaabbbabaababaaaa cents1aaaaabbbabaababaaaa
noncomputable def r1aaaaabbbabaababaaab : Panel := {r1aaaaabbbabaababaaa with yl := r1aaaaabbbabaababaaa.yl.mid r1aaaaabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabaababaaaba : Panel := {r1aaaaabbbabaababaaab with xr := r1aaaaabbbabaababaaab.xl.mid r1aaaaabbbabaababaaab.xr}
noncomputable def r1aaaaabbbabaababaaabaa : Panel := {r1aaaaabbbabaababaaaba with yr := r1aaaaabbbabaababaaaba.yl.mid r1aaaaabbbabaababaaaba.yr}
noncomputable def hg1aaaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabaa : SqPack.T5.Geo12.S731c94ad8225d6b5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731c94ad8225d6b5.valid
theorem cents1aaaaabbbabaababaaabaa : SqPack.T5.Geo12.S731c94ad8225d6b5.fees.pass 25 5 (select hg1aaaaabbbabaababaaabaa hw) (select vg1aaaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabaa hg1aaaaabbbabaababaaabaa vg1aaaaabbbabaababaaabaa cents1aaaaabbbabaababaaabaa
noncomputable def r1aaaaabbbabaababaaabab : Panel := {r1aaaaabbbabaababaaaba with yl := r1aaaaabbbabaababaaaba.yl.mid r1aaaaabbbabaababaaaba.yr}
noncomputable def hg1aaaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabab : SqPack.T5.Geo12.Sb9daf7346bfbbebd.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9daf7346bfbbebd.valid
theorem cents1aaaaabbbabaababaaabab : SqPack.T5.Geo12.Sb9daf7346bfbbebd.fees.pass 25 5 (select hg1aaaaabbbabaababaaabab hw) (select vg1aaaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabab hg1aaaaabbbabaababaaabab vg1aaaaabbbabaababaaabab cents1aaaaabbbabaababaaabab
theorem g1aaaaabbbabaababaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaaba := cutY (region := r1aaaaabbbabaababaaaba) g1aaaaabbbabaababaaabaa g1aaaaabbbabaababaaabab
noncomputable def r1aaaaabbbabaababaaabb : Panel := {r1aaaaabbbabaababaaab with xl := r1aaaaabbbabaababaaab.xl.mid r1aaaaabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaaabb : SqPack.T5.Geo12.S5da5b6be27f6a00b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da5b6be27f6a00b.valid
theorem cents1aaaaabbbabaababaaabb : SqPack.T5.Geo12.S5da5b6be27f6a00b.fees.pass 25 5 (select hg1aaaaabbbabaababaaabb hw) (select vg1aaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaaabb hg1aaaaabbbabaababaaabb vg1aaaaabbbabaababaaabb cents1aaaaabbbabaababaaabb
theorem g1aaaaabbbabaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaab := cutX (region := r1aaaaabbbabaababaaab) g1aaaaabbbabaababaaaba g1aaaaabbbabaababaaabb
theorem g1aaaaabbbabaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaa := cutY (region := r1aaaaabbbabaababaaa) g1aaaaabbbabaababaaaa g1aaaaabbbabaababaaab
noncomputable def r1aaaaabbbabaababaab : Panel := {r1aaaaabbbabaababaa with xl := r1aaaaabbbabaababaa.xl.mid r1aaaaabbbabaababaa.xr}
noncomputable def r1aaaaabbbabaababaaba : Panel := {r1aaaaabbbabaababaab with yr := r1aaaaabbbabaababaab.yl.mid r1aaaaabbbabaababaab.yr}
noncomputable def r1aaaaabbbabaababaabaa : Panel := {r1aaaaabbbabaababaaba with yr := r1aaaaabbbabaababaaba.yl.mid r1aaaaabbbabaababaaba.yr}
noncomputable def r1aaaaabbbabaababaabaaa : Panel := {r1aaaaabbbabaababaabaa with xr := r1aaaaabbbabaababaabaa.xl.mid r1aaaaabbbabaababaabaa.xr}
noncomputable def hg1aaaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabaaa : SqPack.T5.Geo12.S99bfd925eb6a0951.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bfd925eb6a0951.valid
theorem cents1aaaaabbbabaababaabaaa : SqPack.T5.Geo12.S99bfd925eb6a0951.fees.pass 25 5 (select hg1aaaaabbbabaababaabaaa hw) (select vg1aaaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabaaa hg1aaaaabbbabaababaabaaa vg1aaaaabbbabaababaabaaa cents1aaaaabbbabaababaabaaa
noncomputable def r1aaaaabbbabaababaabaab : Panel := {r1aaaaabbbabaababaabaa with xl := r1aaaaabbbabaababaabaa.xl.mid r1aaaaabbbabaababaabaa.xr}
noncomputable def hg1aaaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabaab : SqPack.T5.Geo12.S8aa9829c8cc398a3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa9829c8cc398a3.valid
theorem cents1aaaaabbbabaababaabaab : SqPack.T5.Geo12.S8aa9829c8cc398a3.fees.pass 25 5 (select hg1aaaaabbbabaababaabaab hw) (select vg1aaaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabaab hg1aaaaabbbabaababaabaab vg1aaaaabbbabaababaabaab cents1aaaaabbbabaababaabaab
theorem g1aaaaabbbabaababaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabaa := cutX (region := r1aaaaabbbabaababaabaa) g1aaaaabbbabaababaabaaa g1aaaaabbbabaababaabaab
noncomputable def r1aaaaabbbabaababaabab : Panel := {r1aaaaabbbabaababaaba with yl := r1aaaaabbbabaababaaba.yl.mid r1aaaaabbbabaababaaba.yr}
noncomputable def hg1aaaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabab : SqPack.T5.Geo12.S061f08d3096c07b4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061f08d3096c07b4.valid
theorem cents1aaaaabbbabaababaabab : SqPack.T5.Geo12.S061f08d3096c07b4.fees.pass 25 5 (select hg1aaaaabbbabaababaabab hw) (select vg1aaaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabab hg1aaaaabbbabaababaabab vg1aaaaabbbabaababaabab cents1aaaaabbbabaababaabab
theorem g1aaaaabbbabaababaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaaba := cutY (region := r1aaaaabbbabaababaaba) g1aaaaabbbabaababaabaa g1aaaaabbbabaababaabab
noncomputable def r1aaaaabbbabaababaabb : Panel := {r1aaaaabbbabaababaab with yl := r1aaaaabbbabaababaab.yl.mid r1aaaaabbbabaababaab.yr}
noncomputable def hg1aaaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababaabb : SqPack.T5.Geo12.S5c4f4f9bf3dcd1ed.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4f4f9bf3dcd1ed.valid
theorem cents1aaaaabbbabaababaabb : SqPack.T5.Geo12.S5c4f4f9bf3dcd1ed.fees.pass 25 5 (select hg1aaaaabbbabaababaabb hw) (select vg1aaaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababaabb hg1aaaaabbbabaababaabb vg1aaaaabbbabaababaabb cents1aaaaabbbabaababaabb
theorem g1aaaaabbbabaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaab := cutY (region := r1aaaaabbbabaababaab) g1aaaaabbbabaababaaba g1aaaaabbbabaababaabb
theorem g1aaaaabbbabaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababaa := cutX (region := r1aaaaabbbabaababaa) g1aaaaabbbabaababaaa g1aaaaabbbabaababaab
noncomputable def r1aaaaabbbabaababab : Panel := {r1aaaaabbbabaababa with xl := r1aaaaabbbabaababa.xl.mid r1aaaaabbbabaababa.xr}
noncomputable def hg1aaaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababab : SqPack.T5.Geo12.S4745381e08b8eda5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4745381e08b8eda5.valid
theorem cents1aaaaabbbabaababab : SqPack.T5.Geo12.S4745381e08b8eda5.fees.pass 25 5 (select hg1aaaaabbbabaababab hw) (select vg1aaaaabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababab hg1aaaaabbbabaababab vg1aaaaabbbabaababab cents1aaaaabbbabaababab
theorem g1aaaaabbbabaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababa := cutX (region := r1aaaaabbbabaababa) g1aaaaabbbabaababaa g1aaaaabbbabaababab
noncomputable def r1aaaaabbbabaababb : Panel := {r1aaaaabbbabaabab with xl := r1aaaaabbbabaabab.xl.mid r1aaaaabbbabaabab.xr}
noncomputable def hg1aaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaababb : SqPack.T5.Geo12.S7ab1ffa96ca8d68b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab1ffa96ca8d68b.valid
theorem cents1aaaaabbbabaababb : SqPack.T5.Geo12.S7ab1ffa96ca8d68b.fees.pass 25 5 (select hg1aaaaabbbabaababb hw) (select vg1aaaaabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaababb hg1aaaaabbbabaababb vg1aaaaabbbabaababb cents1aaaaabbbabaababb
theorem g1aaaaabbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabab := cutX (region := r1aaaaabbbabaabab) g1aaaaabbbabaababa g1aaaaabbbabaababb
theorem g1aaaaabbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaba := cutY (region := r1aaaaabbbabaaba) g1aaaaabbbabaabaa g1aaaaabbbabaabab
noncomputable def r1aaaaabbbabaabb : Panel := {r1aaaaabbbabaab with xl := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def hg1aaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabb : SqPack.T5.Geo12.S8217765b4691a93e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8217765b4691a93e.valid
theorem cents1aaaaabbbabaabb : SqPack.T5.Geo12.S8217765b4691a93e.fees.pass 25 5 (select hg1aaaaabbbabaabb hw) (select vg1aaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabb hg1aaaaabbbabaabb vg1aaaaabbbabaabb cents1aaaaabbbabaabb
theorem g1aaaaabbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaab := cutX (region := r1aaaaabbbabaab) g1aaaaabbbabaaba g1aaaaabbbabaabb
theorem g1aaaaabbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaa := cutY (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
#print axioms g1aaaaabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
