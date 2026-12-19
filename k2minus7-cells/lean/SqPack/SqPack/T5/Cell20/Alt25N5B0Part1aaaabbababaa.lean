import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P02705
import SqPack.T5.Geo12.P02715
import SqPack.T5.Geo12.P02716
import SqPack.T5.Geo12.P02726
import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02737
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbababaa : Panel := {r1aaaabbababa with xr := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def r1aaaabbababaaa : Panel := {r1aaaabbababaa with yr := r1aaaabbababaa.yl.mid r1aaaabbababaa.yr}
noncomputable def r1aaaabbababaaaa : Panel := {r1aaaabbababaaa with xr := r1aaaabbababaaa.xl.mid r1aaaabbababaaa.xr}
noncomputable def r1aaaabbababaaaaa : Panel := {r1aaaabbababaaaa with yr := r1aaaabbababaaaa.yl.mid r1aaaabbababaaaa.yr}
noncomputable def r1aaaabbababaaaaaa : Panel := {r1aaaabbababaaaaa with xr := r1aaaabbababaaaaa.xl.mid r1aaaabbababaaaaa.xr}
noncomputable def hg1aaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaaa : SqPack.T5.Geo12.S44e42df429f18ae4.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e42df429f18ae4.valid
theorem cents1aaaabbababaaaaaa : SqPack.T5.Geo12.S44e42df429f18ae4.fees.pass 25 5 (select hg1aaaabbababaaaaaa hw) (select vg1aaaabbababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaaa hg1aaaabbababaaaaaa vg1aaaabbababaaaaaa cents1aaaabbababaaaaaa
noncomputable def r1aaaabbababaaaaab : Panel := {r1aaaabbababaaaaa with xl := r1aaaabbababaaaaa.xl.mid r1aaaabbababaaaaa.xr}
noncomputable def r1aaaabbababaaaaaba : Panel := {r1aaaabbababaaaaab with yr := r1aaaabbababaaaaab.yl.mid r1aaaabbababaaaaab.yr}
noncomputable def r1aaaabbababaaaaabaa : Panel := {r1aaaabbababaaaaaba with xr := r1aaaabbababaaaaaba.xl.mid r1aaaabbababaaaaaba.xr}
noncomputable def r1aaaabbababaaaaabaaa : Panel := {r1aaaabbababaaaaabaa with yr := r1aaaabbababaaaaabaa.yl.mid r1aaaabbababaaaaabaa.yr}
noncomputable def hg1aaaabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaaa : SqPack.T5.Geo12.S9d4db76cafac7f3a.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4db76cafac7f3a.valid
theorem cents1aaaabbababaaaaabaaa : SqPack.T5.Geo12.S9d4db76cafac7f3a.fees.pass 25 5 (select hg1aaaabbababaaaaabaaa hw) (select vg1aaaabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaaa hg1aaaabbababaaaaabaaa vg1aaaabbababaaaaabaaa cents1aaaabbababaaaaabaaa
noncomputable def r1aaaabbababaaaaabaab : Panel := {r1aaaabbababaaaaabaa with yl := r1aaaabbababaaaaabaa.yl.mid r1aaaabbababaaaaabaa.yr}
noncomputable def r1aaaabbababaaaaabaaba : Panel := {r1aaaabbababaaaaabaab with xr := r1aaaabbababaaaaabaab.xl.mid r1aaaabbababaaaaabaab.xr}
noncomputable def hg1aaaabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaaba : SqPack.T5.Geo12.S6952515c3089d07d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6952515c3089d07d.valid
theorem cents1aaaabbababaaaaabaaba : SqPack.T5.Geo12.S6952515c3089d07d.fees.pass 25 5 (select hg1aaaabbababaaaaabaaba hw) (select vg1aaaabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaaba hg1aaaabbababaaaaabaaba vg1aaaabbababaaaaabaaba cents1aaaabbababaaaaabaaba
noncomputable def r1aaaabbababaaaaabaabb : Panel := {r1aaaabbababaaaaabaab with xl := r1aaaabbababaaaaabaab.xl.mid r1aaaabbababaaaaabaab.xr}
noncomputable def r1aaaabbababaaaaabaabba : Panel := {r1aaaabbababaaaaabaabb with xr := r1aaaabbababaaaaabaabb.xl.mid r1aaaabbababaaaaabaabb.xr}
noncomputable def hg1aaaabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabba : SqPack.T5.Geo12.S89338156984bdde8.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89338156984bdde8.valid
theorem cents1aaaabbababaaaaabaabba : SqPack.T5.Geo12.S89338156984bdde8.fees.pass 25 5 (select hg1aaaabbababaaaaabaabba hw) (select vg1aaaabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabba hg1aaaabbababaaaaabaabba vg1aaaabbababaaaaabaabba cents1aaaabbababaaaaabaabba
noncomputable def r1aaaabbababaaaaabaabbb : Panel := {r1aaaabbababaaaaabaabb with xl := r1aaaabbababaaaaabaabb.xl.mid r1aaaabbababaaaaabaabb.xr}
noncomputable def r1aaaabbababaaaaabaabbba : Panel := {r1aaaabbababaaaaabaabbb with xr := r1aaaabbababaaaaabaabbb.xl.mid r1aaaabbababaaaaabaabbb.xr}
noncomputable def hg1aaaabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabbba : SqPack.T5.Geo12.S1e8086653ae27213.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8086653ae27213.valid
theorem cents1aaaabbababaaaaabaabbba : SqPack.T5.Geo12.S1e8086653ae27213.fees.pass 25 5 (select hg1aaaabbababaaaaabaabbba hw) (select vg1aaaabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabbba hg1aaaabbababaaaaabaabbba vg1aaaabbababaaaaabaabbba cents1aaaabbababaaaaabaabbba
noncomputable def r1aaaabbababaaaaabaabbbb : Panel := {r1aaaabbababaaaaabaabbb with xl := r1aaaabbababaaaaabaabbb.xl.mid r1aaaabbababaaaaabaabbb.xr}
noncomputable def hg1aaaabbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabbbb : SqPack.T5.Geo12.S6efe6358fc58487d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efe6358fc58487d.valid
theorem cents1aaaabbababaaaaabaabbbb : SqPack.T5.Geo12.S6efe6358fc58487d.fees.pass 25 5 (select hg1aaaabbababaaaaabaabbbb hw) (select vg1aaaabbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabbbb hg1aaaabbababaaaaabaabbbb vg1aaaabbababaaaaabaabbbb cents1aaaabbababaaaaabaabbbb
theorem g1aaaabbababaaaaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbb := cutX (region := r1aaaabbababaaaaabaabbb) g1aaaabbababaaaaabaabbba g1aaaabbababaaaaabaabbbb
theorem g1aaaabbababaaaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabb := cutX (region := r1aaaabbababaaaaabaabb) g1aaaabbababaaaaabaabba g1aaaabbababaaaaabaabbb
theorem g1aaaabbababaaaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaab := cutX (region := r1aaaabbababaaaaabaab) g1aaaabbababaaaaabaaba g1aaaabbababaaaaabaabb
theorem g1aaaabbababaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaa := cutY (region := r1aaaabbababaaaaabaa) g1aaaabbababaaaaabaaa g1aaaabbababaaaaabaab
noncomputable def r1aaaabbababaaaaabab : Panel := {r1aaaabbababaaaaaba with xl := r1aaaabbababaaaaaba.xl.mid r1aaaabbababaaaaaba.xr}
noncomputable def r1aaaabbababaaaaababa : Panel := {r1aaaabbababaaaaabab with yr := r1aaaabbababaaaaabab.yl.mid r1aaaabbababaaaaabab.yr}
noncomputable def r1aaaabbababaaaaababaa : Panel := {r1aaaabbababaaaaababa with xr := r1aaaabbababaaaaababa.xl.mid r1aaaabbababaaaaababa.xr}
noncomputable def r1aaaabbababaaaaababaaa : Panel := {r1aaaabbababaaaaababaa with xr := r1aaaabbababaaaaababaa.xl.mid r1aaaabbababaaaaababaa.xr}
noncomputable def r1aaaabbababaaaaababaaaa : Panel := {r1aaaabbababaaaaababaaa with xr := r1aaaabbababaaaaababaaa.xl.mid r1aaaabbababaaaaababaaa.xr}
noncomputable def hg1aaaabbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaaaa : SqPack.T5.Geo12.S66983c669406b16e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66983c669406b16e.valid
theorem cents1aaaabbababaaaaababaaaa : SqPack.T5.Geo12.S66983c669406b16e.fees.pass 25 5 (select hg1aaaabbababaaaaababaaaa hw) (select vg1aaaabbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaaaa hg1aaaabbababaaaaababaaaa vg1aaaabbababaaaaababaaaa cents1aaaabbababaaaaababaaaa
noncomputable def r1aaaabbababaaaaababaaab : Panel := {r1aaaabbababaaaaababaaa with xl := r1aaaabbababaaaaababaaa.xl.mid r1aaaabbababaaaaababaaa.xr}
noncomputable def hg1aaaabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaaab : SqPack.T5.Geo12.Seea47c54a00e229d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea47c54a00e229d.valid
theorem cents1aaaabbababaaaaababaaab : SqPack.T5.Geo12.Seea47c54a00e229d.fees.pass 25 5 (select hg1aaaabbababaaaaababaaab hw) (select vg1aaaabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaaab hg1aaaabbababaaaaababaaab vg1aaaabbababaaaaababaaab cents1aaaabbababaaaaababaaab
theorem g1aaaabbababaaaaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaa := cutX (region := r1aaaabbababaaaaababaaa) g1aaaabbababaaaaababaaaa g1aaaabbababaaaaababaaab
noncomputable def r1aaaabbababaaaaababaab : Panel := {r1aaaabbababaaaaababaa with xl := r1aaaabbababaaaaababaa.xl.mid r1aaaabbababaaaaababaa.xr}
noncomputable def hg1aaaabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaab : SqPack.T5.Geo12.Sf42d6db0817a24d4.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42d6db0817a24d4.valid
theorem cents1aaaabbababaaaaababaab : SqPack.T5.Geo12.Sf42d6db0817a24d4.fees.pass 25 5 (select hg1aaaabbababaaaaababaab hw) (select vg1aaaabbababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaab hg1aaaabbababaaaaababaab vg1aaaabbababaaaaababaab cents1aaaabbababaaaaababaab
theorem g1aaaabbababaaaaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaa := cutX (region := r1aaaabbababaaaaababaa) g1aaaabbababaaaaababaaa g1aaaabbababaaaaababaab
noncomputable def r1aaaabbababaaaaababab : Panel := {r1aaaabbababaaaaababa with xl := r1aaaabbababaaaaababa.xl.mid r1aaaabbababaaaaababa.xr}
noncomputable def hg1aaaabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababab : SqPack.T5.Geo12.S0ac04b6e18078130.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac04b6e18078130.valid
theorem cents1aaaabbababaaaaababab : SqPack.T5.Geo12.S0ac04b6e18078130.fees.pass 25 5 (select hg1aaaabbababaaaaababab hw) (select vg1aaaabbababaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababab hg1aaaabbababaaaaababab vg1aaaabbababaaaaababab cents1aaaabbababaaaaababab
theorem g1aaaabbababaaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababa := cutX (region := r1aaaabbababaaaaababa) g1aaaabbababaaaaababaa g1aaaabbababaaaaababab
noncomputable def r1aaaabbababaaaaababb : Panel := {r1aaaabbababaaaaabab with yl := r1aaaabbababaaaaabab.yl.mid r1aaaabbababaaaaabab.yr}
noncomputable def hg1aaaabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababb : SqPack.T5.Geo12.Sf638873e46749ba6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf638873e46749ba6.valid
theorem cents1aaaabbababaaaaababb : SqPack.T5.Geo12.Sf638873e46749ba6.fees.pass 25 5 (select hg1aaaabbababaaaaababb hw) (select vg1aaaabbababaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababb hg1aaaabbababaaaaababb vg1aaaabbababaaaaababb cents1aaaabbababaaaaababb
theorem g1aaaabbababaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabab := cutY (region := r1aaaabbababaaaaabab) g1aaaabbababaaaaababa g1aaaabbababaaaaababb
theorem g1aaaabbababaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaaba := cutX (region := r1aaaabbababaaaaaba) g1aaaabbababaaaaabaa g1aaaabbababaaaaabab
noncomputable def r1aaaabbababaaaaabb : Panel := {r1aaaabbababaaaaab with yl := r1aaaabbababaaaaab.yl.mid r1aaaabbababaaaaab.yr}
noncomputable def r1aaaabbababaaaaabba : Panel := {r1aaaabbababaaaaabb with xr := r1aaaabbababaaaaabb.xl.mid r1aaaabbababaaaaabb.xr}
noncomputable def r1aaaabbababaaaaabbaa : Panel := {r1aaaabbababaaaaabba with xr := r1aaaabbababaaaaabba.xl.mid r1aaaabbababaaaaabba.xr}
noncomputable def hg1aaaabbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaa : SqPack.T5.Geo12.S99be916b3a9b945d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99be916b3a9b945d.valid
theorem cents1aaaabbababaaaaabbaa : SqPack.T5.Geo12.S99be916b3a9b945d.fees.pass 25 5 (select hg1aaaabbababaaaaabbaa hw) (select vg1aaaabbababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaa hg1aaaabbababaaaaabbaa vg1aaaabbababaaaaabbaa cents1aaaabbababaaaaabbaa
noncomputable def r1aaaabbababaaaaabbab : Panel := {r1aaaabbababaaaaabba with xl := r1aaaabbababaaaaabba.xl.mid r1aaaabbababaaaaabba.xr}
noncomputable def r1aaaabbababaaaaabbaba : Panel := {r1aaaabbababaaaaabbab with xr := r1aaaabbababaaaaabbab.xl.mid r1aaaabbababaaaaabbab.xr}
noncomputable def r1aaaabbababaaaaabbabaa : Panel := {r1aaaabbababaaaaabbaba with yr := r1aaaabbababaaaaabbaba.yl.mid r1aaaabbababaaaaabbaba.yr}
noncomputable def r1aaaabbababaaaaabbabaaa : Panel := {r1aaaabbababaaaaabbabaa with xr := r1aaaabbababaaaaabbabaa.xl.mid r1aaaabbababaaaaabbabaa.xr}
noncomputable def hg1aaaabbababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbabaaa : SqPack.T5.Geo12.S452a343a72f00a18.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452a343a72f00a18.valid
theorem cents1aaaabbababaaaaabbabaaa : SqPack.T5.Geo12.S452a343a72f00a18.fees.pass 25 5 (select hg1aaaabbababaaaaabbabaaa hw) (select vg1aaaabbababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbabaaa hg1aaaabbababaaaaabbabaaa vg1aaaabbababaaaaabbabaaa cents1aaaabbababaaaaabbabaaa
noncomputable def r1aaaabbababaaaaabbabaab : Panel := {r1aaaabbababaaaaabbabaa with xl := r1aaaabbababaaaaabbabaa.xl.mid r1aaaabbababaaaaabbabaa.xr}
noncomputable def r1aaaabbababaaaaabbabaaba : Panel := {r1aaaabbababaaaaabbabaab with yr := r1aaaabbababaaaaabbabaab.yl.mid r1aaaabbababaaaaabbabaab.yr}
noncomputable def hg1aaaabbababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbabaaba : SqPack.T5.Geo12.S886df3b53ef1155e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886df3b53ef1155e.valid
theorem cents1aaaabbababaaaaabbabaaba : SqPack.T5.Geo12.S886df3b53ef1155e.fees.pass 25 5 (select hg1aaaabbababaaaaabbabaaba hw) (select vg1aaaabbababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbabaaba hg1aaaabbababaaaaabbabaaba vg1aaaabbababaaaaabbabaaba cents1aaaabbababaaaaabbabaaba
noncomputable def r1aaaabbababaaaaabbabaabb : Panel := {r1aaaabbababaaaaabbabaab with yl := r1aaaabbababaaaaabbabaab.yl.mid r1aaaabbababaaaaabbabaab.yr}
noncomputable def hg1aaaabbababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbabaabb : SqPack.T5.Geo12.S5922a5480ad97825.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5922a5480ad97825.valid
theorem cents1aaaabbababaaaaabbabaabb : SqPack.T5.Geo12.S5922a5480ad97825.fees.pass 25 5 (select hg1aaaabbababaaaaabbabaabb hw) (select vg1aaaabbababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbabaabb hg1aaaabbababaaaaabbabaabb vg1aaaabbababaaaaabbabaabb cents1aaaabbababaaaaabbabaabb
theorem g1aaaabbababaaaaabbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabaab := cutY (region := r1aaaabbababaaaaabbabaab) g1aaaabbababaaaaabbabaaba g1aaaabbababaaaaabbabaabb
theorem g1aaaabbababaaaaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabaa := cutX (region := r1aaaabbababaaaaabbabaa) g1aaaabbababaaaaabbabaaa g1aaaabbababaaaaabbabaab
noncomputable def r1aaaabbababaaaaabbabab : Panel := {r1aaaabbababaaaaabbaba with yl := r1aaaabbababaaaaabbaba.yl.mid r1aaaabbababaaaaabbaba.yr}
noncomputable def hg1aaaabbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbabab : SqPack.T5.Geo12.S42ec62a93734fdb8.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ec62a93734fdb8.valid
theorem cents1aaaabbababaaaaabbabab : SqPack.T5.Geo12.S42ec62a93734fdb8.fees.pass 25 5 (select hg1aaaabbababaaaaabbabab hw) (select vg1aaaabbababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbabab hg1aaaabbababaaaaabbabab vg1aaaabbababaaaaabbabab cents1aaaabbababaaaaabbabab
theorem g1aaaabbababaaaaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaba := cutY (region := r1aaaabbababaaaaabbaba) g1aaaabbababaaaaabbabaa g1aaaabbababaaaaabbabab
noncomputable def r1aaaabbababaaaaabbabb : Panel := {r1aaaabbababaaaaabbab with xl := r1aaaabbababaaaaabbab.xl.mid r1aaaabbababaaaaabbab.xr}
noncomputable def hg1aaaabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbabb : SqPack.T5.Geo12.S03890deea41814d9.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03890deea41814d9.valid
theorem cents1aaaabbababaaaaabbabb : SqPack.T5.Geo12.S03890deea41814d9.fees.pass 25 5 (select hg1aaaabbababaaaaabbabb hw) (select vg1aaaabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbabb hg1aaaabbababaaaaabbabb vg1aaaabbababaaaaabbabb cents1aaaabbababaaaaabbabb
theorem g1aaaabbababaaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbab := cutX (region := r1aaaabbababaaaaabbab) g1aaaabbababaaaaabbaba g1aaaabbababaaaaabbabb
theorem g1aaaabbababaaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabba := cutX (region := r1aaaabbababaaaaabba) g1aaaabbababaaaaabbaa g1aaaabbababaaaaabbab
noncomputable def r1aaaabbababaaaaabbb : Panel := {r1aaaabbababaaaaabb with xl := r1aaaabbababaaaaabb.xl.mid r1aaaabbababaaaaabb.xr}
noncomputable def hg1aaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbb : SqPack.T5.Geo12.Sb30746e0dca61077.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30746e0dca61077.valid
theorem cents1aaaabbababaaaaabbb : SqPack.T5.Geo12.Sb30746e0dca61077.fees.pass 25 5 (select hg1aaaabbababaaaaabbb hw) (select vg1aaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbb hg1aaaabbababaaaaabbb vg1aaaabbababaaaaabbb cents1aaaabbababaaaaabbb
theorem g1aaaabbababaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabb := cutX (region := r1aaaabbababaaaaabb) g1aaaabbababaaaaabba g1aaaabbababaaaaabbb
theorem g1aaaabbababaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaab := cutY (region := r1aaaabbababaaaaab) g1aaaabbababaaaaaba g1aaaabbababaaaaabb
theorem g1aaaabbababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaa := cutX (region := r1aaaabbababaaaaa) g1aaaabbababaaaaaa g1aaaabbababaaaaab
noncomputable def r1aaaabbababaaaab : Panel := {r1aaaabbababaaaa with yl := r1aaaabbababaaaa.yl.mid r1aaaabbababaaaa.yr}
noncomputable def r1aaaabbababaaaaba : Panel := {r1aaaabbababaaaab with xr := r1aaaabbababaaaab.xl.mid r1aaaabbababaaaab.xr}
noncomputable def r1aaaabbababaaaabaa : Panel := {r1aaaabbababaaaaba with yr := r1aaaabbababaaaaba.yl.mid r1aaaabbababaaaaba.yr}
noncomputable def hg1aaaabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabaa : SqPack.T5.Geo12.Sb22c392e39862eda.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22c392e39862eda.valid
theorem cents1aaaabbababaaaabaa : SqPack.T5.Geo12.Sb22c392e39862eda.fees.pass 25 5 (select hg1aaaabbababaaaabaa hw) (select vg1aaaabbababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabaa hg1aaaabbababaaaabaa vg1aaaabbababaaaabaa cents1aaaabbababaaaabaa
noncomputable def r1aaaabbababaaaabab : Panel := {r1aaaabbababaaaaba with yl := r1aaaabbababaaaaba.yl.mid r1aaaabbababaaaaba.yr}
noncomputable def r1aaaabbababaaaababa : Panel := {r1aaaabbababaaaabab with xr := r1aaaabbababaaaabab.xl.mid r1aaaabbababaaaabab.xr}
noncomputable def hg1aaaabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababa : SqPack.T5.Geo12.Sf03ef2a814d1aeb6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03ef2a814d1aeb6.valid
theorem cents1aaaabbababaaaababa : SqPack.T5.Geo12.Sf03ef2a814d1aeb6.fees.pass 25 5 (select hg1aaaabbababaaaababa hw) (select vg1aaaabbababaaaababa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababa hg1aaaabbababaaaababa vg1aaaabbababaaaababa cents1aaaabbababaaaababa
noncomputable def r1aaaabbababaaaababb : Panel := {r1aaaabbababaaaabab with xl := r1aaaabbababaaaabab.xl.mid r1aaaabbababaaaabab.xr}
noncomputable def r1aaaabbababaaaababba : Panel := {r1aaaabbababaaaababb with xr := r1aaaabbababaaaababb.xl.mid r1aaaabbababaaaababb.xr}
noncomputable def hg1aaaabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababba : SqPack.T5.Geo12.S449c09a864aae7f8.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449c09a864aae7f8.valid
theorem cents1aaaabbababaaaababba : SqPack.T5.Geo12.S449c09a864aae7f8.fees.pass 25 5 (select hg1aaaabbababaaaababba hw) (select vg1aaaabbababaaaababba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababba hg1aaaabbababaaaababba vg1aaaabbababaaaababba cents1aaaabbababaaaababba
noncomputable def r1aaaabbababaaaababbb : Panel := {r1aaaabbababaaaababb with xl := r1aaaabbababaaaababb.xl.mid r1aaaabbababaaaababb.xr}
noncomputable def r1aaaabbababaaaababbba : Panel := {r1aaaabbababaaaababbb with xr := r1aaaabbababaaaababbb.xl.mid r1aaaabbababaaaababbb.xr}
noncomputable def hg1aaaabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbba : SqPack.T5.Geo12.S4eb2eebaaa736215.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb2eebaaa736215.valid
theorem cents1aaaabbababaaaababbba : SqPack.T5.Geo12.S4eb2eebaaa736215.fees.pass 25 5 (select hg1aaaabbababaaaababbba hw) (select vg1aaaabbababaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbba hg1aaaabbababaaaababbba vg1aaaabbababaaaababbba cents1aaaabbababaaaababbba
noncomputable def r1aaaabbababaaaababbbb : Panel := {r1aaaabbababaaaababbb with xl := r1aaaabbababaaaababbb.xl.mid r1aaaabbababaaaababbb.xr}
noncomputable def r1aaaabbababaaaababbbba : Panel := {r1aaaabbababaaaababbbb with yr := r1aaaabbababaaaababbbb.yl.mid r1aaaabbababaaaababbbb.yr}
noncomputable def r1aaaabbababaaaababbbbaa : Panel := {r1aaaabbababaaaababbbba with yr := r1aaaabbababaaaababbbba.yl.mid r1aaaabbababaaaababbbba.yr}
noncomputable def hg1aaaabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbaa : SqPack.T5.Geo12.S2096a8610fc82b6a.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2096a8610fc82b6a.valid
theorem cents1aaaabbababaaaababbbbaa : SqPack.T5.Geo12.S2096a8610fc82b6a.fees.pass 25 5 (select hg1aaaabbababaaaababbbbaa hw) (select vg1aaaabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbaa hg1aaaabbababaaaababbbbaa vg1aaaabbababaaaababbbbaa cents1aaaabbababaaaababbbbaa
noncomputable def r1aaaabbababaaaababbbbab : Panel := {r1aaaabbababaaaababbbba with yl := r1aaaabbababaaaababbbba.yl.mid r1aaaabbababaaaababbbba.yr}
noncomputable def hg1aaaabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbab : SqPack.T5.Geo12.S3d35c333a6c31c60.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d35c333a6c31c60.valid
theorem cents1aaaabbababaaaababbbbab : SqPack.T5.Geo12.S3d35c333a6c31c60.fees.pass 25 5 (select hg1aaaabbababaaaababbbbab hw) (select vg1aaaabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbab hg1aaaabbababaaaababbbbab vg1aaaabbababaaaababbbbab cents1aaaabbababaaaababbbbab
theorem g1aaaabbababaaaababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbba := cutY (region := r1aaaabbababaaaababbbba) g1aaaabbababaaaababbbbaa g1aaaabbababaaaababbbbab
noncomputable def r1aaaabbababaaaababbbbb : Panel := {r1aaaabbababaaaababbbb with yl := r1aaaabbababaaaababbbb.yl.mid r1aaaabbababaaaababbbb.yr}
noncomputable def hg1aaaabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbb : SqPack.T5.Geo12.Sd685b3df7897b439.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd685b3df7897b439.valid
theorem cents1aaaabbababaaaababbbbb : SqPack.T5.Geo12.Sd685b3df7897b439.fees.pass 25 5 (select hg1aaaabbababaaaababbbbb hw) (select vg1aaaabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbb hg1aaaabbababaaaababbbbb vg1aaaabbababaaaababbbbb cents1aaaabbababaaaababbbbb
theorem g1aaaabbababaaaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbb := cutY (region := r1aaaabbababaaaababbbb) g1aaaabbababaaaababbbba g1aaaabbababaaaababbbbb
theorem g1aaaabbababaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbb := cutX (region := r1aaaabbababaaaababbb) g1aaaabbababaaaababbba g1aaaabbababaaaababbbb
theorem g1aaaabbababaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababb := cutX (region := r1aaaabbababaaaababb) g1aaaabbababaaaababba g1aaaabbababaaaababbb
theorem g1aaaabbababaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabab := cutX (region := r1aaaabbababaaaabab) g1aaaabbababaaaababa g1aaaabbababaaaababb
theorem g1aaaabbababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaba := cutY (region := r1aaaabbababaaaaba) g1aaaabbababaaaabaa g1aaaabbababaaaabab
noncomputable def r1aaaabbababaaaabb : Panel := {r1aaaabbababaaaab with xl := r1aaaabbababaaaab.xl.mid r1aaaabbababaaaab.xr}
noncomputable def r1aaaabbababaaaabba : Panel := {r1aaaabbababaaaabb with yr := r1aaaabbababaaaabb.yl.mid r1aaaabbababaaaabb.yr}
noncomputable def r1aaaabbababaaaabbaa : Panel := {r1aaaabbababaaaabba with xr := r1aaaabbababaaaabba.xl.mid r1aaaabbababaaaabba.xr}
noncomputable def r1aaaabbababaaaabbaaa : Panel := {r1aaaabbababaaaabbaa with xr := r1aaaabbababaaaabbaa.xl.mid r1aaaabbababaaaabbaa.xr}
noncomputable def r1aaaabbababaaaabbaaaa : Panel := {r1aaaabbababaaaabbaaa with xr := r1aaaabbababaaaabbaaa.xl.mid r1aaaabbababaaaabbaaa.xr}
noncomputable def r1aaaabbababaaaabbaaaaa : Panel := {r1aaaabbababaaaabbaaaa with yr := r1aaaabbababaaaabbaaaa.yl.mid r1aaaabbababaaaabbaaaa.yr}
noncomputable def hg1aaaabbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaa : SqPack.T5.Geo12.S5e5c73b0452c407d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5c73b0452c407d.valid
theorem cents1aaaabbababaaaabbaaaaa : SqPack.T5.Geo12.S5e5c73b0452c407d.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaa hw) (select vg1aaaabbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaa hg1aaaabbababaaaabbaaaaa vg1aaaabbababaaaabbaaaaa cents1aaaabbababaaaabbaaaaa
noncomputable def r1aaaabbababaaaabbaaaab : Panel := {r1aaaabbababaaaabbaaaa with yl := r1aaaabbababaaaabbaaaa.yl.mid r1aaaabbababaaaabbaaaa.yr}
noncomputable def r1aaaabbababaaaabbaaaaba : Panel := {r1aaaabbababaaaabbaaaab with xr := r1aaaabbababaaaabbaaaab.xl.mid r1aaaabbababaaaabbaaaab.xr}
noncomputable def hg1aaaabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaba : SqPack.T5.Geo12.Sa8bd64d42ed21b6c.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bd64d42ed21b6c.valid
theorem cents1aaaabbababaaaabbaaaaba : SqPack.T5.Geo12.Sa8bd64d42ed21b6c.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaba hw) (select vg1aaaabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaba hg1aaaabbababaaaabbaaaaba vg1aaaabbababaaaabbaaaaba cents1aaaabbababaaaabbaaaaba
noncomputable def r1aaaabbababaaaabbaaaabb : Panel := {r1aaaabbababaaaabbaaaab with xl := r1aaaabbababaaaabbaaaab.xl.mid r1aaaabbababaaaabbaaaab.xr}
noncomputable def hg1aaaabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaabb : SqPack.T5.Geo12.S9a6030b8861d6ca5.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6030b8861d6ca5.valid
theorem cents1aaaabbababaaaabbaaaabb : SqPack.T5.Geo12.S9a6030b8861d6ca5.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaabb hw) (select vg1aaaabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaabb hg1aaaabbababaaaabbaaaabb vg1aaaabbababaaaabbaaaabb cents1aaaabbababaaaabbaaaabb
theorem g1aaaabbababaaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaab := cutX (region := r1aaaabbababaaaabbaaaab) g1aaaabbababaaaabbaaaaba g1aaaabbababaaaabbaaaabb
theorem g1aaaabbababaaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaa := cutY (region := r1aaaabbababaaaabbaaaa) g1aaaabbababaaaabbaaaaa g1aaaabbababaaaabbaaaab
noncomputable def r1aaaabbababaaaabbaaab : Panel := {r1aaaabbababaaaabbaaa with xl := r1aaaabbababaaaabbaaa.xl.mid r1aaaabbababaaaabbaaa.xr}
noncomputable def r1aaaabbababaaaabbaaaba : Panel := {r1aaaabbababaaaabbaaab with yr := r1aaaabbababaaaabbaaab.yl.mid r1aaaabbababaaaabbaaab.yr}
noncomputable def r1aaaabbababaaaabbaaabaa : Panel := {r1aaaabbababaaaabbaaaba with yr := r1aaaabbababaaaabbaaaba.yl.mid r1aaaabbababaaaabbaaaba.yr}
noncomputable def r1aaaabbababaaaabbaaabaaa : Panel := {r1aaaabbababaaaabbaaabaa with xr := r1aaaabbababaaaabbaaabaa.xl.mid r1aaaabbababaaaabbaaabaa.xr}
noncomputable def hg1aaaabbababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaabaaa : SqPack.T5.Geo12.S81d16c2db664eb77.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d16c2db664eb77.valid
theorem cents1aaaabbababaaaabbaaabaaa : SqPack.T5.Geo12.S81d16c2db664eb77.fees.pass 25 5 (select hg1aaaabbababaaaabbaaabaaa hw) (select vg1aaaabbababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaabaaa hg1aaaabbababaaaabbaaabaaa vg1aaaabbababaaaabbaaabaaa cents1aaaabbababaaaabbaaabaaa
noncomputable def r1aaaabbababaaaabbaaabaab : Panel := {r1aaaabbababaaaabbaaabaa with xl := r1aaaabbababaaaabbaaabaa.xl.mid r1aaaabbababaaaabbaaabaa.xr}
noncomputable def hg1aaaabbababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaabaab : SqPack.T5.Geo12.S05a4bec5fbcffb6e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a4bec5fbcffb6e.valid
theorem cents1aaaabbababaaaabbaaabaab : SqPack.T5.Geo12.S05a4bec5fbcffb6e.fees.pass 25 5 (select hg1aaaabbababaaaabbaaabaab hw) (select vg1aaaabbababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaabaab hg1aaaabbababaaaabbaaabaab vg1aaaabbababaaaabbaaabaab cents1aaaabbababaaaabbaaabaab
theorem g1aaaabbababaaaabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaabaa := cutX (region := r1aaaabbababaaaabbaaabaa) g1aaaabbababaaaabbaaabaaa g1aaaabbababaaaabbaaabaab
noncomputable def r1aaaabbababaaaabbaaabab : Panel := {r1aaaabbababaaaabbaaaba with yl := r1aaaabbababaaaabbaaaba.yl.mid r1aaaabbababaaaabbaaaba.yr}
noncomputable def hg1aaaabbababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaabab : SqPack.T5.Geo12.S271fb448996123a2.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271fb448996123a2.valid
theorem cents1aaaabbababaaaabbaaabab : SqPack.T5.Geo12.S271fb448996123a2.fees.pass 25 5 (select hg1aaaabbababaaaabbaaabab hw) (select vg1aaaabbababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaabab hg1aaaabbababaaaabbaaabab vg1aaaabbababaaaabbaaabab cents1aaaabbababaaaabbaaabab
theorem g1aaaabbababaaaabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaba := cutY (region := r1aaaabbababaaaabbaaaba) g1aaaabbababaaaabbaaabaa g1aaaabbababaaaabbaaabab
noncomputable def r1aaaabbababaaaabbaaabb : Panel := {r1aaaabbababaaaabbaaab with yl := r1aaaabbababaaaabbaaab.yl.mid r1aaaabbababaaaabbaaab.yr}
noncomputable def hg1aaaabbababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaabb : SqPack.T5.Geo12.S172d9c78fad51f1f.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172d9c78fad51f1f.valid
theorem cents1aaaabbababaaaabbaaabb : SqPack.T5.Geo12.S172d9c78fad51f1f.fees.pass 25 5 (select hg1aaaabbababaaaabbaaabb hw) (select vg1aaaabbababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaabb hg1aaaabbababaaaabbaaabb vg1aaaabbababaaaabbaaabb cents1aaaabbababaaaabbaaabb
theorem g1aaaabbababaaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaab := cutY (region := r1aaaabbababaaaabbaaab) g1aaaabbababaaaabbaaaba g1aaaabbababaaaabbaaabb
theorem g1aaaabbababaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaa := cutX (region := r1aaaabbababaaaabbaaa) g1aaaabbababaaaabbaaaa g1aaaabbababaaaabbaaab
noncomputable def r1aaaabbababaaaabbaab : Panel := {r1aaaabbababaaaabbaa with xl := r1aaaabbababaaaabbaa.xl.mid r1aaaabbababaaaabbaa.xr}
noncomputable def hg1aaaabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaab : SqPack.T5.Geo12.S708c534cf4843402.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708c534cf4843402.valid
theorem cents1aaaabbababaaaabbaab : SqPack.T5.Geo12.S708c534cf4843402.fees.pass 25 5 (select hg1aaaabbababaaaabbaab hw) (select vg1aaaabbababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaab hg1aaaabbababaaaabbaab vg1aaaabbababaaaabbaab cents1aaaabbababaaaabbaab
theorem g1aaaabbababaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaa := cutX (region := r1aaaabbababaaaabbaa) g1aaaabbababaaaabbaaa g1aaaabbababaaaabbaab
noncomputable def r1aaaabbababaaaabbab : Panel := {r1aaaabbababaaaabba with xl := r1aaaabbababaaaabba.xl.mid r1aaaabbababaaaabba.xr}
noncomputable def hg1aaaabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbab : SqPack.T5.Geo12.Sefaac6fb7e9869da.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaac6fb7e9869da.valid
theorem cents1aaaabbababaaaabbab : SqPack.T5.Geo12.Sefaac6fb7e9869da.fees.pass 25 5 (select hg1aaaabbababaaaabbab hw) (select vg1aaaabbababaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbab hg1aaaabbababaaaabbab vg1aaaabbababaaaabbab cents1aaaabbababaaaabbab
theorem g1aaaabbababaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabba := cutX (region := r1aaaabbababaaaabba) g1aaaabbababaaaabbaa g1aaaabbababaaaabbab
noncomputable def r1aaaabbababaaaabbb : Panel := {r1aaaabbababaaaabb with yl := r1aaaabbababaaaabb.yl.mid r1aaaabbababaaaabb.yr}
noncomputable def hg1aaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbb : SqPack.T5.Geo12.S25e0928ae8c4e8fa.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0928ae8c4e8fa.valid
theorem cents1aaaabbababaaaabbb : SqPack.T5.Geo12.S25e0928ae8c4e8fa.fees.pass 25 5 (select hg1aaaabbababaaaabbb hw) (select vg1aaaabbababaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbb hg1aaaabbababaaaabbb vg1aaaabbababaaaabbb cents1aaaabbababaaaabbb
theorem g1aaaabbababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabb := cutY (region := r1aaaabbababaaaabb) g1aaaabbababaaaabba g1aaaabbababaaaabbb
theorem g1aaaabbababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaab := cutX (region := r1aaaabbababaaaab) g1aaaabbababaaaaba g1aaaabbababaaaabb
theorem g1aaaabbababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaa := cutY (region := r1aaaabbababaaaa) g1aaaabbababaaaaa g1aaaabbababaaaab
noncomputable def r1aaaabbababaaab : Panel := {r1aaaabbababaaa with xl := r1aaaabbababaaa.xl.mid r1aaaabbababaaa.xr}
noncomputable def hg1aaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaab : SqPack.T5.Geo12.Sf2e144576b756de4.fees.valid (3/262144) (7/524288) r1aaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e144576b756de4.valid
theorem cents1aaaabbababaaab : SqPack.T5.Geo12.Sf2e144576b756de4.fees.pass 25 5 (select hg1aaaabbababaaab hw) (select vg1aaaabbababaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaab hg1aaaabbababaaab vg1aaaabbababaaab cents1aaaabbababaaab
theorem g1aaaabbababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaa := cutX (region := r1aaaabbababaaa) g1aaaabbababaaaa g1aaaabbababaaab
noncomputable def r1aaaabbababaab : Panel := {r1aaaabbababaa with yl := r1aaaabbababaa.yl.mid r1aaaabbababaa.yr}
noncomputable def r1aaaabbababaaba : Panel := {r1aaaabbababaab with xr := r1aaaabbababaab.xl.mid r1aaaabbababaab.xr}
noncomputable def r1aaaabbababaabaa : Panel := {r1aaaabbababaaba with yr := r1aaaabbababaaba.yl.mid r1aaaabbababaaba.yr}
noncomputable def r1aaaabbababaabaaa : Panel := {r1aaaabbababaabaa with xr := r1aaaabbababaabaa.xl.mid r1aaaabbababaabaa.xr}
noncomputable def r1aaaabbababaabaaaa : Panel := {r1aaaabbababaabaaa with xr := r1aaaabbababaabaaa.xl.mid r1aaaabbababaabaaa.xr}
noncomputable def r1aaaabbababaabaaaaa : Panel := {r1aaaabbababaabaaaa with yr := r1aaaabbababaabaaaa.yl.mid r1aaaabbababaabaaaa.yr}
noncomputable def hg1aaaabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaaa : SqPack.T5.Geo12.Sf6f08ea094fb22d3.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6f08ea094fb22d3.valid
theorem cents1aaaabbababaabaaaaa : SqPack.T5.Geo12.Sf6f08ea094fb22d3.fees.pass 25 5 (select hg1aaaabbababaabaaaaa hw) (select vg1aaaabbababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaaa hg1aaaabbababaabaaaaa vg1aaaabbababaabaaaaa cents1aaaabbababaabaaaaa
noncomputable def r1aaaabbababaabaaaab : Panel := {r1aaaabbababaabaaaa with yl := r1aaaabbababaabaaaa.yl.mid r1aaaabbababaabaaaa.yr}
noncomputable def r1aaaabbababaabaaaaba : Panel := {r1aaaabbababaabaaaab with xr := r1aaaabbababaabaaaab.xl.mid r1aaaabbababaabaaaab.xr}
noncomputable def hg1aaaabbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaaba : SqPack.T5.Geo12.S867e558c89e07394.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e558c89e07394.valid
theorem cents1aaaabbababaabaaaaba : SqPack.T5.Geo12.S867e558c89e07394.fees.pass 25 5 (select hg1aaaabbababaabaaaaba hw) (select vg1aaaabbababaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaaba hg1aaaabbababaabaaaaba vg1aaaabbababaabaaaaba cents1aaaabbababaabaaaaba
noncomputable def r1aaaabbababaabaaaabb : Panel := {r1aaaabbababaabaaaab with xl := r1aaaabbababaabaaaab.xl.mid r1aaaabbababaabaaaab.xr}
noncomputable def r1aaaabbababaabaaaabba : Panel := {r1aaaabbababaabaaaabb with xr := r1aaaabbababaabaaaabb.xl.mid r1aaaabbababaabaaaabb.xr}
noncomputable def hg1aaaabbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabba : SqPack.T5.Geo12.Sc159f28d1c1f6838.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc159f28d1c1f6838.valid
theorem cents1aaaabbababaabaaaabba : SqPack.T5.Geo12.Sc159f28d1c1f6838.fees.pass 25 5 (select hg1aaaabbababaabaaaabba hw) (select vg1aaaabbababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabba hg1aaaabbababaabaaaabba vg1aaaabbababaabaaaabba cents1aaaabbababaabaaaabba
noncomputable def r1aaaabbababaabaaaabbb : Panel := {r1aaaabbababaabaaaabb with xl := r1aaaabbababaabaaaabb.xl.mid r1aaaabbababaabaaaabb.xr}
noncomputable def r1aaaabbababaabaaaabbba : Panel := {r1aaaabbababaabaaaabbb with xr := r1aaaabbababaabaaaabbb.xl.mid r1aaaabbababaabaaaabbb.xr}
noncomputable def hg1aaaabbababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbba : SqPack.T5.Geo12.Sf4e4e6a407a0e089.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e4e6a407a0e089.valid
theorem cents1aaaabbababaabaaaabbba : SqPack.T5.Geo12.Sf4e4e6a407a0e089.fees.pass 25 5 (select hg1aaaabbababaabaaaabbba hw) (select vg1aaaabbababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbba hg1aaaabbababaabaaaabbba vg1aaaabbababaabaaaabbba cents1aaaabbababaabaaaabbba
noncomputable def r1aaaabbababaabaaaabbbb : Panel := {r1aaaabbababaabaaaabbb with xl := r1aaaabbababaabaaaabbb.xl.mid r1aaaabbababaabaaaabbb.xr}
noncomputable def r1aaaabbababaabaaaabbbba : Panel := {r1aaaabbababaabaaaabbbb with yr := r1aaaabbababaabaaaabbbb.yl.mid r1aaaabbababaabaaaabbbb.yr}
noncomputable def hg1aaaabbababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbbba : SqPack.T5.Geo12.S9a02f9032048f760.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a02f9032048f760.valid
theorem cents1aaaabbababaabaaaabbbba : SqPack.T5.Geo12.S9a02f9032048f760.fees.pass 25 5 (select hg1aaaabbababaabaaaabbbba hw) (select vg1aaaabbababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbbba hg1aaaabbababaabaaaabbbba vg1aaaabbababaabaaaabbbba cents1aaaabbababaabaaaabbbba
noncomputable def r1aaaabbababaabaaaabbbbb : Panel := {r1aaaabbababaabaaaabbbb with yl := r1aaaabbababaabaaaabbbb.yl.mid r1aaaabbababaabaaaabbbb.yr}
noncomputable def hg1aaaabbababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaaabbbbb : SqPack.T5.Geo12.Scde50dafe3f84dbe.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde50dafe3f84dbe.valid
theorem cents1aaaabbababaabaaaabbbbb : SqPack.T5.Geo12.Scde50dafe3f84dbe.fees.pass 25 5 (select hg1aaaabbababaabaaaabbbbb hw) (select vg1aaaabbababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaaabbbbb hg1aaaabbababaabaaaabbbbb vg1aaaabbababaabaaaabbbbb cents1aaaabbababaabaaaabbbbb
theorem g1aaaabbababaabaaaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbbb := cutY (region := r1aaaabbababaabaaaabbbb) g1aaaabbababaabaaaabbbba g1aaaabbababaabaaaabbbbb
theorem g1aaaabbababaabaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabbb := cutX (region := r1aaaabbababaabaaaabbb) g1aaaabbababaabaaaabbba g1aaaabbababaabaaaabbbb
theorem g1aaaabbababaabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaabb := cutX (region := r1aaaabbababaabaaaabb) g1aaaabbababaabaaaabba g1aaaabbababaabaaaabbb
theorem g1aaaabbababaabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaab := cutX (region := r1aaaabbababaabaaaab) g1aaaabbababaabaaaaba g1aaaabbababaabaaaabb
theorem g1aaaabbababaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaa := cutY (region := r1aaaabbababaabaaaa) g1aaaabbababaabaaaaa g1aaaabbababaabaaaab
noncomputable def r1aaaabbababaabaaab : Panel := {r1aaaabbababaabaaa with xl := r1aaaabbababaabaaa.xl.mid r1aaaabbababaabaaa.xr}
noncomputable def r1aaaabbababaabaaaba : Panel := {r1aaaabbababaabaaab with xr := r1aaaabbababaabaaab.xl.mid r1aaaabbababaabaaab.xr}
noncomputable def r1aaaabbababaabaaabaa : Panel := {r1aaaabbababaabaaaba with yr := r1aaaabbababaabaaaba.yl.mid r1aaaabbababaabaaaba.yr}
noncomputable def r1aaaabbababaabaaabaaa : Panel := {r1aaaabbababaabaaabaa with yr := r1aaaabbababaabaaabaa.yl.mid r1aaaabbababaabaaabaa.yr}
noncomputable def hg1aaaabbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaaa : SqPack.T5.Geo12.Sedf78bd8a405fef4.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf78bd8a405fef4.valid
theorem cents1aaaabbababaabaaabaaa : SqPack.T5.Geo12.Sedf78bd8a405fef4.fees.pass 25 5 (select hg1aaaabbababaabaaabaaa hw) (select vg1aaaabbababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaaa hg1aaaabbababaabaaabaaa vg1aaaabbababaabaaabaaa cents1aaaabbababaabaaabaaa
noncomputable def r1aaaabbababaabaaabaab : Panel := {r1aaaabbababaabaaabaa with yl := r1aaaabbababaabaaabaa.yl.mid r1aaaabbababaabaaabaa.yr}
noncomputable def r1aaaabbababaabaaabaaba : Panel := {r1aaaabbababaabaaabaab with xr := r1aaaabbababaabaaabaab.xl.mid r1aaaabbababaabaaabaab.xr}
noncomputable def hg1aaaabbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaaba : SqPack.T5.Geo12.Sa6b6bb408f9812a8.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b6bb408f9812a8.valid
theorem cents1aaaabbababaabaaabaaba : SqPack.T5.Geo12.Sa6b6bb408f9812a8.fees.pass 25 5 (select hg1aaaabbababaabaaabaaba hw) (select vg1aaaabbababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaaba hg1aaaabbababaabaaabaaba vg1aaaabbababaabaaabaaba cents1aaaabbababaabaaabaaba
noncomputable def r1aaaabbababaabaaabaabb : Panel := {r1aaaabbababaabaaabaab with xl := r1aaaabbababaabaaabaab.xl.mid r1aaaabbababaabaaabaab.xr}
noncomputable def hg1aaaabbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabaabb : SqPack.T5.Geo12.Sd8e1ae2bb3382e1a.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e1ae2bb3382e1a.valid
theorem cents1aaaabbababaabaaabaabb : SqPack.T5.Geo12.Sd8e1ae2bb3382e1a.fees.pass 25 5 (select hg1aaaabbababaabaaabaabb hw) (select vg1aaaabbababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabaabb hg1aaaabbababaabaaabaabb vg1aaaabbababaabaaabaabb cents1aaaabbababaabaaabaabb
theorem g1aaaabbababaabaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaab := cutX (region := r1aaaabbababaabaaabaab) g1aaaabbababaabaaabaaba g1aaaabbababaabaaabaabb
theorem g1aaaabbababaabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabaa := cutY (region := r1aaaabbababaabaaabaa) g1aaaabbababaabaaabaaa g1aaaabbababaabaaabaab
noncomputable def r1aaaabbababaabaaabab : Panel := {r1aaaabbababaabaaaba with yl := r1aaaabbababaabaaaba.yl.mid r1aaaabbababaabaaaba.yr}
noncomputable def r1aaaabbababaabaaababa : Panel := {r1aaaabbababaabaaabab with yr := r1aaaabbababaabaaabab.yl.mid r1aaaabbababaabaaabab.yr}
noncomputable def r1aaaabbababaabaaababaa : Panel := {r1aaaabbababaabaaababa with xr := r1aaaabbababaabaaababa.xl.mid r1aaaabbababaabaaababa.xr}
noncomputable def r1aaaabbababaabaaababaaa : Panel := {r1aaaabbababaabaaababaa with xr := r1aaaabbababaabaaababaa.xl.mid r1aaaabbababaabaaababaa.xr}
noncomputable def hg1aaaabbababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababaaa : SqPack.T5.Geo12.S4770bbf7a15a8c65.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4770bbf7a15a8c65.valid
theorem cents1aaaabbababaabaaababaaa : SqPack.T5.Geo12.S4770bbf7a15a8c65.fees.pass 25 5 (select hg1aaaabbababaabaaababaaa hw) (select vg1aaaabbababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababaaa hg1aaaabbababaabaaababaaa vg1aaaabbababaabaaababaaa cents1aaaabbababaabaaababaaa
noncomputable def r1aaaabbababaabaaababaab : Panel := {r1aaaabbababaabaaababaa with xl := r1aaaabbababaabaaababaa.xl.mid r1aaaabbababaabaaababaa.xr}
noncomputable def hg1aaaabbababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababaab : SqPack.T5.Geo12.Scd0ce410869035fb.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ce410869035fb.valid
theorem cents1aaaabbababaabaaababaab : SqPack.T5.Geo12.Scd0ce410869035fb.fees.pass 25 5 (select hg1aaaabbababaabaaababaab hw) (select vg1aaaabbababaabaaababaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababaab hg1aaaabbababaabaaababaab vg1aaaabbababaabaaababaab cents1aaaabbababaabaaababaab
theorem g1aaaabbababaabaaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababaa := cutX (region := r1aaaabbababaabaaababaa) g1aaaabbababaabaaababaaa g1aaaabbababaabaaababaab
noncomputable def r1aaaabbababaabaaababab : Panel := {r1aaaabbababaabaaababa with xl := r1aaaabbababaabaaababa.xl.mid r1aaaabbababaabaaababa.xr}
noncomputable def hg1aaaabbababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababab : SqPack.T5.Geo12.S2083879a316f1f9c.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2083879a316f1f9c.valid
theorem cents1aaaabbababaabaaababab : SqPack.T5.Geo12.S2083879a316f1f9c.fees.pass 25 5 (select hg1aaaabbababaabaaababab hw) (select vg1aaaabbababaabaaababab vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababab hg1aaaabbababaabaaababab vg1aaaabbababaabaaababab cents1aaaabbababaabaaababab
theorem g1aaaabbababaabaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababa := cutX (region := r1aaaabbababaabaaababa) g1aaaabbababaabaaababaa g1aaaabbababaabaaababab
noncomputable def r1aaaabbababaabaaababb : Panel := {r1aaaabbababaabaaabab with yl := r1aaaabbababaabaaabab.yl.mid r1aaaabbababaabaaabab.yr}
noncomputable def hg1aaaabbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaababb : SqPack.T5.Geo12.S2dbce8489ccea37a.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbce8489ccea37a.valid
theorem cents1aaaabbababaabaaababb : SqPack.T5.Geo12.S2dbce8489ccea37a.fees.pass 25 5 (select hg1aaaabbababaabaaababb hw) (select vg1aaaabbababaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaababb hg1aaaabbababaabaaababb vg1aaaabbababaabaaababb cents1aaaabbababaabaaababb
theorem g1aaaabbababaabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabab := cutY (region := r1aaaabbababaabaaabab) g1aaaabbababaabaaababa g1aaaabbababaabaaababb
theorem g1aaaabbababaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaaba := cutY (region := r1aaaabbababaabaaaba) g1aaaabbababaabaaabaa g1aaaabbababaabaaabab
noncomputable def r1aaaabbababaabaaabb : Panel := {r1aaaabbababaabaaab with xl := r1aaaabbababaabaaab.xl.mid r1aaaabbababaabaaab.xr}
noncomputable def hg1aaaabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaaabb : SqPack.T5.Geo12.Sc6ede2061e7d402d.fees.valid (3/262144) (7/524288) r1aaaabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ede2061e7d402d.valid
theorem cents1aaaabbababaabaaabb : SqPack.T5.Geo12.Sc6ede2061e7d402d.fees.pass 25 5 (select hg1aaaabbababaabaaabb hw) (select vg1aaaabbababaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaaabb hg1aaaabbababaabaaabb vg1aaaabbababaabaaabb cents1aaaabbababaabaaabb
theorem g1aaaabbababaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaab := cutX (region := r1aaaabbababaabaaab) g1aaaabbababaabaaaba g1aaaabbababaabaaabb
theorem g1aaaabbababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaaa := cutX (region := r1aaaabbababaabaaa) g1aaaabbababaabaaaa g1aaaabbababaabaaab
noncomputable def r1aaaabbababaabaab : Panel := {r1aaaabbababaabaa with xl := r1aaaabbababaabaa.xl.mid r1aaaabbababaabaa.xr}
noncomputable def hg1aaaabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabaab : SqPack.T5.Geo12.Se43288d93efe87d0.fees.valid (3/262144) (7/524288) r1aaaabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43288d93efe87d0.valid
theorem cents1aaaabbababaabaab : SqPack.T5.Geo12.Se43288d93efe87d0.fees.pass 25 5 (select hg1aaaabbababaabaab hw) (select vg1aaaabbababaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabaab hg1aaaabbababaabaab vg1aaaabbababaabaab cents1aaaabbababaabaab
theorem g1aaaabbababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabaa := cutX (region := r1aaaabbababaabaa) g1aaaabbababaabaaa g1aaaabbababaabaab
noncomputable def r1aaaabbababaabab : Panel := {r1aaaabbababaaba with yl := r1aaaabbababaaba.yl.mid r1aaaabbababaaba.yr}
noncomputable def r1aaaabbababaababa : Panel := {r1aaaabbababaabab with xr := r1aaaabbababaabab.xl.mid r1aaaabbababaabab.xr}
noncomputable def r1aaaabbababaababaa : Panel := {r1aaaabbababaababa with xr := r1aaaabbababaababa.xl.mid r1aaaabbababaababa.xr}
noncomputable def r1aaaabbababaababaaa : Panel := {r1aaaabbababaababaa with xr := r1aaaabbababaababaa.xl.mid r1aaaabbababaababaa.xr}
noncomputable def r1aaaabbababaababaaaa : Panel := {r1aaaabbababaababaaa with yr := r1aaaabbababaababaaa.yl.mid r1aaaabbababaababaaa.yr}
noncomputable def hg1aaaabbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaaa : SqPack.T5.Geo12.Sf317b3e943a09343.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf317b3e943a09343.valid
theorem cents1aaaabbababaababaaaa : SqPack.T5.Geo12.Sf317b3e943a09343.fees.pass 25 5 (select hg1aaaabbababaababaaaa hw) (select vg1aaaabbababaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaaa hg1aaaabbababaababaaaa vg1aaaabbababaababaaaa cents1aaaabbababaababaaaa
noncomputable def r1aaaabbababaababaaab : Panel := {r1aaaabbababaababaaa with yl := r1aaaabbababaababaaa.yl.mid r1aaaabbababaababaaa.yr}
noncomputable def r1aaaabbababaababaaaba : Panel := {r1aaaabbababaababaaab with xr := r1aaaabbababaababaaab.xl.mid r1aaaabbababaababaaab.xr}
noncomputable def r1aaaabbababaababaaabaa : Panel := {r1aaaabbababaababaaaba with yr := r1aaaabbababaababaaaba.yl.mid r1aaaabbababaababaaaba.yr}
noncomputable def hg1aaaabbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabaa : SqPack.T5.Geo12.Sbbd794482d181d8c.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd794482d181d8c.valid
theorem cents1aaaabbababaababaaabaa : SqPack.T5.Geo12.Sbbd794482d181d8c.fees.pass 25 5 (select hg1aaaabbababaababaaabaa hw) (select vg1aaaabbababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabaa hg1aaaabbababaababaaabaa vg1aaaabbababaababaaabaa cents1aaaabbababaababaaabaa
noncomputable def r1aaaabbababaababaaabab : Panel := {r1aaaabbababaababaaaba with yl := r1aaaabbababaababaaaba.yl.mid r1aaaabbababaababaaaba.yr}
noncomputable def hg1aaaabbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabab : SqPack.T5.Geo12.Sae92688b6a59e002.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae92688b6a59e002.valid
theorem cents1aaaabbababaababaaabab : SqPack.T5.Geo12.Sae92688b6a59e002.fees.pass 25 5 (select hg1aaaabbababaababaaabab hw) (select vg1aaaabbababaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabab hg1aaaabbababaababaaabab vg1aaaabbababaababaaabab cents1aaaabbababaababaaabab
theorem g1aaaabbababaababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaaba := cutY (region := r1aaaabbababaababaaaba) g1aaaabbababaababaaabaa g1aaaabbababaababaaabab
noncomputable def r1aaaabbababaababaaabb : Panel := {r1aaaabbababaababaaab with xl := r1aaaabbababaababaaab.xl.mid r1aaaabbababaababaaab.xr}
noncomputable def hg1aaaabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaaabb : SqPack.T5.Geo12.S69db4bd576ade259.fees.valid (3/262144) (7/524288) r1aaaabbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69db4bd576ade259.valid
theorem cents1aaaabbababaababaaabb : SqPack.T5.Geo12.S69db4bd576ade259.fees.pass 25 5 (select hg1aaaabbababaababaaabb hw) (select vg1aaaabbababaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaaabb hg1aaaabbababaababaaabb vg1aaaabbababaababaaabb cents1aaaabbababaababaaabb
theorem g1aaaabbababaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaab := cutX (region := r1aaaabbababaababaaab) g1aaaabbababaababaaaba g1aaaabbababaababaaabb
theorem g1aaaabbababaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaa := cutY (region := r1aaaabbababaababaaa) g1aaaabbababaababaaaa g1aaaabbababaababaaab
noncomputable def r1aaaabbababaababaab : Panel := {r1aaaabbababaababaa with xl := r1aaaabbababaababaa.xl.mid r1aaaabbababaababaa.xr}
noncomputable def r1aaaabbababaababaaba : Panel := {r1aaaabbababaababaab with yr := r1aaaabbababaababaab.yl.mid r1aaaabbababaababaab.yr}
noncomputable def r1aaaabbababaababaabaa : Panel := {r1aaaabbababaababaaba with yr := r1aaaabbababaababaaba.yl.mid r1aaaabbababaababaaba.yr}
noncomputable def r1aaaabbababaababaabaaa : Panel := {r1aaaabbababaababaabaa with xr := r1aaaabbababaababaabaa.xl.mid r1aaaabbababaababaabaa.xr}
noncomputable def hg1aaaabbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabaaa : SqPack.T5.Geo12.Seec2648b6621681e.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec2648b6621681e.valid
theorem cents1aaaabbababaababaabaaa : SqPack.T5.Geo12.Seec2648b6621681e.fees.pass 25 5 (select hg1aaaabbababaababaabaaa hw) (select vg1aaaabbababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabaaa hg1aaaabbababaababaabaaa vg1aaaabbababaababaabaaa cents1aaaabbababaababaabaaa
noncomputable def r1aaaabbababaababaabaab : Panel := {r1aaaabbababaababaabaa with xl := r1aaaabbababaababaabaa.xl.mid r1aaaabbababaababaabaa.xr}
noncomputable def hg1aaaabbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabaab : SqPack.T5.Geo12.Sbe14bbe55c035848.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe14bbe55c035848.valid
theorem cents1aaaabbababaababaabaab : SqPack.T5.Geo12.Sbe14bbe55c035848.fees.pass 25 5 (select hg1aaaabbababaababaabaab hw) (select vg1aaaabbababaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabaab hg1aaaabbababaababaabaab vg1aaaabbababaababaabaab cents1aaaabbababaababaabaab
theorem g1aaaabbababaababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabaa := cutX (region := r1aaaabbababaababaabaa) g1aaaabbababaababaabaaa g1aaaabbababaababaabaab
noncomputable def r1aaaabbababaababaabab : Panel := {r1aaaabbababaababaaba with yl := r1aaaabbababaababaaba.yl.mid r1aaaabbababaababaaba.yr}
noncomputable def hg1aaaabbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabab : SqPack.T5.Geo12.S085b59285e8b5159.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085b59285e8b5159.valid
theorem cents1aaaabbababaababaabab : SqPack.T5.Geo12.S085b59285e8b5159.fees.pass 25 5 (select hg1aaaabbababaababaabab hw) (select vg1aaaabbababaababaabab vw) = true := by decide +kernel
theorem g1aaaabbababaababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabab hg1aaaabbababaababaabab vg1aaaabbababaababaabab cents1aaaabbababaababaabab
theorem g1aaaabbababaababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaaba := cutY (region := r1aaaabbababaababaaba) g1aaaabbababaababaabaa g1aaaabbababaababaabab
noncomputable def r1aaaabbababaababaabb : Panel := {r1aaaabbababaababaab with yl := r1aaaabbababaababaab.yl.mid r1aaaabbababaababaab.yr}
noncomputable def hg1aaaabbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababaabb : SqPack.T5.Geo12.S98bdb2d81571addd.fees.valid (3/262144) (7/524288) r1aaaabbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bdb2d81571addd.valid
theorem cents1aaaabbababaababaabb : SqPack.T5.Geo12.S98bdb2d81571addd.fees.pass 25 5 (select hg1aaaabbababaababaabb hw) (select vg1aaaabbababaababaabb vw) = true := by decide +kernel
theorem g1aaaabbababaababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababaabb hg1aaaabbababaababaabb vg1aaaabbababaababaabb cents1aaaabbababaababaabb
theorem g1aaaabbababaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaab := cutY (region := r1aaaabbababaababaab) g1aaaabbababaababaaba g1aaaabbababaababaabb
theorem g1aaaabbababaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababaa := cutX (region := r1aaaabbababaababaa) g1aaaabbababaababaaa g1aaaabbababaababaab
noncomputable def r1aaaabbababaababab : Panel := {r1aaaabbababaababa with xl := r1aaaabbababaababa.xl.mid r1aaaabbababaababa.xr}
noncomputable def hg1aaaabbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababab : SqPack.T5.Geo12.S85d84821b6189ca2.fees.valid (3/262144) (7/524288) r1aaaabbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d84821b6189ca2.valid
theorem cents1aaaabbababaababab : SqPack.T5.Geo12.S85d84821b6189ca2.fees.pass 25 5 (select hg1aaaabbababaababab hw) (select vg1aaaabbababaababab vw) = true := by decide +kernel
theorem g1aaaabbababaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababab hg1aaaabbababaababab vg1aaaabbababaababab cents1aaaabbababaababab
theorem g1aaaabbababaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababa := cutX (region := r1aaaabbababaababa) g1aaaabbababaababaa g1aaaabbababaababab
noncomputable def r1aaaabbababaababb : Panel := {r1aaaabbababaabab with xl := r1aaaabbababaabab.xl.mid r1aaaabbababaabab.xr}
noncomputable def hg1aaaabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaababb : SqPack.T5.Geo12.Sfdfd653af4f6c261.fees.valid (3/262144) (7/524288) r1aaaabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfd653af4f6c261.valid
theorem cents1aaaabbababaababb : SqPack.T5.Geo12.Sfdfd653af4f6c261.fees.pass 25 5 (select hg1aaaabbababaababb hw) (select vg1aaaabbababaababb vw) = true := by decide +kernel
theorem g1aaaabbababaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaababb hg1aaaabbababaababb vg1aaaabbababaababb cents1aaaabbababaababb
theorem g1aaaabbababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabab := cutX (region := r1aaaabbababaabab) g1aaaabbababaababa g1aaaabbababaababb
theorem g1aaaabbababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaba := cutY (region := r1aaaabbababaaba) g1aaaabbababaabaa g1aaaabbababaabab
noncomputable def r1aaaabbababaabb : Panel := {r1aaaabbababaab with xl := r1aaaabbababaab.xl.mid r1aaaabbababaab.xr}
noncomputable def hg1aaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaabb : SqPack.T5.Geo12.S2f678ce125a29349.fees.valid (3/262144) (7/524288) r1aaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f678ce125a29349.valid
theorem cents1aaaabbababaabb : SqPack.T5.Geo12.S2f678ce125a29349.fees.pass 25 5 (select hg1aaaabbababaabb hw) (select vg1aaaabbababaabb vw) = true := by decide +kernel
theorem g1aaaabbababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaabb hg1aaaabbababaabb vg1aaaabbababaabb cents1aaaabbababaabb
theorem g1aaaabbababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaab := cutX (region := r1aaaabbababaab) g1aaaabbababaaba g1aaaabbababaabb
theorem g1aaaabbababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaa := cutY (region := r1aaaabbababaa) g1aaaabbababaaa g1aaaabbababaab
#print axioms g1aaaabbababaa
end SqPack.T5.Cell20.Alt25N5B0
