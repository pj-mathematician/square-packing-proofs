import SqPack.T5.Geo12.P02925
import SqPack.T5.Geo12.P02926
import SqPack.T5.Geo12.P02927
import SqPack.T5.Geo12.P02928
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
noncomputable def r1aaabaaababaa : Panel := {r1aaabaaababa with xr := r1aaabaaababa.xl.mid r1aaabaaababa.xr}
noncomputable def r1aaabaaababaaa : Panel := {r1aaabaaababaa with yr := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaaa : Panel := {r1aaabaaababaaa with xr := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def r1aaabaaababaaaaa : Panel := {r1aaabaaababaaaa with yr := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaaa : Panel := {r1aaabaaababaaaaa with xr := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def hg1aaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaaa : SqPack.T5.Geo12.Sf369e388f4a72ffd.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf369e388f4a72ffd.valid
theorem cents1aaabaaababaaaaaa : SqPack.T5.Geo12.Sf369e388f4a72ffd.fees.pass 25 5 (select hg1aaabaaababaaaaaa hw) (select vg1aaabaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaaa hg1aaabaaababaaaaaa vg1aaabaaababaaaaaa cents1aaabaaababaaaaaa
noncomputable def r1aaabaaababaaaaab : Panel := {r1aaabaaababaaaaa with xl := r1aaabaaababaaaaa.xl.mid r1aaabaaababaaaaa.xr}
noncomputable def r1aaabaaababaaaaaba : Panel := {r1aaabaaababaaaaab with yr := r1aaabaaababaaaaab.yl.mid r1aaabaaababaaaaab.yr}
noncomputable def r1aaabaaababaaaaabaa : Panel := {r1aaabaaababaaaaaba with xr := r1aaabaaababaaaaaba.xl.mid r1aaabaaababaaaaaba.xr}
noncomputable def r1aaabaaababaaaaabaaa : Panel := {r1aaabaaababaaaaabaa with yr := r1aaabaaababaaaaabaa.yl.mid r1aaabaaababaaaaabaa.yr}
noncomputable def hg1aaabaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaaa : SqPack.T5.Geo12.S6171be0da7cad1d8.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6171be0da7cad1d8.valid
theorem cents1aaabaaababaaaaabaaa : SqPack.T5.Geo12.S6171be0da7cad1d8.fees.pass 25 5 (select hg1aaabaaababaaaaabaaa hw) (select vg1aaabaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaaa hg1aaabaaababaaaaabaaa vg1aaabaaababaaaaabaaa cents1aaabaaababaaaaabaaa
noncomputable def r1aaabaaababaaaaabaab : Panel := {r1aaabaaababaaaaabaa with yl := r1aaabaaababaaaaabaa.yl.mid r1aaabaaababaaaaabaa.yr}
noncomputable def r1aaabaaababaaaaabaaba : Panel := {r1aaabaaababaaaaabaab with xr := r1aaabaaababaaaaabaab.xl.mid r1aaabaaababaaaaabaab.xr}
noncomputable def hg1aaabaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaaba : SqPack.T5.Geo12.Sff5a32dcb777649c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5a32dcb777649c.valid
theorem cents1aaabaaababaaaaabaaba : SqPack.T5.Geo12.Sff5a32dcb777649c.fees.pass 25 5 (select hg1aaabaaababaaaaabaaba hw) (select vg1aaabaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaaba hg1aaabaaababaaaaabaaba vg1aaabaaababaaaaabaaba cents1aaabaaababaaaaabaaba
noncomputable def r1aaabaaababaaaaabaabb : Panel := {r1aaabaaababaaaaabaab with xl := r1aaabaaababaaaaabaab.xl.mid r1aaabaaababaaaaabaab.xr}
noncomputable def r1aaabaaababaaaaabaabba : Panel := {r1aaabaaababaaaaabaabb with xr := r1aaabaaababaaaaabaabb.xl.mid r1aaabaaababaaaaabaabb.xr}
noncomputable def hg1aaabaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabba : SqPack.T5.Geo12.S626fa12e69be7134.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626fa12e69be7134.valid
theorem cents1aaabaaababaaaaabaabba : SqPack.T5.Geo12.S626fa12e69be7134.fees.pass 25 5 (select hg1aaabaaababaaaaabaabba hw) (select vg1aaabaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabba hg1aaabaaababaaaaabaabba vg1aaabaaababaaaaabaabba cents1aaabaaababaaaaabaabba
noncomputable def r1aaabaaababaaaaabaabbb : Panel := {r1aaabaaababaaaaabaabb with xl := r1aaabaaababaaaaabaabb.xl.mid r1aaabaaababaaaaabaabb.xr}
noncomputable def r1aaabaaababaaaaabaabbba : Panel := {r1aaabaaababaaaaabaabbb with xr := r1aaabaaababaaaaabaabbb.xl.mid r1aaabaaababaaaaabaabbb.xr}
noncomputable def hg1aaabaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabbba : SqPack.T5.Geo12.S678f3a5cd00fde01.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678f3a5cd00fde01.valid
theorem cents1aaabaaababaaaaabaabbba : SqPack.T5.Geo12.S678f3a5cd00fde01.fees.pass 25 5 (select hg1aaabaaababaaaaabaabbba hw) (select vg1aaabaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabbba hg1aaabaaababaaaaabaabbba vg1aaabaaababaaaaabaabbba cents1aaabaaababaaaaabaabbba
noncomputable def r1aaabaaababaaaaabaabbbb : Panel := {r1aaabaaababaaaaabaabbb with xl := r1aaabaaababaaaaabaabbb.xl.mid r1aaabaaababaaaaabaabbb.xr}
noncomputable def hg1aaabaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabaabbbb : SqPack.T5.Geo12.Saeac6c8beb4eef73.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeac6c8beb4eef73.valid
theorem cents1aaabaaababaaaaabaabbbb : SqPack.T5.Geo12.Saeac6c8beb4eef73.fees.pass 25 5 (select hg1aaabaaababaaaaabaabbbb hw) (select vg1aaabaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabaabbbb hg1aaabaaababaaaaabaabbbb vg1aaabaaababaaaaabaabbbb cents1aaabaaababaaaaabaabbbb
theorem g1aaabaaababaaaaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabbb := cutX (region := r1aaabaaababaaaaabaabbb) g1aaabaaababaaaaabaabbba g1aaabaaababaaaaabaabbbb
theorem g1aaabaaababaaaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaabb := cutX (region := r1aaabaaababaaaaabaabb) g1aaabaaababaaaaabaabba g1aaabaaababaaaaabaabbb
theorem g1aaabaaababaaaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaab := cutX (region := r1aaabaaababaaaaabaab) g1aaabaaababaaaaabaaba g1aaabaaababaaaaabaabb
theorem g1aaabaaababaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabaa := cutY (region := r1aaabaaababaaaaabaa) g1aaabaaababaaaaabaaa g1aaabaaababaaaaabaab
noncomputable def r1aaabaaababaaaaabab : Panel := {r1aaabaaababaaaaaba with xl := r1aaabaaababaaaaaba.xl.mid r1aaabaaababaaaaaba.xr}
noncomputable def r1aaabaaababaaaaababa : Panel := {r1aaabaaababaaaaabab with yr := r1aaabaaababaaaaabab.yl.mid r1aaabaaababaaaaabab.yr}
noncomputable def r1aaabaaababaaaaababaa : Panel := {r1aaabaaababaaaaababa with xr := r1aaabaaababaaaaababa.xl.mid r1aaabaaababaaaaababa.xr}
noncomputable def r1aaabaaababaaaaababaaa : Panel := {r1aaabaaababaaaaababaa with xr := r1aaabaaababaaaaababaa.xl.mid r1aaabaaababaaaaababaa.xr}
noncomputable def r1aaabaaababaaaaababaaaa : Panel := {r1aaabaaababaaaaababaaa with xr := r1aaabaaababaaaaababaaa.xl.mid r1aaabaaababaaaaababaaa.xr}
noncomputable def hg1aaabaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaaaa : SqPack.T5.Geo12.Sdf561943ff653ef9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf561943ff653ef9.valid
theorem cents1aaabaaababaaaaababaaaa : SqPack.T5.Geo12.Sdf561943ff653ef9.fees.pass 25 5 (select hg1aaabaaababaaaaababaaaa hw) (select vg1aaabaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaaaa hg1aaabaaababaaaaababaaaa vg1aaabaaababaaaaababaaaa cents1aaabaaababaaaaababaaaa
noncomputable def r1aaabaaababaaaaababaaab : Panel := {r1aaabaaababaaaaababaaa with xl := r1aaabaaababaaaaababaaa.xl.mid r1aaabaaababaaaaababaaa.xr}
noncomputable def hg1aaabaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaaab : SqPack.T5.Geo12.S0a3a566e7708806c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3a566e7708806c.valid
theorem cents1aaabaaababaaaaababaaab : SqPack.T5.Geo12.S0a3a566e7708806c.fees.pass 25 5 (select hg1aaabaaababaaaaababaaab hw) (select vg1aaabaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaaab hg1aaabaaababaaaaababaaab vg1aaabaaababaaaaababaaab cents1aaabaaababaaaaababaaab
theorem g1aaabaaababaaaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaaa := cutX (region := r1aaabaaababaaaaababaaa) g1aaabaaababaaaaababaaaa g1aaabaaababaaaaababaaab
noncomputable def r1aaabaaababaaaaababaab : Panel := {r1aaabaaababaaaaababaa with xl := r1aaabaaababaaaaababaa.xl.mid r1aaabaaababaaaaababaa.xr}
noncomputable def hg1aaabaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababaab : SqPack.T5.Geo12.S36f357da23963192.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f357da23963192.valid
theorem cents1aaabaaababaaaaababaab : SqPack.T5.Geo12.S36f357da23963192.fees.pass 25 5 (select hg1aaabaaababaaaaababaab hw) (select vg1aaabaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababaab hg1aaabaaababaaaaababaab vg1aaabaaababaaaaababaab cents1aaabaaababaaaaababaab
theorem g1aaabaaababaaaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababaa := cutX (region := r1aaabaaababaaaaababaa) g1aaabaaababaaaaababaaa g1aaabaaababaaaaababaab
noncomputable def r1aaabaaababaaaaababab : Panel := {r1aaabaaababaaaaababa with xl := r1aaabaaababaaaaababa.xl.mid r1aaabaaababaaaaababa.xr}
noncomputable def hg1aaabaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababab : SqPack.T5.Geo12.S2470c7ab7defd3d2.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2470c7ab7defd3d2.valid
theorem cents1aaabaaababaaaaababab : SqPack.T5.Geo12.S2470c7ab7defd3d2.fees.pass 25 5 (select hg1aaabaaababaaaaababab hw) (select vg1aaabaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababab hg1aaabaaababaaaaababab vg1aaabaaababaaaaababab cents1aaabaaababaaaaababab
theorem g1aaabaaababaaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababa := cutX (region := r1aaabaaababaaaaababa) g1aaabaaababaaaaababaa g1aaabaaababaaaaababab
noncomputable def r1aaabaaababaaaaababb : Panel := {r1aaabaaababaaaaabab with yl := r1aaabaaababaaaaabab.yl.mid r1aaabaaababaaaaabab.yr}
noncomputable def hg1aaabaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaababb : SqPack.T5.Geo12.Se585e82baa199840.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se585e82baa199840.valid
theorem cents1aaabaaababaaaaababb : SqPack.T5.Geo12.Se585e82baa199840.fees.pass 25 5 (select hg1aaabaaababaaaaababb hw) (select vg1aaabaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaababb hg1aaabaaababaaaaababb vg1aaabaaababaaaaababb cents1aaabaaababaaaaababb
theorem g1aaabaaababaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabab := cutY (region := r1aaabaaababaaaaabab) g1aaabaaababaaaaababa g1aaabaaababaaaaababb
theorem g1aaabaaababaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaaba := cutX (region := r1aaabaaababaaaaaba) g1aaabaaababaaaaabaa g1aaabaaababaaaaabab
noncomputable def r1aaabaaababaaaaabb : Panel := {r1aaabaaababaaaaab with yl := r1aaabaaababaaaaab.yl.mid r1aaabaaababaaaaab.yr}
noncomputable def r1aaabaaababaaaaabba : Panel := {r1aaabaaababaaaaabb with xr := r1aaabaaababaaaaabb.xl.mid r1aaabaaababaaaaabb.xr}
noncomputable def r1aaabaaababaaaaabbaa : Panel := {r1aaabaaababaaaaabba with xr := r1aaabaaababaaaaabba.xl.mid r1aaabaaababaaaaabba.xr}
noncomputable def hg1aaabaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbaa : SqPack.T5.Geo12.S33b10e992ad4187e.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b10e992ad4187e.valid
theorem cents1aaabaaababaaaaabbaa : SqPack.T5.Geo12.S33b10e992ad4187e.fees.pass 25 5 (select hg1aaabaaababaaaaabbaa hw) (select vg1aaabaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbaa hg1aaabaaababaaaaabbaa vg1aaabaaababaaaaabbaa cents1aaabaaababaaaaabbaa
noncomputable def r1aaabaaababaaaaabbab : Panel := {r1aaabaaababaaaaabba with xl := r1aaabaaababaaaaabba.xl.mid r1aaabaaababaaaaabba.xr}
noncomputable def r1aaabaaababaaaaabbaba : Panel := {r1aaabaaababaaaaabbab with xr := r1aaabaaababaaaaabbab.xl.mid r1aaabaaababaaaaabbab.xr}
noncomputable def r1aaabaaababaaaaabbabaa : Panel := {r1aaabaaababaaaaabbaba with yr := r1aaabaaababaaaaabbaba.yl.mid r1aaabaaababaaaaabbaba.yr}
noncomputable def r1aaabaaababaaaaabbabaaa : Panel := {r1aaabaaababaaaaabbabaa with xr := r1aaabaaababaaaaabbabaa.xl.mid r1aaabaaababaaaaabbabaa.xr}
noncomputable def hg1aaabaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbabaaa : SqPack.T5.Geo12.S2c0b75bf22d33572.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0b75bf22d33572.valid
theorem cents1aaabaaababaaaaabbabaaa : SqPack.T5.Geo12.S2c0b75bf22d33572.fees.pass 25 5 (select hg1aaabaaababaaaaabbabaaa hw) (select vg1aaabaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbabaaa hg1aaabaaababaaaaabbabaaa vg1aaabaaababaaaaabbabaaa cents1aaabaaababaaaaabbabaaa
noncomputable def r1aaabaaababaaaaabbabaab : Panel := {r1aaabaaababaaaaabbabaa with xl := r1aaabaaababaaaaabbabaa.xl.mid r1aaabaaababaaaaabbabaa.xr}
noncomputable def r1aaabaaababaaaaabbabaaba : Panel := {r1aaabaaababaaaaabbabaab with yr := r1aaabaaababaaaaabbabaab.yl.mid r1aaabaaababaaaaabbabaab.yr}
noncomputable def hg1aaabaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbabaaba : SqPack.T5.Geo12.S08ea74f59bd5de06.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ea74f59bd5de06.valid
theorem cents1aaabaaababaaaaabbabaaba : SqPack.T5.Geo12.S08ea74f59bd5de06.fees.pass 25 5 (select hg1aaabaaababaaaaabbabaaba hw) (select vg1aaabaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbabaaba hg1aaabaaababaaaaabbabaaba vg1aaabaaababaaaaabbabaaba cents1aaabaaababaaaaabbabaaba
noncomputable def r1aaabaaababaaaaabbabaabb : Panel := {r1aaabaaababaaaaabbabaab with yl := r1aaabaaababaaaaabbabaab.yl.mid r1aaabaaababaaaaabbabaab.yr}
noncomputable def hg1aaabaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbabaabb : SqPack.T5.Geo12.Scdad7f97fc89c892.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdad7f97fc89c892.valid
theorem cents1aaabaaababaaaaabbabaabb : SqPack.T5.Geo12.Scdad7f97fc89c892.fees.pass 25 5 (select hg1aaabaaababaaaaabbabaabb hw) (select vg1aaabaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbabaabb hg1aaabaaababaaaaabbabaabb vg1aaabaaababaaaaabbabaabb cents1aaabaaababaaaaabbabaabb
theorem g1aaabaaababaaaaabbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabaab := cutY (region := r1aaabaaababaaaaabbabaab) g1aaabaaababaaaaabbabaaba g1aaabaaababaaaaabbabaabb
theorem g1aaabaaababaaaaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabaa := cutX (region := r1aaabaaababaaaaabbabaa) g1aaabaaababaaaaabbabaaa g1aaabaaababaaaaabbabaab
noncomputable def r1aaabaaababaaaaabbabab : Panel := {r1aaabaaababaaaaabbaba with yl := r1aaabaaababaaaaabbaba.yl.mid r1aaabaaababaaaaabbaba.yr}
noncomputable def hg1aaabaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbabab : SqPack.T5.Geo12.Se8dfb56fce1461b1.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8dfb56fce1461b1.valid
theorem cents1aaabaaababaaaaabbabab : SqPack.T5.Geo12.Se8dfb56fce1461b1.fees.pass 25 5 (select hg1aaabaaababaaaaabbabab hw) (select vg1aaabaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbabab hg1aaabaaababaaaaabbabab vg1aaabaaababaaaaabbabab cents1aaabaaababaaaaabbabab
theorem g1aaabaaababaaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbaba := cutY (region := r1aaabaaababaaaaabbaba) g1aaabaaababaaaaabbabaa g1aaabaaababaaaaabbabab
noncomputable def r1aaabaaababaaaaabbabb : Panel := {r1aaabaaababaaaaabbab with xl := r1aaabaaababaaaaabbab.xl.mid r1aaabaaababaaaaabbab.xr}
noncomputable def hg1aaabaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbabb : SqPack.T5.Geo12.Sc7ca856918489dff.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ca856918489dff.valid
theorem cents1aaabaaababaaaaabbabb : SqPack.T5.Geo12.Sc7ca856918489dff.fees.pass 25 5 (select hg1aaabaaababaaaaabbabb hw) (select vg1aaabaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbabb hg1aaabaaababaaaaabbabb vg1aaabaaababaaaaabbabb cents1aaabaaababaaaaabbabb
theorem g1aaabaaababaaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbab := cutX (region := r1aaabaaababaaaaabbab) g1aaabaaababaaaaabbaba g1aaabaaababaaaaabbabb
theorem g1aaabaaababaaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabba := cutX (region := r1aaabaaababaaaaabba) g1aaabaaababaaaaabbaa g1aaabaaababaaaaabbab
noncomputable def r1aaabaaababaaaaabbb : Panel := {r1aaabaaababaaaaabb with xl := r1aaabaaababaaaaabb.xl.mid r1aaabaaababaaaaabb.xr}
noncomputable def hg1aaabaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaaabbb : SqPack.T5.Geo12.Se3856dbcf23cbb24.fees.valid (1/65536) (9/524288) r1aaabaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3856dbcf23cbb24.valid
theorem cents1aaabaaababaaaaabbb : SqPack.T5.Geo12.Se3856dbcf23cbb24.fees.pass 25 5 (select hg1aaabaaababaaaaabbb hw) (select vg1aaabaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaaabbb hg1aaabaaababaaaaabbb vg1aaabaaababaaaaabbb cents1aaabaaababaaaaabbb
theorem g1aaabaaababaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaabb := cutX (region := r1aaabaaababaaaaabb) g1aaabaaababaaaaabba g1aaabaaababaaaaabbb
theorem g1aaabaaababaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaab := cutY (region := r1aaabaaababaaaaab) g1aaabaaababaaaaaba g1aaabaaababaaaaabb
theorem g1aaabaaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaa := cutX (region := r1aaabaaababaaaaa) g1aaabaaababaaaaaa g1aaabaaababaaaaab
noncomputable def r1aaabaaababaaaab : Panel := {r1aaabaaababaaaa with yl := r1aaabaaababaaaa.yl.mid r1aaabaaababaaaa.yr}
noncomputable def r1aaabaaababaaaaba : Panel := {r1aaabaaababaaaab with xr := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def r1aaabaaababaaaabaa : Panel := {r1aaabaaababaaaaba with yr := r1aaabaaababaaaaba.yl.mid r1aaabaaababaaaaba.yr}
noncomputable def hg1aaabaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabaa : SqPack.T5.Geo12.Sa17a7300bbe734cb.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17a7300bbe734cb.valid
theorem cents1aaabaaababaaaabaa : SqPack.T5.Geo12.Sa17a7300bbe734cb.fees.pass 25 5 (select hg1aaabaaababaaaabaa hw) (select vg1aaabaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabaa hg1aaabaaababaaaabaa vg1aaabaaababaaaabaa cents1aaabaaababaaaabaa
noncomputable def r1aaabaaababaaaabab : Panel := {r1aaabaaababaaaaba with yl := r1aaabaaababaaaaba.yl.mid r1aaabaaababaaaaba.yr}
noncomputable def r1aaabaaababaaaababa : Panel := {r1aaabaaababaaaabab with xr := r1aaabaaababaaaabab.xl.mid r1aaabaaababaaaabab.xr}
noncomputable def hg1aaabaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababa : SqPack.T5.Geo12.S93a349371706cfdf.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a349371706cfdf.valid
theorem cents1aaabaaababaaaababa : SqPack.T5.Geo12.S93a349371706cfdf.fees.pass 25 5 (select hg1aaabaaababaaaababa hw) (select vg1aaabaaababaaaababa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababa hg1aaabaaababaaaababa vg1aaabaaababaaaababa cents1aaabaaababaaaababa
noncomputable def r1aaabaaababaaaababb : Panel := {r1aaabaaababaaaabab with xl := r1aaabaaababaaaabab.xl.mid r1aaabaaababaaaabab.xr}
noncomputable def r1aaabaaababaaaababba : Panel := {r1aaabaaababaaaababb with xr := r1aaabaaababaaaababb.xl.mid r1aaabaaababaaaababb.xr}
noncomputable def hg1aaabaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababba : SqPack.T5.Geo12.Se7bdacb6b4804ef6.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bdacb6b4804ef6.valid
theorem cents1aaabaaababaaaababba : SqPack.T5.Geo12.Se7bdacb6b4804ef6.fees.pass 25 5 (select hg1aaabaaababaaaababba hw) (select vg1aaabaaababaaaababba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababba hg1aaabaaababaaaababba vg1aaabaaababaaaababba cents1aaabaaababaaaababba
noncomputable def r1aaabaaababaaaababbb : Panel := {r1aaabaaababaaaababb with xl := r1aaabaaababaaaababb.xl.mid r1aaabaaababaaaababb.xr}
noncomputable def r1aaabaaababaaaababbba : Panel := {r1aaabaaababaaaababbb with xr := r1aaabaaababaaaababbb.xl.mid r1aaabaaababaaaababbb.xr}
noncomputable def hg1aaabaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbba : SqPack.T5.Geo12.S58288fc8fc862886.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58288fc8fc862886.valid
theorem cents1aaabaaababaaaababbba : SqPack.T5.Geo12.S58288fc8fc862886.fees.pass 25 5 (select hg1aaabaaababaaaababbba hw) (select vg1aaabaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbba hg1aaabaaababaaaababbba vg1aaabaaababaaaababbba cents1aaabaaababaaaababbba
noncomputable def r1aaabaaababaaaababbbb : Panel := {r1aaabaaababaaaababbb with xl := r1aaabaaababaaaababbb.xl.mid r1aaabaaababaaaababbb.xr}
noncomputable def r1aaabaaababaaaababbbba : Panel := {r1aaabaaababaaaababbbb with yr := r1aaabaaababaaaababbbb.yl.mid r1aaabaaababaaaababbbb.yr}
noncomputable def r1aaabaaababaaaababbbbaa : Panel := {r1aaabaaababaaaababbbba with yr := r1aaabaaababaaaababbbba.yl.mid r1aaabaaababaaaababbbba.yr}
noncomputable def hg1aaabaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbaa : SqPack.T5.Geo12.S1d75ee62caf95d66.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d75ee62caf95d66.valid
theorem cents1aaabaaababaaaababbbbaa : SqPack.T5.Geo12.S1d75ee62caf95d66.fees.pass 25 5 (select hg1aaabaaababaaaababbbbaa hw) (select vg1aaabaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbaa hg1aaabaaababaaaababbbbaa vg1aaabaaababaaaababbbbaa cents1aaabaaababaaaababbbbaa
noncomputable def r1aaabaaababaaaababbbbab : Panel := {r1aaabaaababaaaababbbba with yl := r1aaabaaababaaaababbbba.yl.mid r1aaabaaababaaaababbbba.yr}
noncomputable def hg1aaabaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbab : SqPack.T5.Geo12.Sd490c59240e5950c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd490c59240e5950c.valid
theorem cents1aaabaaababaaaababbbbab : SqPack.T5.Geo12.Sd490c59240e5950c.fees.pass 25 5 (select hg1aaabaaababaaaababbbbab hw) (select vg1aaabaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbab hg1aaabaaababaaaababbbbab vg1aaabaaababaaaababbbbab cents1aaabaaababaaaababbbbab
theorem g1aaabaaababaaaababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbba := cutY (region := r1aaabaaababaaaababbbba) g1aaabaaababaaaababbbbaa g1aaabaaababaaaababbbbab
noncomputable def r1aaabaaababaaaababbbbb : Panel := {r1aaabaaababaaaababbbb with yl := r1aaabaaababaaaababbbb.yl.mid r1aaabaaababaaaababbbb.yr}
noncomputable def hg1aaabaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaababbbbb : SqPack.T5.Geo12.S9133732e36f0e6b5.fees.valid (1/65536) (9/524288) r1aaabaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9133732e36f0e6b5.valid
theorem cents1aaabaaababaaaababbbbb : SqPack.T5.Geo12.S9133732e36f0e6b5.fees.pass 25 5 (select hg1aaabaaababaaaababbbbb hw) (select vg1aaabaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaababbbbb hg1aaabaaababaaaababbbbb vg1aaabaaababaaaababbbbb cents1aaabaaababaaaababbbbb
theorem g1aaabaaababaaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbbb := cutY (region := r1aaabaaababaaaababbbb) g1aaabaaababaaaababbbba g1aaabaaababaaaababbbbb
theorem g1aaabaaababaaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababbb := cutX (region := r1aaabaaababaaaababbb) g1aaabaaababaaaababbba g1aaabaaababaaaababbbb
theorem g1aaabaaababaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaababb := cutX (region := r1aaabaaababaaaababb) g1aaabaaababaaaababba g1aaabaaababaaaababbb
theorem g1aaabaaababaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabab := cutX (region := r1aaabaaababaaaabab) g1aaabaaababaaaababa g1aaabaaababaaaababb
theorem g1aaabaaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaaba := cutY (region := r1aaabaaababaaaaba) g1aaabaaababaaaabaa g1aaabaaababaaaabab
noncomputable def r1aaabaaababaaaabb : Panel := {r1aaabaaababaaaab with xl := r1aaabaaababaaaab.xl.mid r1aaabaaababaaaab.xr}
noncomputable def r1aaabaaababaaaabba : Panel := {r1aaabaaababaaaabb with yr := r1aaabaaababaaaabb.yl.mid r1aaabaaababaaaabb.yr}
noncomputable def r1aaabaaababaaaabbaa : Panel := {r1aaabaaababaaaabba with xr := r1aaabaaababaaaabba.xl.mid r1aaabaaababaaaabba.xr}
noncomputable def r1aaabaaababaaaabbaaa : Panel := {r1aaabaaababaaaabbaa with xr := r1aaabaaababaaaabbaa.xl.mid r1aaabaaababaaaabbaa.xr}
noncomputable def r1aaabaaababaaaabbaaaa : Panel := {r1aaabaaababaaaabbaaa with xr := r1aaabaaababaaaabbaaa.xl.mid r1aaabaaababaaaabbaaa.xr}
noncomputable def r1aaabaaababaaaabbaaaaa : Panel := {r1aaabaaababaaaabbaaaa with yr := r1aaabaaababaaaabbaaaa.yl.mid r1aaabaaababaaaabbaaaa.yr}
noncomputable def hg1aaabaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaa : SqPack.T5.Geo12.S6bf2d9c42f28a178.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf2d9c42f28a178.valid
theorem cents1aaabaaababaaaabbaaaaa : SqPack.T5.Geo12.S6bf2d9c42f28a178.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaa hw) (select vg1aaabaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaa hg1aaabaaababaaaabbaaaaa vg1aaabaaababaaaabbaaaaa cents1aaabaaababaaaabbaaaaa
noncomputable def r1aaabaaababaaaabbaaaab : Panel := {r1aaabaaababaaaabbaaaa with yl := r1aaabaaababaaaabbaaaa.yl.mid r1aaabaaababaaaabbaaaa.yr}
noncomputable def r1aaabaaababaaaabbaaaaba : Panel := {r1aaabaaababaaaabbaaaab with xr := r1aaabaaababaaaabbaaaab.xl.mid r1aaabaaababaaaabbaaaab.xr}
noncomputable def hg1aaabaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaaba : SqPack.T5.Geo12.Sa58d3d8d2ef3adba.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58d3d8d2ef3adba.valid
theorem cents1aaabaaababaaaabbaaaaba : SqPack.T5.Geo12.Sa58d3d8d2ef3adba.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaaba hw) (select vg1aaabaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaaba hg1aaabaaababaaaabbaaaaba vg1aaabaaababaaaabbaaaaba cents1aaabaaababaaaabbaaaaba
noncomputable def r1aaabaaababaaaabbaaaabb : Panel := {r1aaabaaababaaaabbaaaab with xl := r1aaabaaababaaaabbaaaab.xl.mid r1aaabaaababaaaabbaaaab.xr}
noncomputable def hg1aaabaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaaabb : SqPack.T5.Geo12.Sacce1d6d4c91607c.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacce1d6d4c91607c.valid
theorem cents1aaabaaababaaaabbaaaabb : SqPack.T5.Geo12.Sacce1d6d4c91607c.fees.pass 25 5 (select hg1aaabaaababaaaabbaaaabb hw) (select vg1aaabaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaaabb hg1aaabaaababaaaabbaaaabb vg1aaabaaababaaaabbaaaabb cents1aaabaaababaaaabbaaaabb
theorem g1aaabaaababaaaabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaab := cutX (region := r1aaabaaababaaaabbaaaab) g1aaabaaababaaaabbaaaaba g1aaabaaababaaaabbaaaabb
theorem g1aaabaaababaaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaa := cutY (region := r1aaabaaababaaaabbaaaa) g1aaabaaababaaaabbaaaaa g1aaabaaababaaaabbaaaab
noncomputable def r1aaabaaababaaaabbaaab : Panel := {r1aaabaaababaaaabbaaa with xl := r1aaabaaababaaaabbaaa.xl.mid r1aaabaaababaaaabbaaa.xr}
noncomputable def r1aaabaaababaaaabbaaaba : Panel := {r1aaabaaababaaaabbaaab with yr := r1aaabaaababaaaabbaaab.yl.mid r1aaabaaababaaaabbaaab.yr}
noncomputable def r1aaabaaababaaaabbaaabaa : Panel := {r1aaabaaababaaaabbaaaba with yr := r1aaabaaababaaaabbaaaba.yl.mid r1aaabaaababaaaabbaaaba.yr}
noncomputable def r1aaabaaababaaaabbaaabaaa : Panel := {r1aaabaaababaaaabbaaabaa with xr := r1aaabaaababaaaabbaaabaa.xl.mid r1aaabaaababaaaabbaaabaa.xr}
noncomputable def hg1aaabaaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaabaaa : SqPack.T5.Geo12.S0e481d412b36ac0e.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e481d412b36ac0e.valid
theorem cents1aaabaaababaaaabbaaabaaa : SqPack.T5.Geo12.S0e481d412b36ac0e.fees.pass 25 5 (select hg1aaabaaababaaaabbaaabaaa hw) (select vg1aaabaaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaabaaa hg1aaabaaababaaaabbaaabaaa vg1aaabaaababaaaabbaaabaaa cents1aaabaaababaaaabbaaabaaa
noncomputable def r1aaabaaababaaaabbaaabaab : Panel := {r1aaabaaababaaaabbaaabaa with xl := r1aaabaaababaaaabbaaabaa.xl.mid r1aaabaaababaaaabbaaabaa.xr}
noncomputable def hg1aaabaaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaabaab : SqPack.T5.Geo12.S61397410df8ecfd9.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61397410df8ecfd9.valid
theorem cents1aaabaaababaaaabbaaabaab : SqPack.T5.Geo12.S61397410df8ecfd9.fees.pass 25 5 (select hg1aaabaaababaaaabbaaabaab hw) (select vg1aaabaaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaabaab hg1aaabaaababaaaabbaaabaab vg1aaabaaababaaaabbaaabaab cents1aaabaaababaaaabbaaabaab
theorem g1aaabaaababaaaabbaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaabaa := cutX (region := r1aaabaaababaaaabbaaabaa) g1aaabaaababaaaabbaaabaaa g1aaabaaababaaaabbaaabaab
noncomputable def r1aaabaaababaaaabbaaabab : Panel := {r1aaabaaababaaaabbaaaba with yl := r1aaabaaababaaaabbaaaba.yl.mid r1aaabaaababaaaabbaaaba.yr}
noncomputable def hg1aaabaaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaabab : SqPack.T5.Geo12.S3d23100b83e4e0a8.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d23100b83e4e0a8.valid
theorem cents1aaabaaababaaaabbaaabab : SqPack.T5.Geo12.S3d23100b83e4e0a8.fees.pass 25 5 (select hg1aaabaaababaaaabbaaabab hw) (select vg1aaabaaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaabab hg1aaabaaababaaaabbaaabab vg1aaabaaababaaaabbaaabab cents1aaabaaababaaaabbaaabab
theorem g1aaabaaababaaaabbaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaaba := cutY (region := r1aaabaaababaaaabbaaaba) g1aaabaaababaaaabbaaabaa g1aaabaaababaaaabbaaabab
noncomputable def r1aaabaaababaaaabbaaabb : Panel := {r1aaabaaababaaaabbaaab with yl := r1aaabaaababaaaabbaaab.yl.mid r1aaabaaababaaaabbaaab.yr}
noncomputable def hg1aaabaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaaabb : SqPack.T5.Geo12.S3dbd78c857381af3.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbd78c857381af3.valid
theorem cents1aaabaaababaaaabbaaabb : SqPack.T5.Geo12.S3dbd78c857381af3.fees.pass 25 5 (select hg1aaabaaababaaaabbaaabb hw) (select vg1aaabaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaaabb hg1aaabaaababaaaabbaaabb vg1aaabaaababaaaabbaaabb cents1aaabaaababaaaabbaaabb
theorem g1aaabaaababaaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaab := cutY (region := r1aaabaaababaaaabbaaab) g1aaabaaababaaaabbaaaba g1aaabaaababaaaabbaaabb
theorem g1aaabaaababaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaaa := cutX (region := r1aaabaaababaaaabbaaa) g1aaabaaababaaaabbaaaa g1aaabaaababaaaabbaaab
noncomputable def r1aaabaaababaaaabbaab : Panel := {r1aaabaaababaaaabbaa with xl := r1aaabaaababaaaabbaa.xl.mid r1aaabaaababaaaabbaa.xr}
noncomputable def hg1aaabaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbaab : SqPack.T5.Geo12.Se70d7e4db46c71ea.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70d7e4db46c71ea.valid
theorem cents1aaabaaababaaaabbaab : SqPack.T5.Geo12.Se70d7e4db46c71ea.fees.pass 25 5 (select hg1aaabaaababaaaabbaab hw) (select vg1aaabaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbaab hg1aaabaaababaaaabbaab vg1aaabaaababaaaabbaab cents1aaabaaababaaaabbaab
theorem g1aaabaaababaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbaa := cutX (region := r1aaabaaababaaaabbaa) g1aaabaaababaaaabbaaa g1aaabaaababaaaabbaab
noncomputable def r1aaabaaababaaaabbab : Panel := {r1aaabaaababaaaabba with xl := r1aaabaaababaaaabba.xl.mid r1aaabaaababaaaabba.xr}
noncomputable def hg1aaabaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbab : SqPack.T5.Geo12.S0772c52d7f34175a.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0772c52d7f34175a.valid
theorem cents1aaabaaababaaaabbab : SqPack.T5.Geo12.S0772c52d7f34175a.fees.pass 25 5 (select hg1aaabaaababaaaabbab hw) (select vg1aaabaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbab hg1aaabaaababaaaabbab vg1aaabaaababaaaabbab cents1aaabaaababaaaabbab
theorem g1aaabaaababaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabba := cutX (region := r1aaabaaababaaaabba) g1aaabaaababaaaabbaa g1aaabaaababaaaabbab
noncomputable def r1aaabaaababaaaabbb : Panel := {r1aaabaaababaaaabb with yl := r1aaabaaababaaaabb.yl.mid r1aaabaaababaaaabb.yr}
noncomputable def hg1aaabaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaaabbb : SqPack.T5.Geo12.S4738809e50a44c93.fees.valid (1/65536) (9/524288) r1aaabaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4738809e50a44c93.valid
theorem cents1aaabaaababaaaabbb : SqPack.T5.Geo12.S4738809e50a44c93.fees.pass 25 5 (select hg1aaabaaababaaaabbb hw) (select vg1aaabaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaaabbb hg1aaabaaababaaaabbb vg1aaabaaababaaaabbb cents1aaabaaababaaaabbb
theorem g1aaabaaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaabb := cutY (region := r1aaabaaababaaaabb) g1aaabaaababaaaabba g1aaabaaababaaaabbb
theorem g1aaabaaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaab := cutX (region := r1aaabaaababaaaab) g1aaabaaababaaaaba g1aaabaaababaaaabb
theorem g1aaabaaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaaa := cutY (region := r1aaabaaababaaaa) g1aaabaaababaaaaa g1aaabaaababaaaab
noncomputable def r1aaabaaababaaab : Panel := {r1aaabaaababaaa with xl := r1aaabaaababaaa.xl.mid r1aaabaaababaaa.xr}
noncomputable def hg1aaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaaab : SqPack.T5.Geo12.S79e54ac72d1aecce.fees.valid (1/65536) (9/524288) r1aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e54ac72d1aecce.valid
theorem cents1aaabaaababaaab : SqPack.T5.Geo12.S79e54ac72d1aecce.fees.pass 25 5 (select hg1aaabaaababaaab hw) (select vg1aaabaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaaab hg1aaabaaababaaab vg1aaabaaababaaab cents1aaabaaababaaab
theorem g1aaabaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaa := cutX (region := r1aaabaaababaaa) g1aaabaaababaaaa g1aaabaaababaaab
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaba : Panel := {r1aaabaaababaab with xr := r1aaabaaababaab.xl.mid r1aaabaaababaab.xr}
noncomputable def r1aaabaaababaabaa : Panel := {r1aaabaaababaaba with yr := r1aaabaaababaaba.yl.mid r1aaabaaababaaba.yr}
noncomputable def r1aaabaaababaabaaa : Panel := {r1aaabaaababaabaa with xr := r1aaabaaababaabaa.xl.mid r1aaabaaababaabaa.xr}
noncomputable def r1aaabaaababaabaaaa : Panel := {r1aaabaaababaabaaa with xr := r1aaabaaababaabaaa.xl.mid r1aaabaaababaabaaa.xr}
noncomputable def r1aaabaaababaabaaaaa : Panel := {r1aaabaaababaabaaaa with yr := r1aaabaaababaabaaaa.yl.mid r1aaabaaababaabaaaa.yr}
noncomputable def hg1aaabaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaaa : SqPack.T5.Geo12.Sa3d48ef72731486a.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d48ef72731486a.valid
theorem cents1aaabaaababaabaaaaa : SqPack.T5.Geo12.Sa3d48ef72731486a.fees.pass 25 5 (select hg1aaabaaababaabaaaaa hw) (select vg1aaabaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaaa hg1aaabaaababaabaaaaa vg1aaabaaababaabaaaaa cents1aaabaaababaabaaaaa
noncomputable def r1aaabaaababaabaaaab : Panel := {r1aaabaaababaabaaaa with yl := r1aaabaaababaabaaaa.yl.mid r1aaabaaababaabaaaa.yr}
noncomputable def r1aaabaaababaabaaaaba : Panel := {r1aaabaaababaabaaaab with yr := r1aaabaaababaabaaaab.yl.mid r1aaabaaababaabaaaab.yr}
noncomputable def hg1aaabaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaaba : SqPack.T5.Geo12.Sb133db3008535b52.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb133db3008535b52.valid
theorem cents1aaabaaababaabaaaaba : SqPack.T5.Geo12.Sb133db3008535b52.fees.pass 25 5 (select hg1aaabaaababaabaaaaba hw) (select vg1aaabaaababaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaaba hg1aaabaaababaabaaaaba vg1aaabaaababaabaaaaba cents1aaabaaababaabaaaaba
noncomputable def r1aaabaaababaabaaaabb : Panel := {r1aaabaaababaabaaaab with yl := r1aaabaaababaabaaaab.yl.mid r1aaabaaababaabaaaab.yr}
noncomputable def r1aaabaaababaabaaaabba : Panel := {r1aaabaaababaabaaaabb with xr := r1aaabaaababaabaaaabb.xl.mid r1aaabaaababaabaaaabb.xr}
noncomputable def hg1aaabaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabba : SqPack.T5.Geo12.S4d458c47abad9ade.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d458c47abad9ade.valid
theorem cents1aaabaaababaabaaaabba : SqPack.T5.Geo12.S4d458c47abad9ade.fees.pass 25 5 (select hg1aaabaaababaabaaaabba hw) (select vg1aaabaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabba hg1aaabaaababaabaaaabba vg1aaabaaababaabaaaabba cents1aaabaaababaabaaaabba
noncomputable def r1aaabaaababaabaaaabbb : Panel := {r1aaabaaababaabaaaabb with xl := r1aaabaaababaabaaaabb.xl.mid r1aaabaaababaabaaaabb.xr}
noncomputable def r1aaabaaababaabaaaabbba : Panel := {r1aaabaaababaabaaaabbb with xr := r1aaabaaababaabaaaabbb.xl.mid r1aaabaaababaabaaaabbb.xr}
noncomputable def hg1aaabaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbba : SqPack.T5.Geo12.S0ee700393a6205d8.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee700393a6205d8.valid
theorem cents1aaabaaababaabaaaabbba : SqPack.T5.Geo12.S0ee700393a6205d8.fees.pass 25 5 (select hg1aaabaaababaabaaaabbba hw) (select vg1aaabaaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbba hg1aaabaaababaabaaaabbba vg1aaabaaababaabaaaabbba cents1aaabaaababaabaaaabbba
noncomputable def r1aaabaaababaabaaaabbbb : Panel := {r1aaabaaababaabaaaabbb with xl := r1aaabaaababaabaaaabbb.xl.mid r1aaabaaababaabaaaabbb.xr}
noncomputable def r1aaabaaababaabaaaabbbba : Panel := {r1aaabaaababaabaaaabbbb with xr := r1aaabaaababaabaaaabbbb.xl.mid r1aaabaaababaabaaaabbbb.xr}
noncomputable def hg1aaabaaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbbba : SqPack.T5.Geo12.S8bb80bf4662bdd90.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb80bf4662bdd90.valid
theorem cents1aaabaaababaabaaaabbbba : SqPack.T5.Geo12.S8bb80bf4662bdd90.fees.pass 25 5 (select hg1aaabaaababaabaaaabbbba hw) (select vg1aaabaaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbbba hg1aaabaaababaabaaaabbbba vg1aaabaaababaabaaaabbbba cents1aaabaaababaabaaaabbbba
noncomputable def r1aaabaaababaabaaaabbbbb : Panel := {r1aaabaaababaabaaaabbbb with xl := r1aaabaaababaabaaaabbbb.xl.mid r1aaabaaababaabaaaabbbb.xr}
noncomputable def hg1aaabaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbbbb : SqPack.T5.Geo12.S7f9a7a8baf8e5729.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9a7a8baf8e5729.valid
theorem cents1aaabaaababaabaaaabbbbb : SqPack.T5.Geo12.S7f9a7a8baf8e5729.fees.pass 25 5 (select hg1aaabaaababaabaaaabbbbb hw) (select vg1aaabaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbbbb hg1aaabaaababaabaaaabbbbb vg1aaabaaababaabaaaabbbbb cents1aaabaaababaabaaaabbbbb
theorem g1aaabaaababaabaaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbbb := cutX (region := r1aaabaaababaabaaaabbbb) g1aaabaaababaabaaaabbbba g1aaabaaababaabaaaabbbbb
theorem g1aaabaaababaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbb := cutX (region := r1aaabaaababaabaaaabbb) g1aaabaaababaabaaaabbba g1aaabaaababaabaaaabbbb
theorem g1aaabaaababaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabb := cutX (region := r1aaabaaababaabaaaabb) g1aaabaaababaabaaaabba g1aaabaaababaabaaaabbb
theorem g1aaabaaababaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaab := cutY (region := r1aaabaaababaabaaaab) g1aaabaaababaabaaaaba g1aaabaaababaabaaaabb
theorem g1aaabaaababaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaa := cutY (region := r1aaabaaababaabaaaa) g1aaabaaababaabaaaaa g1aaabaaababaabaaaab
noncomputable def r1aaabaaababaabaaab : Panel := {r1aaabaaababaabaaa with xl := r1aaabaaababaabaaa.xl.mid r1aaabaaababaabaaa.xr}
noncomputable def r1aaabaaababaabaaaba : Panel := {r1aaabaaababaabaaab with xr := r1aaabaaababaabaaab.xl.mid r1aaabaaababaabaaab.xr}
noncomputable def r1aaabaaababaabaaabaa : Panel := {r1aaabaaababaabaaaba with yr := r1aaabaaababaabaaaba.yl.mid r1aaabaaababaabaaaba.yr}
noncomputable def r1aaabaaababaabaaabaaa : Panel := {r1aaabaaababaabaaabaa with yr := r1aaabaaababaabaaabaa.yl.mid r1aaabaaababaabaaabaa.yr}
noncomputable def hg1aaabaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaaa : SqPack.T5.Geo12.S03e117716be16ef1.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e117716be16ef1.valid
theorem cents1aaabaaababaabaaabaaa : SqPack.T5.Geo12.S03e117716be16ef1.fees.pass 25 5 (select hg1aaabaaababaabaaabaaa hw) (select vg1aaabaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaaa hg1aaabaaababaabaaabaaa vg1aaabaaababaabaaabaaa cents1aaabaaababaabaaabaaa
noncomputable def r1aaabaaababaabaaabaab : Panel := {r1aaabaaababaabaaabaa with yl := r1aaabaaababaabaaabaa.yl.mid r1aaabaaababaabaaabaa.yr}
noncomputable def r1aaabaaababaabaaabaaba : Panel := {r1aaabaaababaabaaabaab with xr := r1aaabaaababaabaaabaab.xl.mid r1aaabaaababaabaaabaab.xr}
noncomputable def hg1aaabaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaaba : SqPack.T5.Geo12.Sd3bc6cf433f4ee4e.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bc6cf433f4ee4e.valid
theorem cents1aaabaaababaabaaabaaba : SqPack.T5.Geo12.Sd3bc6cf433f4ee4e.fees.pass 25 5 (select hg1aaabaaababaabaaabaaba hw) (select vg1aaabaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaaba hg1aaabaaababaabaaabaaba vg1aaabaaababaabaaabaaba cents1aaabaaababaabaaabaaba
noncomputable def r1aaabaaababaabaaabaabb : Panel := {r1aaabaaababaabaaabaab with xl := r1aaabaaababaabaaabaab.xl.mid r1aaabaaababaabaaabaab.xr}
noncomputable def hg1aaabaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaabb : SqPack.T5.Geo12.S71ebe46cac39ed95.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ebe46cac39ed95.valid
theorem cents1aaabaaababaabaaabaabb : SqPack.T5.Geo12.S71ebe46cac39ed95.fees.pass 25 5 (select hg1aaabaaababaabaaabaabb hw) (select vg1aaabaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaabb hg1aaabaaababaabaaabaabb vg1aaabaaababaabaaabaabb cents1aaabaaababaabaaabaabb
theorem g1aaabaaababaabaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaab := cutX (region := r1aaabaaababaabaaabaab) g1aaabaaababaabaaabaaba g1aaabaaababaabaaabaabb
theorem g1aaabaaababaabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaa := cutY (region := r1aaabaaababaabaaabaa) g1aaabaaababaabaaabaaa g1aaabaaababaabaaabaab
noncomputable def r1aaabaaababaabaaabab : Panel := {r1aaabaaababaabaaaba with yl := r1aaabaaababaabaaaba.yl.mid r1aaabaaababaabaaaba.yr}
noncomputable def r1aaabaaababaabaaababa : Panel := {r1aaabaaababaabaaabab with yr := r1aaabaaababaabaaabab.yl.mid r1aaabaaababaabaaabab.yr}
noncomputable def r1aaabaaababaabaaababaa : Panel := {r1aaabaaababaabaaababa with xr := r1aaabaaababaabaaababa.xl.mid r1aaabaaababaabaaababa.xr}
noncomputable def r1aaabaaababaabaaababaaa : Panel := {r1aaabaaababaabaaababaa with xr := r1aaabaaababaabaaababaa.xl.mid r1aaabaaababaabaaababaa.xr}
noncomputable def hg1aaabaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababaaa : SqPack.T5.Geo12.S53659ba3d4990d4e.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53659ba3d4990d4e.valid
theorem cents1aaabaaababaabaaababaaa : SqPack.T5.Geo12.S53659ba3d4990d4e.fees.pass 25 5 (select hg1aaabaaababaabaaababaaa hw) (select vg1aaabaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababaaa hg1aaabaaababaabaaababaaa vg1aaabaaababaabaaababaaa cents1aaabaaababaabaaababaaa
noncomputable def r1aaabaaababaabaaababaab : Panel := {r1aaabaaababaabaaababaa with xl := r1aaabaaababaabaaababaa.xl.mid r1aaabaaababaabaaababaa.xr}
noncomputable def hg1aaabaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababaab : SqPack.T5.Geo12.Sa48aae4e5d62c2fb.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48aae4e5d62c2fb.valid
theorem cents1aaabaaababaabaaababaab : SqPack.T5.Geo12.Sa48aae4e5d62c2fb.fees.pass 25 5 (select hg1aaabaaababaabaaababaab hw) (select vg1aaabaaababaabaaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababaab hg1aaabaaababaabaaababaab vg1aaabaaababaabaaababaab cents1aaabaaababaabaaababaab
theorem g1aaabaaababaabaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababaa := cutX (region := r1aaabaaababaabaaababaa) g1aaabaaababaabaaababaaa g1aaabaaababaabaaababaab
noncomputable def r1aaabaaababaabaaababab : Panel := {r1aaabaaababaabaaababa with xl := r1aaabaaababaabaaababa.xl.mid r1aaabaaababaabaaababa.xr}
noncomputable def hg1aaabaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababab : SqPack.T5.Geo12.Sccb78f6c7590c9fe.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb78f6c7590c9fe.valid
theorem cents1aaabaaababaabaaababab : SqPack.T5.Geo12.Sccb78f6c7590c9fe.fees.pass 25 5 (select hg1aaabaaababaabaaababab hw) (select vg1aaabaaababaabaaababab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababab hg1aaabaaababaabaaababab vg1aaabaaababaabaaababab cents1aaabaaababaabaaababab
theorem g1aaabaaababaabaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababa := cutX (region := r1aaabaaababaabaaababa) g1aaabaaababaabaaababaa g1aaabaaababaabaaababab
noncomputable def r1aaabaaababaabaaababb : Panel := {r1aaabaaababaabaaabab with yl := r1aaabaaababaabaaabab.yl.mid r1aaabaaababaabaaabab.yr}
noncomputable def hg1aaabaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababb : SqPack.T5.Geo12.S9200fb97b9013374.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9200fb97b9013374.valid
theorem cents1aaabaaababaabaaababb : SqPack.T5.Geo12.S9200fb97b9013374.fees.pass 25 5 (select hg1aaabaaababaabaaababb hw) (select vg1aaabaaababaabaaababb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababb hg1aaabaaababaabaaababb vg1aaabaaababaabaaababb cents1aaabaaababaabaaababb
theorem g1aaabaaababaabaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabab := cutY (region := r1aaabaaababaabaaabab) g1aaabaaababaabaaababa g1aaabaaababaabaaababb
theorem g1aaabaaababaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaba := cutY (region := r1aaabaaababaabaaaba) g1aaabaaababaabaaabaa g1aaabaaababaabaaabab
noncomputable def r1aaabaaababaabaaabb : Panel := {r1aaabaaababaabaaab with xl := r1aaabaaababaabaaab.xl.mid r1aaabaaababaabaaab.xr}
noncomputable def hg1aaabaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabb : SqPack.T5.Geo12.Sc35238969287f8b6.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35238969287f8b6.valid
theorem cents1aaabaaababaabaaabb : SqPack.T5.Geo12.Sc35238969287f8b6.fees.pass 25 5 (select hg1aaabaaababaabaaabb hw) (select vg1aaabaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabb hg1aaabaaababaabaaabb vg1aaabaaababaabaaabb cents1aaabaaababaabaaabb
theorem g1aaabaaababaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaab := cutX (region := r1aaabaaababaabaaab) g1aaabaaababaabaaaba g1aaabaaababaabaaabb
theorem g1aaabaaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaa := cutX (region := r1aaabaaababaabaaa) g1aaabaaababaabaaaa g1aaabaaababaabaaab
noncomputable def r1aaabaaababaabaab : Panel := {r1aaabaaababaabaa with xl := r1aaabaaababaabaa.xl.mid r1aaabaaababaabaa.xr}
noncomputable def hg1aaabaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaab : SqPack.T5.Geo12.Se3feb67f7b15b00d.fees.valid (1/65536) (9/524288) r1aaabaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3feb67f7b15b00d.valid
theorem cents1aaabaaababaabaab : SqPack.T5.Geo12.Se3feb67f7b15b00d.fees.pass 25 5 (select hg1aaabaaababaabaab hw) (select vg1aaabaaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaab hg1aaabaaababaabaab vg1aaabaaababaabaab cents1aaabaaababaabaab
theorem g1aaabaaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaa := cutX (region := r1aaabaaababaabaa) g1aaabaaababaabaaa g1aaabaaababaabaab
noncomputable def r1aaabaaababaabab : Panel := {r1aaabaaababaaba with yl := r1aaabaaababaaba.yl.mid r1aaabaaababaaba.yr}
noncomputable def r1aaabaaababaababa : Panel := {r1aaabaaababaabab with xr := r1aaabaaababaabab.xl.mid r1aaabaaababaabab.xr}
noncomputable def r1aaabaaababaababaa : Panel := {r1aaabaaababaababa with xr := r1aaabaaababaababa.xl.mid r1aaabaaababaababa.xr}
noncomputable def r1aaabaaababaababaaa : Panel := {r1aaabaaababaababaa with xr := r1aaabaaababaababaa.xl.mid r1aaabaaababaababaa.xr}
noncomputable def r1aaabaaababaababaaaa : Panel := {r1aaabaaababaababaaa with yr := r1aaabaaababaababaaa.yl.mid r1aaabaaababaababaaa.yr}
noncomputable def hg1aaabaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaa : SqPack.T5.Geo12.S580a1fa3717e8797.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580a1fa3717e8797.valid
theorem cents1aaabaaababaababaaaa : SqPack.T5.Geo12.S580a1fa3717e8797.fees.pass 25 5 (select hg1aaabaaababaababaaaa hw) (select vg1aaabaaababaababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaa hg1aaabaaababaababaaaa vg1aaabaaababaababaaaa cents1aaabaaababaababaaaa
noncomputable def r1aaabaaababaababaaab : Panel := {r1aaabaaababaababaaa with yl := r1aaabaaababaababaaa.yl.mid r1aaabaaababaababaaa.yr}
noncomputable def r1aaabaaababaababaaaba : Panel := {r1aaabaaababaababaaab with xr := r1aaabaaababaababaaab.xl.mid r1aaabaaababaababaaab.xr}
noncomputable def r1aaabaaababaababaaabaa : Panel := {r1aaabaaababaababaaaba with yr := r1aaabaaababaababaaaba.yl.mid r1aaabaaababaababaaaba.yr}
noncomputable def hg1aaabaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabaa : SqPack.T5.Geo12.S76c43da97ad364bf.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c43da97ad364bf.valid
theorem cents1aaabaaababaababaaabaa : SqPack.T5.Geo12.S76c43da97ad364bf.fees.pass 25 5 (select hg1aaabaaababaababaaabaa hw) (select vg1aaabaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabaa hg1aaabaaababaababaaabaa vg1aaabaaababaababaaabaa cents1aaabaaababaababaaabaa
noncomputable def r1aaabaaababaababaaabab : Panel := {r1aaabaaababaababaaaba with yl := r1aaabaaababaababaaaba.yl.mid r1aaabaaababaababaaaba.yr}
noncomputable def hg1aaabaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabab : SqPack.T5.Geo12.Sd9ee545bc91f2a2a.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ee545bc91f2a2a.valid
theorem cents1aaabaaababaababaaabab : SqPack.T5.Geo12.Sd9ee545bc91f2a2a.fees.pass 25 5 (select hg1aaabaaababaababaaabab hw) (select vg1aaabaaababaababaaabab vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabab hg1aaabaaababaababaaabab vg1aaabaaababaababaaabab cents1aaabaaababaababaaabab
theorem g1aaabaaababaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaba := cutY (region := r1aaabaaababaababaaaba) g1aaabaaababaababaaabaa g1aaabaaababaababaaabab
noncomputable def r1aaabaaababaababaaabb : Panel := {r1aaabaaababaababaaab with xl := r1aaabaaababaababaaab.xl.mid r1aaabaaababaababaaab.xr}
noncomputable def hg1aaabaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabb : SqPack.T5.Geo12.Se44ea7e27d198ffa.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44ea7e27d198ffa.valid
theorem cents1aaabaaababaababaaabb : SqPack.T5.Geo12.Se44ea7e27d198ffa.fees.pass 25 5 (select hg1aaabaaababaababaaabb hw) (select vg1aaabaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabb hg1aaabaaababaababaaabb vg1aaabaaababaababaaabb cents1aaabaaababaababaaabb
theorem g1aaabaaababaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaab := cutX (region := r1aaabaaababaababaaab) g1aaabaaababaababaaaba g1aaabaaababaababaaabb
theorem g1aaabaaababaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaa := cutY (region := r1aaabaaababaababaaa) g1aaabaaababaababaaaa g1aaabaaababaababaaab
noncomputable def r1aaabaaababaababaab : Panel := {r1aaabaaababaababaa with xl := r1aaabaaababaababaa.xl.mid r1aaabaaababaababaa.xr}
noncomputable def r1aaabaaababaababaaba : Panel := {r1aaabaaababaababaab with yr := r1aaabaaababaababaab.yl.mid r1aaabaaababaababaab.yr}
noncomputable def r1aaabaaababaababaabaa : Panel := {r1aaabaaababaababaaba with yr := r1aaabaaababaababaaba.yl.mid r1aaabaaababaababaaba.yr}
noncomputable def r1aaabaaababaababaabaaa : Panel := {r1aaabaaababaababaabaa with xr := r1aaabaaababaababaabaa.xl.mid r1aaabaaababaababaabaa.xr}
noncomputable def hg1aaabaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabaaa : SqPack.T5.Geo12.Se51ff50b078bf6c7.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51ff50b078bf6c7.valid
theorem cents1aaabaaababaababaabaaa : SqPack.T5.Geo12.Se51ff50b078bf6c7.fees.pass 25 5 (select hg1aaabaaababaababaabaaa hw) (select vg1aaabaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabaaa hg1aaabaaababaababaabaaa vg1aaabaaababaababaabaaa cents1aaabaaababaababaabaaa
noncomputable def r1aaabaaababaababaabaab : Panel := {r1aaabaaababaababaabaa with xl := r1aaabaaababaababaabaa.xl.mid r1aaabaaababaababaabaa.xr}
noncomputable def hg1aaabaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabaab : SqPack.T5.Geo12.S4f42be4f0ad4f55d.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f42be4f0ad4f55d.valid
theorem cents1aaabaaababaababaabaab : SqPack.T5.Geo12.S4f42be4f0ad4f55d.fees.pass 25 5 (select hg1aaabaaababaababaabaab hw) (select vg1aaabaaababaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabaab hg1aaabaaababaababaabaab vg1aaabaaababaababaabaab cents1aaabaaababaababaabaab
theorem g1aaabaaababaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabaa := cutX (region := r1aaabaaababaababaabaa) g1aaabaaababaababaabaaa g1aaabaaababaababaabaab
noncomputable def r1aaabaaababaababaabab : Panel := {r1aaabaaababaababaaba with yl := r1aaabaaababaababaaba.yl.mid r1aaabaaababaababaaba.yr}
noncomputable def hg1aaabaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabab : SqPack.T5.Geo12.Sbf69cb173fdf8854.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf69cb173fdf8854.valid
theorem cents1aaabaaababaababaabab : SqPack.T5.Geo12.Sbf69cb173fdf8854.fees.pass 25 5 (select hg1aaabaaababaababaabab hw) (select vg1aaabaaababaababaabab vw) = true := by decide +kernel
theorem g1aaabaaababaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabab hg1aaabaaababaababaabab vg1aaabaaababaababaabab cents1aaabaaababaababaabab
theorem g1aaabaaababaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaba := cutY (region := r1aaabaaababaababaaba) g1aaabaaababaababaabaa g1aaabaaababaababaabab
noncomputable def r1aaabaaababaababaabb : Panel := {r1aaabaaababaababaab with yl := r1aaabaaababaababaab.yl.mid r1aaabaaababaababaab.yr}
noncomputable def hg1aaabaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaabb : SqPack.T5.Geo12.S92e80c8d9cde5abc.fees.valid (1/65536) (9/524288) r1aaabaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e80c8d9cde5abc.valid
theorem cents1aaabaaababaababaabb : SqPack.T5.Geo12.S92e80c8d9cde5abc.fees.pass 25 5 (select hg1aaabaaababaababaabb hw) (select vg1aaabaaababaababaabb vw) = true := by decide +kernel
theorem g1aaabaaababaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaabb hg1aaabaaababaababaabb vg1aaabaaababaababaabb cents1aaabaaababaababaabb
theorem g1aaabaaababaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaab := cutY (region := r1aaabaaababaababaab) g1aaabaaababaababaaba g1aaabaaababaababaabb
theorem g1aaabaaababaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaa := cutX (region := r1aaabaaababaababaa) g1aaabaaababaababaaa g1aaabaaababaababaab
noncomputable def r1aaabaaababaababab : Panel := {r1aaabaaababaababa with xl := r1aaabaaababaababa.xl.mid r1aaabaaababaababa.xr}
noncomputable def hg1aaabaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababab : SqPack.T5.Geo12.S9d88b547643a4998.fees.valid (1/65536) (9/524288) r1aaabaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d88b547643a4998.valid
theorem cents1aaabaaababaababab : SqPack.T5.Geo12.S9d88b547643a4998.fees.pass 25 5 (select hg1aaabaaababaababab hw) (select vg1aaabaaababaababab vw) = true := by decide +kernel
theorem g1aaabaaababaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababab hg1aaabaaababaababab vg1aaabaaababaababab cents1aaabaaababaababab
theorem g1aaabaaababaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababa := cutX (region := r1aaabaaababaababa) g1aaabaaababaababaa g1aaabaaababaababab
noncomputable def r1aaabaaababaababb : Panel := {r1aaabaaababaabab with xl := r1aaabaaababaabab.xl.mid r1aaabaaababaabab.xr}
noncomputable def hg1aaabaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababb : SqPack.T5.Geo12.S56269ba4a0602eca.fees.valid (1/65536) (9/524288) r1aaabaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56269ba4a0602eca.valid
theorem cents1aaabaaababaababb : SqPack.T5.Geo12.S56269ba4a0602eca.fees.pass 25 5 (select hg1aaabaaababaababb hw) (select vg1aaabaaababaababb vw) = true := by decide +kernel
theorem g1aaabaaababaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababb hg1aaabaaababaababb vg1aaabaaababaababb cents1aaabaaababaababb
theorem g1aaabaaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabab := cutX (region := r1aaabaaababaabab) g1aaabaaababaababa g1aaabaaababaababb
theorem g1aaabaaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaba := cutY (region := r1aaabaaababaaba) g1aaabaaababaabaa g1aaabaaababaabab
noncomputable def r1aaabaaababaabb : Panel := {r1aaabaaababaab with xl := r1aaabaaababaab.xl.mid r1aaabaaababaab.xr}
noncomputable def hg1aaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabb : SqPack.T5.Geo12.Sa8fc21c642d26ae2.fees.valid (1/65536) (9/524288) r1aaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc21c642d26ae2.valid
theorem cents1aaabaaababaabb : SqPack.T5.Geo12.Sa8fc21c642d26ae2.fees.pass 25 5 (select hg1aaabaaababaabb hw) (select vg1aaabaaababaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabb hg1aaabaaababaabb vg1aaabaaababaabb cents1aaabaaababaabb
theorem g1aaabaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaab := cutX (region := r1aaabaaababaab) g1aaabaaababaaba g1aaabaaababaabb
theorem g1aaabaaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaa := cutY (region := r1aaabaaababaa) g1aaabaaababaaa g1aaabaaababaab
#print axioms g1aaabaaababaa
end SqPack.T5.Cell20.Alt25N5B0
