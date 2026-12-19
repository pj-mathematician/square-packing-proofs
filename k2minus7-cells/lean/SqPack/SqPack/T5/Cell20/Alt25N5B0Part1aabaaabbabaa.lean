import SqPack.T5.Geo12.P03121
import SqPack.T5.Geo12.P03122
import SqPack.T5.Geo12.P03123
import SqPack.T5.Geo12.P03124
import SqPack.T5.Geo12.P03125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaabbabaa : Panel := {r1aabaaabbaba with xr := r1aabaaabbaba.xl.mid r1aabaaabbaba.xr}
noncomputable def r1aabaaabbabaaa : Panel := {r1aabaaabbabaa with yr := r1aabaaabbabaa.yl.mid r1aabaaabbabaa.yr}
noncomputable def r1aabaaabbabaaaa : Panel := {r1aabaaabbabaaa with xr := r1aabaaabbabaaa.xl.mid r1aabaaabbabaaa.xr}
noncomputable def r1aabaaabbabaaaaa : Panel := {r1aabaaabbabaaaa with yr := r1aabaaabbabaaaa.yl.mid r1aabaaabbabaaaa.yr}
noncomputable def r1aabaaabbabaaaaaa : Panel := {r1aabaaabbabaaaaa with xr := r1aabaaabbabaaaaa.xl.mid r1aabaaabbabaaaaa.xr}
noncomputable def hg1aabaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaaa : SqPack.T5.Geo12.Sd53f1256f396ea9b.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53f1256f396ea9b.valid
theorem cents1aabaaabbabaaaaaa : SqPack.T5.Geo12.Sd53f1256f396ea9b.fees.pass 25 5 (select hg1aabaaabbabaaaaaa hw) (select vg1aabaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaaa hg1aabaaabbabaaaaaa vg1aabaaabbabaaaaaa cents1aabaaabbabaaaaaa
noncomputable def r1aabaaabbabaaaaab : Panel := {r1aabaaabbabaaaaa with xl := r1aabaaabbabaaaaa.xl.mid r1aabaaabbabaaaaa.xr}
noncomputable def r1aabaaabbabaaaaaba : Panel := {r1aabaaabbabaaaaab with yr := r1aabaaabbabaaaaab.yl.mid r1aabaaabbabaaaaab.yr}
noncomputable def r1aabaaabbabaaaaabaa : Panel := {r1aabaaabbabaaaaaba with xr := r1aabaaabbabaaaaaba.xl.mid r1aabaaabbabaaaaaba.xr}
noncomputable def r1aabaaabbabaaaaabaaa : Panel := {r1aabaaabbabaaaaabaa with yr := r1aabaaabbabaaaaabaa.yl.mid r1aabaaabbabaaaaabaa.yr}
noncomputable def hg1aabaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaaa : SqPack.T5.Geo12.S5876e386a7af5546.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5876e386a7af5546.valid
theorem cents1aabaaabbabaaaaabaaa : SqPack.T5.Geo12.S5876e386a7af5546.fees.pass 25 5 (select hg1aabaaabbabaaaaabaaa hw) (select vg1aabaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaaa hg1aabaaabbabaaaaabaaa vg1aabaaabbabaaaaabaaa cents1aabaaabbabaaaaabaaa
noncomputable def r1aabaaabbabaaaaabaab : Panel := {r1aabaaabbabaaaaabaa with yl := r1aabaaabbabaaaaabaa.yl.mid r1aabaaabbabaaaaabaa.yr}
noncomputable def r1aabaaabbabaaaaabaaba : Panel := {r1aabaaabbabaaaaabaab with xr := r1aabaaabbabaaaaabaab.xl.mid r1aabaaabbabaaaaabaab.xr}
noncomputable def hg1aabaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaaba : SqPack.T5.Geo12.Sdf9a08bc1822c397.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9a08bc1822c397.valid
theorem cents1aabaaabbabaaaaabaaba : SqPack.T5.Geo12.Sdf9a08bc1822c397.fees.pass 25 5 (select hg1aabaaabbabaaaaabaaba hw) (select vg1aabaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaaba hg1aabaaabbabaaaaabaaba vg1aabaaabbabaaaaabaaba cents1aabaaabbabaaaaabaaba
noncomputable def r1aabaaabbabaaaaabaabb : Panel := {r1aabaaabbabaaaaabaab with xl := r1aabaaabbabaaaaabaab.xl.mid r1aabaaabbabaaaaabaab.xr}
noncomputable def r1aabaaabbabaaaaabaabba : Panel := {r1aabaaabbabaaaaabaabb with xr := r1aabaaabbabaaaaabaabb.xl.mid r1aabaaabbabaaaaabaabb.xr}
noncomputable def hg1aabaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabba : SqPack.T5.Geo12.S01cb330377249ca4.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cb330377249ca4.valid
theorem cents1aabaaabbabaaaaabaabba : SqPack.T5.Geo12.S01cb330377249ca4.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabba hw) (select vg1aabaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabba hg1aabaaabbabaaaaabaabba vg1aabaaabbabaaaaabaabba cents1aabaaabbabaaaaabaabba
noncomputable def r1aabaaabbabaaaaabaabbb : Panel := {r1aabaaabbabaaaaabaabb with xl := r1aabaaabbabaaaaabaabb.xl.mid r1aabaaabbabaaaaabaabb.xr}
noncomputable def r1aabaaabbabaaaaabaabbba : Panel := {r1aabaaabbabaaaaabaabbb with xr := r1aabaaabbabaaaaabaabbb.xl.mid r1aabaaabbabaaaaabaabbb.xr}
noncomputable def hg1aabaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabbba : SqPack.T5.Geo12.S2914a21aae4d2075.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2914a21aae4d2075.valid
theorem cents1aabaaabbabaaaaabaabbba : SqPack.T5.Geo12.S2914a21aae4d2075.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabbba hw) (select vg1aabaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabbba hg1aabaaabbabaaaaabaabbba vg1aabaaabbabaaaaabaabbba cents1aabaaabbabaaaaabaabbba
noncomputable def r1aabaaabbabaaaaabaabbbb : Panel := {r1aabaaabbabaaaaabaabbb with xl := r1aabaaabbabaaaaabaabbb.xl.mid r1aabaaabbabaaaaabaabbb.xr}
noncomputable def hg1aabaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabbbb : SqPack.T5.Geo12.S89d237c5fcf4d668.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d237c5fcf4d668.valid
theorem cents1aabaaabbabaaaaabaabbbb : SqPack.T5.Geo12.S89d237c5fcf4d668.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabbbb hw) (select vg1aabaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabbbb hg1aabaaabbabaaaaabaabbbb vg1aabaaabbabaaaaabaabbbb cents1aabaaabbabaaaaabaabbbb
theorem g1aabaaabbabaaaaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbb := cutX (region := r1aabaaabbabaaaaabaabbb) g1aabaaabbabaaaaabaabbba g1aabaaabbabaaaaabaabbbb
theorem g1aabaaabbabaaaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabb := cutX (region := r1aabaaabbabaaaaabaabb) g1aabaaabbabaaaaabaabba g1aabaaabbabaaaaabaabbb
theorem g1aabaaabbabaaaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaab := cutX (region := r1aabaaabbabaaaaabaab) g1aabaaabbabaaaaabaaba g1aabaaabbabaaaaabaabb
theorem g1aabaaabbabaaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaa := cutY (region := r1aabaaabbabaaaaabaa) g1aabaaabbabaaaaabaaa g1aabaaabbabaaaaabaab
noncomputable def r1aabaaabbabaaaaabab : Panel := {r1aabaaabbabaaaaaba with xl := r1aabaaabbabaaaaaba.xl.mid r1aabaaabbabaaaaaba.xr}
noncomputable def r1aabaaabbabaaaaababa : Panel := {r1aabaaabbabaaaaabab with yr := r1aabaaabbabaaaaabab.yl.mid r1aabaaabbabaaaaabab.yr}
noncomputable def r1aabaaabbabaaaaababaa : Panel := {r1aabaaabbabaaaaababa with xr := r1aabaaabbabaaaaababa.xl.mid r1aabaaabbabaaaaababa.xr}
noncomputable def r1aabaaabbabaaaaababaaa : Panel := {r1aabaaabbabaaaaababaa with xr := r1aabaaabbabaaaaababaa.xl.mid r1aabaaabbabaaaaababaa.xr}
noncomputable def r1aabaaabbabaaaaababaaaa : Panel := {r1aabaaabbabaaaaababaaa with xr := r1aabaaabbabaaaaababaaa.xl.mid r1aabaaabbabaaaaababaaa.xr}
noncomputable def hg1aabaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaaaa : SqPack.T5.Geo12.S53b6753a6fff224d.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b6753a6fff224d.valid
theorem cents1aabaaabbabaaaaababaaaa : SqPack.T5.Geo12.S53b6753a6fff224d.fees.pass 25 5 (select hg1aabaaabbabaaaaababaaaa hw) (select vg1aabaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaaaa hg1aabaaabbabaaaaababaaaa vg1aabaaabbabaaaaababaaaa cents1aabaaabbabaaaaababaaaa
noncomputable def r1aabaaabbabaaaaababaaab : Panel := {r1aabaaabbabaaaaababaaa with xl := r1aabaaabbabaaaaababaaa.xl.mid r1aabaaabbabaaaaababaaa.xr}
noncomputable def hg1aabaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaaab : SqPack.T5.Geo12.Se5c510ae3e9d613a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c510ae3e9d613a.valid
theorem cents1aabaaabbabaaaaababaaab : SqPack.T5.Geo12.Se5c510ae3e9d613a.fees.pass 25 5 (select hg1aabaaabbabaaaaababaaab hw) (select vg1aabaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaaab hg1aabaaabbabaaaaababaaab vg1aabaaabbabaaaaababaaab cents1aabaaabbabaaaaababaaab
theorem g1aabaaabbabaaaaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaa := cutX (region := r1aabaaabbabaaaaababaaa) g1aabaaabbabaaaaababaaaa g1aabaaabbabaaaaababaaab
noncomputable def r1aabaaabbabaaaaababaab : Panel := {r1aabaaabbabaaaaababaa with xl := r1aabaaabbabaaaaababaa.xl.mid r1aabaaabbabaaaaababaa.xr}
noncomputable def hg1aabaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaab : SqPack.T5.Geo12.Se09d95955bba390f.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09d95955bba390f.valid
theorem cents1aabaaabbabaaaaababaab : SqPack.T5.Geo12.Se09d95955bba390f.fees.pass 25 5 (select hg1aabaaabbabaaaaababaab hw) (select vg1aabaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaab hg1aabaaabbabaaaaababaab vg1aabaaabbabaaaaababaab cents1aabaaabbabaaaaababaab
theorem g1aabaaabbabaaaaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaa := cutX (region := r1aabaaabbabaaaaababaa) g1aabaaabbabaaaaababaaa g1aabaaabbabaaaaababaab
noncomputable def r1aabaaabbabaaaaababab : Panel := {r1aabaaabbabaaaaababa with xl := r1aabaaabbabaaaaababa.xl.mid r1aabaaabbabaaaaababa.xr}
noncomputable def hg1aabaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababab : SqPack.T5.Geo12.S0e76094c94e50047.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e76094c94e50047.valid
theorem cents1aabaaabbabaaaaababab : SqPack.T5.Geo12.S0e76094c94e50047.fees.pass 25 5 (select hg1aabaaabbabaaaaababab hw) (select vg1aabaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababab hg1aabaaabbabaaaaababab vg1aabaaabbabaaaaababab cents1aabaaabbabaaaaababab
theorem g1aabaaabbabaaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababa := cutX (region := r1aabaaabbabaaaaababa) g1aabaaabbabaaaaababaa g1aabaaabbabaaaaababab
noncomputable def r1aabaaabbabaaaaababb : Panel := {r1aabaaabbabaaaaabab with yl := r1aabaaabbabaaaaabab.yl.mid r1aabaaabbabaaaaabab.yr}
noncomputable def hg1aabaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababb : SqPack.T5.Geo12.S25df667bc10bd99a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25df667bc10bd99a.valid
theorem cents1aabaaabbabaaaaababb : SqPack.T5.Geo12.S25df667bc10bd99a.fees.pass 25 5 (select hg1aabaaabbabaaaaababb hw) (select vg1aabaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababb hg1aabaaabbabaaaaababb vg1aabaaabbabaaaaababb cents1aabaaabbabaaaaababb
theorem g1aabaaabbabaaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabab := cutY (region := r1aabaaabbabaaaaabab) g1aabaaabbabaaaaababa g1aabaaabbabaaaaababb
theorem g1aabaaabbabaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaaba := cutX (region := r1aabaaabbabaaaaaba) g1aabaaabbabaaaaabaa g1aabaaabbabaaaaabab
noncomputable def r1aabaaabbabaaaaabb : Panel := {r1aabaaabbabaaaaab with yl := r1aabaaabbabaaaaab.yl.mid r1aabaaabbabaaaaab.yr}
noncomputable def r1aabaaabbabaaaaabba : Panel := {r1aabaaabbabaaaaabb with xr := r1aabaaabbabaaaaabb.xl.mid r1aabaaabbabaaaaabb.xr}
noncomputable def r1aabaaabbabaaaaabbaa : Panel := {r1aabaaabbabaaaaabba with xr := r1aabaaabbabaaaaabba.xl.mid r1aabaaabbabaaaaabba.xr}
noncomputable def hg1aabaaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaa : SqPack.T5.Geo12.Sd9e644d343223c38.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e644d343223c38.valid
theorem cents1aabaaabbabaaaaabbaa : SqPack.T5.Geo12.Sd9e644d343223c38.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaa hw) (select vg1aabaaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaa hg1aabaaabbabaaaaabbaa vg1aabaaabbabaaaaabbaa cents1aabaaabbabaaaaabbaa
noncomputable def r1aabaaabbabaaaaabbab : Panel := {r1aabaaabbabaaaaabba with xl := r1aabaaabbabaaaaabba.xl.mid r1aabaaabbabaaaaabba.xr}
noncomputable def r1aabaaabbabaaaaabbaba : Panel := {r1aabaaabbabaaaaabbab with xr := r1aabaaabbabaaaaabbab.xl.mid r1aabaaabbabaaaaabbab.xr}
noncomputable def r1aabaaabbabaaaaabbabaa : Panel := {r1aabaaabbabaaaaabbaba with yr := r1aabaaabbabaaaaabbaba.yl.mid r1aabaaabbabaaaaabbaba.yr}
noncomputable def r1aabaaabbabaaaaabbabaaa : Panel := {r1aabaaabbabaaaaabbabaa with xr := r1aabaaabbabaaaaabbabaa.xl.mid r1aabaaabbabaaaaabbabaa.xr}
noncomputable def hg1aabaaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbabaaa : SqPack.T5.Geo12.S58771052e0a97c9a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58771052e0a97c9a.valid
theorem cents1aabaaabbabaaaaabbabaaa : SqPack.T5.Geo12.S58771052e0a97c9a.fees.pass 25 5 (select hg1aabaaabbabaaaaabbabaaa hw) (select vg1aabaaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbabaaa hg1aabaaabbabaaaaabbabaaa vg1aabaaabbabaaaaabbabaaa cents1aabaaabbabaaaaabbabaaa
noncomputable def r1aabaaabbabaaaaabbabaab : Panel := {r1aabaaabbabaaaaabbabaa with xl := r1aabaaabbabaaaaabbabaa.xl.mid r1aabaaabbabaaaaabbabaa.xr}
noncomputable def r1aabaaabbabaaaaabbabaaba : Panel := {r1aabaaabbabaaaaabbabaab with xr := r1aabaaabbabaaaaabbabaab.xl.mid r1aabaaabbabaaaaabbabaab.xr}
noncomputable def hg1aabaaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbabaaba : SqPack.T5.Geo12.S77a8d1233e1f68ae.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8d1233e1f68ae.valid
theorem cents1aabaaabbabaaaaabbabaaba : SqPack.T5.Geo12.S77a8d1233e1f68ae.fees.pass 25 5 (select hg1aabaaabbabaaaaabbabaaba hw) (select vg1aabaaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbabaaba hg1aabaaabbabaaaaabbabaaba vg1aabaaabbabaaaaabbabaaba cents1aabaaabbabaaaaabbabaaba
noncomputable def r1aabaaabbabaaaaabbabaabb : Panel := {r1aabaaabbabaaaaabbabaab with xl := r1aabaaabbabaaaaabbabaab.xl.mid r1aabaaabbabaaaaabbabaab.xr}
noncomputable def hg1aabaaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S20cc2957d044d51f.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cc2957d044d51f.valid
theorem cents1aabaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S20cc2957d044d51f.fees.pass 25 5 (select hg1aabaaabbabaaaaabbabaabb hw) (select vg1aabaaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbabaabb hg1aabaaabbabaaaaabbabaabb vg1aabaaabbabaaaaabbabaabb cents1aabaaabbabaaaaabbabaabb
theorem g1aabaaabbabaaaaabbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabaab := cutX (region := r1aabaaabbabaaaaabbabaab) g1aabaaabbabaaaaabbabaaba g1aabaaabbabaaaaabbabaabb
theorem g1aabaaabbabaaaaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabaa := cutX (region := r1aabaaabbabaaaaabbabaa) g1aabaaabbabaaaaabbabaaa g1aabaaabbabaaaaabbabaab
noncomputable def r1aabaaabbabaaaaabbabab : Panel := {r1aabaaabbabaaaaabbaba with yl := r1aabaaabbabaaaaabbaba.yl.mid r1aabaaabbabaaaaabbaba.yr}
noncomputable def hg1aabaaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbabab : SqPack.T5.Geo12.Scaefb2d1731f550f.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaefb2d1731f550f.valid
theorem cents1aabaaabbabaaaaabbabab : SqPack.T5.Geo12.Scaefb2d1731f550f.fees.pass 25 5 (select hg1aabaaabbabaaaaabbabab hw) (select vg1aabaaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbabab hg1aabaaabbabaaaaabbabab vg1aabaaabbabaaaaabbabab cents1aabaaabbabaaaaabbabab
theorem g1aabaaabbabaaaaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaba := cutY (region := r1aabaaabbabaaaaabbaba) g1aabaaabbabaaaaabbabaa g1aabaaabbabaaaaabbabab
noncomputable def r1aabaaabbabaaaaabbabb : Panel := {r1aabaaabbabaaaaabbab with xl := r1aabaaabbabaaaaabbab.xl.mid r1aabaaabbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbabb : SqPack.T5.Geo12.Sc04162f3ff6ea95a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04162f3ff6ea95a.valid
theorem cents1aabaaabbabaaaaabbabb : SqPack.T5.Geo12.Sc04162f3ff6ea95a.fees.pass 25 5 (select hg1aabaaabbabaaaaabbabb hw) (select vg1aabaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbabb hg1aabaaabbabaaaaabbabb vg1aabaaabbabaaaaabbabb cents1aabaaabbabaaaaabbabb
theorem g1aabaaabbabaaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbab := cutX (region := r1aabaaabbabaaaaabbab) g1aabaaabbabaaaaabbaba g1aabaaabbabaaaaabbabb
theorem g1aabaaabbabaaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabba := cutX (region := r1aabaaabbabaaaaabba) g1aabaaabbabaaaaabbaa g1aabaaabbabaaaaabbab
noncomputable def r1aabaaabbabaaaaabbb : Panel := {r1aabaaabbabaaaaabb with xl := r1aabaaabbabaaaaabb.xl.mid r1aabaaabbabaaaaabb.xr}
noncomputable def hg1aabaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbb : SqPack.T5.Geo12.Sf9724dca530b7090.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9724dca530b7090.valid
theorem cents1aabaaabbabaaaaabbb : SqPack.T5.Geo12.Sf9724dca530b7090.fees.pass 25 5 (select hg1aabaaabbabaaaaabbb hw) (select vg1aabaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbb hg1aabaaabbabaaaaabbb vg1aabaaabbabaaaaabbb cents1aabaaabbabaaaaabbb
theorem g1aabaaabbabaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabb := cutX (region := r1aabaaabbabaaaaabb) g1aabaaabbabaaaaabba g1aabaaabbabaaaaabbb
theorem g1aabaaabbabaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaab := cutY (region := r1aabaaabbabaaaaab) g1aabaaabbabaaaaaba g1aabaaabbabaaaaabb
theorem g1aabaaabbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaa := cutX (region := r1aabaaabbabaaaaa) g1aabaaabbabaaaaaa g1aabaaabbabaaaaab
noncomputable def r1aabaaabbabaaaab : Panel := {r1aabaaabbabaaaa with yl := r1aabaaabbabaaaa.yl.mid r1aabaaabbabaaaa.yr}
noncomputable def r1aabaaabbabaaaaba : Panel := {r1aabaaabbabaaaab with xr := r1aabaaabbabaaaab.xl.mid r1aabaaabbabaaaab.xr}
noncomputable def r1aabaaabbabaaaabaa : Panel := {r1aabaaabbabaaaaba with yr := r1aabaaabbabaaaaba.yl.mid r1aabaaabbabaaaaba.yr}
noncomputable def hg1aabaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabaa : SqPack.T5.Geo12.Sd4eaccc8f29afef7.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4eaccc8f29afef7.valid
theorem cents1aabaaabbabaaaabaa : SqPack.T5.Geo12.Sd4eaccc8f29afef7.fees.pass 25 5 (select hg1aabaaabbabaaaabaa hw) (select vg1aabaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabaa hg1aabaaabbabaaaabaa vg1aabaaabbabaaaabaa cents1aabaaabbabaaaabaa
noncomputable def r1aabaaabbabaaaabab : Panel := {r1aabaaabbabaaaaba with yl := r1aabaaabbabaaaaba.yl.mid r1aabaaabbabaaaaba.yr}
noncomputable def r1aabaaabbabaaaababa : Panel := {r1aabaaabbabaaaabab with xr := r1aabaaabbabaaaabab.xl.mid r1aabaaabbabaaaabab.xr}
noncomputable def hg1aabaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababa : SqPack.T5.Geo12.S2da5f7d8398b22dc.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da5f7d8398b22dc.valid
theorem cents1aabaaabbabaaaababa : SqPack.T5.Geo12.S2da5f7d8398b22dc.fees.pass 25 5 (select hg1aabaaabbabaaaababa hw) (select vg1aabaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababa hg1aabaaabbabaaaababa vg1aabaaabbabaaaababa cents1aabaaabbabaaaababa
noncomputable def r1aabaaabbabaaaababb : Panel := {r1aabaaabbabaaaabab with xl := r1aabaaabbabaaaabab.xl.mid r1aabaaabbabaaaabab.xr}
noncomputable def r1aabaaabbabaaaababba : Panel := {r1aabaaabbabaaaababb with xr := r1aabaaabbabaaaababb.xl.mid r1aabaaabbabaaaababb.xr}
noncomputable def hg1aabaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababba : SqPack.T5.Geo12.S0a0c416b8c0ce545.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0c416b8c0ce545.valid
theorem cents1aabaaabbabaaaababba : SqPack.T5.Geo12.S0a0c416b8c0ce545.fees.pass 25 5 (select hg1aabaaabbabaaaababba hw) (select vg1aabaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababba hg1aabaaabbabaaaababba vg1aabaaabbabaaaababba cents1aabaaabbabaaaababba
noncomputable def r1aabaaabbabaaaababbb : Panel := {r1aabaaabbabaaaababb with xl := r1aabaaabbabaaaababb.xl.mid r1aabaaabbabaaaababb.xr}
noncomputable def r1aabaaabbabaaaababbba : Panel := {r1aabaaabbabaaaababbb with xr := r1aabaaabbabaaaababbb.xl.mid r1aabaaabbabaaaababbb.xr}
noncomputable def hg1aabaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbba : SqPack.T5.Geo12.S62fccc558750ea89.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fccc558750ea89.valid
theorem cents1aabaaabbabaaaababbba : SqPack.T5.Geo12.S62fccc558750ea89.fees.pass 25 5 (select hg1aabaaabbabaaaababbba hw) (select vg1aabaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbba hg1aabaaabbabaaaababbba vg1aabaaabbabaaaababbba cents1aabaaabbabaaaababbba
noncomputable def r1aabaaabbabaaaababbbb : Panel := {r1aabaaabbabaaaababbb with xl := r1aabaaabbabaaaababbb.xl.mid r1aabaaabbabaaaababbb.xr}
noncomputable def r1aabaaabbabaaaababbbba : Panel := {r1aabaaabbabaaaababbbb with yr := r1aabaaabbabaaaababbbb.yl.mid r1aabaaabbabaaaababbbb.yr}
noncomputable def r1aabaaabbabaaaababbbbaa : Panel := {r1aabaaabbabaaaababbbba with yr := r1aabaaabbabaaaababbbba.yl.mid r1aabaaabbabaaaababbbba.yr}
noncomputable def hg1aabaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbaa : SqPack.T5.Geo12.S30bc58ba8d67ab1c.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bc58ba8d67ab1c.valid
theorem cents1aabaaabbabaaaababbbbaa : SqPack.T5.Geo12.S30bc58ba8d67ab1c.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbaa hw) (select vg1aabaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbaa hg1aabaaabbabaaaababbbbaa vg1aabaaabbabaaaababbbbaa cents1aabaaabbabaaaababbbbaa
noncomputable def r1aabaaabbabaaaababbbbab : Panel := {r1aabaaabbabaaaababbbba with yl := r1aabaaabbabaaaababbbba.yl.mid r1aabaaabbabaaaababbbba.yr}
noncomputable def hg1aabaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbab : SqPack.T5.Geo12.Sa312c5bb079259e6.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa312c5bb079259e6.valid
theorem cents1aabaaabbabaaaababbbbab : SqPack.T5.Geo12.Sa312c5bb079259e6.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbab hw) (select vg1aabaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbab hg1aabaaabbabaaaababbbbab vg1aabaaabbabaaaababbbbab cents1aabaaabbabaaaababbbbab
theorem g1aabaaabbabaaaababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbba := cutY (region := r1aabaaabbabaaaababbbba) g1aabaaabbabaaaababbbbaa g1aabaaabbabaaaababbbbab
noncomputable def r1aabaaabbabaaaababbbbb : Panel := {r1aabaaabbabaaaababbbb with yl := r1aabaaabbabaaaababbbb.yl.mid r1aabaaabbabaaaababbbb.yr}
noncomputable def hg1aabaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb8efc108cc8c8e9a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8efc108cc8c8e9a.valid
theorem cents1aabaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb8efc108cc8c8e9a.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbb hw) (select vg1aabaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbb hg1aabaaabbabaaaababbbbb vg1aabaaabbabaaaababbbbb cents1aabaaabbabaaaababbbbb
theorem g1aabaaabbabaaaababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbb := cutY (region := r1aabaaabbabaaaababbbb) g1aabaaabbabaaaababbbba g1aabaaabbabaaaababbbbb
theorem g1aabaaabbabaaaababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbb := cutX (region := r1aabaaabbabaaaababbb) g1aabaaabbabaaaababbba g1aabaaabbabaaaababbbb
theorem g1aabaaabbabaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababb := cutX (region := r1aabaaabbabaaaababb) g1aabaaabbabaaaababba g1aabaaabbabaaaababbb
theorem g1aabaaabbabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabab := cutX (region := r1aabaaabbabaaaabab) g1aabaaabbabaaaababa g1aabaaabbabaaaababb
theorem g1aabaaabbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaba := cutY (region := r1aabaaabbabaaaaba) g1aabaaabbabaaaabaa g1aabaaabbabaaaabab
noncomputable def r1aabaaabbabaaaabb : Panel := {r1aabaaabbabaaaab with xl := r1aabaaabbabaaaab.xl.mid r1aabaaabbabaaaab.xr}
noncomputable def r1aabaaabbabaaaabba : Panel := {r1aabaaabbabaaaabb with yr := r1aabaaabbabaaaabb.yl.mid r1aabaaabbabaaaabb.yr}
noncomputable def r1aabaaabbabaaaabbaa : Panel := {r1aabaaabbabaaaabba with xr := r1aabaaabbabaaaabba.xl.mid r1aabaaabbabaaaabba.xr}
noncomputable def r1aabaaabbabaaaabbaaa : Panel := {r1aabaaabbabaaaabbaa with xr := r1aabaaabbabaaaabbaa.xl.mid r1aabaaabbabaaaabbaa.xr}
noncomputable def r1aabaaabbabaaaabbaaaa : Panel := {r1aabaaabbabaaaabbaaa with xr := r1aabaaabbabaaaabbaaa.xl.mid r1aabaaabbabaaaabbaaa.xr}
noncomputable def r1aabaaabbabaaaabbaaaaa : Panel := {r1aabaaabbabaaaabbaaaa with yr := r1aabaaabbabaaaabbaaaa.yl.mid r1aabaaabbabaaaabbaaaa.yr}
noncomputable def hg1aabaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S418f2b7e54e10e93.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418f2b7e54e10e93.valid
theorem cents1aabaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S418f2b7e54e10e93.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaaa hw) (select vg1aabaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaaa hg1aabaaabbabaaaabbaaaaa vg1aabaaabbabaaaabbaaaaa cents1aabaaabbabaaaabbaaaaa
noncomputable def r1aabaaabbabaaaabbaaaab : Panel := {r1aabaaabbabaaaabbaaaa with yl := r1aabaaabbabaaaabbaaaa.yl.mid r1aabaaabbabaaaabbaaaa.yr}
noncomputable def r1aabaaabbabaaaabbaaaaba : Panel := {r1aabaaabbabaaaabbaaaab with yr := r1aabaaabbabaaaabbaaaab.yl.mid r1aabaaabbabaaaabbaaaab.yr}
noncomputable def hg1aabaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S845edcd3cc1d3ba8.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845edcd3cc1d3ba8.valid
theorem cents1aabaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S845edcd3cc1d3ba8.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaaba hw) (select vg1aabaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaaba hg1aabaaabbabaaaabbaaaaba vg1aabaaabbabaaaabbaaaaba cents1aabaaabbabaaaabbaaaaba
noncomputable def r1aabaaabbabaaaabbaaaabb : Panel := {r1aabaaabbabaaaabbaaaab with yl := r1aabaaabbabaaaabbaaaab.yl.mid r1aabaaabbabaaaabbaaaab.yr}
noncomputable def hg1aabaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S37773f0c75eef48f.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37773f0c75eef48f.valid
theorem cents1aabaaabbabaaaabbaaaabb : SqPack.T5.Geo12.S37773f0c75eef48f.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaabb hw) (select vg1aabaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaabb hg1aabaaabbabaaaabbaaaabb vg1aabaaabbabaaaabbaaaabb cents1aabaaabbabaaaabbaaaabb
theorem g1aabaaabbabaaaabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaab := cutY (region := r1aabaaabbabaaaabbaaaab) g1aabaaabbabaaaabbaaaaba g1aabaaabbabaaaabbaaaabb
theorem g1aabaaabbabaaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaa := cutY (region := r1aabaaabbabaaaabbaaaa) g1aabaaabbabaaaabbaaaaa g1aabaaabbabaaaabbaaaab
noncomputable def r1aabaaabbabaaaabbaaab : Panel := {r1aabaaabbabaaaabbaaa with xl := r1aabaaabbabaaaabbaaa.xl.mid r1aabaaabbabaaaabbaaa.xr}
noncomputable def hg1aabaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaab : SqPack.T5.Geo12.Sa0f34f9e3226af7d.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f34f9e3226af7d.valid
theorem cents1aabaaabbabaaaabbaaab : SqPack.T5.Geo12.Sa0f34f9e3226af7d.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaab hw) (select vg1aabaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaab hg1aabaaabbabaaaabbaaab vg1aabaaabbabaaaabbaaab cents1aabaaabbabaaaabbaaab
theorem g1aabaaabbabaaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaa := cutX (region := r1aabaaabbabaaaabbaaa) g1aabaaabbabaaaabbaaaa g1aabaaabbabaaaabbaaab
noncomputable def r1aabaaabbabaaaabbaab : Panel := {r1aabaaabbabaaaabbaa with xl := r1aabaaabbabaaaabbaa.xl.mid r1aabaaabbabaaaabbaa.xr}
noncomputable def hg1aabaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaab : SqPack.T5.Geo12.S48eab489b631797a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48eab489b631797a.valid
theorem cents1aabaaabbabaaaabbaab : SqPack.T5.Geo12.S48eab489b631797a.fees.pass 25 5 (select hg1aabaaabbabaaaabbaab hw) (select vg1aabaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaab hg1aabaaabbabaaaabbaab vg1aabaaabbabaaaabbaab cents1aabaaabbabaaaabbaab
theorem g1aabaaabbabaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaa := cutX (region := r1aabaaabbabaaaabbaa) g1aabaaabbabaaaabbaaa g1aabaaabbabaaaabbaab
noncomputable def r1aabaaabbabaaaabbab : Panel := {r1aabaaabbabaaaabba with xl := r1aabaaabbabaaaabba.xl.mid r1aabaaabbabaaaabba.xr}
noncomputable def hg1aabaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbab : SqPack.T5.Geo12.Sb7f694d520d5b858.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f694d520d5b858.valid
theorem cents1aabaaabbabaaaabbab : SqPack.T5.Geo12.Sb7f694d520d5b858.fees.pass 25 5 (select hg1aabaaabbabaaaabbab hw) (select vg1aabaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbab hg1aabaaabbabaaaabbab vg1aabaaabbabaaaabbab cents1aabaaabbabaaaabbab
theorem g1aabaaabbabaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabba := cutX (region := r1aabaaabbabaaaabba) g1aabaaabbabaaaabbaa g1aabaaabbabaaaabbab
noncomputable def r1aabaaabbabaaaabbb : Panel := {r1aabaaabbabaaaabb with yl := r1aabaaabbabaaaabb.yl.mid r1aabaaabbabaaaabb.yr}
noncomputable def hg1aabaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbb : SqPack.T5.Geo12.S3083f17c1d6c887d.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3083f17c1d6c887d.valid
theorem cents1aabaaabbabaaaabbb : SqPack.T5.Geo12.S3083f17c1d6c887d.fees.pass 25 5 (select hg1aabaaabbabaaaabbb hw) (select vg1aabaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbb hg1aabaaabbabaaaabbb vg1aabaaabbabaaaabbb cents1aabaaabbabaaaabbb
theorem g1aabaaabbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabb := cutY (region := r1aabaaabbabaaaabb) g1aabaaabbabaaaabba g1aabaaabbabaaaabbb
theorem g1aabaaabbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaab := cutX (region := r1aabaaabbabaaaab) g1aabaaabbabaaaaba g1aabaaabbabaaaabb
theorem g1aabaaabbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaa := cutY (region := r1aabaaabbabaaaa) g1aabaaabbabaaaaa g1aabaaabbabaaaab
noncomputable def r1aabaaabbabaaab : Panel := {r1aabaaabbabaaa with xl := r1aabaaabbabaaa.xl.mid r1aabaaabbabaaa.xr}
noncomputable def hg1aabaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaab : SqPack.T5.Geo12.S3000fa6b7da7a135.fees.valid (17/524288) (9/262144) r1aabaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3000fa6b7da7a135.valid
theorem cents1aabaaabbabaaab : SqPack.T5.Geo12.S3000fa6b7da7a135.fees.pass 25 5 (select hg1aabaaabbabaaab hw) (select vg1aabaaabbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaab hg1aabaaabbabaaab vg1aabaaabbabaaab cents1aabaaabbabaaab
theorem g1aabaaabbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaa := cutX (region := r1aabaaabbabaaa) g1aabaaabbabaaaa g1aabaaabbabaaab
noncomputable def r1aabaaabbabaab : Panel := {r1aabaaabbabaa with yl := r1aabaaabbabaa.yl.mid r1aabaaabbabaa.yr}
noncomputable def r1aabaaabbabaaba : Panel := {r1aabaaabbabaab with xr := r1aabaaabbabaab.xl.mid r1aabaaabbabaab.xr}
noncomputable def r1aabaaabbabaabaa : Panel := {r1aabaaabbabaaba with yr := r1aabaaabbabaaba.yl.mid r1aabaaabbabaaba.yr}
noncomputable def r1aabaaabbabaabaaa : Panel := {r1aabaaabbabaabaa with xr := r1aabaaabbabaabaa.xl.mid r1aabaaabbabaabaa.xr}
noncomputable def r1aabaaabbabaabaaaa : Panel := {r1aabaaabbabaabaaa with xr := r1aabaaabbabaabaaa.xl.mid r1aabaaabbabaabaaa.xr}
noncomputable def r1aabaaabbabaabaaaaa : Panel := {r1aabaaabbabaabaaaa with yr := r1aabaaabbabaabaaaa.yl.mid r1aabaaabbabaabaaaa.yr}
noncomputable def hg1aabaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaaa : SqPack.T5.Geo12.S4f6f614fa81b2539.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6f614fa81b2539.valid
theorem cents1aabaaabbabaabaaaaa : SqPack.T5.Geo12.S4f6f614fa81b2539.fees.pass 25 5 (select hg1aabaaabbabaabaaaaa hw) (select vg1aabaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaaa hg1aabaaabbabaabaaaaa vg1aabaaabbabaabaaaaa cents1aabaaabbabaabaaaaa
noncomputable def r1aabaaabbabaabaaaab : Panel := {r1aabaaabbabaabaaaa with yl := r1aabaaabbabaabaaaa.yl.mid r1aabaaabbabaabaaaa.yr}
noncomputable def r1aabaaabbabaabaaaaba : Panel := {r1aabaaabbabaabaaaab with yr := r1aabaaabbabaabaaaab.yl.mid r1aabaaabbabaabaaaab.yr}
noncomputable def hg1aabaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaaba : SqPack.T5.Geo12.Sabfddfc9adc27caf.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfddfc9adc27caf.valid
theorem cents1aabaaabbabaabaaaaba : SqPack.T5.Geo12.Sabfddfc9adc27caf.fees.pass 25 5 (select hg1aabaaabbabaabaaaaba hw) (select vg1aabaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaaba hg1aabaaabbabaabaaaaba vg1aabaaabbabaabaaaaba cents1aabaaabbabaabaaaaba
noncomputable def r1aabaaabbabaabaaaabb : Panel := {r1aabaaabbabaabaaaab with yl := r1aabaaabbabaabaaaab.yl.mid r1aabaaabbabaabaaaab.yr}
noncomputable def r1aabaaabbabaabaaaabba : Panel := {r1aabaaabbabaabaaaabb with yr := r1aabaaabbabaabaaaabb.yl.mid r1aabaaabbabaabaaaabb.yr}
noncomputable def hg1aabaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabba : SqPack.T5.Geo12.Sf10abbe84ff73072.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10abbe84ff73072.valid
theorem cents1aabaaabbabaabaaaabba : SqPack.T5.Geo12.Sf10abbe84ff73072.fees.pass 25 5 (select hg1aabaaabbabaabaaaabba hw) (select vg1aabaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabba hg1aabaaabbabaabaaaabba vg1aabaaabbabaabaaaabba cents1aabaaabbabaabaaaabba
noncomputable def r1aabaaabbabaabaaaabbb : Panel := {r1aabaaabbabaabaaaabb with yl := r1aabaaabbabaabaaaabb.yl.mid r1aabaaabbabaabaaaabb.yr}
noncomputable def r1aabaaabbabaabaaaabbba : Panel := {r1aabaaabbabaabaaaabbb with xr := r1aabaaabbabaabaaaabbb.xl.mid r1aabaaabbabaabaaaabbb.xr}
noncomputable def hg1aabaaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbba : SqPack.T5.Geo12.Se5717af5362fed54.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5717af5362fed54.valid
theorem cents1aabaaabbabaabaaaabbba : SqPack.T5.Geo12.Se5717af5362fed54.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbba hw) (select vg1aabaaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbba hg1aabaaabbabaabaaaabbba vg1aabaaabbabaabaaaabbba cents1aabaaabbabaabaaaabbba
noncomputable def r1aabaaabbabaabaaaabbbb : Panel := {r1aabaaabbabaabaaaabbb with xl := r1aabaaabbabaabaaaabbb.xl.mid r1aabaaabbabaabaaaabbb.xr}
noncomputable def r1aabaaabbabaabaaaabbbba : Panel := {r1aabaaabbabaabaaaabbbb with xr := r1aabaaabbabaabaaaabbbb.xl.mid r1aabaaabbabaabaaaabbbb.xr}
noncomputable def hg1aabaaabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbbba : SqPack.T5.Geo12.Sf2d9ad73e3edc38c.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d9ad73e3edc38c.valid
theorem cents1aabaaabbabaabaaaabbbba : SqPack.T5.Geo12.Sf2d9ad73e3edc38c.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbbba hw) (select vg1aabaaabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbbba hg1aabaaabbabaabaaaabbbba vg1aabaaabbabaabaaaabbbba cents1aabaaabbabaabaaaabbbba
noncomputable def r1aabaaabbabaabaaaabbbbb : Panel := {r1aabaaabbabaabaaaabbbb with xl := r1aabaaabbabaabaaaabbbb.xl.mid r1aabaaabbabaabaaaabbbb.xr}
noncomputable def hg1aabaaabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaaabbbbb : SqPack.T5.Geo12.S424ddfab45476945.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424ddfab45476945.valid
theorem cents1aabaaabbabaabaaaabbbbb : SqPack.T5.Geo12.S424ddfab45476945.fees.pass 25 5 (select hg1aabaaabbabaabaaaabbbbb hw) (select vg1aabaaabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaaabbbbb hg1aabaaabbabaabaaaabbbbb vg1aabaaabbabaabaaaabbbbb cents1aabaaabbabaabaaaabbbbb
theorem g1aabaaabbabaabaaaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbbb := cutX (region := r1aabaaabbabaabaaaabbbb) g1aabaaabbabaabaaaabbbba g1aabaaabbabaabaaaabbbbb
theorem g1aabaaabbabaabaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabbb := cutX (region := r1aabaaabbabaabaaaabbb) g1aabaaabbabaabaaaabbba g1aabaaabbabaabaaaabbbb
theorem g1aabaaabbabaabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaabb := cutY (region := r1aabaaabbabaabaaaabb) g1aabaaabbabaabaaaabba g1aabaaabbabaabaaaabbb
theorem g1aabaaabbabaabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaab := cutY (region := r1aabaaabbabaabaaaab) g1aabaaabbabaabaaaaba g1aabaaabbabaabaaaabb
theorem g1aabaaabbabaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaa := cutY (region := r1aabaaabbabaabaaaa) g1aabaaabbabaabaaaaa g1aabaaabbabaabaaaab
noncomputable def r1aabaaabbabaabaaab : Panel := {r1aabaaabbabaabaaa with xl := r1aabaaabbabaabaaa.xl.mid r1aabaaabbabaabaaa.xr}
noncomputable def r1aabaaabbabaabaaaba : Panel := {r1aabaaabbabaabaaab with xr := r1aabaaabbabaabaaab.xl.mid r1aabaaabbabaabaaab.xr}
noncomputable def r1aabaaabbabaabaaabaa : Panel := {r1aabaaabbabaabaaaba with yr := r1aabaaabbabaabaaaba.yl.mid r1aabaaabbabaabaaaba.yr}
noncomputable def r1aabaaabbabaabaaabaaa : Panel := {r1aabaaabbabaabaaabaa with xr := r1aabaaabbabaabaaabaa.xl.mid r1aabaaabbabaabaaabaa.xr}
noncomputable def hg1aabaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabaaa : SqPack.T5.Geo12.Sf37026bc76f91255.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37026bc76f91255.valid
theorem cents1aabaaabbabaabaaabaaa : SqPack.T5.Geo12.Sf37026bc76f91255.fees.pass 25 5 (select hg1aabaaabbabaabaaabaaa hw) (select vg1aabaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabaaa hg1aabaaabbabaabaaabaaa vg1aabaaabbabaabaaabaaa cents1aabaaabbabaabaaabaaa
noncomputable def r1aabaaabbabaabaaabaab : Panel := {r1aabaaabbabaabaaabaa with xl := r1aabaaabbabaabaaabaa.xl.mid r1aabaaabbabaabaaabaa.xr}
noncomputable def r1aabaaabbabaabaaabaaba : Panel := {r1aabaaabbabaabaaabaab with yr := r1aabaaabbabaabaaabaab.yl.mid r1aabaaabbabaabaaabaab.yr}
noncomputable def hg1aabaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabaaba : SqPack.T5.Geo12.S637171d49b3346e7.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637171d49b3346e7.valid
theorem cents1aabaaabbabaabaaabaaba : SqPack.T5.Geo12.S637171d49b3346e7.fees.pass 25 5 (select hg1aabaaabbabaabaaabaaba hw) (select vg1aabaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabaaba hg1aabaaabbabaabaaabaaba vg1aabaaabbabaabaaabaaba cents1aabaaabbabaabaaabaaba
noncomputable def r1aabaaabbabaabaaabaabb : Panel := {r1aabaaabbabaabaaabaab with yl := r1aabaaabbabaabaaabaab.yl.mid r1aabaaabbabaabaaabaab.yr}
noncomputable def hg1aabaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabaabb : SqPack.T5.Geo12.S723988dcc06cd849.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723988dcc06cd849.valid
theorem cents1aabaaabbabaabaaabaabb : SqPack.T5.Geo12.S723988dcc06cd849.fees.pass 25 5 (select hg1aabaaabbabaabaaabaabb hw) (select vg1aabaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabaabb hg1aabaaabbabaabaaabaabb vg1aabaaabbabaabaaabaabb cents1aabaaabbabaabaaabaabb
theorem g1aabaaabbabaabaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabaab := cutY (region := r1aabaaabbabaabaaabaab) g1aabaaabbabaabaaabaaba g1aabaaabbabaabaaabaabb
theorem g1aabaaabbabaabaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabaa := cutX (region := r1aabaaabbabaabaaabaa) g1aabaaabbabaabaaabaaa g1aabaaabbabaabaaabaab
noncomputable def r1aabaaabbabaabaaabab : Panel := {r1aabaaabbabaabaaaba with yl := r1aabaaabbabaabaaaba.yl.mid r1aabaaabbabaabaaaba.yr}
noncomputable def r1aabaaabbabaabaaababa : Panel := {r1aabaaabbabaabaaabab with yr := r1aabaaabbabaabaaabab.yl.mid r1aabaaabbabaabaaabab.yr}
noncomputable def r1aabaaabbabaabaaababaa : Panel := {r1aabaaabbabaabaaababa with xr := r1aabaaabbabaabaaababa.xl.mid r1aabaaabbabaabaaababa.xr}
noncomputable def r1aabaaabbabaabaaababaaa : Panel := {r1aabaaabbabaabaaababaa with xr := r1aabaaabbabaabaaababaa.xl.mid r1aabaaabbabaabaaababaa.xr}
noncomputable def hg1aabaaabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaababaaa : SqPack.T5.Geo12.S27d1a0796ef0ea93.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d1a0796ef0ea93.valid
theorem cents1aabaaabbabaabaaababaaa : SqPack.T5.Geo12.S27d1a0796ef0ea93.fees.pass 25 5 (select hg1aabaaabbabaabaaababaaa hw) (select vg1aabaaabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaababaaa hg1aabaaabbabaabaaababaaa vg1aabaaabbabaabaaababaaa cents1aabaaabbabaabaaababaaa
noncomputable def r1aabaaabbabaabaaababaab : Panel := {r1aabaaabbabaabaaababaa with xl := r1aabaaabbabaabaaababaa.xl.mid r1aabaaabbabaabaaababaa.xr}
noncomputable def hg1aabaaabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaababaab : SqPack.T5.Geo12.Sed61262a19e6db0e.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed61262a19e6db0e.valid
theorem cents1aabaaabbabaabaaababaab : SqPack.T5.Geo12.Sed61262a19e6db0e.fees.pass 25 5 (select hg1aabaaabbabaabaaababaab hw) (select vg1aabaaabbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaababaab hg1aabaaabbabaabaaababaab vg1aabaaabbabaabaaababaab cents1aabaaabbabaabaaababaab
theorem g1aabaaabbabaabaaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaababaa := cutX (region := r1aabaaabbabaabaaababaa) g1aabaaabbabaabaaababaaa g1aabaaabbabaabaaababaab
noncomputable def r1aabaaabbabaabaaababab : Panel := {r1aabaaabbabaabaaababa with xl := r1aabaaabbabaabaaababa.xl.mid r1aabaaabbabaabaaababa.xr}
noncomputable def hg1aabaaabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaababab : SqPack.T5.Geo12.Sdd8bbc3a2134aed9.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8bbc3a2134aed9.valid
theorem cents1aabaaabbabaabaaababab : SqPack.T5.Geo12.Sdd8bbc3a2134aed9.fees.pass 25 5 (select hg1aabaaabbabaabaaababab hw) (select vg1aabaaabbabaabaaababab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaababab hg1aabaaabbabaabaaababab vg1aabaaabbabaabaaababab cents1aabaaabbabaabaaababab
theorem g1aabaaabbabaabaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaababa := cutX (region := r1aabaaabbabaabaaababa) g1aabaaabbabaabaaababaa g1aabaaabbabaabaaababab
noncomputable def r1aabaaabbabaabaaababb : Panel := {r1aabaaabbabaabaaabab with yl := r1aabaaabbabaabaaabab.yl.mid r1aabaaabbabaabaaabab.yr}
noncomputable def hg1aabaaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaababb : SqPack.T5.Geo12.S6da906761c38f250.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da906761c38f250.valid
theorem cents1aabaaabbabaabaaababb : SqPack.T5.Geo12.S6da906761c38f250.fees.pass 25 5 (select hg1aabaaabbabaabaaababb hw) (select vg1aabaaabbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaababb hg1aabaaabbabaabaaababb vg1aabaaabbabaabaaababb cents1aabaaabbabaabaaababb
theorem g1aabaaabbabaabaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabab := cutY (region := r1aabaaabbabaabaaabab) g1aabaaabbabaabaaababa g1aabaaabbabaabaaababb
theorem g1aabaaabbabaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaaba := cutY (region := r1aabaaabbabaabaaaba) g1aabaaabbabaabaaabaa g1aabaaabbabaabaaabab
noncomputable def r1aabaaabbabaabaaabb : Panel := {r1aabaaabbabaabaaab with xl := r1aabaaabbabaabaaab.xl.mid r1aabaaabbabaabaaab.xr}
noncomputable def hg1aabaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaaabb : SqPack.T5.Geo12.S41670b00d1aba95e.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41670b00d1aba95e.valid
theorem cents1aabaaabbabaabaaabb : SqPack.T5.Geo12.S41670b00d1aba95e.fees.pass 25 5 (select hg1aabaaabbabaabaaabb hw) (select vg1aabaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaaabb hg1aabaaabbabaabaaabb vg1aabaaabbabaabaaabb cents1aabaaabbabaabaaabb
theorem g1aabaaabbabaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaab := cutX (region := r1aabaaabbabaabaaab) g1aabaaabbabaabaaaba g1aabaaabbabaabaaabb
theorem g1aabaaabbabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaaa := cutX (region := r1aabaaabbabaabaaa) g1aabaaabbabaabaaaa g1aabaaabbabaabaaab
noncomputable def r1aabaaabbabaabaab : Panel := {r1aabaaabbabaabaa with xl := r1aabaaabbabaabaa.xl.mid r1aabaaabbabaabaa.xr}
noncomputable def hg1aabaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabaab : SqPack.T5.Geo12.S2a55fe636509afbb.fees.valid (17/524288) (9/262144) r1aabaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a55fe636509afbb.valid
theorem cents1aabaaabbabaabaab : SqPack.T5.Geo12.S2a55fe636509afbb.fees.pass 25 5 (select hg1aabaaabbabaabaab hw) (select vg1aabaaabbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabaab hg1aabaaabbabaabaab vg1aabaaabbabaabaab cents1aabaaabbabaabaab
theorem g1aabaaabbabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabaa := cutX (region := r1aabaaabbabaabaa) g1aabaaabbabaabaaa g1aabaaabbabaabaab
noncomputable def r1aabaaabbabaabab : Panel := {r1aabaaabbabaaba with yl := r1aabaaabbabaaba.yl.mid r1aabaaabbabaaba.yr}
noncomputable def r1aabaaabbabaababa : Panel := {r1aabaaabbabaabab with xr := r1aabaaabbabaabab.xl.mid r1aabaaabbabaabab.xr}
noncomputable def r1aabaaabbabaababaa : Panel := {r1aabaaabbabaababa with xr := r1aabaaabbabaababa.xl.mid r1aabaaabbabaababa.xr}
noncomputable def r1aabaaabbabaababaaa : Panel := {r1aabaaabbabaababaa with xr := r1aabaaabbabaababaa.xl.mid r1aabaaabbabaababaa.xr}
noncomputable def r1aabaaabbabaababaaaa : Panel := {r1aabaaabbabaababaaa with yr := r1aabaaabbabaababaaa.yl.mid r1aabaaabbabaababaaa.yr}
noncomputable def hg1aabaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaaa : SqPack.T5.Geo12.S52ec2cd58a191ed8.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ec2cd58a191ed8.valid
theorem cents1aabaaabbabaababaaaa : SqPack.T5.Geo12.S52ec2cd58a191ed8.fees.pass 25 5 (select hg1aabaaabbabaababaaaa hw) (select vg1aabaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaaa hg1aabaaabbabaababaaaa vg1aabaaabbabaababaaaa cents1aabaaabbabaababaaaa
noncomputable def r1aabaaabbabaababaaab : Panel := {r1aabaaabbabaababaaa with yl := r1aabaaabbabaababaaa.yl.mid r1aabaaabbabaababaaa.yr}
noncomputable def r1aabaaabbabaababaaaba : Panel := {r1aabaaabbabaababaaab with xr := r1aabaaabbabaababaaab.xl.mid r1aabaaabbabaababaaab.xr}
noncomputable def r1aabaaabbabaababaaabaa : Panel := {r1aabaaabbabaababaaaba with yr := r1aabaaabbabaababaaaba.yl.mid r1aabaaabbabaababaaaba.yr}
noncomputable def hg1aabaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaabaa : SqPack.T5.Geo12.Sfe7e5c22d51358f9.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7e5c22d51358f9.valid
theorem cents1aabaaabbabaababaaabaa : SqPack.T5.Geo12.Sfe7e5c22d51358f9.fees.pass 25 5 (select hg1aabaaabbabaababaaabaa hw) (select vg1aabaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaabaa hg1aabaaabbabaababaaabaa vg1aabaaabbabaababaaabaa cents1aabaaabbabaababaaabaa
noncomputable def r1aabaaabbabaababaaabab : Panel := {r1aabaaabbabaababaaaba with yl := r1aabaaabbabaababaaaba.yl.mid r1aabaaabbabaababaaaba.yr}
noncomputable def hg1aabaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaabab : SqPack.T5.Geo12.S84a386b10027917e.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a386b10027917e.valid
theorem cents1aabaaabbabaababaaabab : SqPack.T5.Geo12.S84a386b10027917e.fees.pass 25 5 (select hg1aabaaabbabaababaaabab hw) (select vg1aabaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaabab hg1aabaaabbabaababaaabab vg1aabaaabbabaababaaabab cents1aabaaabbabaababaaabab
theorem g1aabaaabbabaababaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaaba := cutY (region := r1aabaaabbabaababaaaba) g1aabaaabbabaababaaabaa g1aabaaabbabaababaaabab
noncomputable def r1aabaaabbabaababaaabb : Panel := {r1aabaaabbabaababaaab with xl := r1aabaaabbabaababaaab.xl.mid r1aabaaabbabaababaaab.xr}
noncomputable def hg1aabaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaaabb : SqPack.T5.Geo12.S42a2d42e124500f9.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a2d42e124500f9.valid
theorem cents1aabaaabbabaababaaabb : SqPack.T5.Geo12.S42a2d42e124500f9.fees.pass 25 5 (select hg1aabaaabbabaababaaabb hw) (select vg1aabaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaababaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaaabb hg1aabaaabbabaababaaabb vg1aabaaabbabaababaaabb cents1aabaaabbabaababaaabb
theorem g1aabaaabbabaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaab := cutX (region := r1aabaaabbabaababaaab) g1aabaaabbabaababaaaba g1aabaaabbabaababaaabb
theorem g1aabaaabbabaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaa := cutY (region := r1aabaaabbabaababaaa) g1aabaaabbabaababaaaa g1aabaaabbabaababaaab
noncomputable def r1aabaaabbabaababaab : Panel := {r1aabaaabbabaababaa with xl := r1aabaaabbabaababaa.xl.mid r1aabaaabbabaababaa.xr}
noncomputable def r1aabaaabbabaababaaba : Panel := {r1aabaaabbabaababaab with yr := r1aabaaabbabaababaab.yl.mid r1aabaaabbabaababaab.yr}
noncomputable def r1aabaaabbabaababaabaa : Panel := {r1aabaaabbabaababaaba with yr := r1aabaaabbabaababaaba.yl.mid r1aabaaabbabaababaaba.yr}
noncomputable def r1aabaaabbabaababaabaaa : Panel := {r1aabaaabbabaababaabaa with xr := r1aabaaabbabaababaabaa.xl.mid r1aabaaabbabaababaabaa.xr}
noncomputable def hg1aabaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaabaaa : SqPack.T5.Geo12.S8d6fbdd8a419262e.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6fbdd8a419262e.valid
theorem cents1aabaaabbabaababaabaaa : SqPack.T5.Geo12.S8d6fbdd8a419262e.fees.pass 25 5 (select hg1aabaaabbabaababaabaaa hw) (select vg1aabaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaababaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaabaaa hg1aabaaabbabaababaabaaa vg1aabaaabbabaababaabaaa cents1aabaaabbabaababaabaaa
noncomputable def r1aabaaabbabaababaabaab : Panel := {r1aabaaabbabaababaabaa with xl := r1aabaaabbabaababaabaa.xl.mid r1aabaaabbabaababaabaa.xr}
noncomputable def hg1aabaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaabaab : SqPack.T5.Geo12.S8c86ba6192d2e6c7.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c86ba6192d2e6c7.valid
theorem cents1aabaaabbabaababaabaab : SqPack.T5.Geo12.S8c86ba6192d2e6c7.fees.pass 25 5 (select hg1aabaaabbabaababaabaab hw) (select vg1aabaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabaababaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaabaab hg1aabaaabbabaababaabaab vg1aabaaabbabaababaabaab cents1aabaaabbabaababaabaab
theorem g1aabaaabbabaababaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaabaa := cutX (region := r1aabaaabbabaababaabaa) g1aabaaabbabaababaabaaa g1aabaaabbabaababaabaab
noncomputable def r1aabaaabbabaababaabab : Panel := {r1aabaaabbabaababaaba with yl := r1aabaaabbabaababaaba.yl.mid r1aabaaabbabaababaaba.yr}
noncomputable def hg1aabaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaabab : SqPack.T5.Geo12.S8ef80e1f92c51cf3.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef80e1f92c51cf3.valid
theorem cents1aabaaabbabaababaabab : SqPack.T5.Geo12.S8ef80e1f92c51cf3.fees.pass 25 5 (select hg1aabaaabbabaababaabab hw) (select vg1aabaaabbabaababaabab vw) = true := by decide +kernel
theorem g1aabaaabbabaababaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaabab hg1aabaaabbabaababaabab vg1aabaaabbabaababaabab cents1aabaaabbabaababaabab
theorem g1aabaaabbabaababaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaaba := cutY (region := r1aabaaabbabaababaaba) g1aabaaabbabaababaabaa g1aabaaabbabaababaabab
noncomputable def r1aabaaabbabaababaabb : Panel := {r1aabaaabbabaababaab with yl := r1aabaaabbabaababaab.yl.mid r1aabaaabbabaababaab.yr}
noncomputable def hg1aabaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababaabb : SqPack.T5.Geo12.S5d56b9f131cf46eb.fees.valid (17/524288) (9/262144) r1aabaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d56b9f131cf46eb.valid
theorem cents1aabaaabbabaababaabb : SqPack.T5.Geo12.S5d56b9f131cf46eb.fees.pass 25 5 (select hg1aabaaabbabaababaabb hw) (select vg1aabaaabbabaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaababaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababaabb hg1aabaaabbabaababaabb vg1aabaaabbabaababaabb cents1aabaaabbabaababaabb
theorem g1aabaaabbabaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaab := cutY (region := r1aabaaabbabaababaab) g1aabaaabbabaababaaba g1aabaaabbabaababaabb
theorem g1aabaaabbabaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababaa := cutX (region := r1aabaaabbabaababaa) g1aabaaabbabaababaaa g1aabaaabbabaababaab
noncomputable def r1aabaaabbabaababab : Panel := {r1aabaaabbabaababa with xl := r1aabaaabbabaababa.xl.mid r1aabaaabbabaababa.xr}
noncomputable def hg1aabaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababab : SqPack.T5.Geo12.S6720f46407e8ff23.fees.valid (17/524288) (9/262144) r1aabaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6720f46407e8ff23.valid
theorem cents1aabaaabbabaababab : SqPack.T5.Geo12.S6720f46407e8ff23.fees.pass 25 5 (select hg1aabaaabbabaababab hw) (select vg1aabaaabbabaababab vw) = true := by decide +kernel
theorem g1aabaaabbabaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababab hg1aabaaabbabaababab vg1aabaaabbabaababab cents1aabaaabbabaababab
theorem g1aabaaabbabaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababa := cutX (region := r1aabaaabbabaababa) g1aabaaabbabaababaa g1aabaaabbabaababab
noncomputable def r1aabaaabbabaababb : Panel := {r1aabaaabbabaabab with xl := r1aabaaabbabaabab.xl.mid r1aabaaabbabaabab.xr}
noncomputable def hg1aabaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaababb : SqPack.T5.Geo12.Sb11e4be739a413d1.fees.valid (17/524288) (9/262144) r1aabaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11e4be739a413d1.valid
theorem cents1aabaaabbabaababb : SqPack.T5.Geo12.Sb11e4be739a413d1.fees.pass 25 5 (select hg1aabaaabbabaababb hw) (select vg1aabaaabbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbabaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaababb hg1aabaaabbabaababb vg1aabaaabbabaababb cents1aabaaabbabaababb
theorem g1aabaaabbabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabab := cutX (region := r1aabaaabbabaabab) g1aabaaabbabaababa g1aabaaabbabaababb
theorem g1aabaaabbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaba := cutY (region := r1aabaaabbabaaba) g1aabaaabbabaabaa g1aabaaabbabaabab
noncomputable def r1aabaaabbabaabb : Panel := {r1aabaaabbabaab with xl := r1aabaaabbabaab.xl.mid r1aabaaabbabaab.xr}
noncomputable def hg1aabaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaabb : SqPack.T5.Geo12.S2775b9bcec1b00f6.fees.valid (17/524288) (9/262144) r1aabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2775b9bcec1b00f6.valid
theorem cents1aabaaabbabaabb : SqPack.T5.Geo12.S2775b9bcec1b00f6.fees.pass 25 5 (select hg1aabaaabbabaabb hw) (select vg1aabaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaabb hg1aabaaabbabaabb vg1aabaaabbabaabb cents1aabaaabbabaabb
theorem g1aabaaabbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaab := cutX (region := r1aabaaabbabaab) g1aabaaabbabaaba g1aabaaabbabaabb
theorem g1aabaaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaa := cutY (region := r1aabaaabbabaa) g1aabaaabbabaaa g1aabaaabbabaab
#print axioms g1aabaaabbabaa
end SqPack.T5.Cell20.Alt25N5B0
