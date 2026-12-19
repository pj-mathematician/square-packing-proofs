import SqPack.T5.Geo12.P03056
import SqPack.T5.Geo12.P03057
import SqPack.T5.Geo12.P03058
import SqPack.T5.Geo12.P03059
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
noncomputable def r1aaabbbababaa : Panel := {r1aaabbbababa with xr := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def r1aaabbbababaaa : Panel := {r1aaabbbababaa with yr := r1aaabbbababaa.yl.mid r1aaabbbababaa.yr}
noncomputable def r1aaabbbababaaaa : Panel := {r1aaabbbababaaa with xr := r1aaabbbababaaa.xl.mid r1aaabbbababaaa.xr}
noncomputable def r1aaabbbababaaaaa : Panel := {r1aaabbbababaaaa with yr := r1aaabbbababaaaa.yl.mid r1aaabbbababaaaa.yr}
noncomputable def r1aaabbbababaaaaaa : Panel := {r1aaabbbababaaaaa with xr := r1aaabbbababaaaaa.xl.mid r1aaabbbababaaaaa.xr}
noncomputable def hg1aaabbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaaa : SqPack.T5.Geo12.S4a8e642ffdb906f2.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8e642ffdb906f2.valid
theorem cents1aaabbbababaaaaaa : SqPack.T5.Geo12.S4a8e642ffdb906f2.fees.pass 25 5 (select hg1aaabbbababaaaaaa hw) (select vg1aaabbbababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaaa hg1aaabbbababaaaaaa vg1aaabbbababaaaaaa cents1aaabbbababaaaaaa
noncomputable def r1aaabbbababaaaaab : Panel := {r1aaabbbababaaaaa with xl := r1aaabbbababaaaaa.xl.mid r1aaabbbababaaaaa.xr}
noncomputable def r1aaabbbababaaaaaba : Panel := {r1aaabbbababaaaaab with yr := r1aaabbbababaaaaab.yl.mid r1aaabbbababaaaaab.yr}
noncomputable def r1aaabbbababaaaaabaa : Panel := {r1aaabbbababaaaaaba with xr := r1aaabbbababaaaaaba.xl.mid r1aaabbbababaaaaaba.xr}
noncomputable def r1aaabbbababaaaaabaaa : Panel := {r1aaabbbababaaaaabaa with yr := r1aaabbbababaaaaabaa.yl.mid r1aaabbbababaaaaabaa.yr}
noncomputable def hg1aaabbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaaa : SqPack.T5.Geo12.Sc97c20cac302a299.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97c20cac302a299.valid
theorem cents1aaabbbababaaaaabaaa : SqPack.T5.Geo12.Sc97c20cac302a299.fees.pass 25 5 (select hg1aaabbbababaaaaabaaa hw) (select vg1aaabbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaaa hg1aaabbbababaaaaabaaa vg1aaabbbababaaaaabaaa cents1aaabbbababaaaaabaaa
noncomputable def r1aaabbbababaaaaabaab : Panel := {r1aaabbbababaaaaabaa with yl := r1aaabbbababaaaaabaa.yl.mid r1aaabbbababaaaaabaa.yr}
noncomputable def r1aaabbbababaaaaabaaba : Panel := {r1aaabbbababaaaaabaab with xr := r1aaabbbababaaaaabaab.xl.mid r1aaabbbababaaaaabaab.xr}
noncomputable def hg1aaabbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaaba : SqPack.T5.Geo12.Sfc7e6ce784a31f12.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7e6ce784a31f12.valid
theorem cents1aaabbbababaaaaabaaba : SqPack.T5.Geo12.Sfc7e6ce784a31f12.fees.pass 25 5 (select hg1aaabbbababaaaaabaaba hw) (select vg1aaabbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaaba hg1aaabbbababaaaaabaaba vg1aaabbbababaaaaabaaba cents1aaabbbababaaaaabaaba
noncomputable def r1aaabbbababaaaaabaabb : Panel := {r1aaabbbababaaaaabaab with xl := r1aaabbbababaaaaabaab.xl.mid r1aaabbbababaaaaabaab.xr}
noncomputable def r1aaabbbababaaaaabaabba : Panel := {r1aaabbbababaaaaabaabb with xr := r1aaabbbababaaaaabaabb.xl.mid r1aaabbbababaaaaabaabb.xr}
noncomputable def hg1aaabbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabba : SqPack.T5.Geo12.S4f75fa1f72da53b7.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f75fa1f72da53b7.valid
theorem cents1aaabbbababaaaaabaabba : SqPack.T5.Geo12.S4f75fa1f72da53b7.fees.pass 25 5 (select hg1aaabbbababaaaaabaabba hw) (select vg1aaabbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabba hg1aaabbbababaaaaabaabba vg1aaabbbababaaaaabaabba cents1aaabbbababaaaaabaabba
noncomputable def r1aaabbbababaaaaabaabbb : Panel := {r1aaabbbababaaaaabaabb with xl := r1aaabbbababaaaaabaabb.xl.mid r1aaabbbababaaaaabaabb.xr}
noncomputable def r1aaabbbababaaaaabaabbba : Panel := {r1aaabbbababaaaaabaabbb with xr := r1aaabbbababaaaaabaabbb.xl.mid r1aaabbbababaaaaabaabbb.xr}
noncomputable def hg1aaabbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabbba : SqPack.T5.Geo12.S07c2df51910879a5.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c2df51910879a5.valid
theorem cents1aaabbbababaaaaabaabbba : SqPack.T5.Geo12.S07c2df51910879a5.fees.pass 25 5 (select hg1aaabbbababaaaaabaabbba hw) (select vg1aaabbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabbba hg1aaabbbababaaaaabaabbba vg1aaabbbababaaaaabaabbba cents1aaabbbababaaaaabaabbba
noncomputable def r1aaabbbababaaaaabaabbbb : Panel := {r1aaabbbababaaaaabaabbb with xl := r1aaabbbababaaaaabaabbb.xl.mid r1aaabbbababaaaaabaabbb.xr}
noncomputable def hg1aaabbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabbbb : SqPack.T5.Geo12.Sbf571f13d89232c1.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf571f13d89232c1.valid
theorem cents1aaabbbababaaaaabaabbbb : SqPack.T5.Geo12.Sbf571f13d89232c1.fees.pass 25 5 (select hg1aaabbbababaaaaabaabbbb hw) (select vg1aaabbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabbbb hg1aaabbbababaaaaabaabbbb vg1aaabbbababaaaaabaabbbb cents1aaabbbababaaaaabaabbbb
theorem g1aaabbbababaaaaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbb := cutX (region := r1aaabbbababaaaaabaabbb) g1aaabbbababaaaaabaabbba g1aaabbbababaaaaabaabbbb
theorem g1aaabbbababaaaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabb := cutX (region := r1aaabbbababaaaaabaabb) g1aaabbbababaaaaabaabba g1aaabbbababaaaaabaabbb
theorem g1aaabbbababaaaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaab := cutX (region := r1aaabbbababaaaaabaab) g1aaabbbababaaaaabaaba g1aaabbbababaaaaabaabb
theorem g1aaabbbababaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaa := cutY (region := r1aaabbbababaaaaabaa) g1aaabbbababaaaaabaaa g1aaabbbababaaaaabaab
noncomputable def r1aaabbbababaaaaabab : Panel := {r1aaabbbababaaaaaba with xl := r1aaabbbababaaaaaba.xl.mid r1aaabbbababaaaaaba.xr}
noncomputable def r1aaabbbababaaaaababa : Panel := {r1aaabbbababaaaaabab with yr := r1aaabbbababaaaaabab.yl.mid r1aaabbbababaaaaabab.yr}
noncomputable def r1aaabbbababaaaaababaa : Panel := {r1aaabbbababaaaaababa with xr := r1aaabbbababaaaaababa.xl.mid r1aaabbbababaaaaababa.xr}
noncomputable def r1aaabbbababaaaaababaaa : Panel := {r1aaabbbababaaaaababaa with xr := r1aaabbbababaaaaababaa.xl.mid r1aaabbbababaaaaababaa.xr}
noncomputable def r1aaabbbababaaaaababaaaa : Panel := {r1aaabbbababaaaaababaaa with xr := r1aaabbbababaaaaababaaa.xl.mid r1aaabbbababaaaaababaaa.xr}
noncomputable def hg1aaabbbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaaaa : SqPack.T5.Geo12.S906fa6f696ab1275.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906fa6f696ab1275.valid
theorem cents1aaabbbababaaaaababaaaa : SqPack.T5.Geo12.S906fa6f696ab1275.fees.pass 25 5 (select hg1aaabbbababaaaaababaaaa hw) (select vg1aaabbbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaaaa hg1aaabbbababaaaaababaaaa vg1aaabbbababaaaaababaaaa cents1aaabbbababaaaaababaaaa
noncomputable def r1aaabbbababaaaaababaaab : Panel := {r1aaabbbababaaaaababaaa with xl := r1aaabbbababaaaaababaaa.xl.mid r1aaabbbababaaaaababaaa.xr}
noncomputable def hg1aaabbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaaab : SqPack.T5.Geo12.S836eb664a1bbb9dd.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836eb664a1bbb9dd.valid
theorem cents1aaabbbababaaaaababaaab : SqPack.T5.Geo12.S836eb664a1bbb9dd.fees.pass 25 5 (select hg1aaabbbababaaaaababaaab hw) (select vg1aaabbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaaab hg1aaabbbababaaaaababaaab vg1aaabbbababaaaaababaaab cents1aaabbbababaaaaababaaab
theorem g1aaabbbababaaaaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaa := cutX (region := r1aaabbbababaaaaababaaa) g1aaabbbababaaaaababaaaa g1aaabbbababaaaaababaaab
noncomputable def r1aaabbbababaaaaababaab : Panel := {r1aaabbbababaaaaababaa with xl := r1aaabbbababaaaaababaa.xl.mid r1aaabbbababaaaaababaa.xr}
noncomputable def hg1aaabbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaab : SqPack.T5.Geo12.Sc117774511e29407.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc117774511e29407.valid
theorem cents1aaabbbababaaaaababaab : SqPack.T5.Geo12.Sc117774511e29407.fees.pass 25 5 (select hg1aaabbbababaaaaababaab hw) (select vg1aaabbbababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaab hg1aaabbbababaaaaababaab vg1aaabbbababaaaaababaab cents1aaabbbababaaaaababaab
theorem g1aaabbbababaaaaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaa := cutX (region := r1aaabbbababaaaaababaa) g1aaabbbababaaaaababaaa g1aaabbbababaaaaababaab
noncomputable def r1aaabbbababaaaaababab : Panel := {r1aaabbbababaaaaababa with xl := r1aaabbbababaaaaababa.xl.mid r1aaabbbababaaaaababa.xr}
noncomputable def hg1aaabbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababab : SqPack.T5.Geo12.S71a87635f2cbdb90.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a87635f2cbdb90.valid
theorem cents1aaabbbababaaaaababab : SqPack.T5.Geo12.S71a87635f2cbdb90.fees.pass 25 5 (select hg1aaabbbababaaaaababab hw) (select vg1aaabbbababaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababab hg1aaabbbababaaaaababab vg1aaabbbababaaaaababab cents1aaabbbababaaaaababab
theorem g1aaabbbababaaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababa := cutX (region := r1aaabbbababaaaaababa) g1aaabbbababaaaaababaa g1aaabbbababaaaaababab
noncomputable def r1aaabbbababaaaaababb : Panel := {r1aaabbbababaaaaabab with yl := r1aaabbbababaaaaabab.yl.mid r1aaabbbababaaaaabab.yr}
noncomputable def hg1aaabbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababb : SqPack.T5.Geo12.Sb82442d165e9205f.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82442d165e9205f.valid
theorem cents1aaabbbababaaaaababb : SqPack.T5.Geo12.Sb82442d165e9205f.fees.pass 25 5 (select hg1aaabbbababaaaaababb hw) (select vg1aaabbbababaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababb hg1aaabbbababaaaaababb vg1aaabbbababaaaaababb cents1aaabbbababaaaaababb
theorem g1aaabbbababaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabab := cutY (region := r1aaabbbababaaaaabab) g1aaabbbababaaaaababa g1aaabbbababaaaaababb
theorem g1aaabbbababaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaaba := cutX (region := r1aaabbbababaaaaaba) g1aaabbbababaaaaabaa g1aaabbbababaaaaabab
noncomputable def r1aaabbbababaaaaabb : Panel := {r1aaabbbababaaaaab with yl := r1aaabbbababaaaaab.yl.mid r1aaabbbababaaaaab.yr}
noncomputable def r1aaabbbababaaaaabba : Panel := {r1aaabbbababaaaaabb with xr := r1aaabbbababaaaaabb.xl.mid r1aaabbbababaaaaabb.xr}
noncomputable def r1aaabbbababaaaaabbaa : Panel := {r1aaabbbababaaaaabba with xr := r1aaabbbababaaaaabba.xl.mid r1aaabbbababaaaaabba.xr}
noncomputable def hg1aaabbbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaa : SqPack.T5.Geo12.S5e226dbd1c4b72d4.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e226dbd1c4b72d4.valid
theorem cents1aaabbbababaaaaabbaa : SqPack.T5.Geo12.S5e226dbd1c4b72d4.fees.pass 25 5 (select hg1aaabbbababaaaaabbaa hw) (select vg1aaabbbababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaa hg1aaabbbababaaaaabbaa vg1aaabbbababaaaaabbaa cents1aaabbbababaaaaabbaa
noncomputable def r1aaabbbababaaaaabbab : Panel := {r1aaabbbababaaaaabba with xl := r1aaabbbababaaaaabba.xl.mid r1aaabbbababaaaaabba.xr}
noncomputable def r1aaabbbababaaaaabbaba : Panel := {r1aaabbbababaaaaabbab with xr := r1aaabbbababaaaaabbab.xl.mid r1aaabbbababaaaaabbab.xr}
noncomputable def r1aaabbbababaaaaabbabaa : Panel := {r1aaabbbababaaaaabbaba with yr := r1aaabbbababaaaaabbaba.yl.mid r1aaabbbababaaaaabbaba.yr}
noncomputable def r1aaabbbababaaaaabbabaaa : Panel := {r1aaabbbababaaaaabbabaa with xr := r1aaabbbababaaaaabbabaa.xl.mid r1aaabbbababaaaaabbabaa.xr}
noncomputable def hg1aaabbbababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbabaaa : SqPack.T5.Geo12.Sdad23b26acbabc7f.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad23b26acbabc7f.valid
theorem cents1aaabbbababaaaaabbabaaa : SqPack.T5.Geo12.Sdad23b26acbabc7f.fees.pass 25 5 (select hg1aaabbbababaaaaabbabaaa hw) (select vg1aaabbbababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbabaaa hg1aaabbbababaaaaabbabaaa vg1aaabbbababaaaaabbabaaa cents1aaabbbababaaaaabbabaaa
noncomputable def r1aaabbbababaaaaabbabaab : Panel := {r1aaabbbababaaaaabbabaa with xl := r1aaabbbababaaaaabbabaa.xl.mid r1aaabbbababaaaaabbabaa.xr}
noncomputable def r1aaabbbababaaaaabbabaaba : Panel := {r1aaabbbababaaaaabbabaab with yr := r1aaabbbababaaaaabbabaab.yl.mid r1aaabbbababaaaaabbabaab.yr}
noncomputable def hg1aaabbbababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbabaaba : SqPack.T5.Geo12.Sd996a3f22cbb7e90.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd996a3f22cbb7e90.valid
theorem cents1aaabbbababaaaaabbabaaba : SqPack.T5.Geo12.Sd996a3f22cbb7e90.fees.pass 25 5 (select hg1aaabbbababaaaaabbabaaba hw) (select vg1aaabbbababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbabaaba hg1aaabbbababaaaaabbabaaba vg1aaabbbababaaaaabbabaaba cents1aaabbbababaaaaabbabaaba
noncomputable def r1aaabbbababaaaaabbabaabb : Panel := {r1aaabbbababaaaaabbabaab with yl := r1aaabbbababaaaaabbabaab.yl.mid r1aaabbbababaaaaabbabaab.yr}
noncomputable def hg1aaabbbababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbabaabb : SqPack.T5.Geo12.Sb92a57539953b835.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92a57539953b835.valid
theorem cents1aaabbbababaaaaabbabaabb : SqPack.T5.Geo12.Sb92a57539953b835.fees.pass 25 5 (select hg1aaabbbababaaaaabbabaabb hw) (select vg1aaabbbababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbabaabb hg1aaabbbababaaaaabbabaabb vg1aaabbbababaaaaabbabaabb cents1aaabbbababaaaaabbabaabb
theorem g1aaabbbababaaaaabbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabaab := cutY (region := r1aaabbbababaaaaabbabaab) g1aaabbbababaaaaabbabaaba g1aaabbbababaaaaabbabaabb
theorem g1aaabbbababaaaaabbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabaa := cutX (region := r1aaabbbababaaaaabbabaa) g1aaabbbababaaaaabbabaaa g1aaabbbababaaaaabbabaab
noncomputable def r1aaabbbababaaaaabbabab : Panel := {r1aaabbbababaaaaabbaba with yl := r1aaabbbababaaaaabbaba.yl.mid r1aaabbbababaaaaabbaba.yr}
noncomputable def hg1aaabbbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbabab : SqPack.T5.Geo12.S0eed2a24072b3045.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eed2a24072b3045.valid
theorem cents1aaabbbababaaaaabbabab : SqPack.T5.Geo12.S0eed2a24072b3045.fees.pass 25 5 (select hg1aaabbbababaaaaabbabab hw) (select vg1aaabbbababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbabab hg1aaabbbababaaaaabbabab vg1aaabbbababaaaaabbabab cents1aaabbbababaaaaabbabab
theorem g1aaabbbababaaaaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaba := cutY (region := r1aaabbbababaaaaabbaba) g1aaabbbababaaaaabbabaa g1aaabbbababaaaaabbabab
noncomputable def r1aaabbbababaaaaabbabb : Panel := {r1aaabbbababaaaaabbab with xl := r1aaabbbababaaaaabbab.xl.mid r1aaabbbababaaaaabbab.xr}
noncomputable def hg1aaabbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbabb : SqPack.T5.Geo12.Sda2507c5cb4f6d70.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2507c5cb4f6d70.valid
theorem cents1aaabbbababaaaaabbabb : SqPack.T5.Geo12.Sda2507c5cb4f6d70.fees.pass 25 5 (select hg1aaabbbababaaaaabbabb hw) (select vg1aaabbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbabb hg1aaabbbababaaaaabbabb vg1aaabbbababaaaaabbabb cents1aaabbbababaaaaabbabb
theorem g1aaabbbababaaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbab := cutX (region := r1aaabbbababaaaaabbab) g1aaabbbababaaaaabbaba g1aaabbbababaaaaabbabb
theorem g1aaabbbababaaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabba := cutX (region := r1aaabbbababaaaaabba) g1aaabbbababaaaaabbaa g1aaabbbababaaaaabbab
noncomputable def r1aaabbbababaaaaabbb : Panel := {r1aaabbbababaaaaabb with xl := r1aaabbbababaaaaabb.xl.mid r1aaabbbababaaaaabb.xr}
noncomputable def hg1aaabbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbb : SqPack.T5.Geo12.S3c829d9c5b71d734.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c829d9c5b71d734.valid
theorem cents1aaabbbababaaaaabbb : SqPack.T5.Geo12.S3c829d9c5b71d734.fees.pass 25 5 (select hg1aaabbbababaaaaabbb hw) (select vg1aaabbbababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbb hg1aaabbbababaaaaabbb vg1aaabbbababaaaaabbb cents1aaabbbababaaaaabbb
theorem g1aaabbbababaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabb := cutX (region := r1aaabbbababaaaaabb) g1aaabbbababaaaaabba g1aaabbbababaaaaabbb
theorem g1aaabbbababaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaab := cutY (region := r1aaabbbababaaaaab) g1aaabbbababaaaaaba g1aaabbbababaaaaabb
theorem g1aaabbbababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaa := cutX (region := r1aaabbbababaaaaa) g1aaabbbababaaaaaa g1aaabbbababaaaaab
noncomputable def r1aaabbbababaaaab : Panel := {r1aaabbbababaaaa with yl := r1aaabbbababaaaa.yl.mid r1aaabbbababaaaa.yr}
noncomputable def r1aaabbbababaaaaba : Panel := {r1aaabbbababaaaab with xr := r1aaabbbababaaaab.xl.mid r1aaabbbababaaaab.xr}
noncomputable def r1aaabbbababaaaabaa : Panel := {r1aaabbbababaaaaba with yr := r1aaabbbababaaaaba.yl.mid r1aaabbbababaaaaba.yr}
noncomputable def hg1aaabbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabaa : SqPack.T5.Geo12.S7c660914eba7986e.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c660914eba7986e.valid
theorem cents1aaabbbababaaaabaa : SqPack.T5.Geo12.S7c660914eba7986e.fees.pass 25 5 (select hg1aaabbbababaaaabaa hw) (select vg1aaabbbababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabaa hg1aaabbbababaaaabaa vg1aaabbbababaaaabaa cents1aaabbbababaaaabaa
noncomputable def r1aaabbbababaaaabab : Panel := {r1aaabbbababaaaaba with yl := r1aaabbbababaaaaba.yl.mid r1aaabbbababaaaaba.yr}
noncomputable def r1aaabbbababaaaababa : Panel := {r1aaabbbababaaaabab with xr := r1aaabbbababaaaabab.xl.mid r1aaabbbababaaaabab.xr}
noncomputable def hg1aaabbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababa : SqPack.T5.Geo12.S66e93ea4851b75d1.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e93ea4851b75d1.valid
theorem cents1aaabbbababaaaababa : SqPack.T5.Geo12.S66e93ea4851b75d1.fees.pass 25 5 (select hg1aaabbbababaaaababa hw) (select vg1aaabbbababaaaababa vw) = true := by decide +kernel
theorem g1aaabbbababaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababa hg1aaabbbababaaaababa vg1aaabbbababaaaababa cents1aaabbbababaaaababa
noncomputable def r1aaabbbababaaaababb : Panel := {r1aaabbbababaaaabab with xl := r1aaabbbababaaaabab.xl.mid r1aaabbbababaaaabab.xr}
noncomputable def r1aaabbbababaaaababba : Panel := {r1aaabbbababaaaababb with xr := r1aaabbbababaaaababb.xl.mid r1aaabbbababaaaababb.xr}
noncomputable def hg1aaabbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababba : SqPack.T5.Geo12.Sa16b69d018da4bb5.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16b69d018da4bb5.valid
theorem cents1aaabbbababaaaababba : SqPack.T5.Geo12.Sa16b69d018da4bb5.fees.pass 25 5 (select hg1aaabbbababaaaababba hw) (select vg1aaabbbababaaaababba vw) = true := by decide +kernel
theorem g1aaabbbababaaaababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababba hg1aaabbbababaaaababba vg1aaabbbababaaaababba cents1aaabbbababaaaababba
noncomputable def r1aaabbbababaaaababbb : Panel := {r1aaabbbababaaaababb with xl := r1aaabbbababaaaababb.xl.mid r1aaabbbababaaaababb.xr}
noncomputable def r1aaabbbababaaaababbba : Panel := {r1aaabbbababaaaababbb with xr := r1aaabbbababaaaababbb.xl.mid r1aaabbbababaaaababbb.xr}
noncomputable def hg1aaabbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbba : SqPack.T5.Geo12.Sebb029fb8f604a96.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb029fb8f604a96.valid
theorem cents1aaabbbababaaaababbba : SqPack.T5.Geo12.Sebb029fb8f604a96.fees.pass 25 5 (select hg1aaabbbababaaaababbba hw) (select vg1aaabbbababaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbba hg1aaabbbababaaaababbba vg1aaabbbababaaaababbba cents1aaabbbababaaaababbba
noncomputable def r1aaabbbababaaaababbbb : Panel := {r1aaabbbababaaaababbb with xl := r1aaabbbababaaaababbb.xl.mid r1aaabbbababaaaababbb.xr}
noncomputable def r1aaabbbababaaaababbbba : Panel := {r1aaabbbababaaaababbbb with yr := r1aaabbbababaaaababbbb.yl.mid r1aaabbbababaaaababbbb.yr}
noncomputable def r1aaabbbababaaaababbbbaa : Panel := {r1aaabbbababaaaababbbba with yr := r1aaabbbababaaaababbbba.yl.mid r1aaabbbababaaaababbbba.yr}
noncomputable def hg1aaabbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbaa : SqPack.T5.Geo12.Saa19b2d453566884.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa19b2d453566884.valid
theorem cents1aaabbbababaaaababbbbaa : SqPack.T5.Geo12.Saa19b2d453566884.fees.pass 25 5 (select hg1aaabbbababaaaababbbbaa hw) (select vg1aaabbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbaa hg1aaabbbababaaaababbbbaa vg1aaabbbababaaaababbbbaa cents1aaabbbababaaaababbbbaa
noncomputable def r1aaabbbababaaaababbbbab : Panel := {r1aaabbbababaaaababbbba with yl := r1aaabbbababaaaababbbba.yl.mid r1aaabbbababaaaababbbba.yr}
noncomputable def hg1aaabbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbab : SqPack.T5.Geo12.Sb9af429db4f1b615.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9af429db4f1b615.valid
theorem cents1aaabbbababaaaababbbbab : SqPack.T5.Geo12.Sb9af429db4f1b615.fees.pass 25 5 (select hg1aaabbbababaaaababbbbab hw) (select vg1aaabbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbab hg1aaabbbababaaaababbbbab vg1aaabbbababaaaababbbbab cents1aaabbbababaaaababbbbab
theorem g1aaabbbababaaaababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbba := cutY (region := r1aaabbbababaaaababbbba) g1aaabbbababaaaababbbbaa g1aaabbbababaaaababbbbab
noncomputable def r1aaabbbababaaaababbbbb : Panel := {r1aaabbbababaaaababbbb with yl := r1aaabbbababaaaababbbb.yl.mid r1aaabbbababaaaababbbb.yr}
noncomputable def hg1aaabbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbb : SqPack.T5.Geo12.Sd72ba80e3e6dc6e5.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72ba80e3e6dc6e5.valid
theorem cents1aaabbbababaaaababbbbb : SqPack.T5.Geo12.Sd72ba80e3e6dc6e5.fees.pass 25 5 (select hg1aaabbbababaaaababbbbb hw) (select vg1aaabbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbb hg1aaabbbababaaaababbbbb vg1aaabbbababaaaababbbbb cents1aaabbbababaaaababbbbb
theorem g1aaabbbababaaaababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbb := cutY (region := r1aaabbbababaaaababbbb) g1aaabbbababaaaababbbba g1aaabbbababaaaababbbbb
theorem g1aaabbbababaaaababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbb := cutX (region := r1aaabbbababaaaababbb) g1aaabbbababaaaababbba g1aaabbbababaaaababbbb
theorem g1aaabbbababaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababb := cutX (region := r1aaabbbababaaaababb) g1aaabbbababaaaababba g1aaabbbababaaaababbb
theorem g1aaabbbababaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabab := cutX (region := r1aaabbbababaaaabab) g1aaabbbababaaaababa g1aaabbbababaaaababb
theorem g1aaabbbababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaba := cutY (region := r1aaabbbababaaaaba) g1aaabbbababaaaabaa g1aaabbbababaaaabab
noncomputable def r1aaabbbababaaaabb : Panel := {r1aaabbbababaaaab with xl := r1aaabbbababaaaab.xl.mid r1aaabbbababaaaab.xr}
noncomputable def r1aaabbbababaaaabba : Panel := {r1aaabbbababaaaabb with yr := r1aaabbbababaaaabb.yl.mid r1aaabbbababaaaabb.yr}
noncomputable def r1aaabbbababaaaabbaa : Panel := {r1aaabbbababaaaabba with xr := r1aaabbbababaaaabba.xl.mid r1aaabbbababaaaabba.xr}
noncomputable def r1aaabbbababaaaabbaaa : Panel := {r1aaabbbababaaaabbaa with xr := r1aaabbbababaaaabbaa.xl.mid r1aaabbbababaaaabbaa.xr}
noncomputable def r1aaabbbababaaaabbaaaa : Panel := {r1aaabbbababaaaabbaaa with xr := r1aaabbbababaaaabbaaa.xl.mid r1aaabbbababaaaabbaaa.xr}
noncomputable def r1aaabbbababaaaabbaaaaa : Panel := {r1aaabbbababaaaabbaaaa with yr := r1aaabbbababaaaabbaaaa.yl.mid r1aaabbbababaaaabbaaaa.yr}
noncomputable def hg1aaabbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaaa : SqPack.T5.Geo12.S6f135badc4e96917.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f135badc4e96917.valid
theorem cents1aaabbbababaaaabbaaaaa : SqPack.T5.Geo12.S6f135badc4e96917.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaaa hw) (select vg1aaabbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaaa hg1aaabbbababaaaabbaaaaa vg1aaabbbababaaaabbaaaaa cents1aaabbbababaaaabbaaaaa
noncomputable def r1aaabbbababaaaabbaaaab : Panel := {r1aaabbbababaaaabbaaaa with yl := r1aaabbbababaaaabbaaaa.yl.mid r1aaabbbababaaaabbaaaa.yr}
noncomputable def r1aaabbbababaaaabbaaaaba : Panel := {r1aaabbbababaaaabbaaaab with xr := r1aaabbbababaaaabbaaaab.xl.mid r1aaabbbababaaaabbaaaab.xr}
noncomputable def hg1aaabbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaaba : SqPack.T5.Geo12.S3cd09a7b7d1573c4.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd09a7b7d1573c4.valid
theorem cents1aaabbbababaaaabbaaaaba : SqPack.T5.Geo12.S3cd09a7b7d1573c4.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaaba hw) (select vg1aaabbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaaba hg1aaabbbababaaaabbaaaaba vg1aaabbbababaaaabbaaaaba cents1aaabbbababaaaabbaaaaba
noncomputable def r1aaabbbababaaaabbaaaabb : Panel := {r1aaabbbababaaaabbaaaab with xl := r1aaabbbababaaaabbaaaab.xl.mid r1aaabbbababaaaabbaaaab.xr}
noncomputable def hg1aaabbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaabb : SqPack.T5.Geo12.Sde95b06d2d2be825.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde95b06d2d2be825.valid
theorem cents1aaabbbababaaaabbaaaabb : SqPack.T5.Geo12.Sde95b06d2d2be825.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaabb hw) (select vg1aaabbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaabb hg1aaabbbababaaaabbaaaabb vg1aaabbbababaaaabbaaaabb cents1aaabbbababaaaabbaaaabb
theorem g1aaabbbababaaaabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaab := cutX (region := r1aaabbbababaaaabbaaaab) g1aaabbbababaaaabbaaaaba g1aaabbbababaaaabbaaaabb
theorem g1aaabbbababaaaabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaa := cutY (region := r1aaabbbababaaaabbaaaa) g1aaabbbababaaaabbaaaaa g1aaabbbababaaaabbaaaab
noncomputable def r1aaabbbababaaaabbaaab : Panel := {r1aaabbbababaaaabbaaa with xl := r1aaabbbababaaaabbaaa.xl.mid r1aaabbbababaaaabbaaa.xr}
noncomputable def hg1aaabbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaab : SqPack.T5.Geo12.Seb1b5179f641dd83.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1b5179f641dd83.valid
theorem cents1aaabbbababaaaabbaaab : SqPack.T5.Geo12.Seb1b5179f641dd83.fees.pass 25 5 (select hg1aaabbbababaaaabbaaab hw) (select vg1aaabbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaab hg1aaabbbababaaaabbaaab vg1aaabbbababaaaabbaaab cents1aaabbbababaaaabbaaab
theorem g1aaabbbababaaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaa := cutX (region := r1aaabbbababaaaabbaaa) g1aaabbbababaaaabbaaaa g1aaabbbababaaaabbaaab
noncomputable def r1aaabbbababaaaabbaab : Panel := {r1aaabbbababaaaabbaa with xl := r1aaabbbababaaaabbaa.xl.mid r1aaabbbababaaaabbaa.xr}
noncomputable def hg1aaabbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaab : SqPack.T5.Geo12.Sa85a0b85f49b5fc1.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85a0b85f49b5fc1.valid
theorem cents1aaabbbababaaaabbaab : SqPack.T5.Geo12.Sa85a0b85f49b5fc1.fees.pass 25 5 (select hg1aaabbbababaaaabbaab hw) (select vg1aaabbbababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaab hg1aaabbbababaaaabbaab vg1aaabbbababaaaabbaab cents1aaabbbababaaaabbaab
theorem g1aaabbbababaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaa := cutX (region := r1aaabbbababaaaabbaa) g1aaabbbababaaaabbaaa g1aaabbbababaaaabbaab
noncomputable def r1aaabbbababaaaabbab : Panel := {r1aaabbbababaaaabba with xl := r1aaabbbababaaaabba.xl.mid r1aaabbbababaaaabba.xr}
noncomputable def hg1aaabbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbab : SqPack.T5.Geo12.S9014169084849186.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9014169084849186.valid
theorem cents1aaabbbababaaaabbab : SqPack.T5.Geo12.S9014169084849186.fees.pass 25 5 (select hg1aaabbbababaaaabbab hw) (select vg1aaabbbababaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbab hg1aaabbbababaaaabbab vg1aaabbbababaaaabbab cents1aaabbbababaaaabbab
theorem g1aaabbbababaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabba := cutX (region := r1aaabbbababaaaabba) g1aaabbbababaaaabbaa g1aaabbbababaaaabbab
noncomputable def r1aaabbbababaaaabbb : Panel := {r1aaabbbababaaaabb with yl := r1aaabbbababaaaabb.yl.mid r1aaabbbababaaaabb.yr}
noncomputable def hg1aaabbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbb : SqPack.T5.Geo12.Sb4a297be74ecdc03.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a297be74ecdc03.valid
theorem cents1aaabbbababaaaabbb : SqPack.T5.Geo12.Sb4a297be74ecdc03.fees.pass 25 5 (select hg1aaabbbababaaaabbb hw) (select vg1aaabbbababaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbb hg1aaabbbababaaaabbb vg1aaabbbababaaaabbb cents1aaabbbababaaaabbb
theorem g1aaabbbababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabb := cutY (region := r1aaabbbababaaaabb) g1aaabbbababaaaabba g1aaabbbababaaaabbb
theorem g1aaabbbababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaab := cutX (region := r1aaabbbababaaaab) g1aaabbbababaaaaba g1aaabbbababaaaabb
theorem g1aaabbbababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaa := cutY (region := r1aaabbbababaaaa) g1aaabbbababaaaaa g1aaabbbababaaaab
noncomputable def r1aaabbbababaaab : Panel := {r1aaabbbababaaa with xl := r1aaabbbababaaa.xl.mid r1aaabbbababaaa.xr}
noncomputable def hg1aaabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaab : SqPack.T5.Geo12.Sf12f058baa2b83bd.fees.valid (7/262144) (15/524288) r1aaabbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12f058baa2b83bd.valid
theorem cents1aaabbbababaaab : SqPack.T5.Geo12.Sf12f058baa2b83bd.fees.pass 25 5 (select hg1aaabbbababaaab hw) (select vg1aaabbbababaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaab hg1aaabbbababaaab vg1aaabbbababaaab cents1aaabbbababaaab
theorem g1aaabbbababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaa := cutX (region := r1aaabbbababaaa) g1aaabbbababaaaa g1aaabbbababaaab
noncomputable def r1aaabbbababaab : Panel := {r1aaabbbababaa with yl := r1aaabbbababaa.yl.mid r1aaabbbababaa.yr}
noncomputable def r1aaabbbababaaba : Panel := {r1aaabbbababaab with xr := r1aaabbbababaab.xl.mid r1aaabbbababaab.xr}
noncomputable def r1aaabbbababaabaa : Panel := {r1aaabbbababaaba with yr := r1aaabbbababaaba.yl.mid r1aaabbbababaaba.yr}
noncomputable def r1aaabbbababaabaaa : Panel := {r1aaabbbababaabaa with xr := r1aaabbbababaabaa.xl.mid r1aaabbbababaabaa.xr}
noncomputable def r1aaabbbababaabaaaa : Panel := {r1aaabbbababaabaaa with xr := r1aaabbbababaabaaa.xl.mid r1aaabbbababaabaaa.xr}
noncomputable def r1aaabbbababaabaaaaa : Panel := {r1aaabbbababaabaaaa with xr := r1aaabbbababaabaaaa.xl.mid r1aaabbbababaabaaaa.xr}
noncomputable def hg1aaabbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaaa : SqPack.T5.Geo12.S1d12ae21f2fb0912.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d12ae21f2fb0912.valid
theorem cents1aaabbbababaabaaaaa : SqPack.T5.Geo12.S1d12ae21f2fb0912.fees.pass 25 5 (select hg1aaabbbababaabaaaaa hw) (select vg1aaabbbababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaaa hg1aaabbbababaabaaaaa vg1aaabbbababaabaaaaa cents1aaabbbababaabaaaaa
noncomputable def r1aaabbbababaabaaaab : Panel := {r1aaabbbababaabaaaa with xl := r1aaabbbababaabaaaa.xl.mid r1aaabbbababaabaaaa.xr}
noncomputable def r1aaabbbababaabaaaaba : Panel := {r1aaabbbababaabaaaab with xr := r1aaabbbababaabaaaab.xl.mid r1aaabbbababaabaaaab.xr}
noncomputable def hg1aaabbbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaaba : SqPack.T5.Geo12.S4be0db6922dff776.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be0db6922dff776.valid
theorem cents1aaabbbababaabaaaaba : SqPack.T5.Geo12.S4be0db6922dff776.fees.pass 25 5 (select hg1aaabbbababaabaaaaba hw) (select vg1aaabbbababaabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaaba hg1aaabbbababaabaaaaba vg1aaabbbababaabaaaaba cents1aaabbbababaabaaaaba
noncomputable def r1aaabbbababaabaaaabb : Panel := {r1aaabbbababaabaaaab with xl := r1aaabbbababaabaaaab.xl.mid r1aaabbbababaabaaaab.xr}
noncomputable def r1aaabbbababaabaaaabba : Panel := {r1aaabbbababaabaaaabb with yr := r1aaabbbababaabaaaabb.yl.mid r1aaabbbababaabaaaabb.yr}
noncomputable def hg1aaabbbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabba : SqPack.T5.Geo12.S63eb427faad1baee.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63eb427faad1baee.valid
theorem cents1aaabbbababaabaaaabba : SqPack.T5.Geo12.S63eb427faad1baee.fees.pass 25 5 (select hg1aaabbbababaabaaaabba hw) (select vg1aaabbbababaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabba hg1aaabbbababaabaaaabba vg1aaabbbababaabaaaabba cents1aaabbbababaabaaaabba
noncomputable def r1aaabbbababaabaaaabbb : Panel := {r1aaabbbababaabaaaabb with yl := r1aaabbbababaabaaaabb.yl.mid r1aaabbbababaabaaaabb.yr}
noncomputable def r1aaabbbababaabaaaabbba : Panel := {r1aaabbbababaabaaaabbb with xr := r1aaabbbababaabaaaabbb.xl.mid r1aaabbbababaabaaaabbb.xr}
noncomputable def hg1aaabbbababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbba : SqPack.T5.Geo12.Sdb81c49168b25efd.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb81c49168b25efd.valid
theorem cents1aaabbbababaabaaaabbba : SqPack.T5.Geo12.Sdb81c49168b25efd.fees.pass 25 5 (select hg1aaabbbababaabaaaabbba hw) (select vg1aaabbbababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbba hg1aaabbbababaabaaaabbba vg1aaabbbababaabaaaabbba cents1aaabbbababaabaaaabbba
noncomputable def r1aaabbbababaabaaaabbbb : Panel := {r1aaabbbababaabaaaabbb with xl := r1aaabbbababaabaaaabbb.xl.mid r1aaabbbababaabaaaabbb.xr}
noncomputable def r1aaabbbababaabaaaabbbba : Panel := {r1aaabbbababaabaaaabbbb with yr := r1aaabbbababaabaaaabbbb.yl.mid r1aaabbbababaabaaaabbbb.yr}
noncomputable def hg1aaabbbababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbbba : SqPack.T5.Geo12.Sd8ebf798bb498dd6.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ebf798bb498dd6.valid
theorem cents1aaabbbababaabaaaabbbba : SqPack.T5.Geo12.Sd8ebf798bb498dd6.fees.pass 25 5 (select hg1aaabbbababaabaaaabbbba hw) (select vg1aaabbbababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbbba hg1aaabbbababaabaaaabbbba vg1aaabbbababaabaaaabbbba cents1aaabbbababaabaaaabbbba
noncomputable def r1aaabbbababaabaaaabbbbb : Panel := {r1aaabbbababaabaaaabbbb with yl := r1aaabbbababaabaaaabbbb.yl.mid r1aaabbbababaabaaaabbbb.yr}
noncomputable def hg1aaabbbababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaaabbbbb : SqPack.T5.Geo12.Scbb715b29b5fb64f.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb715b29b5fb64f.valid
theorem cents1aaabbbababaabaaaabbbbb : SqPack.T5.Geo12.Scbb715b29b5fb64f.fees.pass 25 5 (select hg1aaabbbababaabaaaabbbbb hw) (select vg1aaabbbababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaaabbbbb hg1aaabbbababaabaaaabbbbb vg1aaabbbababaabaaaabbbbb cents1aaabbbababaabaaaabbbbb
theorem g1aaabbbababaabaaaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbbb := cutY (region := r1aaabbbababaabaaaabbbb) g1aaabbbababaabaaaabbbba g1aaabbbababaabaaaabbbbb
theorem g1aaabbbababaabaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabbb := cutX (region := r1aaabbbababaabaaaabbb) g1aaabbbababaabaaaabbba g1aaabbbababaabaaaabbbb
theorem g1aaabbbababaabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaabb := cutY (region := r1aaabbbababaabaaaabb) g1aaabbbababaabaaaabba g1aaabbbababaabaaaabbb
theorem g1aaabbbababaabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaab := cutX (region := r1aaabbbababaabaaaab) g1aaabbbababaabaaaaba g1aaabbbababaabaaaabb
theorem g1aaabbbababaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaa := cutX (region := r1aaabbbababaabaaaa) g1aaabbbababaabaaaaa g1aaabbbababaabaaaab
noncomputable def r1aaabbbababaabaaab : Panel := {r1aaabbbababaabaaa with xl := r1aaabbbababaabaaa.xl.mid r1aaabbbababaabaaa.xr}
noncomputable def r1aaabbbababaabaaaba : Panel := {r1aaabbbababaabaaab with xr := r1aaabbbababaabaaab.xl.mid r1aaabbbababaabaaab.xr}
noncomputable def r1aaabbbababaabaaabaa : Panel := {r1aaabbbababaabaaaba with yr := r1aaabbbababaabaaaba.yl.mid r1aaabbbababaabaaaba.yr}
noncomputable def r1aaabbbababaabaaabaaa : Panel := {r1aaabbbababaabaaabaa with xr := r1aaabbbababaabaaabaa.xl.mid r1aaabbbababaabaaabaa.xr}
noncomputable def hg1aaabbbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabaaa : SqPack.T5.Geo12.S298a34f0e03cb140.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298a34f0e03cb140.valid
theorem cents1aaabbbababaabaaabaaa : SqPack.T5.Geo12.S298a34f0e03cb140.fees.pass 25 5 (select hg1aaabbbababaabaaabaaa hw) (select vg1aaabbbababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabaaa hg1aaabbbababaabaaabaaa vg1aaabbbababaabaaabaaa cents1aaabbbababaabaaabaaa
noncomputable def r1aaabbbababaabaaabaab : Panel := {r1aaabbbababaabaaabaa with xl := r1aaabbbababaabaaabaa.xl.mid r1aaabbbababaabaaabaa.xr}
noncomputable def r1aaabbbababaabaaabaaba : Panel := {r1aaabbbababaabaaabaab with yr := r1aaabbbababaabaaabaab.yl.mid r1aaabbbababaabaaabaab.yr}
noncomputable def hg1aaabbbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabaaba : SqPack.T5.Geo12.S1009ecd6aebbba8d.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1009ecd6aebbba8d.valid
theorem cents1aaabbbababaabaaabaaba : SqPack.T5.Geo12.S1009ecd6aebbba8d.fees.pass 25 5 (select hg1aaabbbababaabaaabaaba hw) (select vg1aaabbbababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabaaba hg1aaabbbababaabaaabaaba vg1aaabbbababaabaaabaaba cents1aaabbbababaabaaabaaba
noncomputable def r1aaabbbababaabaaabaabb : Panel := {r1aaabbbababaabaaabaab with yl := r1aaabbbababaabaaabaab.yl.mid r1aaabbbababaabaaabaab.yr}
noncomputable def hg1aaabbbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabaabb : SqPack.T5.Geo12.S0c835c6d63076360.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c835c6d63076360.valid
theorem cents1aaabbbababaabaaabaabb : SqPack.T5.Geo12.S0c835c6d63076360.fees.pass 25 5 (select hg1aaabbbababaabaaabaabb hw) (select vg1aaabbbababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabaabb hg1aaabbbababaabaaabaabb vg1aaabbbababaabaaabaabb cents1aaabbbababaabaaabaabb
theorem g1aaabbbababaabaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabaab := cutY (region := r1aaabbbababaabaaabaab) g1aaabbbababaabaaabaaba g1aaabbbababaabaaabaabb
theorem g1aaabbbababaabaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabaa := cutX (region := r1aaabbbababaabaaabaa) g1aaabbbababaabaaabaaa g1aaabbbababaabaaabaab
noncomputable def r1aaabbbababaabaaabab : Panel := {r1aaabbbababaabaaaba with yl := r1aaabbbababaabaaaba.yl.mid r1aaabbbababaabaaaba.yr}
noncomputable def r1aaabbbababaabaaababa : Panel := {r1aaabbbababaabaaabab with yr := r1aaabbbababaabaaabab.yl.mid r1aaabbbababaabaaabab.yr}
noncomputable def r1aaabbbababaabaaababaa : Panel := {r1aaabbbababaabaaababa with xr := r1aaabbbababaabaaababa.xl.mid r1aaabbbababaabaaababa.xr}
noncomputable def r1aaabbbababaabaaababaaa : Panel := {r1aaabbbababaabaaababaa with xr := r1aaabbbababaabaaababaa.xl.mid r1aaabbbababaabaaababaa.xr}
noncomputable def hg1aaabbbababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababaaa : SqPack.T5.Geo12.Sdc2c4b994c20de47.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2c4b994c20de47.valid
theorem cents1aaabbbababaabaaababaaa : SqPack.T5.Geo12.Sdc2c4b994c20de47.fees.pass 25 5 (select hg1aaabbbababaabaaababaaa hw) (select vg1aaabbbababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababaaa hg1aaabbbababaabaaababaaa vg1aaabbbababaabaaababaaa cents1aaabbbababaabaaababaaa
noncomputable def r1aaabbbababaabaaababaab : Panel := {r1aaabbbababaabaaababaa with xl := r1aaabbbababaabaaababaa.xl.mid r1aaabbbababaabaaababaa.xr}
noncomputable def hg1aaabbbababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababaab : SqPack.T5.Geo12.S79b8a478738feb3d.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b8a478738feb3d.valid
theorem cents1aaabbbababaabaaababaab : SqPack.T5.Geo12.S79b8a478738feb3d.fees.pass 25 5 (select hg1aaabbbababaabaaababaab hw) (select vg1aaabbbababaabaaababaab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababaab hg1aaabbbababaabaaababaab vg1aaabbbababaabaaababaab cents1aaabbbababaabaaababaab
theorem g1aaabbbababaabaaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababaa := cutX (region := r1aaabbbababaabaaababaa) g1aaabbbababaabaaababaaa g1aaabbbababaabaaababaab
noncomputable def r1aaabbbababaabaaababab : Panel := {r1aaabbbababaabaaababa with xl := r1aaabbbababaabaaababa.xl.mid r1aaabbbababaabaaababa.xr}
noncomputable def hg1aaabbbababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababab : SqPack.T5.Geo12.S54fe7d78018d1bac.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fe7d78018d1bac.valid
theorem cents1aaabbbababaabaaababab : SqPack.T5.Geo12.S54fe7d78018d1bac.fees.pass 25 5 (select hg1aaabbbababaabaaababab hw) (select vg1aaabbbababaabaaababab vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababab hg1aaabbbababaabaaababab vg1aaabbbababaabaaababab cents1aaabbbababaabaaababab
theorem g1aaabbbababaabaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababa := cutX (region := r1aaabbbababaabaaababa) g1aaabbbababaabaaababaa g1aaabbbababaabaaababab
noncomputable def r1aaabbbababaabaaababb : Panel := {r1aaabbbababaabaaabab with yl := r1aaabbbababaabaaabab.yl.mid r1aaabbbababaabaaabab.yr}
noncomputable def hg1aaabbbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaababb : SqPack.T5.Geo12.Se0a0764e433f2d5a.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a0764e433f2d5a.valid
theorem cents1aaabbbababaabaaababb : SqPack.T5.Geo12.Se0a0764e433f2d5a.fees.pass 25 5 (select hg1aaabbbababaabaaababb hw) (select vg1aaabbbababaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaababb hg1aaabbbababaabaaababb vg1aaabbbababaabaaababb cents1aaabbbababaabaaababb
theorem g1aaabbbababaabaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabab := cutY (region := r1aaabbbababaabaaabab) g1aaabbbababaabaaababa g1aaabbbababaabaaababb
theorem g1aaabbbababaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaaba := cutY (region := r1aaabbbababaabaaaba) g1aaabbbababaabaaabaa g1aaabbbababaabaaabab
noncomputable def r1aaabbbababaabaaabb : Panel := {r1aaabbbababaabaaab with xl := r1aaabbbababaabaaab.xl.mid r1aaabbbababaabaaab.xr}
noncomputable def hg1aaabbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaaabb : SqPack.T5.Geo12.S7c9b77f54ba5fe25.fees.valid (7/262144) (15/524288) r1aaabbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9b77f54ba5fe25.valid
theorem cents1aaabbbababaabaaabb : SqPack.T5.Geo12.S7c9b77f54ba5fe25.fees.pass 25 5 (select hg1aaabbbababaabaaabb hw) (select vg1aaabbbababaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaaabb hg1aaabbbababaabaaabb vg1aaabbbababaabaaabb cents1aaabbbababaabaaabb
theorem g1aaabbbababaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaab := cutX (region := r1aaabbbababaabaaab) g1aaabbbababaabaaaba g1aaabbbababaabaaabb
theorem g1aaabbbababaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaaa := cutX (region := r1aaabbbababaabaaa) g1aaabbbababaabaaaa g1aaabbbababaabaaab
noncomputable def r1aaabbbababaabaab : Panel := {r1aaabbbababaabaa with xl := r1aaabbbababaabaa.xl.mid r1aaabbbababaabaa.xr}
noncomputable def hg1aaabbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabaab : SqPack.T5.Geo12.Sa5701394e71c1a74.fees.valid (7/262144) (15/524288) r1aaabbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5701394e71c1a74.valid
theorem cents1aaabbbababaabaab : SqPack.T5.Geo12.Sa5701394e71c1a74.fees.pass 25 5 (select hg1aaabbbababaabaab hw) (select vg1aaabbbababaabaab vw) = true := by decide +kernel
theorem g1aaabbbababaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabaab hg1aaabbbababaabaab vg1aaabbbababaabaab cents1aaabbbababaabaab
theorem g1aaabbbababaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabaa := cutX (region := r1aaabbbababaabaa) g1aaabbbababaabaaa g1aaabbbababaabaab
noncomputable def r1aaabbbababaabab : Panel := {r1aaabbbababaaba with yl := r1aaabbbababaaba.yl.mid r1aaabbbababaaba.yr}
noncomputable def r1aaabbbababaababa : Panel := {r1aaabbbababaabab with xr := r1aaabbbababaabab.xl.mid r1aaabbbababaabab.xr}
noncomputable def r1aaabbbababaababaa : Panel := {r1aaabbbababaababa with xr := r1aaabbbababaababa.xl.mid r1aaabbbababaababa.xr}
noncomputable def r1aaabbbababaababaaa : Panel := {r1aaabbbababaababaa with xr := r1aaabbbababaababaa.xl.mid r1aaabbbababaababaa.xr}
noncomputable def r1aaabbbababaababaaaa : Panel := {r1aaabbbababaababaaa with yr := r1aaabbbababaababaaa.yl.mid r1aaabbbababaababaaa.yr}
noncomputable def hg1aaabbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaaa : SqPack.T5.Geo12.Sbcacd9df3fcc39c2.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcacd9df3fcc39c2.valid
theorem cents1aaabbbababaababaaaa : SqPack.T5.Geo12.Sbcacd9df3fcc39c2.fees.pass 25 5 (select hg1aaabbbababaababaaaa hw) (select vg1aaabbbababaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaaa hg1aaabbbababaababaaaa vg1aaabbbababaababaaaa cents1aaabbbababaababaaaa
noncomputable def r1aaabbbababaababaaab : Panel := {r1aaabbbababaababaaa with yl := r1aaabbbababaababaaa.yl.mid r1aaabbbababaababaaa.yr}
noncomputable def r1aaabbbababaababaaaba : Panel := {r1aaabbbababaababaaab with xr := r1aaabbbababaababaaab.xl.mid r1aaabbbababaababaaab.xr}
noncomputable def r1aaabbbababaababaaabaa : Panel := {r1aaabbbababaababaaaba with yr := r1aaabbbababaababaaaba.yl.mid r1aaabbbababaababaaaba.yr}
noncomputable def hg1aaabbbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaabaa : SqPack.T5.Geo12.S232d1db8be5d3bd4.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232d1db8be5d3bd4.valid
theorem cents1aaabbbababaababaaabaa : SqPack.T5.Geo12.S232d1db8be5d3bd4.fees.pass 25 5 (select hg1aaabbbababaababaaabaa hw) (select vg1aaabbbababaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaababaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaabaa hg1aaabbbababaababaaabaa vg1aaabbbababaababaaabaa cents1aaabbbababaababaaabaa
noncomputable def r1aaabbbababaababaaabab : Panel := {r1aaabbbababaababaaaba with yl := r1aaabbbababaababaaaba.yl.mid r1aaabbbababaababaaaba.yr}
noncomputable def hg1aaabbbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaabab : SqPack.T5.Geo12.Se3434239c0fb6c2c.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3434239c0fb6c2c.valid
theorem cents1aaabbbababaababaaabab : SqPack.T5.Geo12.Se3434239c0fb6c2c.fees.pass 25 5 (select hg1aaabbbababaababaaabab hw) (select vg1aaabbbababaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbababaababaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaabab hg1aaabbbababaababaaabab vg1aaabbbababaababaaabab cents1aaabbbababaababaaabab
theorem g1aaabbbababaababaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaaba := cutY (region := r1aaabbbababaababaaaba) g1aaabbbababaababaaabaa g1aaabbbababaababaaabab
noncomputable def r1aaabbbababaababaaabb : Panel := {r1aaabbbababaababaaab with xl := r1aaabbbababaababaaab.xl.mid r1aaabbbababaababaaab.xr}
noncomputable def hg1aaabbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaaabb : SqPack.T5.Geo12.Sa079e3d92f7ea6f6.fees.valid (7/262144) (15/524288) r1aaabbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa079e3d92f7ea6f6.valid
theorem cents1aaabbbababaababaaabb : SqPack.T5.Geo12.Sa079e3d92f7ea6f6.fees.pass 25 5 (select hg1aaabbbababaababaaabb hw) (select vg1aaabbbababaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaababaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaaabb hg1aaabbbababaababaaabb vg1aaabbbababaababaaabb cents1aaabbbababaababaaabb
theorem g1aaabbbababaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaab := cutX (region := r1aaabbbababaababaaab) g1aaabbbababaababaaaba g1aaabbbababaababaaabb
theorem g1aaabbbababaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaa := cutY (region := r1aaabbbababaababaaa) g1aaabbbababaababaaaa g1aaabbbababaababaaab
noncomputable def r1aaabbbababaababaab : Panel := {r1aaabbbababaababaa with xl := r1aaabbbababaababaa.xl.mid r1aaabbbababaababaa.xr}
noncomputable def r1aaabbbababaababaaba : Panel := {r1aaabbbababaababaab with yr := r1aaabbbababaababaab.yl.mid r1aaabbbababaababaab.yr}
noncomputable def r1aaabbbababaababaabaa : Panel := {r1aaabbbababaababaaba with yr := r1aaabbbababaababaaba.yl.mid r1aaabbbababaababaaba.yr}
noncomputable def r1aaabbbababaababaabaaa : Panel := {r1aaabbbababaababaabaa with xr := r1aaabbbababaababaabaa.xl.mid r1aaabbbababaababaabaa.xr}
noncomputable def hg1aaabbbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaabaaa : SqPack.T5.Geo12.S63eec8f80adbcc20.fees.valid (7/262144) (15/524288) r1aaabbbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63eec8f80adbcc20.valid
theorem cents1aaabbbababaababaabaaa : SqPack.T5.Geo12.S63eec8f80adbcc20.fees.pass 25 5 (select hg1aaabbbababaababaabaaa hw) (select vg1aaabbbababaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababaababaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaabaaa hg1aaabbbababaababaabaaa vg1aaabbbababaababaabaaa cents1aaabbbababaababaabaaa
noncomputable def r1aaabbbababaababaabaab : Panel := {r1aaabbbababaababaabaa with xl := r1aaabbbababaababaabaa.xl.mid r1aaabbbababaababaabaa.xr}
noncomputable def hg1aaabbbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaabaab : SqPack.T5.Geo12.S5409173d99f96142.fees.valid (7/262144) (15/524288) r1aaabbbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5409173d99f96142.valid
theorem cents1aaabbbababaababaabaab : SqPack.T5.Geo12.S5409173d99f96142.fees.pass 25 5 (select hg1aaabbbababaababaabaab hw) (select vg1aaabbbababaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbababaababaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaabaab hg1aaabbbababaababaabaab vg1aaabbbababaababaabaab cents1aaabbbababaababaabaab
theorem g1aaabbbababaababaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaabaa := cutX (region := r1aaabbbababaababaabaa) g1aaabbbababaababaabaaa g1aaabbbababaababaabaab
noncomputable def r1aaabbbababaababaabab : Panel := {r1aaabbbababaababaaba with yl := r1aaabbbababaababaaba.yl.mid r1aaabbbababaababaaba.yr}
noncomputable def hg1aaabbbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaabab : SqPack.T5.Geo12.Se8c84eb05d4503c7.fees.valid (7/262144) (15/524288) r1aaabbbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c84eb05d4503c7.valid
theorem cents1aaabbbababaababaabab : SqPack.T5.Geo12.Se8c84eb05d4503c7.fees.pass 25 5 (select hg1aaabbbababaababaabab hw) (select vg1aaabbbababaababaabab vw) = true := by decide +kernel
theorem g1aaabbbababaababaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaabab hg1aaabbbababaababaabab vg1aaabbbababaababaabab cents1aaabbbababaababaabab
theorem g1aaabbbababaababaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaaba := cutY (region := r1aaabbbababaababaaba) g1aaabbbababaababaabaa g1aaabbbababaababaabab
noncomputable def r1aaabbbababaababaabb : Panel := {r1aaabbbababaababaab with yl := r1aaabbbababaababaab.yl.mid r1aaabbbababaababaab.yr}
noncomputable def hg1aaabbbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababaabb : SqPack.T5.Geo12.S80115ec946d1d813.fees.valid (7/262144) (15/524288) r1aaabbbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80115ec946d1d813.valid
theorem cents1aaabbbababaababaabb : SqPack.T5.Geo12.S80115ec946d1d813.fees.pass 25 5 (select hg1aaabbbababaababaabb hw) (select vg1aaabbbababaababaabb vw) = true := by decide +kernel
theorem g1aaabbbababaababaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababaabb hg1aaabbbababaababaabb vg1aaabbbababaababaabb cents1aaabbbababaababaabb
theorem g1aaabbbababaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaab := cutY (region := r1aaabbbababaababaab) g1aaabbbababaababaaba g1aaabbbababaababaabb
theorem g1aaabbbababaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababaa := cutX (region := r1aaabbbababaababaa) g1aaabbbababaababaaa g1aaabbbababaababaab
noncomputable def r1aaabbbababaababab : Panel := {r1aaabbbababaababa with xl := r1aaabbbababaababa.xl.mid r1aaabbbababaababa.xr}
noncomputable def hg1aaabbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababab : SqPack.T5.Geo12.Scf7bdcbeaa2dd098.fees.valid (7/262144) (15/524288) r1aaabbbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7bdcbeaa2dd098.valid
theorem cents1aaabbbababaababab : SqPack.T5.Geo12.Scf7bdcbeaa2dd098.fees.pass 25 5 (select hg1aaabbbababaababab hw) (select vg1aaabbbababaababab vw) = true := by decide +kernel
theorem g1aaabbbababaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababab hg1aaabbbababaababab vg1aaabbbababaababab cents1aaabbbababaababab
theorem g1aaabbbababaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababa := cutX (region := r1aaabbbababaababa) g1aaabbbababaababaa g1aaabbbababaababab
noncomputable def r1aaabbbababaababb : Panel := {r1aaabbbababaabab with xl := r1aaabbbababaabab.xl.mid r1aaabbbababaabab.xr}
noncomputable def hg1aaabbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaababb : SqPack.T5.Geo12.Sebb4adf032a69fed.fees.valid (7/262144) (15/524288) r1aaabbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb4adf032a69fed.valid
theorem cents1aaabbbababaababb : SqPack.T5.Geo12.Sebb4adf032a69fed.fees.pass 25 5 (select hg1aaabbbababaababb hw) (select vg1aaabbbababaababb vw) = true := by decide +kernel
theorem g1aaabbbababaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaababb hg1aaabbbababaababb vg1aaabbbababaababb cents1aaabbbababaababb
theorem g1aaabbbababaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabab := cutX (region := r1aaabbbababaabab) g1aaabbbababaababa g1aaabbbababaababb
theorem g1aaabbbababaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaba := cutY (region := r1aaabbbababaaba) g1aaabbbababaabaa g1aaabbbababaabab
noncomputable def r1aaabbbababaabb : Panel := {r1aaabbbababaab with xl := r1aaabbbababaab.xl.mid r1aaabbbababaab.xr}
noncomputable def hg1aaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaabb : SqPack.T5.Geo12.S5eadf9c27c98b383.fees.valid (7/262144) (15/524288) r1aaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eadf9c27c98b383.valid
theorem cents1aaabbbababaabb : SqPack.T5.Geo12.S5eadf9c27c98b383.fees.pass 25 5 (select hg1aaabbbababaabb hw) (select vg1aaabbbababaabb vw) = true := by decide +kernel
theorem g1aaabbbababaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaabb hg1aaabbbababaabb vg1aaabbbababaabb cents1aaabbbababaabb
theorem g1aaabbbababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaab := cutX (region := r1aaabbbababaab) g1aaabbbababaaba g1aaabbbababaabb
theorem g1aaabbbababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaa := cutY (region := r1aaabbbababaa) g1aaabbbababaaa g1aaabbbababaab
#print axioms g1aaabbbababaa
end SqPack.T5.Cell20.Alt25N5B0
