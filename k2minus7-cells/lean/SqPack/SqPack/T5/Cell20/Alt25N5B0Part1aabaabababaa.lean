import SqPack.T5.Geo12.P03143
import SqPack.T5.Geo12.P03144
import SqPack.T5.Geo12.P03145
import SqPack.T5.Geo12.P03146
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
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with xr := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def r1aabaabababaaa : Panel := {r1aabaabababaa with yr := r1aabaabababaa.yl.mid r1aabaabababaa.yr}
noncomputable def r1aabaabababaaaa : Panel := {r1aabaabababaaa with xr := r1aabaabababaaa.xl.mid r1aabaabababaaa.xr}
noncomputable def r1aabaabababaaaaa : Panel := {r1aabaabababaaaa with yr := r1aabaabababaaaa.yl.mid r1aabaabababaaaa.yr}
noncomputable def r1aabaabababaaaaaa : Panel := {r1aabaabababaaaaa with xr := r1aabaabababaaaaa.xl.mid r1aabaabababaaaaa.xr}
noncomputable def hg1aabaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaaa : SqPack.T5.Geo12.S84709fde424bc55a.fees.valid (9/262144) (19/524288) r1aabaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84709fde424bc55a.valid
theorem cents1aabaabababaaaaaa : SqPack.T5.Geo12.S84709fde424bc55a.fees.pass 25 5 (select hg1aabaabababaaaaaa hw) (select vg1aabaabababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaaa hg1aabaabababaaaaaa vg1aabaabababaaaaaa cents1aabaabababaaaaaa
noncomputable def r1aabaabababaaaaab : Panel := {r1aabaabababaaaaa with xl := r1aabaabababaaaaa.xl.mid r1aabaabababaaaaa.xr}
noncomputable def r1aabaabababaaaaaba : Panel := {r1aabaabababaaaaab with yr := r1aabaabababaaaaab.yl.mid r1aabaabababaaaaab.yr}
noncomputable def r1aabaabababaaaaabaa : Panel := {r1aabaabababaaaaaba with xr := r1aabaabababaaaaaba.xl.mid r1aabaabababaaaaaba.xr}
noncomputable def r1aabaabababaaaaabaaa : Panel := {r1aabaabababaaaaabaa with yr := r1aabaabababaaaaabaa.yl.mid r1aabaabababaaaaabaa.yr}
noncomputable def hg1aabaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaaa : SqPack.T5.Geo12.S6b5b3cdc45f23bdb.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5b3cdc45f23bdb.valid
theorem cents1aabaabababaaaaabaaa : SqPack.T5.Geo12.S6b5b3cdc45f23bdb.fees.pass 25 5 (select hg1aabaabababaaaaabaaa hw) (select vg1aabaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaaa hg1aabaabababaaaaabaaa vg1aabaabababaaaaabaaa cents1aabaabababaaaaabaaa
noncomputable def r1aabaabababaaaaabaab : Panel := {r1aabaabababaaaaabaa with yl := r1aabaabababaaaaabaa.yl.mid r1aabaabababaaaaabaa.yr}
noncomputable def r1aabaabababaaaaabaaba : Panel := {r1aabaabababaaaaabaab with xr := r1aabaabababaaaaabaab.xl.mid r1aabaabababaaaaabaab.xr}
noncomputable def hg1aabaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaaba : SqPack.T5.Geo12.Sf3697d5a09effee1.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3697d5a09effee1.valid
theorem cents1aabaabababaaaaabaaba : SqPack.T5.Geo12.Sf3697d5a09effee1.fees.pass 25 5 (select hg1aabaabababaaaaabaaba hw) (select vg1aabaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaaba hg1aabaabababaaaaabaaba vg1aabaabababaaaaabaaba cents1aabaabababaaaaabaaba
noncomputable def r1aabaabababaaaaabaabb : Panel := {r1aabaabababaaaaabaab with xl := r1aabaabababaaaaabaab.xl.mid r1aabaabababaaaaabaab.xr}
noncomputable def r1aabaabababaaaaabaabba : Panel := {r1aabaabababaaaaabaabb with xr := r1aabaabababaaaaabaabb.xl.mid r1aabaabababaaaaabaabb.xr}
noncomputable def hg1aabaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabba : SqPack.T5.Geo12.S811d432d7ce4e1a2.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811d432d7ce4e1a2.valid
theorem cents1aabaabababaaaaabaabba : SqPack.T5.Geo12.S811d432d7ce4e1a2.fees.pass 25 5 (select hg1aabaabababaaaaabaabba hw) (select vg1aabaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabba hg1aabaabababaaaaabaabba vg1aabaabababaaaaabaabba cents1aabaabababaaaaabaabba
noncomputable def r1aabaabababaaaaabaabbb : Panel := {r1aabaabababaaaaabaabb with xl := r1aabaabababaaaaabaabb.xl.mid r1aabaabababaaaaabaabb.xr}
noncomputable def r1aabaabababaaaaabaabbba : Panel := {r1aabaabababaaaaabaabbb with xr := r1aabaabababaaaaabaabbb.xl.mid r1aabaabababaaaaabaabbb.xr}
noncomputable def hg1aabaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabbba : SqPack.T5.Geo12.S857035e992896b66.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857035e992896b66.valid
theorem cents1aabaabababaaaaabaabbba : SqPack.T5.Geo12.S857035e992896b66.fees.pass 25 5 (select hg1aabaabababaaaaabaabbba hw) (select vg1aabaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabbba hg1aabaabababaaaaabaabbba vg1aabaabababaaaaabaabbba cents1aabaabababaaaaabaabbba
noncomputable def r1aabaabababaaaaabaabbbb : Panel := {r1aabaabababaaaaabaabbb with xl := r1aabaabababaaaaabaabbb.xl.mid r1aabaabababaaaaabaabbb.xr}
noncomputable def hg1aabaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabbbb : SqPack.T5.Geo12.S43942ef0016c9c7a.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43942ef0016c9c7a.valid
theorem cents1aabaabababaaaaabaabbbb : SqPack.T5.Geo12.S43942ef0016c9c7a.fees.pass 25 5 (select hg1aabaabababaaaaabaabbbb hw) (select vg1aabaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabbbb hg1aabaabababaaaaabaabbbb vg1aabaabababaaaaabaabbbb cents1aabaabababaaaaabaabbbb
theorem g1aabaabababaaaaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbb := cutX (region := r1aabaabababaaaaabaabbb) g1aabaabababaaaaabaabbba g1aabaabababaaaaabaabbbb
theorem g1aabaabababaaaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabb := cutX (region := r1aabaabababaaaaabaabb) g1aabaabababaaaaabaabba g1aabaabababaaaaabaabbb
theorem g1aabaabababaaaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaab := cutX (region := r1aabaabababaaaaabaab) g1aabaabababaaaaabaaba g1aabaabababaaaaabaabb
theorem g1aabaabababaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaa := cutY (region := r1aabaabababaaaaabaa) g1aabaabababaaaaabaaa g1aabaabababaaaaabaab
noncomputable def r1aabaabababaaaaabab : Panel := {r1aabaabababaaaaaba with xl := r1aabaabababaaaaaba.xl.mid r1aabaabababaaaaaba.xr}
noncomputable def r1aabaabababaaaaababa : Panel := {r1aabaabababaaaaabab with yr := r1aabaabababaaaaabab.yl.mid r1aabaabababaaaaabab.yr}
noncomputable def r1aabaabababaaaaababaa : Panel := {r1aabaabababaaaaababa with xr := r1aabaabababaaaaababa.xl.mid r1aabaabababaaaaababa.xr}
noncomputable def r1aabaabababaaaaababaaa : Panel := {r1aabaabababaaaaababaa with xr := r1aabaabababaaaaababaa.xl.mid r1aabaabababaaaaababaa.xr}
noncomputable def r1aabaabababaaaaababaaaa : Panel := {r1aabaabababaaaaababaaa with xr := r1aabaabababaaaaababaaa.xl.mid r1aabaabababaaaaababaaa.xr}
noncomputable def hg1aabaabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaaaa : SqPack.T5.Geo12.S7f412da7c5062e67.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f412da7c5062e67.valid
theorem cents1aabaabababaaaaababaaaa : SqPack.T5.Geo12.S7f412da7c5062e67.fees.pass 25 5 (select hg1aabaabababaaaaababaaaa hw) (select vg1aabaabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaaaa hg1aabaabababaaaaababaaaa vg1aabaabababaaaaababaaaa cents1aabaabababaaaaababaaaa
noncomputable def r1aabaabababaaaaababaaab : Panel := {r1aabaabababaaaaababaaa with xl := r1aabaabababaaaaababaaa.xl.mid r1aabaabababaaaaababaaa.xr}
noncomputable def hg1aabaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaaab : SqPack.T5.Geo12.Sa0b6d37db98e501a.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b6d37db98e501a.valid
theorem cents1aabaabababaaaaababaaab : SqPack.T5.Geo12.Sa0b6d37db98e501a.fees.pass 25 5 (select hg1aabaabababaaaaababaaab hw) (select vg1aabaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaaab hg1aabaabababaaaaababaaab vg1aabaabababaaaaababaaab cents1aabaabababaaaaababaaab
theorem g1aabaabababaaaaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaa := cutX (region := r1aabaabababaaaaababaaa) g1aabaabababaaaaababaaaa g1aabaabababaaaaababaaab
noncomputable def r1aabaabababaaaaababaab : Panel := {r1aabaabababaaaaababaa with xl := r1aabaabababaaaaababaa.xl.mid r1aabaabababaaaaababaa.xr}
noncomputable def hg1aabaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaab : SqPack.T5.Geo12.Scd74f4c9356ddb48.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd74f4c9356ddb48.valid
theorem cents1aabaabababaaaaababaab : SqPack.T5.Geo12.Scd74f4c9356ddb48.fees.pass 25 5 (select hg1aabaabababaaaaababaab hw) (select vg1aabaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaab hg1aabaabababaaaaababaab vg1aabaabababaaaaababaab cents1aabaabababaaaaababaab
theorem g1aabaabababaaaaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaa := cutX (region := r1aabaabababaaaaababaa) g1aabaabababaaaaababaaa g1aabaabababaaaaababaab
noncomputable def r1aabaabababaaaaababab : Panel := {r1aabaabababaaaaababa with xl := r1aabaabababaaaaababa.xl.mid r1aabaabababaaaaababa.xr}
noncomputable def hg1aabaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababab : SqPack.T5.Geo12.S9f4ecb99841076bb.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ecb99841076bb.valid
theorem cents1aabaabababaaaaababab : SqPack.T5.Geo12.S9f4ecb99841076bb.fees.pass 25 5 (select hg1aabaabababaaaaababab hw) (select vg1aabaabababaaaaababab vw) = true := by decide +kernel
theorem g1aabaabababaaaaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababab hg1aabaabababaaaaababab vg1aabaabababaaaaababab cents1aabaabababaaaaababab
theorem g1aabaabababaaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababa := cutX (region := r1aabaabababaaaaababa) g1aabaabababaaaaababaa g1aabaabababaaaaababab
noncomputable def r1aabaabababaaaaababb : Panel := {r1aabaabababaaaaabab with yl := r1aabaabababaaaaabab.yl.mid r1aabaabababaaaaabab.yr}
noncomputable def hg1aabaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababb : SqPack.T5.Geo12.Sa60b54aeda5f1948.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60b54aeda5f1948.valid
theorem cents1aabaabababaaaaababb : SqPack.T5.Geo12.Sa60b54aeda5f1948.fees.pass 25 5 (select hg1aabaabababaaaaababb hw) (select vg1aabaabababaaaaababb vw) = true := by decide +kernel
theorem g1aabaabababaaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababb hg1aabaabababaaaaababb vg1aabaabababaaaaababb cents1aabaabababaaaaababb
theorem g1aabaabababaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabab := cutY (region := r1aabaabababaaaaabab) g1aabaabababaaaaababa g1aabaabababaaaaababb
theorem g1aabaabababaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaaba := cutX (region := r1aabaabababaaaaaba) g1aabaabababaaaaabaa g1aabaabababaaaaabab
noncomputable def r1aabaabababaaaaabb : Panel := {r1aabaabababaaaaab with yl := r1aabaabababaaaaab.yl.mid r1aabaabababaaaaab.yr}
noncomputable def r1aabaabababaaaaabba : Panel := {r1aabaabababaaaaabb with xr := r1aabaabababaaaaabb.xl.mid r1aabaabababaaaaabb.xr}
noncomputable def r1aabaabababaaaaabbaa : Panel := {r1aabaabababaaaaabba with xr := r1aabaabababaaaaabba.xl.mid r1aabaabababaaaaabba.xr}
noncomputable def hg1aabaabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaa : SqPack.T5.Geo12.Sa4c6297f9ac6e3c5.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c6297f9ac6e3c5.valid
theorem cents1aabaabababaaaaabbaa : SqPack.T5.Geo12.Sa4c6297f9ac6e3c5.fees.pass 25 5 (select hg1aabaabababaaaaabbaa hw) (select vg1aabaabababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaa hg1aabaabababaaaaabbaa vg1aabaabababaaaaabbaa cents1aabaabababaaaaabbaa
noncomputable def r1aabaabababaaaaabbab : Panel := {r1aabaabababaaaaabba with xl := r1aabaabababaaaaabba.xl.mid r1aabaabababaaaaabba.xr}
noncomputable def r1aabaabababaaaaabbaba : Panel := {r1aabaabababaaaaabbab with xr := r1aabaabababaaaaabbab.xl.mid r1aabaabababaaaaabbab.xr}
noncomputable def r1aabaabababaaaaabbabaa : Panel := {r1aabaabababaaaaabbaba with yr := r1aabaabababaaaaabbaba.yl.mid r1aabaabababaaaaabbaba.yr}
noncomputable def r1aabaabababaaaaabbabaaa : Panel := {r1aabaabababaaaaabbabaa with xr := r1aabaabababaaaaabbabaa.xl.mid r1aabaabababaaaaabbabaa.xr}
noncomputable def hg1aabaabababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbabaaa : SqPack.T5.Geo12.S86c3a9f07efafad2.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c3a9f07efafad2.valid
theorem cents1aabaabababaaaaabbabaaa : SqPack.T5.Geo12.S86c3a9f07efafad2.fees.pass 25 5 (select hg1aabaabababaaaaabbabaaa hw) (select vg1aabaabababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbabaaa hg1aabaabababaaaaabbabaaa vg1aabaabababaaaaabbabaaa cents1aabaabababaaaaabbabaaa
noncomputable def r1aabaabababaaaaabbabaab : Panel := {r1aabaabababaaaaabbabaa with xl := r1aabaabababaaaaabbabaa.xl.mid r1aabaabababaaaaabbabaa.xr}
noncomputable def r1aabaabababaaaaabbabaaba : Panel := {r1aabaabababaaaaabbabaab with xr := r1aabaabababaaaaabbabaab.xl.mid r1aabaabababaaaaabbabaab.xr}
noncomputable def hg1aabaabababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbabaaba : SqPack.T5.Geo12.S45359c95c1e8d3d3.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45359c95c1e8d3d3.valid
theorem cents1aabaabababaaaaabbabaaba : SqPack.T5.Geo12.S45359c95c1e8d3d3.fees.pass 25 5 (select hg1aabaabababaaaaabbabaaba hw) (select vg1aabaabababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbabaaba hg1aabaabababaaaaabbabaaba vg1aabaabababaaaaabbabaaba cents1aabaabababaaaaabbabaaba
noncomputable def r1aabaabababaaaaabbabaabb : Panel := {r1aabaabababaaaaabbabaab with xl := r1aabaabababaaaaabbabaab.xl.mid r1aabaabababaaaaabbabaab.xr}
noncomputable def hg1aabaabababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbabaabb : SqPack.T5.Geo12.Sdb9a032b7b9d872f.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9a032b7b9d872f.valid
theorem cents1aabaabababaaaaabbabaabb : SqPack.T5.Geo12.Sdb9a032b7b9d872f.fees.pass 25 5 (select hg1aabaabababaaaaabbabaabb hw) (select vg1aabaabababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbabaabb hg1aabaabababaaaaabbabaabb vg1aabaabababaaaaabbabaabb cents1aabaabababaaaaabbabaabb
theorem g1aabaabababaaaaabbabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabaab := cutX (region := r1aabaabababaaaaabbabaab) g1aabaabababaaaaabbabaaba g1aabaabababaaaaabbabaabb
theorem g1aabaabababaaaaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabaa := cutX (region := r1aabaabababaaaaabbabaa) g1aabaabababaaaaabbabaaa g1aabaabababaaaaabbabaab
noncomputable def r1aabaabababaaaaabbabab : Panel := {r1aabaabababaaaaabbaba with yl := r1aabaabababaaaaabbaba.yl.mid r1aabaabababaaaaabbaba.yr}
noncomputable def hg1aabaabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbabab : SqPack.T5.Geo12.Sa8df1e81391c7f74.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8df1e81391c7f74.valid
theorem cents1aabaabababaaaaabbabab : SqPack.T5.Geo12.Sa8df1e81391c7f74.fees.pass 25 5 (select hg1aabaabababaaaaabbabab hw) (select vg1aabaabababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbabab hg1aabaabababaaaaabbabab vg1aabaabababaaaaabbabab cents1aabaabababaaaaabbabab
theorem g1aabaabababaaaaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaba := cutY (region := r1aabaabababaaaaabbaba) g1aabaabababaaaaabbabaa g1aabaabababaaaaabbabab
noncomputable def r1aabaabababaaaaabbabb : Panel := {r1aabaabababaaaaabbab with xl := r1aabaabababaaaaabbab.xl.mid r1aabaabababaaaaabbab.xr}
noncomputable def hg1aabaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbabb : SqPack.T5.Geo12.S618772784ff87e98.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618772784ff87e98.valid
theorem cents1aabaabababaaaaabbabb : SqPack.T5.Geo12.S618772784ff87e98.fees.pass 25 5 (select hg1aabaabababaaaaabbabb hw) (select vg1aabaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbabb hg1aabaabababaaaaabbabb vg1aabaabababaaaaabbabb cents1aabaabababaaaaabbabb
theorem g1aabaabababaaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbab := cutX (region := r1aabaabababaaaaabbab) g1aabaabababaaaaabbaba g1aabaabababaaaaabbabb
theorem g1aabaabababaaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabba := cutX (region := r1aabaabababaaaaabba) g1aabaabababaaaaabbaa g1aabaabababaaaaabbab
noncomputable def r1aabaabababaaaaabbb : Panel := {r1aabaabababaaaaabb with xl := r1aabaabababaaaaabb.xl.mid r1aabaabababaaaaabb.xr}
noncomputable def hg1aabaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbb : SqPack.T5.Geo12.S67bc2d6c4b41f94d.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bc2d6c4b41f94d.valid
theorem cents1aabaabababaaaaabbb : SqPack.T5.Geo12.S67bc2d6c4b41f94d.fees.pass 25 5 (select hg1aabaabababaaaaabbb hw) (select vg1aabaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbb hg1aabaabababaaaaabbb vg1aabaabababaaaaabbb cents1aabaabababaaaaabbb
theorem g1aabaabababaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabb := cutX (region := r1aabaabababaaaaabb) g1aabaabababaaaaabba g1aabaabababaaaaabbb
theorem g1aabaabababaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaab := cutY (region := r1aabaabababaaaaab) g1aabaabababaaaaaba g1aabaabababaaaaabb
theorem g1aabaabababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaa := cutX (region := r1aabaabababaaaaa) g1aabaabababaaaaaa g1aabaabababaaaaab
noncomputable def r1aabaabababaaaab : Panel := {r1aabaabababaaaa with yl := r1aabaabababaaaa.yl.mid r1aabaabababaaaa.yr}
noncomputable def r1aabaabababaaaaba : Panel := {r1aabaabababaaaab with xr := r1aabaabababaaaab.xl.mid r1aabaabababaaaab.xr}
noncomputable def r1aabaabababaaaabaa : Panel := {r1aabaabababaaaaba with yr := r1aabaabababaaaaba.yl.mid r1aabaabababaaaaba.yr}
noncomputable def hg1aabaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabaa : SqPack.T5.Geo12.Sba3424e44bf6b107.fees.valid (9/262144) (19/524288) r1aabaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3424e44bf6b107.valid
theorem cents1aabaabababaaaabaa : SqPack.T5.Geo12.Sba3424e44bf6b107.fees.pass 25 5 (select hg1aabaabababaaaabaa hw) (select vg1aabaabababaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabaa hg1aabaabababaaaabaa vg1aabaabababaaaabaa cents1aabaabababaaaabaa
noncomputable def r1aabaabababaaaabab : Panel := {r1aabaabababaaaaba with yl := r1aabaabababaaaaba.yl.mid r1aabaabababaaaaba.yr}
noncomputable def r1aabaabababaaaababa : Panel := {r1aabaabababaaaabab with xr := r1aabaabababaaaabab.xl.mid r1aabaabababaaaabab.xr}
noncomputable def hg1aabaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababa : SqPack.T5.Geo12.Sdf4e4799dad8f723.fees.valid (9/262144) (19/524288) r1aabaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4e4799dad8f723.valid
theorem cents1aabaabababaaaababa : SqPack.T5.Geo12.Sdf4e4799dad8f723.fees.pass 25 5 (select hg1aabaabababaaaababa hw) (select vg1aabaabababaaaababa vw) = true := by decide +kernel
theorem g1aabaabababaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababa hg1aabaabababaaaababa vg1aabaabababaaaababa cents1aabaabababaaaababa
noncomputable def r1aabaabababaaaababb : Panel := {r1aabaabababaaaabab with xl := r1aabaabababaaaabab.xl.mid r1aabaabababaaaabab.xr}
noncomputable def r1aabaabababaaaababba : Panel := {r1aabaabababaaaababb with xr := r1aabaabababaaaababb.xl.mid r1aabaabababaaaababb.xr}
noncomputable def hg1aabaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababba : SqPack.T5.Geo12.Sf7fc6bb128e575e3.fees.valid (9/262144) (19/524288) r1aabaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fc6bb128e575e3.valid
theorem cents1aabaabababaaaababba : SqPack.T5.Geo12.Sf7fc6bb128e575e3.fees.pass 25 5 (select hg1aabaabababaaaababba hw) (select vg1aabaabababaaaababba vw) = true := by decide +kernel
theorem g1aabaabababaaaababba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababba hg1aabaabababaaaababba vg1aabaabababaaaababba cents1aabaabababaaaababba
noncomputable def r1aabaabababaaaababbb : Panel := {r1aabaabababaaaababb with xl := r1aabaabababaaaababb.xl.mid r1aabaabababaaaababb.xr}
noncomputable def r1aabaabababaaaababbba : Panel := {r1aabaabababaaaababbb with xr := r1aabaabababaaaababbb.xl.mid r1aabaabababaaaababbb.xr}
noncomputable def hg1aabaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbba : SqPack.T5.Geo12.Sec22393780c93dd1.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec22393780c93dd1.valid
theorem cents1aabaabababaaaababbba : SqPack.T5.Geo12.Sec22393780c93dd1.fees.pass 25 5 (select hg1aabaabababaaaababbba hw) (select vg1aabaabababaaaababbba vw) = true := by decide +kernel
theorem g1aabaabababaaaababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbba hg1aabaabababaaaababbba vg1aabaabababaaaababbba cents1aabaabababaaaababbba
noncomputable def r1aabaabababaaaababbbb : Panel := {r1aabaabababaaaababbb with xl := r1aabaabababaaaababbb.xl.mid r1aabaabababaaaababbb.xr}
noncomputable def r1aabaabababaaaababbbba : Panel := {r1aabaabababaaaababbbb with yr := r1aabaabababaaaababbbb.yl.mid r1aabaabababaaaababbbb.yr}
noncomputable def r1aabaabababaaaababbbbaa : Panel := {r1aabaabababaaaababbbba with yr := r1aabaabababaaaababbbba.yl.mid r1aabaabababaaaababbbba.yr}
noncomputable def hg1aabaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbaa : SqPack.T5.Geo12.S3cb19260ebd06fb5.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb19260ebd06fb5.valid
theorem cents1aabaabababaaaababbbbaa : SqPack.T5.Geo12.S3cb19260ebd06fb5.fees.pass 25 5 (select hg1aabaabababaaaababbbbaa hw) (select vg1aabaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbaa hg1aabaabababaaaababbbbaa vg1aabaabababaaaababbbbaa cents1aabaabababaaaababbbbaa
noncomputable def r1aabaabababaaaababbbbab : Panel := {r1aabaabababaaaababbbba with yl := r1aabaabababaaaababbbba.yl.mid r1aabaabababaaaababbbba.yr}
noncomputable def hg1aabaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbab : SqPack.T5.Geo12.Sb45f0da3318c9f3a.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45f0da3318c9f3a.valid
theorem cents1aabaabababaaaababbbbab : SqPack.T5.Geo12.Sb45f0da3318c9f3a.fees.pass 25 5 (select hg1aabaabababaaaababbbbab hw) (select vg1aabaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbab hg1aabaabababaaaababbbbab vg1aabaabababaaaababbbbab cents1aabaabababaaaababbbbab
theorem g1aabaabababaaaababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbba := cutY (region := r1aabaabababaaaababbbba) g1aabaabababaaaababbbbaa g1aabaabababaaaababbbbab
noncomputable def r1aabaabababaaaababbbbb : Panel := {r1aabaabababaaaababbbb with yl := r1aabaabababaaaababbbb.yl.mid r1aabaabababaaaababbbb.yr}
noncomputable def hg1aabaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbb : SqPack.T5.Geo12.S20617df2addf8ae7.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20617df2addf8ae7.valid
theorem cents1aabaabababaaaababbbbb : SqPack.T5.Geo12.S20617df2addf8ae7.fees.pass 25 5 (select hg1aabaabababaaaababbbbb hw) (select vg1aabaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbb hg1aabaabababaaaababbbbb vg1aabaabababaaaababbbbb cents1aabaabababaaaababbbbb
theorem g1aabaabababaaaababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbb := cutY (region := r1aabaabababaaaababbbb) g1aabaabababaaaababbbba g1aabaabababaaaababbbbb
theorem g1aabaabababaaaababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbb := cutX (region := r1aabaabababaaaababbb) g1aabaabababaaaababbba g1aabaabababaaaababbbb
theorem g1aabaabababaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababb := cutX (region := r1aabaabababaaaababb) g1aabaabababaaaababba g1aabaabababaaaababbb
theorem g1aabaabababaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabab := cutX (region := r1aabaabababaaaabab) g1aabaabababaaaababa g1aabaabababaaaababb
theorem g1aabaabababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaba := cutY (region := r1aabaabababaaaaba) g1aabaabababaaaabaa g1aabaabababaaaabab
noncomputable def r1aabaabababaaaabb : Panel := {r1aabaabababaaaab with xl := r1aabaabababaaaab.xl.mid r1aabaabababaaaab.xr}
noncomputable def r1aabaabababaaaabba : Panel := {r1aabaabababaaaabb with yr := r1aabaabababaaaabb.yl.mid r1aabaabababaaaabb.yr}
noncomputable def r1aabaabababaaaabbaa : Panel := {r1aabaabababaaaabba with xr := r1aabaabababaaaabba.xl.mid r1aabaabababaaaabba.xr}
noncomputable def r1aabaabababaaaabbaaa : Panel := {r1aabaabababaaaabbaa with xr := r1aabaabababaaaabbaa.xl.mid r1aabaabababaaaabbaa.xr}
noncomputable def r1aabaabababaaaabbaaaa : Panel := {r1aabaabababaaaabbaaa with xr := r1aabaabababaaaabbaaa.xl.mid r1aabaabababaaaabbaaa.xr}
noncomputable def r1aabaabababaaaabbaaaaa : Panel := {r1aabaabababaaaabbaaaa with yr := r1aabaabababaaaabbaaaa.yl.mid r1aabaabababaaaabbaaaa.yr}
noncomputable def hg1aabaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaaa : SqPack.T5.Geo12.S4694742876bf1d75.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4694742876bf1d75.valid
theorem cents1aabaabababaaaabbaaaaa : SqPack.T5.Geo12.S4694742876bf1d75.fees.pass 25 5 (select hg1aabaabababaaaabbaaaaa hw) (select vg1aabaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaaa hg1aabaabababaaaabbaaaaa vg1aabaabababaaaabbaaaaa cents1aabaabababaaaabbaaaaa
noncomputable def r1aabaabababaaaabbaaaab : Panel := {r1aabaabababaaaabbaaaa with yl := r1aabaabababaaaabbaaaa.yl.mid r1aabaabababaaaabbaaaa.yr}
noncomputable def r1aabaabababaaaabbaaaaba : Panel := {r1aabaabababaaaabbaaaab with yr := r1aabaabababaaaabbaaaab.yl.mid r1aabaabababaaaabbaaaab.yr}
noncomputable def hg1aabaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaaba : SqPack.T5.Geo12.S0a7feffe9f9d2312.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7feffe9f9d2312.valid
theorem cents1aabaabababaaaabbaaaaba : SqPack.T5.Geo12.S0a7feffe9f9d2312.fees.pass 25 5 (select hg1aabaabababaaaabbaaaaba hw) (select vg1aabaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaaba hg1aabaabababaaaabbaaaaba vg1aabaabababaaaabbaaaaba cents1aabaabababaaaabbaaaaba
noncomputable def r1aabaabababaaaabbaaaabb : Panel := {r1aabaabababaaaabbaaaab with yl := r1aabaabababaaaabbaaaab.yl.mid r1aabaabababaaaabbaaaab.yr}
noncomputable def hg1aabaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaabb : SqPack.T5.Geo12.Sfb74aa9fc3de555d.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb74aa9fc3de555d.valid
theorem cents1aabaabababaaaabbaaaabb : SqPack.T5.Geo12.Sfb74aa9fc3de555d.fees.pass 25 5 (select hg1aabaabababaaaabbaaaabb hw) (select vg1aabaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaabb hg1aabaabababaaaabbaaaabb vg1aabaabababaaaabbaaaabb cents1aabaabababaaaabbaaaabb
theorem g1aabaabababaaaabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaab := cutY (region := r1aabaabababaaaabbaaaab) g1aabaabababaaaabbaaaaba g1aabaabababaaaabbaaaabb
theorem g1aabaabababaaaabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaa := cutY (region := r1aabaabababaaaabbaaaa) g1aabaabababaaaabbaaaaa g1aabaabababaaaabbaaaab
noncomputable def r1aabaabababaaaabbaaab : Panel := {r1aabaabababaaaabbaaa with xl := r1aabaabababaaaabbaaa.xl.mid r1aabaabababaaaabbaaa.xr}
noncomputable def hg1aabaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaab : SqPack.T5.Geo12.S4659eba8393adf71.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4659eba8393adf71.valid
theorem cents1aabaabababaaaabbaaab : SqPack.T5.Geo12.S4659eba8393adf71.fees.pass 25 5 (select hg1aabaabababaaaabbaaab hw) (select vg1aabaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaab hg1aabaabababaaaabbaaab vg1aabaabababaaaabbaaab cents1aabaabababaaaabbaaab
theorem g1aabaabababaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaa := cutX (region := r1aabaabababaaaabbaaa) g1aabaabababaaaabbaaaa g1aabaabababaaaabbaaab
noncomputable def r1aabaabababaaaabbaab : Panel := {r1aabaabababaaaabbaa with xl := r1aabaabababaaaabbaa.xl.mid r1aabaabababaaaabbaa.xr}
noncomputable def hg1aabaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaab : SqPack.T5.Geo12.Sc83b5764e2036569.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83b5764e2036569.valid
theorem cents1aabaabababaaaabbaab : SqPack.T5.Geo12.Sc83b5764e2036569.fees.pass 25 5 (select hg1aabaabababaaaabbaab hw) (select vg1aabaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaab hg1aabaabababaaaabbaab vg1aabaabababaaaabbaab cents1aabaabababaaaabbaab
theorem g1aabaabababaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaa := cutX (region := r1aabaabababaaaabbaa) g1aabaabababaaaabbaaa g1aabaabababaaaabbaab
noncomputable def r1aabaabababaaaabbab : Panel := {r1aabaabababaaaabba with xl := r1aabaabababaaaabba.xl.mid r1aabaabababaaaabba.xr}
noncomputable def hg1aabaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbab : SqPack.T5.Geo12.S978501f52fb6d29d.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978501f52fb6d29d.valid
theorem cents1aabaabababaaaabbab : SqPack.T5.Geo12.S978501f52fb6d29d.fees.pass 25 5 (select hg1aabaabababaaaabbab hw) (select vg1aabaabababaaaabbab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbab hg1aabaabababaaaabbab vg1aabaabababaaaabbab cents1aabaabababaaaabbab
theorem g1aabaabababaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabba := cutX (region := r1aabaabababaaaabba) g1aabaabababaaaabbaa g1aabaabababaaaabbab
noncomputable def r1aabaabababaaaabbb : Panel := {r1aabaabababaaaabb with yl := r1aabaabababaaaabb.yl.mid r1aabaabababaaaabb.yr}
noncomputable def hg1aabaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbb : SqPack.T5.Geo12.S1d7ca87b5a8f2c5e.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7ca87b5a8f2c5e.valid
theorem cents1aabaabababaaaabbb : SqPack.T5.Geo12.S1d7ca87b5a8f2c5e.fees.pass 25 5 (select hg1aabaabababaaaabbb hw) (select vg1aabaabababaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbb hg1aabaabababaaaabbb vg1aabaabababaaaabbb cents1aabaabababaaaabbb
theorem g1aabaabababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabb := cutY (region := r1aabaabababaaaabb) g1aabaabababaaaabba g1aabaabababaaaabbb
theorem g1aabaabababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaab := cutX (region := r1aabaabababaaaab) g1aabaabababaaaaba g1aabaabababaaaabb
theorem g1aabaabababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaa := cutY (region := r1aabaabababaaaa) g1aabaabababaaaaa g1aabaabababaaaab
noncomputable def r1aabaabababaaab : Panel := {r1aabaabababaaa with xl := r1aabaabababaaa.xl.mid r1aabaabababaaa.xr}
noncomputable def hg1aabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaab : SqPack.T5.Geo12.S933bdfaac5713f7e.fees.valid (9/262144) (19/524288) r1aabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933bdfaac5713f7e.valid
theorem cents1aabaabababaaab : SqPack.T5.Geo12.S933bdfaac5713f7e.fees.pass 25 5 (select hg1aabaabababaaab hw) (select vg1aabaabababaaab vw) = true := by decide +kernel
theorem g1aabaabababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaab hg1aabaabababaaab vg1aabaabababaaab cents1aabaabababaaab
theorem g1aabaabababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaa := cutX (region := r1aabaabababaaa) g1aabaabababaaaa g1aabaabababaaab
noncomputable def r1aabaabababaab : Panel := {r1aabaabababaa with yl := r1aabaabababaa.yl.mid r1aabaabababaa.yr}
noncomputable def r1aabaabababaaba : Panel := {r1aabaabababaab with xr := r1aabaabababaab.xl.mid r1aabaabababaab.xr}
noncomputable def r1aabaabababaabaa : Panel := {r1aabaabababaaba with yr := r1aabaabababaaba.yl.mid r1aabaabababaaba.yr}
noncomputable def r1aabaabababaabaaa : Panel := {r1aabaabababaabaa with xr := r1aabaabababaabaa.xl.mid r1aabaabababaabaa.xr}
noncomputable def r1aabaabababaabaaaa : Panel := {r1aabaabababaabaaa with xr := r1aabaabababaabaaa.xl.mid r1aabaabababaabaaa.xr}
noncomputable def r1aabaabababaabaaaaa : Panel := {r1aabaabababaabaaaa with yr := r1aabaabababaabaaaa.yl.mid r1aabaabababaabaaaa.yr}
noncomputable def hg1aabaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaaa : SqPack.T5.Geo12.S6fef8728b31a96c4.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fef8728b31a96c4.valid
theorem cents1aabaabababaabaaaaa : SqPack.T5.Geo12.S6fef8728b31a96c4.fees.pass 25 5 (select hg1aabaabababaabaaaaa hw) (select vg1aabaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaaa hg1aabaabababaabaaaaa vg1aabaabababaabaaaaa cents1aabaabababaabaaaaa
noncomputable def r1aabaabababaabaaaab : Panel := {r1aabaabababaabaaaa with yl := r1aabaabababaabaaaa.yl.mid r1aabaabababaabaaaa.yr}
noncomputable def r1aabaabababaabaaaaba : Panel := {r1aabaabababaabaaaab with yr := r1aabaabababaabaaaab.yl.mid r1aabaabababaabaaaab.yr}
noncomputable def hg1aabaabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaaba : SqPack.T5.Geo12.Saf754c621bdb4c9a.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf754c621bdb4c9a.valid
theorem cents1aabaabababaabaaaaba : SqPack.T5.Geo12.Saf754c621bdb4c9a.fees.pass 25 5 (select hg1aabaabababaabaaaaba hw) (select vg1aabaabababaabaaaaba vw) = true := by decide +kernel
theorem g1aabaabababaabaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaaba hg1aabaabababaabaaaaba vg1aabaabababaabaaaaba cents1aabaabababaabaaaaba
noncomputable def r1aabaabababaabaaaabb : Panel := {r1aabaabababaabaaaab with yl := r1aabaabababaabaaaab.yl.mid r1aabaabababaabaaaab.yr}
noncomputable def r1aabaabababaabaaaabba : Panel := {r1aabaabababaabaaaabb with xr := r1aabaabababaabaaaabb.xl.mid r1aabaabababaabaaaabb.xr}
noncomputable def hg1aabaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabba : SqPack.T5.Geo12.S4b85c03dd72d3599.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b85c03dd72d3599.valid
theorem cents1aabaabababaabaaaabba : SqPack.T5.Geo12.S4b85c03dd72d3599.fees.pass 25 5 (select hg1aabaabababaabaaaabba hw) (select vg1aabaabababaabaaaabba vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabba hg1aabaabababaabaaaabba vg1aabaabababaabaaaabba cents1aabaabababaabaaaabba
noncomputable def r1aabaabababaabaaaabbb : Panel := {r1aabaabababaabaaaabb with xl := r1aabaabababaabaaaabb.xl.mid r1aabaabababaabaaaabb.xr}
noncomputable def r1aabaabababaabaaaabbba : Panel := {r1aabaabababaabaaaabbb with xr := r1aabaabababaabaaaabbb.xl.mid r1aabaabababaabaaaabbb.xr}
noncomputable def hg1aabaabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbba : SqPack.T5.Geo12.S8bdcc42c41e42ee7.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdcc42c41e42ee7.valid
theorem cents1aabaabababaabaaaabbba : SqPack.T5.Geo12.S8bdcc42c41e42ee7.fees.pass 25 5 (select hg1aabaabababaabaaaabbba hw) (select vg1aabaabababaabaaaabbba vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbba hg1aabaabababaabaaaabbba vg1aabaabababaabaaaabbba cents1aabaabababaabaaaabbba
noncomputable def r1aabaabababaabaaaabbbb : Panel := {r1aabaabababaabaaaabbb with xl := r1aabaabababaabaaaabbb.xl.mid r1aabaabababaabaaaabbb.xr}
noncomputable def r1aabaabababaabaaaabbbba : Panel := {r1aabaabababaabaaaabbbb with xr := r1aabaabababaabaaaabbbb.xl.mid r1aabaabababaabaaaabbbb.xr}
noncomputable def hg1aabaabababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbbba : SqPack.T5.Geo12.Scec22e0641b34e47.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec22e0641b34e47.valid
theorem cents1aabaabababaabaaaabbbba : SqPack.T5.Geo12.Scec22e0641b34e47.fees.pass 25 5 (select hg1aabaabababaabaaaabbbba hw) (select vg1aabaabababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbbba hg1aabaabababaabaaaabbbba vg1aabaabababaabaaaabbbba cents1aabaabababaabaaaabbbba
noncomputable def r1aabaabababaabaaaabbbbb : Panel := {r1aabaabababaabaaaabbbb with xl := r1aabaabababaabaaaabbbb.xl.mid r1aabaabababaabaaaabbbb.xr}
noncomputable def hg1aabaabababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaaabbbbb : SqPack.T5.Geo12.Sfe7fccaab155e446.fees.valid (9/262144) (19/524288) r1aabaabababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7fccaab155e446.valid
theorem cents1aabaabababaabaaaabbbbb : SqPack.T5.Geo12.Sfe7fccaab155e446.fees.pass 25 5 (select hg1aabaabababaabaaaabbbbb hw) (select vg1aabaabababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababaabaaaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaaabbbbb hg1aabaabababaabaaaabbbbb vg1aabaabababaabaaaabbbbb cents1aabaabababaabaaaabbbbb
theorem g1aabaabababaabaaaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbbb := cutX (region := r1aabaabababaabaaaabbbb) g1aabaabababaabaaaabbbba g1aabaabababaabaaaabbbbb
theorem g1aabaabababaabaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabbb := cutX (region := r1aabaabababaabaaaabbb) g1aabaabababaabaaaabbba g1aabaabababaabaaaabbbb
theorem g1aabaabababaabaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaabb := cutX (region := r1aabaabababaabaaaabb) g1aabaabababaabaaaabba g1aabaabababaabaaaabbb
theorem g1aabaabababaabaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaab := cutY (region := r1aabaabababaabaaaab) g1aabaabababaabaaaaba g1aabaabababaabaaaabb
theorem g1aabaabababaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaa := cutY (region := r1aabaabababaabaaaa) g1aabaabababaabaaaaa g1aabaabababaabaaaab
noncomputable def r1aabaabababaabaaab : Panel := {r1aabaabababaabaaa with xl := r1aabaabababaabaaa.xl.mid r1aabaabababaabaaa.xr}
noncomputable def r1aabaabababaabaaaba : Panel := {r1aabaabababaabaaab with xr := r1aabaabababaabaaab.xl.mid r1aabaabababaabaaab.xr}
noncomputable def r1aabaabababaabaaabaa : Panel := {r1aabaabababaabaaaba with yr := r1aabaabababaabaaaba.yl.mid r1aabaabababaabaaaba.yr}
noncomputable def r1aabaabababaabaaabaaa : Panel := {r1aabaabababaabaaabaa with xr := r1aabaabababaabaaabaa.xl.mid r1aabaabababaabaaabaa.xr}
noncomputable def hg1aabaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabaaa : SqPack.T5.Geo12.Sca467a724ae1986e.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca467a724ae1986e.valid
theorem cents1aabaabababaabaaabaaa : SqPack.T5.Geo12.Sca467a724ae1986e.fees.pass 25 5 (select hg1aabaabababaabaaabaaa hw) (select vg1aabaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabaaa hg1aabaabababaabaaabaaa vg1aabaabababaabaaabaaa cents1aabaabababaabaaabaaa
noncomputable def r1aabaabababaabaaabaab : Panel := {r1aabaabababaabaaabaa with xl := r1aabaabababaabaaabaa.xl.mid r1aabaabababaabaaabaa.xr}
noncomputable def r1aabaabababaabaaabaaba : Panel := {r1aabaabababaabaaabaab with yr := r1aabaabababaabaaabaab.yl.mid r1aabaabababaabaaabaab.yr}
noncomputable def hg1aabaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabaaba : SqPack.T5.Geo12.S3601bf961b776f4b.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3601bf961b776f4b.valid
theorem cents1aabaabababaabaaabaaba : SqPack.T5.Geo12.S3601bf961b776f4b.fees.pass 25 5 (select hg1aabaabababaabaaabaaba hw) (select vg1aabaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaabababaabaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabaaba hg1aabaabababaabaaabaaba vg1aabaabababaabaaabaaba cents1aabaabababaabaaabaaba
noncomputable def r1aabaabababaabaaabaabb : Panel := {r1aabaabababaabaaabaab with yl := r1aabaabababaabaaabaab.yl.mid r1aabaabababaabaaabaab.yr}
noncomputable def hg1aabaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabaabb : SqPack.T5.Geo12.S4f75656632a8d675.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f75656632a8d675.valid
theorem cents1aabaabababaabaaabaabb : SqPack.T5.Geo12.S4f75656632a8d675.fees.pass 25 5 (select hg1aabaabababaabaaabaabb hw) (select vg1aabaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaabababaabaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabaabb hg1aabaabababaabaaabaabb vg1aabaabababaabaaabaabb cents1aabaabababaabaaabaabb
theorem g1aabaabababaabaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabaab := cutY (region := r1aabaabababaabaaabaab) g1aabaabababaabaaabaaba g1aabaabababaabaaabaabb
theorem g1aabaabababaabaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabaa := cutX (region := r1aabaabababaabaaabaa) g1aabaabababaabaaabaaa g1aabaabababaabaaabaab
noncomputable def r1aabaabababaabaaabab : Panel := {r1aabaabababaabaaaba with yl := r1aabaabababaabaaaba.yl.mid r1aabaabababaabaaaba.yr}
noncomputable def r1aabaabababaabaaababa : Panel := {r1aabaabababaabaaabab with yr := r1aabaabababaabaaabab.yl.mid r1aabaabababaabaaabab.yr}
noncomputable def r1aabaabababaabaaababaa : Panel := {r1aabaabababaabaaababa with xr := r1aabaabababaabaaababa.xl.mid r1aabaabababaabaaababa.xr}
noncomputable def r1aabaabababaabaaababaaa : Panel := {r1aabaabababaabaaababaa with xr := r1aabaabababaabaaababaa.xl.mid r1aabaabababaabaaababaa.xr}
noncomputable def hg1aabaabababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaababaaa : SqPack.T5.Geo12.Sbaeec4aa996cb28b.fees.valid (9/262144) (19/524288) r1aabaabababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeec4aa996cb28b.valid
theorem cents1aabaabababaabaaababaaa : SqPack.T5.Geo12.Sbaeec4aa996cb28b.fees.pass 25 5 (select hg1aabaabababaabaaababaaa hw) (select vg1aabaabababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaabababaabaaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaababaaa hg1aabaabababaabaaababaaa vg1aabaabababaabaaababaaa cents1aabaabababaabaaababaaa
noncomputable def r1aabaabababaabaaababaab : Panel := {r1aabaabababaabaaababaa with xl := r1aabaabababaabaaababaa.xl.mid r1aabaabababaabaaababaa.xr}
noncomputable def hg1aabaabababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaababaab : SqPack.T5.Geo12.S6f5deb8007b5526a.fees.valid (9/262144) (19/524288) r1aabaabababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5deb8007b5526a.valid
theorem cents1aabaabababaabaaababaab : SqPack.T5.Geo12.S6f5deb8007b5526a.fees.pass 25 5 (select hg1aabaabababaabaaababaab hw) (select vg1aabaabababaabaaababaab vw) = true := by decide +kernel
theorem g1aabaabababaabaaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaababaab hg1aabaabababaabaaababaab vg1aabaabababaabaaababaab cents1aabaabababaabaaababaab
theorem g1aabaabababaabaaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaababaa := cutX (region := r1aabaabababaabaaababaa) g1aabaabababaabaaababaaa g1aabaabababaabaaababaab
noncomputable def r1aabaabababaabaaababab : Panel := {r1aabaabababaabaaababa with xl := r1aabaabababaabaaababa.xl.mid r1aabaabababaabaaababa.xr}
noncomputable def hg1aabaabababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaababab : SqPack.T5.Geo12.S3420ffe03dc7d45f.fees.valid (9/262144) (19/524288) r1aabaabababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3420ffe03dc7d45f.valid
theorem cents1aabaabababaabaaababab : SqPack.T5.Geo12.S3420ffe03dc7d45f.fees.pass 25 5 (select hg1aabaabababaabaaababab hw) (select vg1aabaabababaabaaababab vw) = true := by decide +kernel
theorem g1aabaabababaabaaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaababab hg1aabaabababaabaaababab vg1aabaabababaabaaababab cents1aabaabababaabaaababab
theorem g1aabaabababaabaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaababa := cutX (region := r1aabaabababaabaaababa) g1aabaabababaabaaababaa g1aabaabababaabaaababab
noncomputable def r1aabaabababaabaaababb : Panel := {r1aabaabababaabaaabab with yl := r1aabaabababaabaaabab.yl.mid r1aabaabababaabaaabab.yr}
noncomputable def hg1aabaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaababb : SqPack.T5.Geo12.S8630eceb49dc785b.fees.valid (9/262144) (19/524288) r1aabaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8630eceb49dc785b.valid
theorem cents1aabaabababaabaaababb : SqPack.T5.Geo12.S8630eceb49dc785b.fees.pass 25 5 (select hg1aabaabababaabaaababb hw) (select vg1aabaabababaabaaababb vw) = true := by decide +kernel
theorem g1aabaabababaabaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaababb hg1aabaabababaabaaababb vg1aabaabababaabaaababb cents1aabaabababaabaaababb
theorem g1aabaabababaabaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabab := cutY (region := r1aabaabababaabaaabab) g1aabaabababaabaaababa g1aabaabababaabaaababb
theorem g1aabaabababaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaaba := cutY (region := r1aabaabababaabaaaba) g1aabaabababaabaaabaa g1aabaabababaabaaabab
noncomputable def r1aabaabababaabaaabb : Panel := {r1aabaabababaabaaab with xl := r1aabaabababaabaaab.xl.mid r1aabaabababaabaaab.xr}
noncomputable def hg1aabaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaaabb : SqPack.T5.Geo12.S5e523b990fb759af.fees.valid (9/262144) (19/524288) r1aabaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e523b990fb759af.valid
theorem cents1aabaabababaabaaabb : SqPack.T5.Geo12.S5e523b990fb759af.fees.pass 25 5 (select hg1aabaabababaabaaabb hw) (select vg1aabaabababaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaaabb hg1aabaabababaabaaabb vg1aabaabababaabaaabb cents1aabaabababaabaaabb
theorem g1aabaabababaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaab := cutX (region := r1aabaabababaabaaab) g1aabaabababaabaaaba g1aabaabababaabaaabb
theorem g1aabaabababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaaa := cutX (region := r1aabaabababaabaaa) g1aabaabababaabaaaa g1aabaabababaabaaab
noncomputable def r1aabaabababaabaab : Panel := {r1aabaabababaabaa with xl := r1aabaabababaabaa.xl.mid r1aabaabababaabaa.xr}
noncomputable def hg1aabaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabaab : SqPack.T5.Geo12.Seb516c207d234a19.fees.valid (9/262144) (19/524288) r1aabaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb516c207d234a19.valid
theorem cents1aabaabababaabaab : SqPack.T5.Geo12.Seb516c207d234a19.fees.pass 25 5 (select hg1aabaabababaabaab hw) (select vg1aabaabababaabaab vw) = true := by decide +kernel
theorem g1aabaabababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabaab hg1aabaabababaabaab vg1aabaabababaabaab cents1aabaabababaabaab
theorem g1aabaabababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaabaa := cutX (region := r1aabaabababaabaa) g1aabaabababaabaaa g1aabaabababaabaab
noncomputable def r1aabaabababaabab : Panel := {r1aabaabababaaba with yl := r1aabaabababaaba.yl.mid r1aabaabababaaba.yr}
noncomputable def r1aabaabababaababa : Panel := {r1aabaabababaabab with xr := r1aabaabababaabab.xl.mid r1aabaabababaabab.xr}
noncomputable def r1aabaabababaababaa : Panel := {r1aabaabababaababa with xr := r1aabaabababaababa.xl.mid r1aabaabababaababa.xr}
noncomputable def r1aabaabababaababaaa : Panel := {r1aabaabababaababaa with xr := r1aabaabababaababaa.xl.mid r1aabaabababaababaa.xr}
noncomputable def r1aabaabababaababaaaa : Panel := {r1aabaabababaababaaa with yr := r1aabaabababaababaaa.yl.mid r1aabaabababaababaaa.yr}
noncomputable def hg1aabaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaaa : SqPack.T5.Geo12.S53ea2bc10fc68cb7.fees.valid (9/262144) (19/524288) r1aabaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ea2bc10fc68cb7.valid
theorem cents1aabaabababaababaaaa : SqPack.T5.Geo12.S53ea2bc10fc68cb7.fees.pass 25 5 (select hg1aabaabababaababaaaa hw) (select vg1aabaabababaababaaaa vw) = true := by decide +kernel
theorem g1aabaabababaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaaa hg1aabaabababaababaaaa vg1aabaabababaababaaaa cents1aabaabababaababaaaa
noncomputable def r1aabaabababaababaaab : Panel := {r1aabaabababaababaaa with yl := r1aabaabababaababaaa.yl.mid r1aabaabababaababaaa.yr}
noncomputable def r1aabaabababaababaaaba : Panel := {r1aabaabababaababaaab with xr := r1aabaabababaababaaab.xl.mid r1aabaabababaababaaab.xr}
noncomputable def r1aabaabababaababaaabaa : Panel := {r1aabaabababaababaaaba with yr := r1aabaabababaababaaaba.yl.mid r1aabaabababaababaaaba.yr}
noncomputable def hg1aabaabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaabaa : SqPack.T5.Geo12.Sdff5b43c672fc1c1.fees.valid (9/262144) (19/524288) r1aabaabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff5b43c672fc1c1.valid
theorem cents1aabaabababaababaaabaa : SqPack.T5.Geo12.Sdff5b43c672fc1c1.fees.pass 25 5 (select hg1aabaabababaababaaabaa hw) (select vg1aabaabababaababaaabaa vw) = true := by decide +kernel
theorem g1aabaabababaababaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaabaa hg1aabaabababaababaaabaa vg1aabaabababaababaaabaa cents1aabaabababaababaaabaa
noncomputable def r1aabaabababaababaaabab : Panel := {r1aabaabababaababaaaba with yl := r1aabaabababaababaaaba.yl.mid r1aabaabababaababaaaba.yr}
noncomputable def hg1aabaabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaabab : SqPack.T5.Geo12.Saaa83834e89e5152.fees.valid (9/262144) (19/524288) r1aabaabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa83834e89e5152.valid
theorem cents1aabaabababaababaaabab : SqPack.T5.Geo12.Saaa83834e89e5152.fees.pass 25 5 (select hg1aabaabababaababaaabab hw) (select vg1aabaabababaababaaabab vw) = true := by decide +kernel
theorem g1aabaabababaababaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaabab hg1aabaabababaababaaabab vg1aabaabababaababaaabab cents1aabaabababaababaaabab
theorem g1aabaabababaababaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaaba := cutY (region := r1aabaabababaababaaaba) g1aabaabababaababaaabaa g1aabaabababaababaaabab
noncomputable def r1aabaabababaababaaabb : Panel := {r1aabaabababaababaaab with xl := r1aabaabababaababaaab.xl.mid r1aabaabababaababaaab.xr}
noncomputable def hg1aabaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaaabb : SqPack.T5.Geo12.Sea032df30e69729c.fees.valid (9/262144) (19/524288) r1aabaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea032df30e69729c.valid
theorem cents1aabaabababaababaaabb : SqPack.T5.Geo12.Sea032df30e69729c.fees.pass 25 5 (select hg1aabaabababaababaaabb hw) (select vg1aabaabababaababaaabb vw) = true := by decide +kernel
theorem g1aabaabababaababaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaaabb hg1aabaabababaababaaabb vg1aabaabababaababaaabb cents1aabaabababaababaaabb
theorem g1aabaabababaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaab := cutX (region := r1aabaabababaababaaab) g1aabaabababaababaaaba g1aabaabababaababaaabb
theorem g1aabaabababaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaa := cutY (region := r1aabaabababaababaaa) g1aabaabababaababaaaa g1aabaabababaababaaab
noncomputable def r1aabaabababaababaab : Panel := {r1aabaabababaababaa with xl := r1aabaabababaababaa.xl.mid r1aabaabababaababaa.xr}
noncomputable def r1aabaabababaababaaba : Panel := {r1aabaabababaababaab with yr := r1aabaabababaababaab.yl.mid r1aabaabababaababaab.yr}
noncomputable def r1aabaabababaababaabaa : Panel := {r1aabaabababaababaaba with yr := r1aabaabababaababaaba.yl.mid r1aabaabababaababaaba.yr}
noncomputable def r1aabaabababaababaabaaa : Panel := {r1aabaabababaababaabaa with xr := r1aabaabababaababaabaa.xl.mid r1aabaabababaababaabaa.xr}
noncomputable def hg1aabaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaabaaa : SqPack.T5.Geo12.Sbe433c98f42ab0ed.fees.valid (9/262144) (19/524288) r1aabaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe433c98f42ab0ed.valid
theorem cents1aabaabababaababaabaaa : SqPack.T5.Geo12.Sbe433c98f42ab0ed.fees.pass 25 5 (select hg1aabaabababaababaabaaa hw) (select vg1aabaabababaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabababaababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaabaaa hg1aabaabababaababaabaaa vg1aabaabababaababaabaaa cents1aabaabababaababaabaaa
noncomputable def r1aabaabababaababaabaab : Panel := {r1aabaabababaababaabaa with xl := r1aabaabababaababaabaa.xl.mid r1aabaabababaababaabaa.xr}
noncomputable def hg1aabaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaabaab : SqPack.T5.Geo12.Sa6e4b9c688f5670b.fees.valid (9/262144) (19/524288) r1aabaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e4b9c688f5670b.valid
theorem cents1aabaabababaababaabaab : SqPack.T5.Geo12.Sa6e4b9c688f5670b.fees.pass 25 5 (select hg1aabaabababaababaabaab hw) (select vg1aabaabababaababaabaab vw) = true := by decide +kernel
theorem g1aabaabababaababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaabaab hg1aabaabababaababaabaab vg1aabaabababaababaabaab cents1aabaabababaababaabaab
theorem g1aabaabababaababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaabaa := cutX (region := r1aabaabababaababaabaa) g1aabaabababaababaabaaa g1aabaabababaababaabaab
noncomputable def r1aabaabababaababaabab : Panel := {r1aabaabababaababaaba with yl := r1aabaabababaababaaba.yl.mid r1aabaabababaababaaba.yr}
noncomputable def hg1aabaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaabab : SqPack.T5.Geo12.Sccb01ad40374970f.fees.valid (9/262144) (19/524288) r1aabaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb01ad40374970f.valid
theorem cents1aabaabababaababaabab : SqPack.T5.Geo12.Sccb01ad40374970f.fees.pass 25 5 (select hg1aabaabababaababaabab hw) (select vg1aabaabababaababaabab vw) = true := by decide +kernel
theorem g1aabaabababaababaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaabab hg1aabaabababaababaabab vg1aabaabababaababaabab cents1aabaabababaababaabab
theorem g1aabaabababaababaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaaba := cutY (region := r1aabaabababaababaaba) g1aabaabababaababaabaa g1aabaabababaababaabab
noncomputable def r1aabaabababaababaabb : Panel := {r1aabaabababaababaab with yl := r1aabaabababaababaab.yl.mid r1aabaabababaababaab.yr}
noncomputable def hg1aabaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababaabb : SqPack.T5.Geo12.S8d5b83c7e2a10fc7.fees.valid (9/262144) (19/524288) r1aabaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5b83c7e2a10fc7.valid
theorem cents1aabaabababaababaabb : SqPack.T5.Geo12.S8d5b83c7e2a10fc7.fees.pass 25 5 (select hg1aabaabababaababaabb hw) (select vg1aabaabababaababaabb vw) = true := by decide +kernel
theorem g1aabaabababaababaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababaabb hg1aabaabababaababaabb vg1aabaabababaababaabb cents1aabaabababaababaabb
theorem g1aabaabababaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaab := cutY (region := r1aabaabababaababaab) g1aabaabababaababaaba g1aabaabababaababaabb
theorem g1aabaabababaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababaa := cutX (region := r1aabaabababaababaa) g1aabaabababaababaaa g1aabaabababaababaab
noncomputable def r1aabaabababaababab : Panel := {r1aabaabababaababa with xl := r1aabaabababaababa.xl.mid r1aabaabababaababa.xr}
noncomputable def hg1aabaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababab : SqPack.T5.Geo12.S537310bb0eacc207.fees.valid (9/262144) (19/524288) r1aabaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537310bb0eacc207.valid
theorem cents1aabaabababaababab : SqPack.T5.Geo12.S537310bb0eacc207.fees.pass 25 5 (select hg1aabaabababaababab hw) (select vg1aabaabababaababab vw) = true := by decide +kernel
theorem g1aabaabababaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababab hg1aabaabababaababab vg1aabaabababaababab cents1aabaabababaababab
theorem g1aabaabababaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaababa := cutX (region := r1aabaabababaababa) g1aabaabababaababaa g1aabaabababaababab
noncomputable def r1aabaabababaababb : Panel := {r1aabaabababaabab with xl := r1aabaabababaabab.xl.mid r1aabaabababaabab.xr}
noncomputable def hg1aabaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaababb : SqPack.T5.Geo12.S565d8cd5c0bc02e6.fees.valid (9/262144) (19/524288) r1aabaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565d8cd5c0bc02e6.valid
theorem cents1aabaabababaababb : SqPack.T5.Geo12.S565d8cd5c0bc02e6.fees.pass 25 5 (select hg1aabaabababaababb hw) (select vg1aabaabababaababb vw) = true := by decide +kernel
theorem g1aabaabababaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaababb hg1aabaabababaababb vg1aabaabababaababb cents1aabaabababaababb
theorem g1aabaabababaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaabab := cutX (region := r1aabaabababaabab) g1aabaabababaababa g1aabaabababaababb
theorem g1aabaabababaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaba := cutY (region := r1aabaabababaaba) g1aabaabababaabaa g1aabaabababaabab
noncomputable def r1aabaabababaabb : Panel := {r1aabaabababaab with xl := r1aabaabababaab.xl.mid r1aabaabababaab.xr}
noncomputable def hg1aabaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaabb : SqPack.T5.Geo12.Sb81708be6079e761.fees.valid (9/262144) (19/524288) r1aabaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81708be6079e761.valid
theorem cents1aabaabababaabb : SqPack.T5.Geo12.Sb81708be6079e761.fees.pass 25 5 (select hg1aabaabababaabb hw) (select vg1aabaabababaabb vw) = true := by decide +kernel
theorem g1aabaabababaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaabb hg1aabaabababaabb vg1aabaabababaabb cents1aabaabababaabb
theorem g1aabaabababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaab := cutX (region := r1aabaabababaab) g1aabaabababaaba g1aabaabababaabb
theorem g1aabaabababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaa := cutY (region := r1aabaabababaa) g1aabaabababaaa g1aabaabababaab
#print axioms g1aabaabababaa
end SqPack.T5.Cell20.Alt25N5B0
