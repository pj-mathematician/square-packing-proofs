import SqPack.T5.Geo12.P03198
import SqPack.T5.Geo12.P03208
import SqPack.T5.Geo12.P03209
import SqPack.T5.Geo12.P03219
import SqPack.T5.Geo12.P03220
import SqPack.T5.Geo12.P03230
import SqPack.T5.Geo12.P03231
import SqPack.T5.Geo12.P03241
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
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with xr := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def r1aaaaababbaa : Panel := {r1aaaaababba with yr := r1aaaaababba.yl.mid r1aaaaababba.yr}
noncomputable def r1aaaaababbaaa : Panel := {r1aaaaababbaa with xr := r1aaaaababbaa.xl.mid r1aaaaababbaa.xr}
noncomputable def hg1aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaaa : SqPack.T5.Geo12.S064c1c1d2e5cfb57.fees.valid (1/262144) (3/524288) r1aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064c1c1d2e5cfb57.valid
theorem cents1aaaaababbaaa : SqPack.T5.Geo12.S064c1c1d2e5cfb57.fees.pass 25 5 (select hg1aaaaababbaaa hw) (select vg1aaaaababbaaa vw) = true := by decide +kernel
theorem g1aaaaababbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaaa hg1aaaaababbaaa vg1aaaaababbaaa cents1aaaaababbaaa
noncomputable def r1aaaaababbaab : Panel := {r1aaaaababbaa with xl := r1aaaaababbaa.xl.mid r1aaaaababbaa.xr}
noncomputable def r1aaaaababbaaba : Panel := {r1aaaaababbaab with yr := r1aaaaababbaab.yl.mid r1aaaaababbaab.yr}
noncomputable def r1aaaaababbaabaa : Panel := {r1aaaaababbaaba with xr := r1aaaaababbaaba.xl.mid r1aaaaababbaaba.xr}
noncomputable def r1aaaaababbaabaaa : Panel := {r1aaaaababbaabaa with yr := r1aaaaababbaabaa.yl.mid r1aaaaababbaabaa.yr}
noncomputable def hg1aaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaaa : SqPack.T5.Geo12.Scdca4e331ed95a8e.fees.valid (1/262144) (3/524288) r1aaaaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdca4e331ed95a8e.valid
theorem cents1aaaaababbaabaaa : SqPack.T5.Geo12.Scdca4e331ed95a8e.fees.pass 25 5 (select hg1aaaaababbaabaaa hw) (select vg1aaaaababbaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaaa hg1aaaaababbaabaaa vg1aaaaababbaabaaa cents1aaaaababbaabaaa
noncomputable def r1aaaaababbaabaab : Panel := {r1aaaaababbaabaa with yl := r1aaaaababbaabaa.yl.mid r1aaaaababbaabaa.yr}
noncomputable def r1aaaaababbaabaaba : Panel := {r1aaaaababbaabaab with xr := r1aaaaababbaabaab.xl.mid r1aaaaababbaabaab.xr}
noncomputable def hg1aaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaaba : SqPack.T5.Geo12.S5812ecd8a558e2a0.fees.valid (1/262144) (3/524288) r1aaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5812ecd8a558e2a0.valid
theorem cents1aaaaababbaabaaba : SqPack.T5.Geo12.S5812ecd8a558e2a0.fees.pass 25 5 (select hg1aaaaababbaabaaba hw) (select vg1aaaaababbaabaaba vw) = true := by decide +kernel
theorem g1aaaaababbaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaaba hg1aaaaababbaabaaba vg1aaaaababbaabaaba cents1aaaaababbaabaaba
noncomputable def r1aaaaababbaabaabb : Panel := {r1aaaaababbaabaab with xl := r1aaaaababbaabaab.xl.mid r1aaaaababbaabaab.xr}
noncomputable def r1aaaaababbaabaabba : Panel := {r1aaaaababbaabaabb with xr := r1aaaaababbaabaabb.xl.mid r1aaaaababbaabaabb.xr}
noncomputable def hg1aaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabba : SqPack.T5.Geo12.S47d10b6baf962c4e.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d10b6baf962c4e.valid
theorem cents1aaaaababbaabaabba : SqPack.T5.Geo12.S47d10b6baf962c4e.fees.pass 25 5 (select hg1aaaaababbaabaabba hw) (select vg1aaaaababbaabaabba vw) = true := by decide +kernel
theorem g1aaaaababbaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabba hg1aaaaababbaabaabba vg1aaaaababbaabaabba cents1aaaaababbaabaabba
noncomputable def r1aaaaababbaabaabbb : Panel := {r1aaaaababbaabaabb with xl := r1aaaaababbaabaabb.xl.mid r1aaaaababbaabaabb.xr}
noncomputable def r1aaaaababbaabaabbba : Panel := {r1aaaaababbaabaabbb with xr := r1aaaaababbaabaabbb.xl.mid r1aaaaababbaabaabbb.xr}
noncomputable def hg1aaaaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbba : SqPack.T5.Geo12.S246a8a61da469442.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246a8a61da469442.valid
theorem cents1aaaaababbaabaabbba : SqPack.T5.Geo12.S246a8a61da469442.fees.pass 25 5 (select hg1aaaaababbaabaabbba hw) (select vg1aaaaababbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbba hg1aaaaababbaabaabbba vg1aaaaababbaabaabbba cents1aaaaababbaabaabbba
noncomputable def r1aaaaababbaabaabbbb : Panel := {r1aaaaababbaabaabbb with xl := r1aaaaababbaabaabbb.xl.mid r1aaaaababbaabaabbb.xr}
noncomputable def r1aaaaababbaabaabbbba : Panel := {r1aaaaababbaabaabbbb with yr := r1aaaaababbaabaabbbb.yl.mid r1aaaaababbaabaabbbb.yr}
noncomputable def r1aaaaababbaabaabbbbaa : Panel := {r1aaaaababbaabaabbbba with xr := r1aaaaababbaabaabbbba.xl.mid r1aaaaababbaabaabbbba.xr}
noncomputable def hg1aaaaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbaa : SqPack.T5.Geo12.S86501999d62910db.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86501999d62910db.valid
theorem cents1aaaaababbaabaabbbbaa : SqPack.T5.Geo12.S86501999d62910db.fees.pass 25 5 (select hg1aaaaababbaabaabbbbaa hw) (select vg1aaaaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbaa hg1aaaaababbaabaabbbbaa vg1aaaaababbaabaabbbbaa cents1aaaaababbaabaabbbbaa
noncomputable def r1aaaaababbaabaabbbbab : Panel := {r1aaaaababbaabaabbbba with xl := r1aaaaababbaabaabbbba.xl.mid r1aaaaababbaabaabbbba.xr}
noncomputable def hg1aaaaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbab : SqPack.T5.Geo12.S22b35c63a5f8cc0a.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b35c63a5f8cc0a.valid
theorem cents1aaaaababbaabaabbbbab : SqPack.T5.Geo12.S22b35c63a5f8cc0a.fees.pass 25 5 (select hg1aaaaababbaabaabbbbab hw) (select vg1aaaaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbab hg1aaaaababbaabaabbbbab vg1aaaaababbaabaabbbbab cents1aaaaababbaabaabbbbab
theorem g1aaaaababbaabaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbba := cutX (region := r1aaaaababbaabaabbbba) g1aaaaababbaabaabbbbaa g1aaaaababbaabaabbbbab
noncomputable def r1aaaaababbaabaabbbbb : Panel := {r1aaaaababbaabaabbbb with yl := r1aaaaababbaabaabbbb.yl.mid r1aaaaababbaabaabbbb.yr}
noncomputable def hg1aaaaababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabaabbbbb : SqPack.T5.Geo12.Sb8990391f81b7a6c.fees.valid (1/262144) (3/524288) r1aaaaababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8990391f81b7a6c.valid
theorem cents1aaaaababbaabaabbbbb : SqPack.T5.Geo12.Sb8990391f81b7a6c.fees.pass 25 5 (select hg1aaaaababbaabaabbbbb hw) (select vg1aaaaababbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbaabaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabaabbbbb hg1aaaaababbaabaabbbbb vg1aaaaababbaabaabbbbb cents1aaaaababbaabaabbbbb
theorem g1aaaaababbaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbbb := cutY (region := r1aaaaababbaabaabbbb) g1aaaaababbaabaabbbba g1aaaaababbaabaabbbbb
theorem g1aaaaababbaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabbb := cutX (region := r1aaaaababbaabaabbb) g1aaaaababbaabaabbba g1aaaaababbaabaabbbb
theorem g1aaaaababbaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaabb := cutX (region := r1aaaaababbaabaabb) g1aaaaababbaabaabba g1aaaaababbaabaabbb
theorem g1aaaaababbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaab := cutX (region := r1aaaaababbaabaab) g1aaaaababbaabaaba g1aaaaababbaabaabb
theorem g1aaaaababbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabaa := cutY (region := r1aaaaababbaabaa) g1aaaaababbaabaaa g1aaaaababbaabaab
noncomputable def r1aaaaababbaabab : Panel := {r1aaaaababbaaba with xl := r1aaaaababbaaba.xl.mid r1aaaaababbaaba.xr}
noncomputable def r1aaaaababbaababa : Panel := {r1aaaaababbaabab with yr := r1aaaaababbaabab.yl.mid r1aaaaababbaabab.yr}
noncomputable def r1aaaaababbaababaa : Panel := {r1aaaaababbaababa with xr := r1aaaaababbaababa.xl.mid r1aaaaababbaababa.xr}
noncomputable def r1aaaaababbaababaaa : Panel := {r1aaaaababbaababaa with xr := r1aaaaababbaababaa.xl.mid r1aaaaababbaababaa.xr}
noncomputable def r1aaaaababbaababaaaa : Panel := {r1aaaaababbaababaaa with xr := r1aaaaababbaababaaa.xl.mid r1aaaaababbaababaaa.xr}
noncomputable def r1aaaaababbaababaaaaa : Panel := {r1aaaaababbaababaaaa with yr := r1aaaaababbaababaaaa.yl.mid r1aaaaababbaababaaaa.yr}
noncomputable def hg1aaaaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaaa : SqPack.T5.Geo12.S079f22b32468d1d9.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079f22b32468d1d9.valid
theorem cents1aaaaababbaababaaaaa : SqPack.T5.Geo12.S079f22b32468d1d9.fees.pass 25 5 (select hg1aaaaababbaababaaaaa hw) (select vg1aaaaababbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaaa hg1aaaaababbaababaaaaa vg1aaaaababbaababaaaaa cents1aaaaababbaababaaaaa
noncomputable def r1aaaaababbaababaaaab : Panel := {r1aaaaababbaababaaaa with yl := r1aaaaababbaababaaaa.yl.mid r1aaaaababbaababaaaa.yr}
noncomputable def r1aaaaababbaababaaaaba : Panel := {r1aaaaababbaababaaaab with xr := r1aaaaababbaababaaaab.xl.mid r1aaaaababbaababaaaab.xr}
noncomputable def hg1aaaaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaaba : SqPack.T5.Geo12.Sf2e7d8a89cfe3cd0.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e7d8a89cfe3cd0.valid
theorem cents1aaaaababbaababaaaaba : SqPack.T5.Geo12.Sf2e7d8a89cfe3cd0.fees.pass 25 5 (select hg1aaaaababbaababaaaaba hw) (select vg1aaaaababbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaaba hg1aaaaababbaababaaaaba vg1aaaaababbaababaaaaba cents1aaaaababbaababaaaaba
noncomputable def r1aaaaababbaababaaaabb : Panel := {r1aaaaababbaababaaaab with xl := r1aaaaababbaababaaaab.xl.mid r1aaaaababbaababaaaab.xr}
noncomputable def hg1aaaaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaaabb : SqPack.T5.Geo12.S2c333b604e120b20.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c333b604e120b20.valid
theorem cents1aaaaababbaababaaaabb : SqPack.T5.Geo12.S2c333b604e120b20.fees.pass 25 5 (select hg1aaaaababbaababaaaabb hw) (select vg1aaaaababbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaaabb hg1aaaaababbaababaaaabb vg1aaaaababbaababaaaabb cents1aaaaababbaababaaaabb
theorem g1aaaaababbaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaab := cutX (region := r1aaaaababbaababaaaab) g1aaaaababbaababaaaaba g1aaaaababbaababaaaabb
theorem g1aaaaababbaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaa := cutY (region := r1aaaaababbaababaaaa) g1aaaaababbaababaaaaa g1aaaaababbaababaaaab
noncomputable def r1aaaaababbaababaaab : Panel := {r1aaaaababbaababaaa with xl := r1aaaaababbaababaaa.xl.mid r1aaaaababbaababaaa.xr}
noncomputable def r1aaaaababbaababaaaba : Panel := {r1aaaaababbaababaaab with yr := r1aaaaababbaababaaab.yl.mid r1aaaaababbaababaaab.yr}
noncomputable def r1aaaaababbaababaaabaa : Panel := {r1aaaaababbaababaaaba with xr := r1aaaaababbaababaaaba.xl.mid r1aaaaababbaababaaaba.xr}
noncomputable def r1aaaaababbaababaaabaaa : Panel := {r1aaaaababbaababaaabaa with xr := r1aaaaababbaababaaabaa.xl.mid r1aaaaababbaababaaabaa.xr}
noncomputable def hg1aaaaababbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaabaaa : SqPack.T5.Geo12.S3255d69487187412.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3255d69487187412.valid
theorem cents1aaaaababbaababaaabaaa : SqPack.T5.Geo12.S3255d69487187412.fees.pass 25 5 (select hg1aaaaababbaababaaabaaa hw) (select vg1aaaaababbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbaababaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaabaaa hg1aaaaababbaababaaabaaa vg1aaaaababbaababaaabaaa cents1aaaaababbaababaaabaaa
noncomputable def r1aaaaababbaababaaabaab : Panel := {r1aaaaababbaababaaabaa with xl := r1aaaaababbaababaaabaa.xl.mid r1aaaaababbaababaaabaa.xr}
noncomputable def hg1aaaaababbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaabaab : SqPack.T5.Geo12.S4bc2ecb63332a65f.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc2ecb63332a65f.valid
theorem cents1aaaaababbaababaaabaab : SqPack.T5.Geo12.S4bc2ecb63332a65f.fees.pass 25 5 (select hg1aaaaababbaababaaabaab hw) (select vg1aaaaababbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaaababbaababaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaabaab hg1aaaaababbaababaaabaab vg1aaaaababbaababaaabaab cents1aaaaababbaababaaabaab
theorem g1aaaaababbaababaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaabaa := cutX (region := r1aaaaababbaababaaabaa) g1aaaaababbaababaaabaaa g1aaaaababbaababaaabaab
noncomputable def r1aaaaababbaababaaabab : Panel := {r1aaaaababbaababaaaba with xl := r1aaaaababbaababaaaba.xl.mid r1aaaaababbaababaaaba.xr}
noncomputable def hg1aaaaababbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaabab : SqPack.T5.Geo12.Sd8468a263aa13ac4.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8468a263aa13ac4.valid
theorem cents1aaaaababbaababaaabab : SqPack.T5.Geo12.Sd8468a263aa13ac4.fees.pass 25 5 (select hg1aaaaababbaababaaabab hw) (select vg1aaaaababbaababaaabab vw) = true := by decide +kernel
theorem g1aaaaababbaababaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaabab hg1aaaaababbaababaaabab vg1aaaaababbaababaaabab cents1aaaaababbaababaaabab
theorem g1aaaaababbaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaaba := cutX (region := r1aaaaababbaababaaaba) g1aaaaababbaababaaabaa g1aaaaababbaababaaabab
noncomputable def r1aaaaababbaababaaabb : Panel := {r1aaaaababbaababaaab with yl := r1aaaaababbaababaaab.yl.mid r1aaaaababbaababaaab.yr}
noncomputable def hg1aaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaaabb : SqPack.T5.Geo12.Se1099f2f38930a0a.fees.valid (1/262144) (3/524288) r1aaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1099f2f38930a0a.valid
theorem cents1aaaaababbaababaaabb : SqPack.T5.Geo12.Se1099f2f38930a0a.fees.pass 25 5 (select hg1aaaaababbaababaaabb hw) (select vg1aaaaababbaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababbaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaaabb hg1aaaaababbaababaaabb vg1aaaaababbaababaaabb cents1aaaaababbaababaaabb
theorem g1aaaaababbaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaab := cutY (region := r1aaaaababbaababaaab) g1aaaaababbaababaaaba g1aaaaababbaababaaabb
theorem g1aaaaababbaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaaa := cutX (region := r1aaaaababbaababaaa) g1aaaaababbaababaaaa g1aaaaababbaababaaab
noncomputable def r1aaaaababbaababaab : Panel := {r1aaaaababbaababaa with xl := r1aaaaababbaababaa.xl.mid r1aaaaababbaababaa.xr}
noncomputable def hg1aaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababaab : SqPack.T5.Geo12.Sb5739e6e6138cfd6.fees.valid (1/262144) (3/524288) r1aaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5739e6e6138cfd6.valid
theorem cents1aaaaababbaababaab : SqPack.T5.Geo12.Sb5739e6e6138cfd6.fees.pass 25 5 (select hg1aaaaababbaababaab hw) (select vg1aaaaababbaababaab vw) = true := by decide +kernel
theorem g1aaaaababbaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababaab hg1aaaaababbaababaab vg1aaaaababbaababaab cents1aaaaababbaababaab
theorem g1aaaaababbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababaa := cutX (region := r1aaaaababbaababaa) g1aaaaababbaababaaa g1aaaaababbaababaab
noncomputable def r1aaaaababbaababab : Panel := {r1aaaaababbaababa with xl := r1aaaaababbaababa.xl.mid r1aaaaababbaababa.xr}
noncomputable def hg1aaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababab : SqPack.T5.Geo12.S94feb062a88f2ef7.fees.valid (1/262144) (3/524288) r1aaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94feb062a88f2ef7.valid
theorem cents1aaaaababbaababab : SqPack.T5.Geo12.S94feb062a88f2ef7.fees.pass 25 5 (select hg1aaaaababbaababab hw) (select vg1aaaaababbaababab vw) = true := by decide +kernel
theorem g1aaaaababbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababab hg1aaaaababbaababab vg1aaaaababbaababab cents1aaaaababbaababab
theorem g1aaaaababbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababa := cutX (region := r1aaaaababbaababa) g1aaaaababbaababaa g1aaaaababbaababab
noncomputable def r1aaaaababbaababb : Panel := {r1aaaaababbaabab with yl := r1aaaaababbaabab.yl.mid r1aaaaababbaabab.yr}
noncomputable def hg1aaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaababb : SqPack.T5.Geo12.S69417f94e8f3ac33.fees.valid (1/262144) (3/524288) r1aaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69417f94e8f3ac33.valid
theorem cents1aaaaababbaababb : SqPack.T5.Geo12.S69417f94e8f3ac33.fees.pass 25 5 (select hg1aaaaababbaababb hw) (select vg1aaaaababbaababb vw) = true := by decide +kernel
theorem g1aaaaababbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaababb hg1aaaaababbaababb vg1aaaaababbaababb cents1aaaaababbaababb
theorem g1aaaaababbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabab := cutY (region := r1aaaaababbaabab) g1aaaaababbaababa g1aaaaababbaababb
theorem g1aaaaababbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaaba := cutX (region := r1aaaaababbaaba) g1aaaaababbaabaa g1aaaaababbaabab
noncomputable def r1aaaaababbaabb : Panel := {r1aaaaababbaab with yl := r1aaaaababbaab.yl.mid r1aaaaababbaab.yr}
noncomputable def r1aaaaababbaabba : Panel := {r1aaaaababbaabb with xr := r1aaaaababbaabb.xl.mid r1aaaaababbaabb.xr}
noncomputable def r1aaaaababbaabbaa : Panel := {r1aaaaababbaabba with xr := r1aaaaababbaabba.xl.mid r1aaaaababbaabba.xr}
noncomputable def r1aaaaababbaabbaaa : Panel := {r1aaaaababbaabbaa with xr := r1aaaaababbaabbaa.xl.mid r1aaaaababbaabbaa.xr}
noncomputable def hg1aaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaaa : SqPack.T5.Geo12.S3101691689a70d7f.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3101691689a70d7f.valid
theorem cents1aaaaababbaabbaaa : SqPack.T5.Geo12.S3101691689a70d7f.fees.pass 25 5 (select hg1aaaaababbaabbaaa hw) (select vg1aaaaababbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaaa hg1aaaaababbaabbaaa vg1aaaaababbaabbaaa cents1aaaaababbaabbaaa
noncomputable def r1aaaaababbaabbaab : Panel := {r1aaaaababbaabbaa with xl := r1aaaaababbaabbaa.xl.mid r1aaaaababbaabbaa.xr}
noncomputable def r1aaaaababbaabbaaba : Panel := {r1aaaaababbaabbaab with xr := r1aaaaababbaabbaab.xl.mid r1aaaaababbaabbaab.xr}
noncomputable def hg1aaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaaba : SqPack.T5.Geo12.S53cd37d06d8f98ed.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cd37d06d8f98ed.valid
theorem cents1aaaaababbaabbaaba : SqPack.T5.Geo12.S53cd37d06d8f98ed.fees.pass 25 5 (select hg1aaaaababbaabbaaba hw) (select vg1aaaaababbaabbaaba vw) = true := by decide +kernel
theorem g1aaaaababbaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaaba hg1aaaaababbaabbaaba vg1aaaaababbaabbaaba cents1aaaaababbaabbaaba
noncomputable def r1aaaaababbaabbaabb : Panel := {r1aaaaababbaabbaab with xl := r1aaaaababbaabbaab.xl.mid r1aaaaababbaabbaab.xr}
noncomputable def r1aaaaababbaabbaabba : Panel := {r1aaaaababbaabbaabb with yr := r1aaaaababbaabbaabb.yl.mid r1aaaaababbaabbaabb.yr}
noncomputable def hg1aaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabba : SqPack.T5.Geo12.Sf74e5daa7f2942af.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74e5daa7f2942af.valid
theorem cents1aaaaababbaabbaabba : SqPack.T5.Geo12.Sf74e5daa7f2942af.fees.pass 25 5 (select hg1aaaaababbaabbaabba hw) (select vg1aaaaababbaabbaabba vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabba hg1aaaaababbaabbaabba vg1aaaaababbaabbaabba cents1aaaaababbaabbaabba
noncomputable def r1aaaaababbaabbaabbb : Panel := {r1aaaaababbaabbaabb with yl := r1aaaaababbaabbaabb.yl.mid r1aaaaababbaabbaabb.yr}
noncomputable def r1aaaaababbaabbaabbba : Panel := {r1aaaaababbaabbaabbb with yr := r1aaaaababbaabbaabbb.yl.mid r1aaaaababbaabbaabbb.yr}
noncomputable def hg1aaaaababbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbba : SqPack.T5.Geo12.Sdfbb6beceb8d0def.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbb6beceb8d0def.valid
theorem cents1aaaaababbaabbaabbba : SqPack.T5.Geo12.Sdfbb6beceb8d0def.fees.pass 25 5 (select hg1aaaaababbaabbaabbba hw) (select vg1aaaaababbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbba hg1aaaaababbaabbaabbba vg1aaaaababbaabbaabbba cents1aaaaababbaabbaabbba
noncomputable def r1aaaaababbaabbaabbbb : Panel := {r1aaaaababbaabbaabbb with yl := r1aaaaababbaabbaabbb.yl.mid r1aaaaababbaabbaabbb.yr}
noncomputable def r1aaaaababbaabbaabbbba : Panel := {r1aaaaababbaabbaabbbb with yr := r1aaaaababbaabbaabbbb.yl.mid r1aaaaababbaabbaabbbb.yr}
noncomputable def hg1aaaaababbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbbba : SqPack.T5.Geo12.S217e610409ec94d7.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e610409ec94d7.valid
theorem cents1aaaaababbaabbaabbbba : SqPack.T5.Geo12.S217e610409ec94d7.fees.pass 25 5 (select hg1aaaaababbaabbaabbbba hw) (select vg1aaaaababbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbbba hg1aaaaababbaabbaabbbba vg1aaaaababbaabbaabbbba cents1aaaaababbaabbaabbbba
noncomputable def r1aaaaababbaabbaabbbbb : Panel := {r1aaaaababbaabbaabbbb with yl := r1aaaaababbaabbaabbbb.yl.mid r1aaaaababbaabbaabbbb.yr}
noncomputable def hg1aaaaababbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbaabbbbb : SqPack.T5.Geo12.S7306324290b3d6b1.fees.valid (1/262144) (3/524288) r1aaaaababbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7306324290b3d6b1.valid
theorem cents1aaaaababbaabbaabbbbb : SqPack.T5.Geo12.S7306324290b3d6b1.fees.pass 25 5 (select hg1aaaaababbaabbaabbbbb hw) (select vg1aaaaababbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababbaabbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbaabbbbb hg1aaaaababbaabbaabbbbb vg1aaaaababbaabbaabbbbb cents1aaaaababbaabbaabbbbb
theorem g1aaaaababbaabbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbbb := cutY (region := r1aaaaababbaabbaabbbb) g1aaaaababbaabbaabbbba g1aaaaababbaabbaabbbbb
theorem g1aaaaababbaabbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabbb := cutY (region := r1aaaaababbaabbaabbb) g1aaaaababbaabbaabbba g1aaaaababbaabbaabbbb
theorem g1aaaaababbaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaabb := cutY (region := r1aaaaababbaabbaabb) g1aaaaababbaabbaabba g1aaaaababbaabbaabbb
theorem g1aaaaababbaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaab := cutX (region := r1aaaaababbaabbaab) g1aaaaababbaabbaaba g1aaaaababbaabbaabb
theorem g1aaaaababbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaa := cutX (region := r1aaaaababbaabbaa) g1aaaaababbaabbaaa g1aaaaababbaabbaab
noncomputable def r1aaaaababbaabbab : Panel := {r1aaaaababbaabba with xl := r1aaaaababbaabba.xl.mid r1aaaaababbaabba.xr}
noncomputable def r1aaaaababbaabbaba : Panel := {r1aaaaababbaabbab with xr := r1aaaaababbaabbab.xl.mid r1aaaaababbaabbab.xr}
noncomputable def r1aaaaababbaabbabaa : Panel := {r1aaaaababbaabbaba with yr := r1aaaaababbaabbaba.yl.mid r1aaaaababbaabbaba.yr}
noncomputable def r1aaaaababbaabbabaaa : Panel := {r1aaaaababbaabbabaa with yr := r1aaaaababbaabbabaa.yl.mid r1aaaaababbaabbabaa.yr}
noncomputable def hg1aaaaababbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabaaa : SqPack.T5.Geo12.S185fa1f6bce99e8c.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185fa1f6bce99e8c.valid
theorem cents1aaaaababbaabbabaaa : SqPack.T5.Geo12.S185fa1f6bce99e8c.fees.pass 25 5 (select hg1aaaaababbaabbabaaa hw) (select vg1aaaaababbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabaaa hg1aaaaababbaabbabaaa vg1aaaaababbaabbabaaa cents1aaaaababbaabbabaaa
noncomputable def r1aaaaababbaabbabaab : Panel := {r1aaaaababbaabbabaa with yl := r1aaaaababbaabbabaa.yl.mid r1aaaaababbaabbabaa.yr}
noncomputable def r1aaaaababbaabbabaaba : Panel := {r1aaaaababbaabbabaab with xr := r1aaaaababbaabbabaab.xl.mid r1aaaaababbaabbabaab.xr}
noncomputable def hg1aaaaababbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabaaba : SqPack.T5.Geo12.Sfdb366eca20faa02.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb366eca20faa02.valid
theorem cents1aaaaababbaabbabaaba : SqPack.T5.Geo12.Sfdb366eca20faa02.fees.pass 25 5 (select hg1aaaaababbaabbabaaba hw) (select vg1aaaaababbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaababbaabbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabaaba hg1aaaaababbaabbabaaba vg1aaaaababbaabbabaaba cents1aaaaababbaabbabaaba
noncomputable def r1aaaaababbaabbabaabb : Panel := {r1aaaaababbaabbabaab with xl := r1aaaaababbaabbabaab.xl.mid r1aaaaababbaabbabaab.xr}
noncomputable def hg1aaaaababbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabaabb : SqPack.T5.Geo12.S7a356d5d6699d88f.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a356d5d6699d88f.valid
theorem cents1aaaaababbaabbabaabb : SqPack.T5.Geo12.S7a356d5d6699d88f.fees.pass 25 5 (select hg1aaaaababbaabbabaabb hw) (select vg1aaaaababbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaababbaabbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabaabb hg1aaaaababbaabbabaabb vg1aaaaababbaabbabaabb cents1aaaaababbaabbabaabb
theorem g1aaaaababbaabbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabaab := cutX (region := r1aaaaababbaabbabaab) g1aaaaababbaabbabaaba g1aaaaababbaabbabaabb
theorem g1aaaaababbaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabaa := cutY (region := r1aaaaababbaabbabaa) g1aaaaababbaabbabaaa g1aaaaababbaabbabaab
noncomputable def r1aaaaababbaabbabab : Panel := {r1aaaaababbaabbaba with yl := r1aaaaababbaabbaba.yl.mid r1aaaaababbaabbaba.yr}
noncomputable def r1aaaaababbaabbababa : Panel := {r1aaaaababbaabbabab with yr := r1aaaaababbaabbabab.yl.mid r1aaaaababbaabbabab.yr}
noncomputable def r1aaaaababbaabbababaa : Panel := {r1aaaaababbaabbababa with xr := r1aaaaababbaabbababa.xl.mid r1aaaaababbaabbababa.xr}
noncomputable def r1aaaaababbaabbababaaa : Panel := {r1aaaaababbaabbababaa with yr := r1aaaaababbaabbababaa.yl.mid r1aaaaababbaabbababaa.yr}
noncomputable def hg1aaaaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbababaaa : SqPack.T5.Geo12.Sa9a2ab98c0045e2c.fees.valid (1/262144) (3/524288) r1aaaaababbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a2ab98c0045e2c.valid
theorem cents1aaaaababbaabbababaaa : SqPack.T5.Geo12.Sa9a2ab98c0045e2c.fees.pass 25 5 (select hg1aaaaababbaabbababaaa hw) (select vg1aaaaababbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaaababbaabbababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbababaaa hg1aaaaababbaabbababaaa vg1aaaaababbaabbababaaa cents1aaaaababbaabbababaaa
noncomputable def r1aaaaababbaabbababaab : Panel := {r1aaaaababbaabbababaa with yl := r1aaaaababbaabbababaa.yl.mid r1aaaaababbaabbababaa.yr}
noncomputable def hg1aaaaababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbababaab : SqPack.T5.Geo12.Sce97f8477e3d18fb.fees.valid (1/262144) (3/524288) r1aaaaababbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce97f8477e3d18fb.valid
theorem cents1aaaaababbaabbababaab : SqPack.T5.Geo12.Sce97f8477e3d18fb.fees.pass 25 5 (select hg1aaaaababbaabbababaab hw) (select vg1aaaaababbaabbababaab vw) = true := by decide +kernel
theorem g1aaaaababbaabbababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbababaab hg1aaaaababbaabbababaab vg1aaaaababbaabbababaab cents1aaaaababbaabbababaab
theorem g1aaaaababbaabbababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbababaa := cutY (region := r1aaaaababbaabbababaa) g1aaaaababbaabbababaaa g1aaaaababbaabbababaab
noncomputable def r1aaaaababbaabbababab : Panel := {r1aaaaababbaabbababa with xl := r1aaaaababbaabbababa.xl.mid r1aaaaababbaabbababa.xr}
noncomputable def hg1aaaaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbababab : SqPack.T5.Geo12.Sa89958ea47dacc56.fees.valid (1/262144) (3/524288) r1aaaaababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89958ea47dacc56.valid
theorem cents1aaaaababbaabbababab : SqPack.T5.Geo12.Sa89958ea47dacc56.fees.pass 25 5 (select hg1aaaaababbaabbababab hw) (select vg1aaaaababbaabbababab vw) = true := by decide +kernel
theorem g1aaaaababbaabbababab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbababab hg1aaaaababbaabbababab vg1aaaaababbaabbababab cents1aaaaababbaabbababab
theorem g1aaaaababbaabbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbababa := cutX (region := r1aaaaababbaabbababa) g1aaaaababbaabbababaa g1aaaaababbaabbababab
noncomputable def r1aaaaababbaabbababb : Panel := {r1aaaaababbaabbabab with yl := r1aaaaababbaabbabab.yl.mid r1aaaaababbaabbabab.yr}
noncomputable def hg1aaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbababb : SqPack.T5.Geo12.S03fd822dc6876ce9.fees.valid (1/262144) (3/524288) r1aaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fd822dc6876ce9.valid
theorem cents1aaaaababbaabbababb : SqPack.T5.Geo12.S03fd822dc6876ce9.fees.pass 25 5 (select hg1aaaaababbaabbababb hw) (select vg1aaaaababbaabbababb vw) = true := by decide +kernel
theorem g1aaaaababbaabbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbababb hg1aaaaababbaabbababb vg1aaaaababbaabbababb cents1aaaaababbaabbababb
theorem g1aaaaababbaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabab := cutY (region := r1aaaaababbaabbabab) g1aaaaababbaabbababa g1aaaaababbaabbababb
theorem g1aaaaababbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbaba := cutY (region := r1aaaaababbaabbaba) g1aaaaababbaabbabaa g1aaaaababbaabbabab
noncomputable def r1aaaaababbaabbabb : Panel := {r1aaaaababbaabbab with xl := r1aaaaababbaabbab.xl.mid r1aaaaababbaabbab.xr}
noncomputable def hg1aaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbabb : SqPack.T5.Geo12.S95966bb60136fd4a.fees.valid (1/262144) (3/524288) r1aaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95966bb60136fd4a.valid
theorem cents1aaaaababbaabbabb : SqPack.T5.Geo12.S95966bb60136fd4a.fees.pass 25 5 (select hg1aaaaababbaabbabb hw) (select vg1aaaaababbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbabb hg1aaaaababbaabbabb vg1aaaaababbaabbabb cents1aaaaababbaabbabb
theorem g1aaaaababbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbab := cutX (region := r1aaaaababbaabbab) g1aaaaababbaabbaba g1aaaaababbaabbabb
theorem g1aaaaababbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabba := cutX (region := r1aaaaababbaabba) g1aaaaababbaabbaa g1aaaaababbaabbab
noncomputable def r1aaaaababbaabbb : Panel := {r1aaaaababbaabb with xl := r1aaaaababbaabb.xl.mid r1aaaaababbaabb.xr}
noncomputable def hg1aaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaabbb : SqPack.T5.Geo12.S0d1f77b14eecba17.fees.valid (1/262144) (3/524288) r1aaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1f77b14eecba17.valid
theorem cents1aaaaababbaabbb : SqPack.T5.Geo12.S0d1f77b14eecba17.fees.pass 25 5 (select hg1aaaaababbaabbb hw) (select vg1aaaaababbaabbb vw) = true := by decide +kernel
theorem g1aaaaababbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaabbb hg1aaaaababbaabbb vg1aaaaababbaabbb cents1aaaaababbaabbb
theorem g1aaaaababbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbaabb := cutX (region := r1aaaaababbaabb) g1aaaaababbaabba g1aaaaababbaabbb
theorem g1aaaaababbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbaab := cutY (region := r1aaaaababbaab) g1aaaaababbaaba g1aaaaababbaabb
theorem g1aaaaababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbaa := cutX (region := r1aaaaababbaa) g1aaaaababbaaa g1aaaaababbaab
noncomputable def r1aaaaababbab : Panel := {r1aaaaababba with yl := r1aaaaababba.yl.mid r1aaaaababba.yr}
noncomputable def r1aaaaababbaba : Panel := {r1aaaaababbab with xr := r1aaaaababbab.xl.mid r1aaaaababbab.xr}
noncomputable def r1aaaaababbabaa : Panel := {r1aaaaababbaba with yr := r1aaaaababbaba.yl.mid r1aaaaababbaba.yr}
noncomputable def hg1aaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabaa : SqPack.T5.Geo12.Se9a0927b6f26937b.fees.valid (1/262144) (3/524288) r1aaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a0927b6f26937b.valid
theorem cents1aaaaababbabaa : SqPack.T5.Geo12.Se9a0927b6f26937b.fees.pass 25 5 (select hg1aaaaababbabaa hw) (select vg1aaaaababbabaa vw) = true := by decide +kernel
theorem g1aaaaababbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabaa hg1aaaaababbabaa vg1aaaaababbabaa cents1aaaaababbabaa
noncomputable def r1aaaaababbabab : Panel := {r1aaaaababbaba with yl := r1aaaaababbaba.yl.mid r1aaaaababbaba.yr}
noncomputable def r1aaaaababbababa : Panel := {r1aaaaababbabab with xr := r1aaaaababbabab.xl.mid r1aaaaababbabab.xr}
noncomputable def hg1aaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababa : SqPack.T5.Geo12.S98f5a062b91e1d4e.fees.valid (1/262144) (3/524288) r1aaaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f5a062b91e1d4e.valid
theorem cents1aaaaababbababa : SqPack.T5.Geo12.S98f5a062b91e1d4e.fees.pass 25 5 (select hg1aaaaababbababa hw) (select vg1aaaaababbababa vw) = true := by decide +kernel
theorem g1aaaaababbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababa hg1aaaaababbababa vg1aaaaababbababa cents1aaaaababbababa
noncomputable def r1aaaaababbababb : Panel := {r1aaaaababbabab with xl := r1aaaaababbabab.xl.mid r1aaaaababbabab.xr}
noncomputable def r1aaaaababbababba : Panel := {r1aaaaababbababb with xr := r1aaaaababbababb.xl.mid r1aaaaababbababb.xr}
noncomputable def hg1aaaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababba : SqPack.T5.Geo12.S65c074c51885596d.fees.valid (1/262144) (3/524288) r1aaaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c074c51885596d.valid
theorem cents1aaaaababbababba : SqPack.T5.Geo12.S65c074c51885596d.fees.pass 25 5 (select hg1aaaaababbababba hw) (select vg1aaaaababbababba vw) = true := by decide +kernel
theorem g1aaaaababbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababba hg1aaaaababbababba vg1aaaaababbababba cents1aaaaababbababba
noncomputable def r1aaaaababbababbb : Panel := {r1aaaaababbababb with xl := r1aaaaababbababb.xl.mid r1aaaaababbababb.xr}
noncomputable def r1aaaaababbababbba : Panel := {r1aaaaababbababbb with xr := r1aaaaababbababbb.xl.mid r1aaaaababbababbb.xr}
noncomputable def r1aaaaababbababbbaa : Panel := {r1aaaaababbababbba with xr := r1aaaaababbababbba.xl.mid r1aaaaababbababbba.xr}
noncomputable def hg1aaaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbaa : SqPack.T5.Geo12.S87426a354a478835.fees.valid (1/262144) (3/524288) r1aaaaababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87426a354a478835.valid
theorem cents1aaaaababbababbbaa : SqPack.T5.Geo12.S87426a354a478835.fees.pass 25 5 (select hg1aaaaababbababbbaa hw) (select vg1aaaaababbababbbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbaa hg1aaaaababbababbbaa vg1aaaaababbababbbaa cents1aaaaababbababbbaa
noncomputable def r1aaaaababbababbbab : Panel := {r1aaaaababbababbba with xl := r1aaaaababbababbba.xl.mid r1aaaaababbababbba.xr}
noncomputable def r1aaaaababbababbbaba : Panel := {r1aaaaababbababbbab with yr := r1aaaaababbababbbab.yl.mid r1aaaaababbababbbab.yr}
noncomputable def hg1aaaaababbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbaba : SqPack.T5.Geo12.S5317eb9e3d112e56.fees.valid (1/262144) (3/524288) r1aaaaababbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5317eb9e3d112e56.valid
theorem cents1aaaaababbababbbaba : SqPack.T5.Geo12.S5317eb9e3d112e56.fees.pass 25 5 (select hg1aaaaababbababbbaba hw) (select vg1aaaaababbababbbaba vw) = true := by decide +kernel
theorem g1aaaaababbababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbaba hg1aaaaababbababbbaba vg1aaaaababbababbbaba cents1aaaaababbababbbaba
noncomputable def r1aaaaababbababbbabb : Panel := {r1aaaaababbababbbab with yl := r1aaaaababbababbbab.yl.mid r1aaaaababbababbbab.yr}
noncomputable def r1aaaaababbababbbabba : Panel := {r1aaaaababbababbbabb with yr := r1aaaaababbababbbabb.yl.mid r1aaaaababbababbbabb.yr}
noncomputable def hg1aaaaababbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbabba : SqPack.T5.Geo12.S8f02cbd3ab7a7650.fees.valid (1/262144) (3/524288) r1aaaaababbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f02cbd3ab7a7650.valid
theorem cents1aaaaababbababbbabba : SqPack.T5.Geo12.S8f02cbd3ab7a7650.fees.pass 25 5 (select hg1aaaaababbababbbabba hw) (select vg1aaaaababbababbbabba vw) = true := by decide +kernel
theorem g1aaaaababbababbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbabba hg1aaaaababbababbbabba vg1aaaaababbababbbabba cents1aaaaababbababbbabba
noncomputable def r1aaaaababbababbbabbb : Panel := {r1aaaaababbababbbabb with yl := r1aaaaababbababbbabb.yl.mid r1aaaaababbababbbabb.yr}
noncomputable def hg1aaaaababbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbabbb : SqPack.T5.Geo12.Sf63fda2f4a2c867e.fees.valid (1/262144) (3/524288) r1aaaaababbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63fda2f4a2c867e.valid
theorem cents1aaaaababbababbbabbb : SqPack.T5.Geo12.Sf63fda2f4a2c867e.fees.pass 25 5 (select hg1aaaaababbababbbabbb hw) (select vg1aaaaababbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbababbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbabbb hg1aaaaababbababbbabbb vg1aaaaababbababbbabbb cents1aaaaababbababbbabbb
theorem g1aaaaababbababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbabb := cutY (region := r1aaaaababbababbbabb) g1aaaaababbababbbabba g1aaaaababbababbbabbb
theorem g1aaaaababbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbab := cutY (region := r1aaaaababbababbbab) g1aaaaababbababbbaba g1aaaaababbababbbabb
theorem g1aaaaababbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbba := cutX (region := r1aaaaababbababbba) g1aaaaababbababbbaa g1aaaaababbababbbab
noncomputable def r1aaaaababbababbbb : Panel := {r1aaaaababbababbb with xl := r1aaaaababbababbb.xl.mid r1aaaaababbababbb.xr}
noncomputable def r1aaaaababbababbbba : Panel := {r1aaaaababbababbbb with yr := r1aaaaababbababbbb.yl.mid r1aaaaababbababbbb.yr}
noncomputable def r1aaaaababbababbbbaa : Panel := {r1aaaaababbababbbba with xr := r1aaaaababbababbbba.xl.mid r1aaaaababbababbbba.xr}
noncomputable def hg1aaaaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbaa : SqPack.T5.Geo12.Sc179b6c2dac7c961.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc179b6c2dac7c961.valid
theorem cents1aaaaababbababbbbaa : SqPack.T5.Geo12.Sc179b6c2dac7c961.fees.pass 25 5 (select hg1aaaaababbababbbbaa hw) (select vg1aaaaababbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbaa hg1aaaaababbababbbbaa vg1aaaaababbababbbbaa cents1aaaaababbababbbbaa
noncomputable def r1aaaaababbababbbbab : Panel := {r1aaaaababbababbbba with xl := r1aaaaababbababbbba.xl.mid r1aaaaababbababbbba.xr}
noncomputable def r1aaaaababbababbbbaba : Panel := {r1aaaaababbababbbbab with yr := r1aaaaababbababbbbab.yl.mid r1aaaaababbababbbbab.yr}
noncomputable def hg1aaaaababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbaba : SqPack.T5.Geo12.Sb680eeb8f62225cc.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb680eeb8f62225cc.valid
theorem cents1aaaaababbababbbbaba : SqPack.T5.Geo12.Sb680eeb8f62225cc.fees.pass 25 5 (select hg1aaaaababbababbbbaba hw) (select vg1aaaaababbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababbababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbaba hg1aaaaababbababbbbaba vg1aaaaababbababbbbaba cents1aaaaababbababbbbaba
noncomputable def r1aaaaababbababbbbabb : Panel := {r1aaaaababbababbbbab with yl := r1aaaaababbababbbbab.yl.mid r1aaaaababbababbbbab.yr}
noncomputable def hg1aaaaababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbabb : SqPack.T5.Geo12.S9719b5380266240a.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9719b5380266240a.valid
theorem cents1aaaaababbababbbbabb : SqPack.T5.Geo12.S9719b5380266240a.fees.pass 25 5 (select hg1aaaaababbababbbbabb hw) (select vg1aaaaababbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababbababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbabb hg1aaaaababbababbbbabb vg1aaaaababbababbbbabb cents1aaaaababbababbbbabb
theorem g1aaaaababbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbab := cutY (region := r1aaaaababbababbbbab) g1aaaaababbababbbbaba g1aaaaababbababbbbabb
theorem g1aaaaababbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbba := cutX (region := r1aaaaababbababbbba) g1aaaaababbababbbbaa g1aaaaababbababbbbab
noncomputable def r1aaaaababbababbbbb : Panel := {r1aaaaababbababbbb with yl := r1aaaaababbababbbb.yl.mid r1aaaaababbababbbb.yr}
noncomputable def hg1aaaaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbababbbbb : SqPack.T5.Geo12.S3ef581a45efebda4.fees.valid (1/262144) (3/524288) r1aaaaababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef581a45efebda4.valid
theorem cents1aaaaababbababbbbb : SqPack.T5.Geo12.S3ef581a45efebda4.fees.pass 25 5 (select hg1aaaaababbababbbbb hw) (select vg1aaaaababbababbbbb vw) = true := by decide +kernel
theorem g1aaaaababbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbababbbbb hg1aaaaababbababbbbb vg1aaaaababbababbbbb cents1aaaaababbababbbbb
theorem g1aaaaababbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbbb := cutY (region := r1aaaaababbababbbb) g1aaaaababbababbbba g1aaaaababbababbbbb
theorem g1aaaaababbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababbb := cutX (region := r1aaaaababbababbb) g1aaaaababbababbba g1aaaaababbababbbb
theorem g1aaaaababbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbababb := cutX (region := r1aaaaababbababb) g1aaaaababbababba g1aaaaababbababbb
theorem g1aaaaababbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabab := cutX (region := r1aaaaababbabab) g1aaaaababbababa g1aaaaababbababb
theorem g1aaaaababbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbaba := cutY (region := r1aaaaababbaba) g1aaaaababbabaa g1aaaaababbabab
noncomputable def r1aaaaababbabb : Panel := {r1aaaaababbab with xl := r1aaaaababbab.xl.mid r1aaaaababbab.xr}
noncomputable def r1aaaaababbabba : Panel := {r1aaaaababbabb with yr := r1aaaaababbabb.yl.mid r1aaaaababbabb.yr}
noncomputable def r1aaaaababbabbaa : Panel := {r1aaaaababbabba with xr := r1aaaaababbabba.xl.mid r1aaaaababbabba.xr}
noncomputable def r1aaaaababbabbaaa : Panel := {r1aaaaababbabbaa with xr := r1aaaaababbabbaa.xl.mid r1aaaaababbabbaa.xr}
noncomputable def r1aaaaababbabbaaaa : Panel := {r1aaaaababbabbaaa with xr := r1aaaaababbabbaaa.xl.mid r1aaaaababbabbaaa.xr}
noncomputable def r1aaaaababbabbaaaaa : Panel := {r1aaaaababbabbaaaa with yr := r1aaaaababbabbaaaa.yl.mid r1aaaaababbabbaaaa.yr}
noncomputable def hg1aaaaababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaaa : SqPack.T5.Geo12.S4fd619523553c6e1.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd619523553c6e1.valid
theorem cents1aaaaababbabbaaaaa : SqPack.T5.Geo12.S4fd619523553c6e1.fees.pass 25 5 (select hg1aaaaababbabbaaaaa hw) (select vg1aaaaababbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaaa hg1aaaaababbabbaaaaa vg1aaaaababbabbaaaaa cents1aaaaababbabbaaaaa
noncomputable def r1aaaaababbabbaaaab : Panel := {r1aaaaababbabbaaaa with yl := r1aaaaababbabbaaaa.yl.mid r1aaaaababbabbaaaa.yr}
noncomputable def r1aaaaababbabbaaaaba : Panel := {r1aaaaababbabbaaaab with xr := r1aaaaababbabbaaaab.xl.mid r1aaaaababbabbaaaab.xr}
noncomputable def r1aaaaababbabbaaaabaa : Panel := {r1aaaaababbabbaaaaba with yr := r1aaaaababbabbaaaaba.yl.mid r1aaaaababbabbaaaaba.yr}
noncomputable def hg1aaaaababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaabaa : SqPack.T5.Geo12.S6a2f940108f1448c.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2f940108f1448c.valid
theorem cents1aaaaababbabbaaaabaa : SqPack.T5.Geo12.S6a2f940108f1448c.fees.pass 25 5 (select hg1aaaaababbabbaaaabaa hw) (select vg1aaaaababbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaabaa hg1aaaaababbabbaaaabaa vg1aaaaababbabbaaaabaa cents1aaaaababbabbaaaabaa
noncomputable def r1aaaaababbabbaaaabab : Panel := {r1aaaaababbabbaaaaba with yl := r1aaaaababbabbaaaaba.yl.mid r1aaaaababbabbaaaaba.yr}
noncomputable def r1aaaaababbabbaaaababa : Panel := {r1aaaaababbabbaaaabab with yr := r1aaaaababbabbaaaabab.yl.mid r1aaaaababbabbaaaabab.yr}
noncomputable def hg1aaaaababbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaababa : SqPack.T5.Geo12.S4e166aee3f492766.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e166aee3f492766.valid
theorem cents1aaaaababbabbaaaababa : SqPack.T5.Geo12.S4e166aee3f492766.fees.pass 25 5 (select hg1aaaaababbabbaaaababa hw) (select vg1aaaaababbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaababa hg1aaaaababbabbaaaababa vg1aaaaababbabbaaaababa cents1aaaaababbabbaaaababa
noncomputable def r1aaaaababbabbaaaababb : Panel := {r1aaaaababbabbaaaabab with yl := r1aaaaababbabbaaaabab.yl.mid r1aaaaababbabbaaaabab.yr}
noncomputable def hg1aaaaababbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaababb : SqPack.T5.Geo12.Sc6c23721caede097.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c23721caede097.valid
theorem cents1aaaaababbabbaaaababb : SqPack.T5.Geo12.Sc6c23721caede097.fees.pass 25 5 (select hg1aaaaababbabbaaaababb hw) (select vg1aaaaababbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaababb hg1aaaaababbabbaaaababb vg1aaaaababbabbaaaababb cents1aaaaababbabbaaaababb
theorem g1aaaaababbabbaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaabab := cutY (region := r1aaaaababbabbaaaabab) g1aaaaababbabbaaaababa g1aaaaababbabbaaaababb
theorem g1aaaaababbabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaaba := cutY (region := r1aaaaababbabbaaaaba) g1aaaaababbabbaaaabaa g1aaaaababbabbaaaabab
noncomputable def r1aaaaababbabbaaaabb : Panel := {r1aaaaababbabbaaaab with xl := r1aaaaababbabbaaaab.xl.mid r1aaaaababbabbaaaab.xr}
noncomputable def hg1aaaaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaaabb : SqPack.T5.Geo12.S65527b6fe1a1cd12.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65527b6fe1a1cd12.valid
theorem cents1aaaaababbabbaaaabb : SqPack.T5.Geo12.S65527b6fe1a1cd12.fees.pass 25 5 (select hg1aaaaababbabbaaaabb hw) (select vg1aaaaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaaabb hg1aaaaababbabbaaaabb vg1aaaaababbabbaaaabb cents1aaaaababbabbaaaabb
theorem g1aaaaababbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaab := cutX (region := r1aaaaababbabbaaaab) g1aaaaababbabbaaaaba g1aaaaababbabbaaaabb
theorem g1aaaaababbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaa := cutY (region := r1aaaaababbabbaaaa) g1aaaaababbabbaaaaa g1aaaaababbabbaaaab
noncomputable def r1aaaaababbabbaaab : Panel := {r1aaaaababbabbaaa with xl := r1aaaaababbabbaaa.xl.mid r1aaaaababbabbaaa.xr}
noncomputable def r1aaaaababbabbaaaba : Panel := {r1aaaaababbabbaaab with xr := r1aaaaababbabbaaab.xl.mid r1aaaaababbabbaaab.xr}
noncomputable def r1aaaaababbabbaaabaa : Panel := {r1aaaaababbabbaaaba with yr := r1aaaaababbabbaaaba.yl.mid r1aaaaababbabbaaaba.yr}
noncomputable def r1aaaaababbabbaaabaaa : Panel := {r1aaaaababbabbaaabaa with yr := r1aaaaababbabbaaabaa.yl.mid r1aaaaababbabbaaabaa.yr}
noncomputable def hg1aaaaababbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaabaaa : SqPack.T5.Geo12.S15ab636768180bfa.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ab636768180bfa.valid
theorem cents1aaaaababbabbaaabaaa : SqPack.T5.Geo12.S15ab636768180bfa.fees.pass 25 5 (select hg1aaaaababbabbaaabaaa hw) (select vg1aaaaababbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbabbaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaabaaa hg1aaaaababbabbaaabaaa vg1aaaaababbabbaaabaaa cents1aaaaababbabbaaabaaa
noncomputable def r1aaaaababbabbaaabaab : Panel := {r1aaaaababbabbaaabaa with yl := r1aaaaababbabbaaabaa.yl.mid r1aaaaababbabbaaabaa.yr}
noncomputable def hg1aaaaababbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaabaab : SqPack.T5.Geo12.S651fcf36daf7580b.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651fcf36daf7580b.valid
theorem cents1aaaaababbabbaaabaab : SqPack.T5.Geo12.S651fcf36daf7580b.fees.pass 25 5 (select hg1aaaaababbabbaaabaab hw) (select vg1aaaaababbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaababbabbaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaabaab hg1aaaaababbabbaaabaab vg1aaaaababbabbaaabaab cents1aaaaababbabbaaabaab
theorem g1aaaaababbabbaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaabaa := cutY (region := r1aaaaababbabbaaabaa) g1aaaaababbabbaaabaaa g1aaaaababbabbaaabaab
noncomputable def r1aaaaababbabbaaabab : Panel := {r1aaaaababbabbaaaba with yl := r1aaaaababbabbaaaba.yl.mid r1aaaaababbabbaaaba.yr}
noncomputable def hg1aaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaabab : SqPack.T5.Geo12.S0ea25bac57f50e56.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea25bac57f50e56.valid
theorem cents1aaaaababbabbaaabab : SqPack.T5.Geo12.S0ea25bac57f50e56.fees.pass 25 5 (select hg1aaaaababbabbaaabab hw) (select vg1aaaaababbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaababbabbaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaabab hg1aaaaababbabbaaabab vg1aaaaababbabbaaabab cents1aaaaababbabbaaabab
theorem g1aaaaababbabbaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaaba := cutY (region := r1aaaaababbabbaaaba) g1aaaaababbabbaaabaa g1aaaaababbabbaaabab
noncomputable def r1aaaaababbabbaaabb : Panel := {r1aaaaababbabbaaab with xl := r1aaaaababbabbaaab.xl.mid r1aaaaababbabbaaab.xr}
noncomputable def hg1aaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaaabb : SqPack.T5.Geo12.Sded4dcd8fe8d37b1.fees.valid (1/262144) (3/524288) r1aaaaababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded4dcd8fe8d37b1.valid
theorem cents1aaaaababbabbaaabb : SqPack.T5.Geo12.Sded4dcd8fe8d37b1.fees.pass 25 5 (select hg1aaaaababbabbaaabb hw) (select vg1aaaaababbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaababbabbaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaaabb hg1aaaaababbabbaaabb vg1aaaaababbabbaaabb cents1aaaaababbabbaaabb
theorem g1aaaaababbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaab := cutX (region := r1aaaaababbabbaaab) g1aaaaababbabbaaaba g1aaaaababbabbaaabb
theorem g1aaaaababbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaaa := cutX (region := r1aaaaababbabbaaa) g1aaaaababbabbaaaa g1aaaaababbabbaaab
noncomputable def r1aaaaababbabbaab : Panel := {r1aaaaababbabbaa with xl := r1aaaaababbabbaa.xl.mid r1aaaaababbabbaa.xr}
noncomputable def hg1aaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbaab : SqPack.T5.Geo12.Sff78dc109346fa61.fees.valid (1/262144) (3/524288) r1aaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff78dc109346fa61.valid
theorem cents1aaaaababbabbaab : SqPack.T5.Geo12.Sff78dc109346fa61.fees.pass 25 5 (select hg1aaaaababbabbaab hw) (select vg1aaaaababbabbaab vw) = true := by decide +kernel
theorem g1aaaaababbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbaab hg1aaaaababbabbaab vg1aaaaababbabbaab cents1aaaaababbabbaab
theorem g1aaaaababbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbaa := cutX (region := r1aaaaababbabbaa) g1aaaaababbabbaaa g1aaaaababbabbaab
noncomputable def r1aaaaababbabbab : Panel := {r1aaaaababbabba with xl := r1aaaaababbabba.xl.mid r1aaaaababbabba.xr}
noncomputable def hg1aaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbab : SqPack.T5.Geo12.Sbcaab11069be8f7d.fees.valid (1/262144) (3/524288) r1aaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcaab11069be8f7d.valid
theorem cents1aaaaababbabbab : SqPack.T5.Geo12.Sbcaab11069be8f7d.fees.pass 25 5 (select hg1aaaaababbabbab hw) (select vg1aaaaababbabbab vw) = true := by decide +kernel
theorem g1aaaaababbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbab hg1aaaaababbabbab vg1aaaaababbabbab cents1aaaaababbabbab
theorem g1aaaaababbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbabba := cutX (region := r1aaaaababbabba) g1aaaaababbabbaa g1aaaaababbabbab
noncomputable def r1aaaaababbabbb : Panel := {r1aaaaababbabb with yl := r1aaaaababbabb.yl.mid r1aaaaababbabb.yr}
noncomputable def hg1aaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabbb : SqPack.T5.Geo12.Saf075030ea769d21.fees.valid (1/262144) (3/524288) r1aaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf075030ea769d21.valid
theorem cents1aaaaababbabbb : SqPack.T5.Geo12.Saf075030ea769d21.fees.pass 25 5 (select hg1aaaaababbabbb hw) (select vg1aaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaababbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabbb hg1aaaaababbabbb vg1aaaaababbabbb cents1aaaaababbabbb
theorem g1aaaaababbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbabb := cutY (region := r1aaaaababbabb) g1aaaaababbabba g1aaaaababbabbb
theorem g1aaaaababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbab := cutX (region := r1aaaaababbab) g1aaaaababbaba g1aaaaababbabb
theorem g1aaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaababba := cutY (region := r1aaaaababba) g1aaaaababbaa g1aaaaababbab
#print axioms g1aaaaababba
end SqPack.T5.Cell20.Alt25N5B0
