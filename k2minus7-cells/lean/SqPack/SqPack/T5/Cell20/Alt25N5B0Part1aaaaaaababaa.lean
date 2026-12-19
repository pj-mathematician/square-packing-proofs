import SqPack.T5.Geo12.P03186
import SqPack.T5.Geo12.P03296
import SqPack.T5.Geo12.P03297
import SqPack.T5.Geo12.P03407
import SqPack.T5.Geo12.P03408
import SqPack.T5.Geo12.P03518
import SqPack.T5.Geo12.P03519
import SqPack.T5.Geo12.P03629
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
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def r1aaaaaaababaaaaa : Panel := {r1aaaaaaababaaaa with yr := r1aaaaaaababaaaa.yl.mid r1aaaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaaa : Panel := {r1aaaaaaababaaaaa with xr := r1aaaaaaababaaaaa.xl.mid r1aaaaaaababaaaaa.xr}
noncomputable def hg1aaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaaa : SqPack.T5.Geo12.S617147a2b81f0323.fees.valid 0 (1/524288) r1aaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617147a2b81f0323.valid
theorem cents1aaaaaaababaaaaaa : SqPack.T5.Geo12.S617147a2b81f0323.fees.pass 25 5 (select hg1aaaaaaababaaaaaa hw) (select vg1aaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaaa hg1aaaaaaababaaaaaa vg1aaaaaaababaaaaaa cents1aaaaaaababaaaaaa
noncomputable def r1aaaaaaababaaaaab : Panel := {r1aaaaaaababaaaaa with xl := r1aaaaaaababaaaaa.xl.mid r1aaaaaaababaaaaa.xr}
noncomputable def r1aaaaaaababaaaaaba : Panel := {r1aaaaaaababaaaaab with yr := r1aaaaaaababaaaaab.yl.mid r1aaaaaaababaaaaab.yr}
noncomputable def r1aaaaaaababaaaaabaa : Panel := {r1aaaaaaababaaaaaba with xr := r1aaaaaaababaaaaaba.xl.mid r1aaaaaaababaaaaaba.xr}
noncomputable def r1aaaaaaababaaaaabaaa : Panel := {r1aaaaaaababaaaaabaa with yr := r1aaaaaaababaaaaabaa.yl.mid r1aaaaaaababaaaaabaa.yr}
noncomputable def hg1aaaaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaaa : SqPack.T5.Geo12.Sfadeb472bce108aa.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadeb472bce108aa.valid
theorem cents1aaaaaaababaaaaabaaa : SqPack.T5.Geo12.Sfadeb472bce108aa.fees.pass 25 5 (select hg1aaaaaaababaaaaabaaa hw) (select vg1aaaaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaaa hg1aaaaaaababaaaaabaaa vg1aaaaaaababaaaaabaaa cents1aaaaaaababaaaaabaaa
noncomputable def r1aaaaaaababaaaaabaab : Panel := {r1aaaaaaababaaaaabaa with yl := r1aaaaaaababaaaaabaa.yl.mid r1aaaaaaababaaaaabaa.yr}
noncomputable def r1aaaaaaababaaaaabaaba : Panel := {r1aaaaaaababaaaaabaab with xr := r1aaaaaaababaaaaabaab.xl.mid r1aaaaaaababaaaaabaab.xr}
noncomputable def hg1aaaaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaaba : SqPack.T5.Geo12.S26d744d44078a512.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d744d44078a512.valid
theorem cents1aaaaaaababaaaaabaaba : SqPack.T5.Geo12.S26d744d44078a512.fees.pass 25 5 (select hg1aaaaaaababaaaaabaaba hw) (select vg1aaaaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaaba hg1aaaaaaababaaaaabaaba vg1aaaaaaababaaaaabaaba cents1aaaaaaababaaaaabaaba
noncomputable def r1aaaaaaababaaaaabaabb : Panel := {r1aaaaaaababaaaaabaab with xl := r1aaaaaaababaaaaabaab.xl.mid r1aaaaaaababaaaaabaab.xr}
noncomputable def r1aaaaaaababaaaaabaabba : Panel := {r1aaaaaaababaaaaabaabb with xr := r1aaaaaaababaaaaabaabb.xl.mid r1aaaaaaababaaaaabaabb.xr}
noncomputable def hg1aaaaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabba : SqPack.T5.Geo12.S8766a7f98796ebe8.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8766a7f98796ebe8.valid
theorem cents1aaaaaaababaaaaabaabba : SqPack.T5.Geo12.S8766a7f98796ebe8.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabba hw) (select vg1aaaaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabba hg1aaaaaaababaaaaabaabba vg1aaaaaaababaaaaabaabba cents1aaaaaaababaaaaabaabba
noncomputable def r1aaaaaaababaaaaabaabbb : Panel := {r1aaaaaaababaaaaabaabb with xl := r1aaaaaaababaaaaabaabb.xl.mid r1aaaaaaababaaaaabaabb.xr}
noncomputable def r1aaaaaaababaaaaabaabbba : Panel := {r1aaaaaaababaaaaabaabbb with xr := r1aaaaaaababaaaaabaabbb.xl.mid r1aaaaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabbba : SqPack.T5.Geo12.S6ea3b45a9ad0b4b0.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea3b45a9ad0b4b0.valid
theorem cents1aaaaaaababaaaaabaabbba : SqPack.T5.Geo12.S6ea3b45a9ad0b4b0.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabbba hw) (select vg1aaaaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabbba hg1aaaaaaababaaaaabaabbba vg1aaaaaaababaaaaabaabbba cents1aaaaaaababaaaaabaabbba
noncomputable def r1aaaaaaababaaaaabaabbbb : Panel := {r1aaaaaaababaaaaabaabbb with xl := r1aaaaaaababaaaaabaabbb.xl.mid r1aaaaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabbbb : SqPack.T5.Geo12.S18706507df251f67.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18706507df251f67.valid
theorem cents1aaaaaaababaaaaabaabbbb : SqPack.T5.Geo12.S18706507df251f67.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabbbb hw) (select vg1aaaaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabbbb hg1aaaaaaababaaaaabaabbbb vg1aaaaaaababaaaaabaabbbb cents1aaaaaaababaaaaabaabbbb
theorem g1aaaaaaababaaaaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbb := cutX (region := r1aaaaaaababaaaaabaabbb) g1aaaaaaababaaaaabaabbba g1aaaaaaababaaaaabaabbbb
theorem g1aaaaaaababaaaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabb := cutX (region := r1aaaaaaababaaaaabaabb) g1aaaaaaababaaaaabaabba g1aaaaaaababaaaaabaabbb
theorem g1aaaaaaababaaaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaab := cutX (region := r1aaaaaaababaaaaabaab) g1aaaaaaababaaaaabaaba g1aaaaaaababaaaaabaabb
theorem g1aaaaaaababaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaa := cutY (region := r1aaaaaaababaaaaabaa) g1aaaaaaababaaaaabaaa g1aaaaaaababaaaaabaab
noncomputable def r1aaaaaaababaaaaabab : Panel := {r1aaaaaaababaaaaaba with xl := r1aaaaaaababaaaaaba.xl.mid r1aaaaaaababaaaaaba.xr}
noncomputable def r1aaaaaaababaaaaababa : Panel := {r1aaaaaaababaaaaabab with yr := r1aaaaaaababaaaaabab.yl.mid r1aaaaaaababaaaaabab.yr}
noncomputable def r1aaaaaaababaaaaababaa : Panel := {r1aaaaaaababaaaaababa with xr := r1aaaaaaababaaaaababa.xl.mid r1aaaaaaababaaaaababa.xr}
noncomputable def r1aaaaaaababaaaaababaaa : Panel := {r1aaaaaaababaaaaababaa with xr := r1aaaaaaababaaaaababaa.xl.mid r1aaaaaaababaaaaababaa.xr}
noncomputable def r1aaaaaaababaaaaababaaaa : Panel := {r1aaaaaaababaaaaababaaa with xr := r1aaaaaaababaaaaababaaa.xl.mid r1aaaaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaaaa : SqPack.T5.Geo12.S546fa88a01ac1942.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546fa88a01ac1942.valid
theorem cents1aaaaaaababaaaaababaaaa : SqPack.T5.Geo12.S546fa88a01ac1942.fees.pass 25 5 (select hg1aaaaaaababaaaaababaaaa hw) (select vg1aaaaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaaaa hg1aaaaaaababaaaaababaaaa vg1aaaaaaababaaaaababaaaa cents1aaaaaaababaaaaababaaaa
noncomputable def r1aaaaaaababaaaaababaaab : Panel := {r1aaaaaaababaaaaababaaa with xl := r1aaaaaaababaaaaababaaa.xl.mid r1aaaaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaaab : SqPack.T5.Geo12.S3fc27c27615012c1.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc27c27615012c1.valid
theorem cents1aaaaaaababaaaaababaaab : SqPack.T5.Geo12.S3fc27c27615012c1.fees.pass 25 5 (select hg1aaaaaaababaaaaababaaab hw) (select vg1aaaaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaaab hg1aaaaaaababaaaaababaaab vg1aaaaaaababaaaaababaaab cents1aaaaaaababaaaaababaaab
theorem g1aaaaaaababaaaaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaa := cutX (region := r1aaaaaaababaaaaababaaa) g1aaaaaaababaaaaababaaaa g1aaaaaaababaaaaababaaab
noncomputable def r1aaaaaaababaaaaababaab : Panel := {r1aaaaaaababaaaaababaa with xl := r1aaaaaaababaaaaababaa.xl.mid r1aaaaaaababaaaaababaa.xr}
noncomputable def hg1aaaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaab : SqPack.T5.Geo12.S43df6e5d571d182d.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43df6e5d571d182d.valid
theorem cents1aaaaaaababaaaaababaab : SqPack.T5.Geo12.S43df6e5d571d182d.fees.pass 25 5 (select hg1aaaaaaababaaaaababaab hw) (select vg1aaaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaab hg1aaaaaaababaaaaababaab vg1aaaaaaababaaaaababaab cents1aaaaaaababaaaaababaab
theorem g1aaaaaaababaaaaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaa := cutX (region := r1aaaaaaababaaaaababaa) g1aaaaaaababaaaaababaaa g1aaaaaaababaaaaababaab
noncomputable def r1aaaaaaababaaaaababab : Panel := {r1aaaaaaababaaaaababa with xl := r1aaaaaaababaaaaababa.xl.mid r1aaaaaaababaaaaababa.xr}
noncomputable def hg1aaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababab : SqPack.T5.Geo12.S824caff8ebf59558.fees.valid 0 (1/524288) r1aaaaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824caff8ebf59558.valid
theorem cents1aaaaaaababaaaaababab : SqPack.T5.Geo12.S824caff8ebf59558.fees.pass 25 5 (select hg1aaaaaaababaaaaababab hw) (select vg1aaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababab hg1aaaaaaababaaaaababab vg1aaaaaaababaaaaababab cents1aaaaaaababaaaaababab
theorem g1aaaaaaababaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababa := cutX (region := r1aaaaaaababaaaaababa) g1aaaaaaababaaaaababaa g1aaaaaaababaaaaababab
noncomputable def r1aaaaaaababaaaaababb : Panel := {r1aaaaaaababaaaaabab with yl := r1aaaaaaababaaaaabab.yl.mid r1aaaaaaababaaaaabab.yr}
noncomputable def hg1aaaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababb : SqPack.T5.Geo12.S8d12c092b62f7a33.fees.valid 0 (1/524288) r1aaaaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d12c092b62f7a33.valid
theorem cents1aaaaaaababaaaaababb : SqPack.T5.Geo12.S8d12c092b62f7a33.fees.pass 25 5 (select hg1aaaaaaababaaaaababb hw) (select vg1aaaaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababb hg1aaaaaaababaaaaababb vg1aaaaaaababaaaaababb cents1aaaaaaababaaaaababb
theorem g1aaaaaaababaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabab := cutY (region := r1aaaaaaababaaaaabab) g1aaaaaaababaaaaababa g1aaaaaaababaaaaababb
theorem g1aaaaaaababaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaaba := cutX (region := r1aaaaaaababaaaaaba) g1aaaaaaababaaaaabaa g1aaaaaaababaaaaabab
noncomputable def r1aaaaaaababaaaaabb : Panel := {r1aaaaaaababaaaaab with yl := r1aaaaaaababaaaaab.yl.mid r1aaaaaaababaaaaab.yr}
noncomputable def r1aaaaaaababaaaaabba : Panel := {r1aaaaaaababaaaaabb with xr := r1aaaaaaababaaaaabb.xl.mid r1aaaaaaababaaaaabb.xr}
noncomputable def r1aaaaaaababaaaaabbaa : Panel := {r1aaaaaaababaaaaabba with xr := r1aaaaaaababaaaaabba.xl.mid r1aaaaaaababaaaaabba.xr}
noncomputable def hg1aaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb4cbbd7c93e2dc20.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4cbbd7c93e2dc20.valid
theorem cents1aaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sb4cbbd7c93e2dc20.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaa hw) (select vg1aaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaa hg1aaaaaaababaaaaabbaa vg1aaaaaaababaaaaabbaa cents1aaaaaaababaaaaabbaa
noncomputable def r1aaaaaaababaaaaabbab : Panel := {r1aaaaaaababaaaaabba with xl := r1aaaaaaababaaaaabba.xl.mid r1aaaaaaababaaaaabba.xr}
noncomputable def r1aaaaaaababaaaaabbaba : Panel := {r1aaaaaaababaaaaabbab with xr := r1aaaaaaababaaaaabbab.xl.mid r1aaaaaaababaaaaabbab.xr}
noncomputable def r1aaaaaaababaaaaabbabaa : Panel := {r1aaaaaaababaaaaabbaba with yr := r1aaaaaaababaaaaabbaba.yl.mid r1aaaaaaababaaaaabbaba.yr}
noncomputable def r1aaaaaaababaaaaabbabaaa : Panel := {r1aaaaaaababaaaaabbabaa with xr := r1aaaaaaababaaaaabbabaa.xl.mid r1aaaaaaababaaaaabbabaa.xr}
noncomputable def hg1aaaaaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbabaaa : SqPack.T5.Geo12.S9deb6733ef740e3e.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9deb6733ef740e3e.valid
theorem cents1aaaaaaababaaaaabbabaaa : SqPack.T5.Geo12.S9deb6733ef740e3e.fees.pass 25 5 (select hg1aaaaaaababaaaaabbabaaa hw) (select vg1aaaaaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbabaaa hg1aaaaaaababaaaaabbabaaa vg1aaaaaaababaaaaabbabaaa cents1aaaaaaababaaaaabbabaaa
noncomputable def r1aaaaaaababaaaaabbabaab : Panel := {r1aaaaaaababaaaaabbabaa with xl := r1aaaaaaababaaaaabbabaa.xl.mid r1aaaaaaababaaaaabbabaa.xr}
noncomputable def r1aaaaaaababaaaaabbabaaba : Panel := {r1aaaaaaababaaaaabbabaab with yr := r1aaaaaaababaaaaabbabaab.yl.mid r1aaaaaaababaaaaabbabaab.yr}
noncomputable def hg1aaaaaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbabaaba : SqPack.T5.Geo12.Sd7ededb5121e03e1.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ededb5121e03e1.valid
theorem cents1aaaaaaababaaaaabbabaaba : SqPack.T5.Geo12.Sd7ededb5121e03e1.fees.pass 25 5 (select hg1aaaaaaababaaaaabbabaaba hw) (select vg1aaaaaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbabaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbabaaba hg1aaaaaaababaaaaabbabaaba vg1aaaaaaababaaaaabbabaaba cents1aaaaaaababaaaaabbabaaba
noncomputable def r1aaaaaaababaaaaabbabaabb : Panel := {r1aaaaaaababaaaaabbabaab with yl := r1aaaaaaababaaaaabbabaab.yl.mid r1aaaaaaababaaaaabbabaab.yr}
noncomputable def hg1aaaaaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbabaabb : SqPack.T5.Geo12.S382073358b84c84d.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382073358b84c84d.valid
theorem cents1aaaaaaababaaaaabbabaabb : SqPack.T5.Geo12.S382073358b84c84d.fees.pass 25 5 (select hg1aaaaaaababaaaaabbabaabb hw) (select vg1aaaaaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbabaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbabaabb hg1aaaaaaababaaaaabbabaabb vg1aaaaaaababaaaaabbabaabb cents1aaaaaaababaaaaabbabaabb
theorem g1aaaaaaababaaaaabbabaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabaab := cutY (region := r1aaaaaaababaaaaabbabaab) g1aaaaaaababaaaaabbabaaba g1aaaaaaababaaaaabbabaabb
theorem g1aaaaaaababaaaaabbabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabaa := cutX (region := r1aaaaaaababaaaaabbabaa) g1aaaaaaababaaaaabbabaaa g1aaaaaaababaaaaabbabaab
noncomputable def r1aaaaaaababaaaaabbabab : Panel := {r1aaaaaaababaaaaabbaba with yl := r1aaaaaaababaaaaabbaba.yl.mid r1aaaaaaababaaaaabbaba.yr}
noncomputable def hg1aaaaaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbabab : SqPack.T5.Geo12.S28b066a4623ba58a.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b066a4623ba58a.valid
theorem cents1aaaaaaababaaaaabbabab : SqPack.T5.Geo12.S28b066a4623ba58a.fees.pass 25 5 (select hg1aaaaaaababaaaaabbabab hw) (select vg1aaaaaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbabab hg1aaaaaaababaaaaabbabab vg1aaaaaaababaaaaabbabab cents1aaaaaaababaaaaabbabab
theorem g1aaaaaaababaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaba := cutY (region := r1aaaaaaababaaaaabbaba) g1aaaaaaababaaaaabbabaa g1aaaaaaababaaaaabbabab
noncomputable def r1aaaaaaababaaaaabbabb : Panel := {r1aaaaaaababaaaaabbab with xl := r1aaaaaaababaaaaabbab.xl.mid r1aaaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbabb : SqPack.T5.Geo12.Se92900e95fe7c5a9.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92900e95fe7c5a9.valid
theorem cents1aaaaaaababaaaaabbabb : SqPack.T5.Geo12.Se92900e95fe7c5a9.fees.pass 25 5 (select hg1aaaaaaababaaaaabbabb hw) (select vg1aaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbabb hg1aaaaaaababaaaaabbabb vg1aaaaaaababaaaaabbabb cents1aaaaaaababaaaaabbabb
theorem g1aaaaaaababaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbab := cutX (region := r1aaaaaaababaaaaabbab) g1aaaaaaababaaaaabbaba g1aaaaaaababaaaaabbabb
theorem g1aaaaaaababaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabba := cutX (region := r1aaaaaaababaaaaabba) g1aaaaaaababaaaaabbaa g1aaaaaaababaaaaabbab
noncomputable def r1aaaaaaababaaaaabbb : Panel := {r1aaaaaaababaaaaabb with xl := r1aaaaaaababaaaaabb.xl.mid r1aaaaaaababaaaaabb.xr}
noncomputable def hg1aaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbb : SqPack.T5.Geo12.Saf367e23e72c2601.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf367e23e72c2601.valid
theorem cents1aaaaaaababaaaaabbb : SqPack.T5.Geo12.Saf367e23e72c2601.fees.pass 25 5 (select hg1aaaaaaababaaaaabbb hw) (select vg1aaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbb hg1aaaaaaababaaaaabbb vg1aaaaaaababaaaaabbb cents1aaaaaaababaaaaabbb
theorem g1aaaaaaababaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabb := cutX (region := r1aaaaaaababaaaaabb) g1aaaaaaababaaaaabba g1aaaaaaababaaaaabbb
theorem g1aaaaaaababaaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaab := cutY (region := r1aaaaaaababaaaaab) g1aaaaaaababaaaaaba g1aaaaaaababaaaaabb
theorem g1aaaaaaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaa := cutX (region := r1aaaaaaababaaaaa) g1aaaaaaababaaaaaa g1aaaaaaababaaaaab
noncomputable def r1aaaaaaababaaaab : Panel := {r1aaaaaaababaaaa with yl := r1aaaaaaababaaaa.yl.mid r1aaaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaba : Panel := {r1aaaaaaababaaaab with xr := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def r1aaaaaaababaaaabaa : Panel := {r1aaaaaaababaaaaba with yr := r1aaaaaaababaaaaba.yl.mid r1aaaaaaababaaaaba.yr}
noncomputable def hg1aaaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabaa : SqPack.T5.Geo12.Sfb2afe8b5230e3c9.fees.valid 0 (1/524288) r1aaaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2afe8b5230e3c9.valid
theorem cents1aaaaaaababaaaabaa : SqPack.T5.Geo12.Sfb2afe8b5230e3c9.fees.pass 25 5 (select hg1aaaaaaababaaaabaa hw) (select vg1aaaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabaa hg1aaaaaaababaaaabaa vg1aaaaaaababaaaabaa cents1aaaaaaababaaaabaa
noncomputable def r1aaaaaaababaaaabab : Panel := {r1aaaaaaababaaaaba with yl := r1aaaaaaababaaaaba.yl.mid r1aaaaaaababaaaaba.yr}
noncomputable def r1aaaaaaababaaaababa : Panel := {r1aaaaaaababaaaabab with xr := r1aaaaaaababaaaabab.xl.mid r1aaaaaaababaaaabab.xr}
noncomputable def hg1aaaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababa : SqPack.T5.Geo12.S5b91212a60b1df3e.fees.valid 0 (1/524288) r1aaaaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b91212a60b1df3e.valid
theorem cents1aaaaaaababaaaababa : SqPack.T5.Geo12.S5b91212a60b1df3e.fees.pass 25 5 (select hg1aaaaaaababaaaababa hw) (select vg1aaaaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababa hg1aaaaaaababaaaababa vg1aaaaaaababaaaababa cents1aaaaaaababaaaababa
noncomputable def r1aaaaaaababaaaababb : Panel := {r1aaaaaaababaaaabab with xl := r1aaaaaaababaaaabab.xl.mid r1aaaaaaababaaaabab.xr}
noncomputable def r1aaaaaaababaaaababba : Panel := {r1aaaaaaababaaaababb with xr := r1aaaaaaababaaaababb.xl.mid r1aaaaaaababaaaababb.xr}
noncomputable def hg1aaaaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababba : SqPack.T5.Geo12.S298e8f414ab925db.fees.valid 0 (1/524288) r1aaaaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298e8f414ab925db.valid
theorem cents1aaaaaaababaaaababba : SqPack.T5.Geo12.S298e8f414ab925db.fees.pass 25 5 (select hg1aaaaaaababaaaababba hw) (select vg1aaaaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababba hg1aaaaaaababaaaababba vg1aaaaaaababaaaababba cents1aaaaaaababaaaababba
noncomputable def r1aaaaaaababaaaababbb : Panel := {r1aaaaaaababaaaababb with xl := r1aaaaaaababaaaababb.xl.mid r1aaaaaaababaaaababb.xr}
noncomputable def r1aaaaaaababaaaababbba : Panel := {r1aaaaaaababaaaababbb with xr := r1aaaaaaababaaaababbb.xl.mid r1aaaaaaababaaaababbb.xr}
noncomputable def hg1aaaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbba : SqPack.T5.Geo12.S0dc91ebedf763cff.fees.valid 0 (1/524288) r1aaaaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc91ebedf763cff.valid
theorem cents1aaaaaaababaaaababbba : SqPack.T5.Geo12.S0dc91ebedf763cff.fees.pass 25 5 (select hg1aaaaaaababaaaababbba hw) (select vg1aaaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbba hg1aaaaaaababaaaababbba vg1aaaaaaababaaaababbba cents1aaaaaaababaaaababbba
noncomputable def r1aaaaaaababaaaababbbb : Panel := {r1aaaaaaababaaaababbb with xl := r1aaaaaaababaaaababbb.xl.mid r1aaaaaaababaaaababbb.xr}
noncomputable def r1aaaaaaababaaaababbbba : Panel := {r1aaaaaaababaaaababbbb with yr := r1aaaaaaababaaaababbbb.yl.mid r1aaaaaaababaaaababbbb.yr}
noncomputable def r1aaaaaaababaaaababbbbaa : Panel := {r1aaaaaaababaaaababbbba with xr := r1aaaaaaababaaaababbbba.xl.mid r1aaaaaaababaaaababbbba.xr}
noncomputable def hg1aaaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbaa : SqPack.T5.Geo12.Sf0d3efdcb0dbaf19.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d3efdcb0dbaf19.valid
theorem cents1aaaaaaababaaaababbbbaa : SqPack.T5.Geo12.Sf0d3efdcb0dbaf19.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbaa hw) (select vg1aaaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbaa hg1aaaaaaababaaaababbbbaa vg1aaaaaaababaaaababbbbaa cents1aaaaaaababaaaababbbbaa
noncomputable def r1aaaaaaababaaaababbbbab : Panel := {r1aaaaaaababaaaababbbba with xl := r1aaaaaaababaaaababbbba.xl.mid r1aaaaaaababaaaababbbba.xr}
noncomputable def hg1aaaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbab : SqPack.T5.Geo12.S2f7cf03c377fae0a.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7cf03c377fae0a.valid
theorem cents1aaaaaaababaaaababbbbab : SqPack.T5.Geo12.S2f7cf03c377fae0a.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbab hw) (select vg1aaaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbab hg1aaaaaaababaaaababbbbab vg1aaaaaaababaaaababbbbab cents1aaaaaaababaaaababbbbab
theorem g1aaaaaaababaaaababbbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbba := cutX (region := r1aaaaaaababaaaababbbba) g1aaaaaaababaaaababbbbaa g1aaaaaaababaaaababbbbab
noncomputable def r1aaaaaaababaaaababbbbb : Panel := {r1aaaaaaababaaaababbbb with yl := r1aaaaaaababaaaababbbb.yl.mid r1aaaaaaababaaaababbbb.yr}
noncomputable def hg1aaaaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbb : SqPack.T5.Geo12.S56735db3ae347959.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56735db3ae347959.valid
theorem cents1aaaaaaababaaaababbbbb : SqPack.T5.Geo12.S56735db3ae347959.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbb hw) (select vg1aaaaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbb hg1aaaaaaababaaaababbbbb vg1aaaaaaababaaaababbbbb cents1aaaaaaababaaaababbbbb
theorem g1aaaaaaababaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbb := cutY (region := r1aaaaaaababaaaababbbb) g1aaaaaaababaaaababbbba g1aaaaaaababaaaababbbbb
theorem g1aaaaaaababaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbb := cutX (region := r1aaaaaaababaaaababbb) g1aaaaaaababaaaababbba g1aaaaaaababaaaababbbb
theorem g1aaaaaaababaaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababb := cutX (region := r1aaaaaaababaaaababb) g1aaaaaaababaaaababba g1aaaaaaababaaaababbb
theorem g1aaaaaaababaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabab := cutX (region := r1aaaaaaababaaaabab) g1aaaaaaababaaaababa g1aaaaaaababaaaababb
theorem g1aaaaaaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaba := cutY (region := r1aaaaaaababaaaaba) g1aaaaaaababaaaabaa g1aaaaaaababaaaabab
noncomputable def r1aaaaaaababaaaabb : Panel := {r1aaaaaaababaaaab with xl := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def r1aaaaaaababaaaabba : Panel := {r1aaaaaaababaaaabb with yr := r1aaaaaaababaaaabb.yl.mid r1aaaaaaababaaaabb.yr}
noncomputable def r1aaaaaaababaaaabbaa : Panel := {r1aaaaaaababaaaabba with xr := r1aaaaaaababaaaabba.xl.mid r1aaaaaaababaaaabba.xr}
noncomputable def r1aaaaaaababaaaabbaaa : Panel := {r1aaaaaaababaaaabbaa with xr := r1aaaaaaababaaaabbaa.xl.mid r1aaaaaaababaaaabbaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaa : Panel := {r1aaaaaaababaaaabbaaa with xr := r1aaaaaaababaaaabbaaa.xl.mid r1aaaaaaababaaaabbaaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaaa : Panel := {r1aaaaaaababaaaabbaaaa with yr := r1aaaaaaababaaaabbaaaa.yl.mid r1aaaaaaababaaaabbaaaa.yr}
noncomputable def hg1aaaaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S11ddad9cb657df10.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddad9cb657df10.valid
theorem cents1aaaaaaababaaaabbaaaaa : SqPack.T5.Geo12.S11ddad9cb657df10.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaa hw) (select vg1aaaaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaa hg1aaaaaaababaaaabbaaaaa vg1aaaaaaababaaaabbaaaaa cents1aaaaaaababaaaabbaaaaa
noncomputable def r1aaaaaaababaaaabbaaaab : Panel := {r1aaaaaaababaaaabbaaaa with yl := r1aaaaaaababaaaabbaaaa.yl.mid r1aaaaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaaaababaaaabbaaaaba : Panel := {r1aaaaaaababaaaabbaaaab with xr := r1aaaaaaababaaaabbaaaab.xl.mid r1aaaaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaba : SqPack.T5.Geo12.S4f3d3ed791be019b.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3d3ed791be019b.valid
theorem cents1aaaaaaababaaaabbaaaaba : SqPack.T5.Geo12.S4f3d3ed791be019b.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaba hw) (select vg1aaaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaba hg1aaaaaaababaaaabbaaaaba vg1aaaaaaababaaaabbaaaaba cents1aaaaaaababaaaabbaaaaba
noncomputable def r1aaaaaaababaaaabbaaaabb : Panel := {r1aaaaaaababaaaabbaaaab with xl := r1aaaaaaababaaaabbaaaab.xl.mid r1aaaaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaabb : SqPack.T5.Geo12.Scdf928a66526246f.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf928a66526246f.valid
theorem cents1aaaaaaababaaaabbaaaabb : SqPack.T5.Geo12.Scdf928a66526246f.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaabb hw) (select vg1aaaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaabb hg1aaaaaaababaaaabbaaaabb vg1aaaaaaababaaaabbaaaabb cents1aaaaaaababaaaabbaaaabb
theorem g1aaaaaaababaaaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaab := cutX (region := r1aaaaaaababaaaabbaaaab) g1aaaaaaababaaaabbaaaaba g1aaaaaaababaaaabbaaaabb
theorem g1aaaaaaababaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaa := cutY (region := r1aaaaaaababaaaabbaaaa) g1aaaaaaababaaaabbaaaaa g1aaaaaaababaaaabbaaaab
noncomputable def r1aaaaaaababaaaabbaaab : Panel := {r1aaaaaaababaaaabbaaa with xl := r1aaaaaaababaaaabbaaa.xl.mid r1aaaaaaababaaaabbaaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaba : Panel := {r1aaaaaaababaaaabbaaab with yr := r1aaaaaaababaaaabbaaab.yl.mid r1aaaaaaababaaaabbaaab.yr}
noncomputable def r1aaaaaaababaaaabbaaabaa : Panel := {r1aaaaaaababaaaabbaaaba with yr := r1aaaaaaababaaaabbaaaba.yl.mid r1aaaaaaababaaaabbaaaba.yr}
noncomputable def r1aaaaaaababaaaabbaaabaaa : Panel := {r1aaaaaaababaaaabbaaabaa with xr := r1aaaaaaababaaaabbaaabaa.xl.mid r1aaaaaaababaaaabbaaabaa.xr}
noncomputable def hg1aaaaaaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaabaaa : SqPack.T5.Geo12.Sb9e8640b82e9f067.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e8640b82e9f067.valid
theorem cents1aaaaaaababaaaabbaaabaaa : SqPack.T5.Geo12.Sb9e8640b82e9f067.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaabaaa hw) (select vg1aaaaaaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaabaaa hg1aaaaaaababaaaabbaaabaaa vg1aaaaaaababaaaabbaaabaaa cents1aaaaaaababaaaabbaaabaaa
noncomputable def r1aaaaaaababaaaabbaaabaab : Panel := {r1aaaaaaababaaaabbaaabaa with xl := r1aaaaaaababaaaabbaaabaa.xl.mid r1aaaaaaababaaaabbaaabaa.xr}
noncomputable def hg1aaaaaaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaabaab : SqPack.T5.Geo12.Sf9fa0b05422fd7ab.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fa0b05422fd7ab.valid
theorem cents1aaaaaaababaaaabbaaabaab : SqPack.T5.Geo12.Sf9fa0b05422fd7ab.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaabaab hw) (select vg1aaaaaaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaabaab hg1aaaaaaababaaaabbaaabaab vg1aaaaaaababaaaabbaaabaab cents1aaaaaaababaaaabbaaabaab
theorem g1aaaaaaababaaaabbaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaabaa := cutX (region := r1aaaaaaababaaaabbaaabaa) g1aaaaaaababaaaabbaaabaaa g1aaaaaaababaaaabbaaabaab
noncomputable def r1aaaaaaababaaaabbaaabab : Panel := {r1aaaaaaababaaaabbaaaba with yl := r1aaaaaaababaaaabbaaaba.yl.mid r1aaaaaaababaaaabbaaaba.yr}
noncomputable def hg1aaaaaaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaabab : SqPack.T5.Geo12.S05ebfafd38654aae.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ebfafd38654aae.valid
theorem cents1aaaaaaababaaaabbaaabab : SqPack.T5.Geo12.S05ebfafd38654aae.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaabab hw) (select vg1aaaaaaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaabab hg1aaaaaaababaaaabbaaabab vg1aaaaaaababaaaabbaaabab cents1aaaaaaababaaaabbaaabab
theorem g1aaaaaaababaaaabbaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaba := cutY (region := r1aaaaaaababaaaabbaaaba) g1aaaaaaababaaaabbaaabaa g1aaaaaaababaaaabbaaabab
noncomputable def r1aaaaaaababaaaabbaaabb : Panel := {r1aaaaaaababaaaabbaaab with yl := r1aaaaaaababaaaabbaaab.yl.mid r1aaaaaaababaaaabbaaab.yr}
noncomputable def hg1aaaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaabb : SqPack.T5.Geo12.Sf7b55793d617cc28.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b55793d617cc28.valid
theorem cents1aaaaaaababaaaabbaaabb : SqPack.T5.Geo12.Sf7b55793d617cc28.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaabb hw) (select vg1aaaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaabb hg1aaaaaaababaaaabbaaabb vg1aaaaaaababaaaabbaaabb cents1aaaaaaababaaaabbaaabb
theorem g1aaaaaaababaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaab := cutY (region := r1aaaaaaababaaaabbaaab) g1aaaaaaababaaaabbaaaba g1aaaaaaababaaaabbaaabb
theorem g1aaaaaaababaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaa := cutX (region := r1aaaaaaababaaaabbaaa) g1aaaaaaababaaaabbaaaa g1aaaaaaababaaaabbaaab
noncomputable def r1aaaaaaababaaaabbaab : Panel := {r1aaaaaaababaaaabbaa with xl := r1aaaaaaababaaaabbaa.xl.mid r1aaaaaaababaaaabbaa.xr}
noncomputable def hg1aaaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaab : SqPack.T5.Geo12.S082b653b683b9265.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082b653b683b9265.valid
theorem cents1aaaaaaababaaaabbaab : SqPack.T5.Geo12.S082b653b683b9265.fees.pass 25 5 (select hg1aaaaaaababaaaabbaab hw) (select vg1aaaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaab hg1aaaaaaababaaaabbaab vg1aaaaaaababaaaabbaab cents1aaaaaaababaaaabbaab
theorem g1aaaaaaababaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaa := cutX (region := r1aaaaaaababaaaabbaa) g1aaaaaaababaaaabbaaa g1aaaaaaababaaaabbaab
noncomputable def r1aaaaaaababaaaabbab : Panel := {r1aaaaaaababaaaabba with xl := r1aaaaaaababaaaabba.xl.mid r1aaaaaaababaaaabba.xr}
noncomputable def hg1aaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbab : SqPack.T5.Geo12.Sc9f88b131aabdbeb.fees.valid 0 (1/524288) r1aaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f88b131aabdbeb.valid
theorem cents1aaaaaaababaaaabbab : SqPack.T5.Geo12.Sc9f88b131aabdbeb.fees.pass 25 5 (select hg1aaaaaaababaaaabbab hw) (select vg1aaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbab hg1aaaaaaababaaaabbab vg1aaaaaaababaaaabbab cents1aaaaaaababaaaabbab
theorem g1aaaaaaababaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabba := cutX (region := r1aaaaaaababaaaabba) g1aaaaaaababaaaabbaa g1aaaaaaababaaaabbab
noncomputable def r1aaaaaaababaaaabbb : Panel := {r1aaaaaaababaaaabb with yl := r1aaaaaaababaaaabb.yl.mid r1aaaaaaababaaaabb.yr}
noncomputable def hg1aaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbb : SqPack.T5.Geo12.S38f94e69bf1351ab.fees.valid 0 (1/524288) r1aaaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f94e69bf1351ab.valid
theorem cents1aaaaaaababaaaabbb : SqPack.T5.Geo12.S38f94e69bf1351ab.fees.pass 25 5 (select hg1aaaaaaababaaaabbb hw) (select vg1aaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbb hg1aaaaaaababaaaabbb vg1aaaaaaababaaaabbb cents1aaaaaaababaaaabbb
theorem g1aaaaaaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabb := cutY (region := r1aaaaaaababaaaabb) g1aaaaaaababaaaabba g1aaaaaaababaaaabbb
theorem g1aaaaaaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaab := cutX (region := r1aaaaaaababaaaab) g1aaaaaaababaaaaba g1aaaaaaababaaaabb
theorem g1aaaaaaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaa := cutY (region := r1aaaaaaababaaaa) g1aaaaaaababaaaaa g1aaaaaaababaaaab
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Geo12.Sbf36c9ce778f908b.fees.valid 0 (1/524288) r1aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf36c9ce778f908b.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Geo12.Sbf36c9ce778f908b.fees.pass 25 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaba : Panel := {r1aaaaaaababaab with xr := r1aaaaaaababaab.xl.mid r1aaaaaaababaab.xr}
noncomputable def r1aaaaaaababaabaa : Panel := {r1aaaaaaababaaba with yr := r1aaaaaaababaaba.yl.mid r1aaaaaaababaaba.yr}
noncomputable def r1aaaaaaababaabaaa : Panel := {r1aaaaaaababaabaa with xr := r1aaaaaaababaabaa.xl.mid r1aaaaaaababaabaa.xr}
noncomputable def r1aaaaaaababaabaaaa : Panel := {r1aaaaaaababaabaaa with xr := r1aaaaaaababaabaaa.xl.mid r1aaaaaaababaabaaa.xr}
noncomputable def r1aaaaaaababaabaaaaa : Panel := {r1aaaaaaababaabaaaa with xr := r1aaaaaaababaabaaaa.xl.mid r1aaaaaaababaabaaaa.xr}
noncomputable def hg1aaaaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaaa : SqPack.T5.Geo12.Sf69bfc3f5830ae6b.fees.valid 0 (1/524288) r1aaaaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69bfc3f5830ae6b.valid
theorem cents1aaaaaaababaabaaaaa : SqPack.T5.Geo12.Sf69bfc3f5830ae6b.fees.pass 25 5 (select hg1aaaaaaababaabaaaaa hw) (select vg1aaaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaaa hg1aaaaaaababaabaaaaa vg1aaaaaaababaabaaaaa cents1aaaaaaababaabaaaaa
noncomputable def r1aaaaaaababaabaaaab : Panel := {r1aaaaaaababaabaaaa with xl := r1aaaaaaababaabaaaa.xl.mid r1aaaaaaababaabaaaa.xr}
noncomputable def r1aaaaaaababaabaaaaba : Panel := {r1aaaaaaababaabaaaab with xr := r1aaaaaaababaabaaaab.xl.mid r1aaaaaaababaabaaaab.xr}
noncomputable def hg1aaaaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaaba : SqPack.T5.Geo12.S6ad8daad5c8f9245.fees.valid 0 (1/524288) r1aaaaaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad8daad5c8f9245.valid
theorem cents1aaaaaaababaabaaaaba : SqPack.T5.Geo12.S6ad8daad5c8f9245.fees.pass 25 5 (select hg1aaaaaaababaabaaaaba hw) (select vg1aaaaaaababaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaaba hg1aaaaaaababaabaaaaba vg1aaaaaaababaabaaaaba cents1aaaaaaababaabaaaaba
noncomputable def r1aaaaaaababaabaaaabb : Panel := {r1aaaaaaababaabaaaab with xl := r1aaaaaaababaabaaaab.xl.mid r1aaaaaaababaabaaaab.xr}
noncomputable def r1aaaaaaababaabaaaabba : Panel := {r1aaaaaaababaabaaaabb with yr := r1aaaaaaababaabaaaabb.yl.mid r1aaaaaaababaabaaaabb.yr}
noncomputable def hg1aaaaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabba : SqPack.T5.Geo12.Se3c4c9565e0b6234.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c4c9565e0b6234.valid
theorem cents1aaaaaaababaabaaaabba : SqPack.T5.Geo12.Se3c4c9565e0b6234.fees.pass 25 5 (select hg1aaaaaaababaabaaaabba hw) (select vg1aaaaaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabba hg1aaaaaaababaabaaaabba vg1aaaaaaababaabaaaabba cents1aaaaaaababaabaaaabba
noncomputable def r1aaaaaaababaabaaaabbb : Panel := {r1aaaaaaababaabaaaabb with yl := r1aaaaaaababaabaaaabb.yl.mid r1aaaaaaababaabaaaabb.yr}
noncomputable def r1aaaaaaababaabaaaabbba : Panel := {r1aaaaaaababaabaaaabbb with xr := r1aaaaaaababaabaaaabbb.xl.mid r1aaaaaaababaabaaaabbb.xr}
noncomputable def hg1aaaaaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbba : SqPack.T5.Geo12.S049320dcfc6a38ea.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049320dcfc6a38ea.valid
theorem cents1aaaaaaababaabaaaabbba : SqPack.T5.Geo12.S049320dcfc6a38ea.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbba hw) (select vg1aaaaaaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbba hg1aaaaaaababaabaaaabbba vg1aaaaaaababaabaaaabbba cents1aaaaaaababaabaaaabbba
noncomputable def r1aaaaaaababaabaaaabbbb : Panel := {r1aaaaaaababaabaaaabbb with xl := r1aaaaaaababaabaaaabbb.xl.mid r1aaaaaaababaabaaaabbb.xr}
noncomputable def r1aaaaaaababaabaaaabbbba : Panel := {r1aaaaaaababaabaaaabbbb with yr := r1aaaaaaababaabaaaabbbb.yl.mid r1aaaaaaababaabaaaabbbb.yr}
noncomputable def hg1aaaaaaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbbba : SqPack.T5.Geo12.Sc85178351c276833.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85178351c276833.valid
theorem cents1aaaaaaababaabaaaabbbba : SqPack.T5.Geo12.Sc85178351c276833.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbbba hw) (select vg1aaaaaaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbbba hg1aaaaaaababaabaaaabbbba vg1aaaaaaababaabaaaabbbba cents1aaaaaaababaabaaaabbbba
noncomputable def r1aaaaaaababaabaaaabbbbb : Panel := {r1aaaaaaababaabaaaabbbb with yl := r1aaaaaaababaabaaaabbbb.yl.mid r1aaaaaaababaabaaaabbbb.yr}
noncomputable def hg1aaaaaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaaabbbbb : SqPack.T5.Geo12.S33709c1c46a73e03.fees.valid 0 (1/524288) r1aaaaaaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33709c1c46a73e03.valid
theorem cents1aaaaaaababaabaaaabbbbb : SqPack.T5.Geo12.S33709c1c46a73e03.fees.pass 25 5 (select hg1aaaaaaababaabaaaabbbbb hw) (select vg1aaaaaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaaabbbbb hg1aaaaaaababaabaaaabbbbb vg1aaaaaaababaabaaaabbbbb cents1aaaaaaababaabaaaabbbbb
theorem g1aaaaaaababaabaaaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbbb := cutY (region := r1aaaaaaababaabaaaabbbb) g1aaaaaaababaabaaaabbbba g1aaaaaaababaabaaaabbbbb
theorem g1aaaaaaababaabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabbb := cutX (region := r1aaaaaaababaabaaaabbb) g1aaaaaaababaabaaaabbba g1aaaaaaababaabaaaabbbb
theorem g1aaaaaaababaabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaabb := cutY (region := r1aaaaaaababaabaaaabb) g1aaaaaaababaabaaaabba g1aaaaaaababaabaaaabbb
theorem g1aaaaaaababaabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaab := cutX (region := r1aaaaaaababaabaaaab) g1aaaaaaababaabaaaaba g1aaaaaaababaabaaaabb
theorem g1aaaaaaababaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaa := cutX (region := r1aaaaaaababaabaaaa) g1aaaaaaababaabaaaaa g1aaaaaaababaabaaaab
noncomputable def r1aaaaaaababaabaaab : Panel := {r1aaaaaaababaabaaa with xl := r1aaaaaaababaabaaa.xl.mid r1aaaaaaababaabaaa.xr}
noncomputable def r1aaaaaaababaabaaaba : Panel := {r1aaaaaaababaabaaab with xr := r1aaaaaaababaabaaab.xl.mid r1aaaaaaababaabaaab.xr}
noncomputable def r1aaaaaaababaabaaabaa : Panel := {r1aaaaaaababaabaaaba with yr := r1aaaaaaababaabaaaba.yl.mid r1aaaaaaababaabaaaba.yr}
noncomputable def r1aaaaaaababaabaaabaaa : Panel := {r1aaaaaaababaabaaabaa with yr := r1aaaaaaababaabaaabaa.yl.mid r1aaaaaaababaabaaabaa.yr}
noncomputable def hg1aaaaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaaa : SqPack.T5.Geo12.S63c3ca9598cc547c.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c3ca9598cc547c.valid
theorem cents1aaaaaaababaabaaabaaa : SqPack.T5.Geo12.S63c3ca9598cc547c.fees.pass 25 5 (select hg1aaaaaaababaabaaabaaa hw) (select vg1aaaaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaaa hg1aaaaaaababaabaaabaaa vg1aaaaaaababaabaaabaaa cents1aaaaaaababaabaaabaaa
noncomputable def r1aaaaaaababaabaaabaab : Panel := {r1aaaaaaababaabaaabaa with yl := r1aaaaaaababaabaaabaa.yl.mid r1aaaaaaababaabaaabaa.yr}
noncomputable def r1aaaaaaababaabaaabaaba : Panel := {r1aaaaaaababaabaaabaab with xr := r1aaaaaaababaabaaabaab.xl.mid r1aaaaaaababaabaaabaab.xr}
noncomputable def hg1aaaaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaaba : SqPack.T5.Geo12.S40c1ff7144549f8f.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c1ff7144549f8f.valid
theorem cents1aaaaaaababaabaaabaaba : SqPack.T5.Geo12.S40c1ff7144549f8f.fees.pass 25 5 (select hg1aaaaaaababaabaaabaaba hw) (select vg1aaaaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaaba hg1aaaaaaababaabaaabaaba vg1aaaaaaababaabaaabaaba cents1aaaaaaababaabaaabaaba
noncomputable def r1aaaaaaababaabaaabaabb : Panel := {r1aaaaaaababaabaaabaab with xl := r1aaaaaaababaabaaabaab.xl.mid r1aaaaaaababaabaaabaab.xr}
noncomputable def hg1aaaaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabaabb : SqPack.T5.Geo12.S1958ebd117a8c564.fees.valid 0 (1/524288) r1aaaaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1958ebd117a8c564.valid
theorem cents1aaaaaaababaabaaabaabb : SqPack.T5.Geo12.S1958ebd117a8c564.fees.pass 25 5 (select hg1aaaaaaababaabaaabaabb hw) (select vg1aaaaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabaabb hg1aaaaaaababaabaaabaabb vg1aaaaaaababaabaaabaabb cents1aaaaaaababaabaaabaabb
theorem g1aaaaaaababaabaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaab := cutX (region := r1aaaaaaababaabaaabaab) g1aaaaaaababaabaaabaaba g1aaaaaaababaabaaabaabb
theorem g1aaaaaaababaabaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabaa := cutY (region := r1aaaaaaababaabaaabaa) g1aaaaaaababaabaaabaaa g1aaaaaaababaabaaabaab
noncomputable def r1aaaaaaababaabaaabab : Panel := {r1aaaaaaababaabaaaba with yl := r1aaaaaaababaabaaaba.yl.mid r1aaaaaaababaabaaaba.yr}
noncomputable def r1aaaaaaababaabaaababa : Panel := {r1aaaaaaababaabaaabab with yr := r1aaaaaaababaabaaabab.yl.mid r1aaaaaaababaabaaabab.yr}
noncomputable def r1aaaaaaababaabaaababaa : Panel := {r1aaaaaaababaabaaababa with xr := r1aaaaaaababaabaaababa.xl.mid r1aaaaaaababaabaaababa.xr}
noncomputable def r1aaaaaaababaabaaababaaa : Panel := {r1aaaaaaababaabaaababaa with xr := r1aaaaaaababaabaaababaa.xl.mid r1aaaaaaababaabaaababaa.xr}
noncomputable def hg1aaaaaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababaaa : SqPack.T5.Geo12.S1c311991b3c47e61.fees.valid 0 (1/524288) r1aaaaaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c311991b3c47e61.valid
theorem cents1aaaaaaababaabaaababaaa : SqPack.T5.Geo12.S1c311991b3c47e61.fees.pass 25 5 (select hg1aaaaaaababaabaaababaaa hw) (select vg1aaaaaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababaaa hg1aaaaaaababaabaaababaaa vg1aaaaaaababaabaaababaaa cents1aaaaaaababaabaaababaaa
noncomputable def r1aaaaaaababaabaaababaab : Panel := {r1aaaaaaababaabaaababaa with xl := r1aaaaaaababaabaaababaa.xl.mid r1aaaaaaababaabaaababaa.xr}
noncomputable def hg1aaaaaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababaab : SqPack.T5.Geo12.S4534b5b068877874.fees.valid 0 (1/524288) r1aaaaaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4534b5b068877874.valid
theorem cents1aaaaaaababaabaaababaab : SqPack.T5.Geo12.S4534b5b068877874.fees.pass 25 5 (select hg1aaaaaaababaabaaababaab hw) (select vg1aaaaaaababaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababaab hg1aaaaaaababaabaaababaab vg1aaaaaaababaabaaababaab cents1aaaaaaababaabaaababaab
theorem g1aaaaaaababaabaaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababaa := cutX (region := r1aaaaaaababaabaaababaa) g1aaaaaaababaabaaababaaa g1aaaaaaababaabaaababaab
noncomputable def r1aaaaaaababaabaaababab : Panel := {r1aaaaaaababaabaaababa with xl := r1aaaaaaababaabaaababa.xl.mid r1aaaaaaababaabaaababa.xr}
noncomputable def hg1aaaaaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababab : SqPack.T5.Geo12.Sfb1fbdb8aa3e5781.fees.valid 0 (1/524288) r1aaaaaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1fbdb8aa3e5781.valid
theorem cents1aaaaaaababaabaaababab : SqPack.T5.Geo12.Sfb1fbdb8aa3e5781.fees.pass 25 5 (select hg1aaaaaaababaabaaababab hw) (select vg1aaaaaaababaabaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababab hg1aaaaaaababaabaaababab vg1aaaaaaababaabaaababab cents1aaaaaaababaabaaababab
theorem g1aaaaaaababaabaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababa := cutX (region := r1aaaaaaababaabaaababa) g1aaaaaaababaabaaababaa g1aaaaaaababaabaaababab
noncomputable def r1aaaaaaababaabaaababb : Panel := {r1aaaaaaababaabaaabab with yl := r1aaaaaaababaabaaabab.yl.mid r1aaaaaaababaabaaabab.yr}
noncomputable def hg1aaaaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaababb : SqPack.T5.Geo12.Se55d4712bb0fd862.fees.valid 0 (1/524288) r1aaaaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55d4712bb0fd862.valid
theorem cents1aaaaaaababaabaaababb : SqPack.T5.Geo12.Se55d4712bb0fd862.fees.pass 25 5 (select hg1aaaaaaababaabaaababb hw) (select vg1aaaaaaababaabaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaababb hg1aaaaaaababaabaaababb vg1aaaaaaababaabaaababb cents1aaaaaaababaabaaababb
theorem g1aaaaaaababaabaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabab := cutY (region := r1aaaaaaababaabaaabab) g1aaaaaaababaabaaababa g1aaaaaaababaabaaababb
theorem g1aaaaaaababaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaabaaaba := cutY (region := r1aaaaaaababaabaaaba) g1aaaaaaababaabaaabaa g1aaaaaaababaabaaabab
noncomputable def r1aaaaaaababaabaaabb : Panel := {r1aaaaaaababaabaaab with xl := r1aaaaaaababaabaaab.xl.mid r1aaaaaaababaabaaab.xr}
noncomputable def hg1aaaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaaabb : SqPack.T5.Geo12.S6fdcbf07599f6f37.fees.valid 0 (1/524288) r1aaaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdcbf07599f6f37.valid
theorem cents1aaaaaaababaabaaabb : SqPack.T5.Geo12.S6fdcbf07599f6f37.fees.pass 25 5 (select hg1aaaaaaababaabaaabb hw) (select vg1aaaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaaabb hg1aaaaaaababaabaaabb vg1aaaaaaababaabaaabb cents1aaaaaaababaabaaabb
theorem g1aaaaaaababaabaaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaaab := cutX (region := r1aaaaaaababaabaaab) g1aaaaaaababaabaaaba g1aaaaaaababaabaaabb
theorem g1aaaaaaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaaa := cutX (region := r1aaaaaaababaabaaa) g1aaaaaaababaabaaaa g1aaaaaaababaabaaab
noncomputable def r1aaaaaaababaabaab : Panel := {r1aaaaaaababaabaa with xl := r1aaaaaaababaabaa.xl.mid r1aaaaaaababaabaa.xr}
noncomputable def hg1aaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabaab : SqPack.T5.Geo12.Saf2cfe826c18dac1.fees.valid 0 (1/524288) r1aaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2cfe826c18dac1.valid
theorem cents1aaaaaaababaabaab : SqPack.T5.Geo12.Saf2cfe826c18dac1.fees.pass 25 5 (select hg1aaaaaaababaabaab hw) (select vg1aaaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabaab hg1aaaaaaababaabaab vg1aaaaaaababaabaab cents1aaaaaaababaabaab
theorem g1aaaaaaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaabaa := cutX (region := r1aaaaaaababaabaa) g1aaaaaaababaabaaa g1aaaaaaababaabaab
noncomputable def r1aaaaaaababaabab : Panel := {r1aaaaaaababaaba with yl := r1aaaaaaababaaba.yl.mid r1aaaaaaababaaba.yr}
noncomputable def r1aaaaaaababaababa : Panel := {r1aaaaaaababaabab with xr := r1aaaaaaababaabab.xl.mid r1aaaaaaababaabab.xr}
noncomputable def r1aaaaaaababaababaa : Panel := {r1aaaaaaababaababa with xr := r1aaaaaaababaababa.xl.mid r1aaaaaaababaababa.xr}
noncomputable def r1aaaaaaababaababaaa : Panel := {r1aaaaaaababaababaa with xr := r1aaaaaaababaababaa.xl.mid r1aaaaaaababaababaa.xr}
noncomputable def r1aaaaaaababaababaaaa : Panel := {r1aaaaaaababaababaaa with yr := r1aaaaaaababaababaaa.yl.mid r1aaaaaaababaababaaa.yr}
noncomputable def hg1aaaaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaaa : SqPack.T5.Geo12.Sb8b0afb64a7767cb.fees.valid 0 (1/524288) r1aaaaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b0afb64a7767cb.valid
theorem cents1aaaaaaababaababaaaa : SqPack.T5.Geo12.Sb8b0afb64a7767cb.fees.pass 25 5 (select hg1aaaaaaababaababaaaa hw) (select vg1aaaaaaababaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaaa hg1aaaaaaababaababaaaa vg1aaaaaaababaababaaaa cents1aaaaaaababaababaaaa
noncomputable def r1aaaaaaababaababaaab : Panel := {r1aaaaaaababaababaaa with yl := r1aaaaaaababaababaaa.yl.mid r1aaaaaaababaababaaa.yr}
noncomputable def r1aaaaaaababaababaaaba : Panel := {r1aaaaaaababaababaaab with xr := r1aaaaaaababaababaaab.xl.mid r1aaaaaaababaababaaab.xr}
noncomputable def r1aaaaaaababaababaaabaa : Panel := {r1aaaaaaababaababaaaba with yr := r1aaaaaaababaababaaaba.yl.mid r1aaaaaaababaababaaaba.yr}
noncomputable def hg1aaaaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaabaa : SqPack.T5.Geo12.Sa82c51d7166246b3.fees.valid 0 (1/524288) r1aaaaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82c51d7166246b3.valid
theorem cents1aaaaaaababaababaaabaa : SqPack.T5.Geo12.Sa82c51d7166246b3.fees.pass 25 5 (select hg1aaaaaaababaababaaabaa hw) (select vg1aaaaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaabaa hg1aaaaaaababaababaaabaa vg1aaaaaaababaababaaabaa cents1aaaaaaababaababaaabaa
noncomputable def r1aaaaaaababaababaaabab : Panel := {r1aaaaaaababaababaaaba with yl := r1aaaaaaababaababaaaba.yl.mid r1aaaaaaababaababaaaba.yr}
noncomputable def r1aaaaaaababaababaaababa : Panel := {r1aaaaaaababaababaaabab with yr := r1aaaaaaababaababaaabab.yl.mid r1aaaaaaababaababaaabab.yr}
noncomputable def hg1aaaaaaababaababaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaababa : SqPack.T5.Geo12.S93b9bc9d7600918a.fees.valid 0 (1/524288) r1aaaaaaababaababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b9bc9d7600918a.valid
theorem cents1aaaaaaababaababaaababa : SqPack.T5.Geo12.S93b9bc9d7600918a.fees.pass 25 5 (select hg1aaaaaaababaababaaababa hw) (select vg1aaaaaaababaababaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaababa hg1aaaaaaababaababaaababa vg1aaaaaaababaababaaababa cents1aaaaaaababaababaaababa
noncomputable def r1aaaaaaababaababaaababb : Panel := {r1aaaaaaababaababaaabab with yl := r1aaaaaaababaababaaabab.yl.mid r1aaaaaaababaababaaabab.yr}
noncomputable def hg1aaaaaaababaababaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaababb : SqPack.T5.Geo12.Sc3c96cffc0a82a40.fees.valid 0 (1/524288) r1aaaaaaababaababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c96cffc0a82a40.valid
theorem cents1aaaaaaababaababaaababb : SqPack.T5.Geo12.Sc3c96cffc0a82a40.fees.pass 25 5 (select hg1aaaaaaababaababaaababb hw) (select vg1aaaaaaababaababaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaababb hg1aaaaaaababaababaaababb vg1aaaaaaababaababaaababb cents1aaaaaaababaababaaababb
theorem g1aaaaaaababaababaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabab := cutY (region := r1aaaaaaababaababaaabab) g1aaaaaaababaababaaababa g1aaaaaaababaababaaababb
theorem g1aaaaaaababaababaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaaba := cutY (region := r1aaaaaaababaababaaaba) g1aaaaaaababaababaaabaa g1aaaaaaababaababaaabab
noncomputable def r1aaaaaaababaababaaabb : Panel := {r1aaaaaaababaababaaab with xl := r1aaaaaaababaababaaab.xl.mid r1aaaaaaababaababaaab.xr}
noncomputable def hg1aaaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaaabb : SqPack.T5.Geo12.S12577b9e034e5681.fees.valid 0 (1/524288) r1aaaaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12577b9e034e5681.valid
theorem cents1aaaaaaababaababaaabb : SqPack.T5.Geo12.S12577b9e034e5681.fees.pass 25 5 (select hg1aaaaaaababaababaaabb hw) (select vg1aaaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaaabb hg1aaaaaaababaababaaabb vg1aaaaaaababaababaaabb cents1aaaaaaababaababaaabb
theorem g1aaaaaaababaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaaab := cutX (region := r1aaaaaaababaababaaab) g1aaaaaaababaababaaaba g1aaaaaaababaababaaabb
theorem g1aaaaaaababaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaaa := cutY (region := r1aaaaaaababaababaaa) g1aaaaaaababaababaaaa g1aaaaaaababaababaaab
noncomputable def r1aaaaaaababaababaab : Panel := {r1aaaaaaababaababaa with xl := r1aaaaaaababaababaa.xl.mid r1aaaaaaababaababaa.xr}
noncomputable def r1aaaaaaababaababaaba : Panel := {r1aaaaaaababaababaab with yr := r1aaaaaaababaababaab.yl.mid r1aaaaaaababaababaab.yr}
noncomputable def r1aaaaaaababaababaabaa : Panel := {r1aaaaaaababaababaaba with yr := r1aaaaaaababaababaaba.yl.mid r1aaaaaaababaababaaba.yr}
noncomputable def r1aaaaaaababaababaabaaa : Panel := {r1aaaaaaababaababaabaa with xr := r1aaaaaaababaababaabaa.xl.mid r1aaaaaaababaababaabaa.xr}
noncomputable def hg1aaaaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabaaa : SqPack.T5.Geo12.S689eb0bc5ed65479.fees.valid 0 (1/524288) r1aaaaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689eb0bc5ed65479.valid
theorem cents1aaaaaaababaababaabaaa : SqPack.T5.Geo12.S689eb0bc5ed65479.fees.pass 25 5 (select hg1aaaaaaababaababaabaaa hw) (select vg1aaaaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabaaa hg1aaaaaaababaababaabaaa vg1aaaaaaababaababaabaaa cents1aaaaaaababaababaabaaa
noncomputable def r1aaaaaaababaababaabaab : Panel := {r1aaaaaaababaababaabaa with xl := r1aaaaaaababaababaabaa.xl.mid r1aaaaaaababaababaabaa.xr}
noncomputable def hg1aaaaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabaab : SqPack.T5.Geo12.See03cdc09f733615.fees.valid 0 (1/524288) r1aaaaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See03cdc09f733615.valid
theorem cents1aaaaaaababaababaabaab : SqPack.T5.Geo12.See03cdc09f733615.fees.pass 25 5 (select hg1aaaaaaababaababaabaab hw) (select vg1aaaaaaababaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabaab hg1aaaaaaababaababaabaab vg1aaaaaaababaababaabaab cents1aaaaaaababaababaabaab
theorem g1aaaaaaababaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaabaa := cutX (region := r1aaaaaaababaababaabaa) g1aaaaaaababaababaabaaa g1aaaaaaababaababaabaab
noncomputable def r1aaaaaaababaababaabab : Panel := {r1aaaaaaababaababaaba with yl := r1aaaaaaababaababaaba.yl.mid r1aaaaaaababaababaaba.yr}
noncomputable def hg1aaaaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabab : SqPack.T5.Geo12.Sad8124812d26c23d.fees.valid 0 (1/524288) r1aaaaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8124812d26c23d.valid
theorem cents1aaaaaaababaababaabab : SqPack.T5.Geo12.Sad8124812d26c23d.fees.pass 25 5 (select hg1aaaaaaababaababaabab hw) (select vg1aaaaaaababaababaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabab : At table 25 5 0 (1/524288) r1aaaaaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabab hg1aaaaaaababaababaabab vg1aaaaaaababaababaabab cents1aaaaaaababaababaabab
theorem g1aaaaaaababaababaaba : At table 25 5 0 (1/524288) r1aaaaaaababaababaaba := cutY (region := r1aaaaaaababaababaaba) g1aaaaaaababaababaabaa g1aaaaaaababaababaabab
noncomputable def r1aaaaaaababaababaabb : Panel := {r1aaaaaaababaababaab with yl := r1aaaaaaababaababaab.yl.mid r1aaaaaaababaababaab.yr}
noncomputable def hg1aaaaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababaabb : SqPack.T5.Geo12.Sef27538241c90c8f.fees.valid 0 (1/524288) r1aaaaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef27538241c90c8f.valid
theorem cents1aaaaaaababaababaabb : SqPack.T5.Geo12.Sef27538241c90c8f.fees.pass 25 5 (select hg1aaaaaaababaababaabb hw) (select vg1aaaaaaababaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaababaabb : At table 25 5 0 (1/524288) r1aaaaaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababaabb hg1aaaaaaababaababaabb vg1aaaaaaababaababaabb cents1aaaaaaababaababaabb
theorem g1aaaaaaababaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaababaab := cutY (region := r1aaaaaaababaababaab) g1aaaaaaababaababaaba g1aaaaaaababaababaabb
theorem g1aaaaaaababaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaababaa := cutX (region := r1aaaaaaababaababaa) g1aaaaaaababaababaaa g1aaaaaaababaababaab
noncomputable def r1aaaaaaababaababab : Panel := {r1aaaaaaababaababa with xl := r1aaaaaaababaababa.xl.mid r1aaaaaaababaababa.xr}
noncomputable def hg1aaaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababab : SqPack.T5.Geo12.S9a36485fc6f5e522.fees.valid 0 (1/524288) r1aaaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a36485fc6f5e522.valid
theorem cents1aaaaaaababaababab : SqPack.T5.Geo12.S9a36485fc6f5e522.fees.pass 25 5 (select hg1aaaaaaababaababab hw) (select vg1aaaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaaaaababaababab : At table 25 5 0 (1/524288) r1aaaaaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababab hg1aaaaaaababaababab vg1aaaaaaababaababab cents1aaaaaaababaababab
theorem g1aaaaaaababaababa : At table 25 5 0 (1/524288) r1aaaaaaababaababa := cutX (region := r1aaaaaaababaababa) g1aaaaaaababaababaa g1aaaaaaababaababab
noncomputable def r1aaaaaaababaababb : Panel := {r1aaaaaaababaabab with xl := r1aaaaaaababaabab.xl.mid r1aaaaaaababaabab.xr}
noncomputable def hg1aaaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaababb : SqPack.T5.Geo12.S4b3249904ac3cec9.fees.valid 0 (1/524288) r1aaaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3249904ac3cec9.valid
theorem cents1aaaaaaababaababb : SqPack.T5.Geo12.S4b3249904ac3cec9.fees.pass 25 5 (select hg1aaaaaaababaababb hw) (select vg1aaaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaababb : At table 25 5 0 (1/524288) r1aaaaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaababb hg1aaaaaaababaababb vg1aaaaaaababaababb cents1aaaaaaababaababb
theorem g1aaaaaaababaabab : At table 25 5 0 (1/524288) r1aaaaaaababaabab := cutX (region := r1aaaaaaababaabab) g1aaaaaaababaababa g1aaaaaaababaababb
theorem g1aaaaaaababaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaba := cutY (region := r1aaaaaaababaaba) g1aaaaaaababaabaa g1aaaaaaababaabab
noncomputable def r1aaaaaaababaabb : Panel := {r1aaaaaaababaab with xl := r1aaaaaaababaab.xl.mid r1aaaaaaababaab.xr}
noncomputable def hg1aaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaabb : SqPack.T5.Geo12.Sae6927b9bfb3e2ee.fees.valid 0 (1/524288) r1aaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6927b9bfb3e2ee.valid
theorem cents1aaaaaaababaabb : SqPack.T5.Geo12.Sae6927b9bfb3e2ee.fees.pass 25 5 (select hg1aaaaaaababaabb hw) (select vg1aaaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaabb : At table 25 5 0 (1/524288) r1aaaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaabb hg1aaaaaaababaabb vg1aaaaaaababaabb cents1aaaaaaababaabb
theorem g1aaaaaaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaab := cutX (region := r1aaaaaaababaab) g1aaaaaaababaaba g1aaaaaaababaabb
theorem g1aaaaaaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
#print axioms g1aaaaaaababaa
end SqPack.T5.Cell20.Alt25N5B0
