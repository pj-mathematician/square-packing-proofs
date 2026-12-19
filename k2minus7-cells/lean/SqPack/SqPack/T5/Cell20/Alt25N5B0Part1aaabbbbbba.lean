import SqPack.T5.Geo12.P03072
import SqPack.T5.Geo12.P03073
import SqPack.T5.Geo12.P03074
import SqPack.T5.Geo12.P03076
import SqPack.T5.Geo12.P03077
import SqPack.T5.Geo12.P03078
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
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sacc708bb9fea1a2a.fees.valid (15/524288) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc708bb9fea1a2a.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sacc708bb9fea1a2a.fees.pass 25 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with yr := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with xr := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def r1aaabbbbbbaabaaa : Panel := {r1aaabbbbbbaabaa with yr := r1aaabbbbbbaabaa.yl.mid r1aaabbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaaa : SqPack.T5.Geo12.Sa589ad39f19f1d2e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa589ad39f19f1d2e.valid
theorem cents1aaabbbbbbaabaaa : SqPack.T5.Geo12.Sa589ad39f19f1d2e.fees.pass 25 5 (select hg1aaabbbbbbaabaaa hw) (select vg1aaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaaa hg1aaabbbbbbaabaaa vg1aaabbbbbbaabaaa cents1aaabbbbbbaabaaa
noncomputable def r1aaabbbbbbaabaab : Panel := {r1aaabbbbbbaabaa with yl := r1aaabbbbbbaabaa.yl.mid r1aaabbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbaabaaba : Panel := {r1aaabbbbbbaabaab with xr := r1aaabbbbbbaabaab.xl.mid r1aaabbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaaba : SqPack.T5.Geo12.Sad6fdc9dc018b107.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6fdc9dc018b107.valid
theorem cents1aaabbbbbbaabaaba : SqPack.T5.Geo12.Sad6fdc9dc018b107.fees.pass 25 5 (select hg1aaabbbbbbaabaaba hw) (select vg1aaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaaba hg1aaabbbbbbaabaaba vg1aaabbbbbbaabaaba cents1aaabbbbbbaabaaba
noncomputable def r1aaabbbbbbaabaabb : Panel := {r1aaabbbbbbaabaab with xl := r1aaabbbbbbaabaab.xl.mid r1aaabbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbaabaabba : Panel := {r1aaabbbbbbaabaabb with xr := r1aaabbbbbbaabaabb.xl.mid r1aaabbbbbbaabaabb.xr}
noncomputable def hg1aaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabba : SqPack.T5.Geo12.S1abcbdc3a1edd46e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abcbdc3a1edd46e.valid
theorem cents1aaabbbbbbaabaabba : SqPack.T5.Geo12.S1abcbdc3a1edd46e.fees.pass 25 5 (select hg1aaabbbbbbaabaabba hw) (select vg1aaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabba hg1aaabbbbbbaabaabba vg1aaabbbbbbaabaabba cents1aaabbbbbbaabaabba
noncomputable def r1aaabbbbbbaabaabbb : Panel := {r1aaabbbbbbaabaabb with xl := r1aaabbbbbbaabaabb.xl.mid r1aaabbbbbbaabaabb.xr}
noncomputable def r1aaabbbbbbaabaabbba : Panel := {r1aaabbbbbbaabaabbb with xr := r1aaabbbbbbaabaabbb.xl.mid r1aaabbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbba : SqPack.T5.Geo12.Sb18a141654bb55eb.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18a141654bb55eb.valid
theorem cents1aaabbbbbbaabaabbba : SqPack.T5.Geo12.Sb18a141654bb55eb.fees.pass 25 5 (select hg1aaabbbbbbaabaabbba hw) (select vg1aaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbba hg1aaabbbbbbaabaabbba vg1aaabbbbbbaabaabbba cents1aaabbbbbbaabaabbba
noncomputable def r1aaabbbbbbaabaabbbb : Panel := {r1aaabbbbbbaabaabbb with xl := r1aaabbbbbbaabaabbb.xl.mid r1aaabbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbaabaabbbba : Panel := {r1aaabbbbbbaabaabbbb with yr := r1aaabbbbbbaabaabbbb.yl.mid r1aaabbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbaabaabbbba with xr := r1aaabbbbbbaabaabbbba.xl.mid r1aaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Se89041697b9038fe.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89041697b9038fe.valid
theorem cents1aaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Se89041697b9038fe.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbaa hg1aaabbbbbbaabaabbbbaa vg1aaabbbbbbaabaabbbbaa cents1aaabbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbaabaabbbbab : Panel := {r1aaabbbbbbaabaabbbba with xl := r1aaabbbbbbaabaabbbba.xl.mid r1aaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S35793b57ec6805a8.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35793b57ec6805a8.valid
theorem cents1aaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S35793b57ec6805a8.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbab hw) (select vg1aaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbab hg1aaabbbbbbaabaabbbbab vg1aaabbbbbbaabaabbbbab cents1aaabbbbbbaabaabbbbab
theorem g1aaabbbbbbaabaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbba := cutX (region := r1aaabbbbbbaabaabbbba) g1aaabbbbbbaabaabbbbaa g1aaabbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbaabaabbbbb : Panel := {r1aaabbbbbbaabaabbbb with yl := r1aaabbbbbbaabaabbbb.yl.mid r1aaabbbbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sad3d0ff67b4b9259.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3d0ff67b4b9259.valid
theorem cents1aaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sad3d0ff67b4b9259.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbb hw) (select vg1aaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbb hg1aaabbbbbbaabaabbbbb vg1aaabbbbbbaabaabbbbb cents1aaabbbbbbaabaabbbbb
theorem g1aaabbbbbbaabaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbb := cutY (region := r1aaabbbbbbaabaabbbb) g1aaabbbbbbaabaabbbba g1aaabbbbbbaabaabbbbb
theorem g1aaabbbbbbaabaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbb := cutX (region := r1aaabbbbbbaabaabbb) g1aaabbbbbbaabaabbba g1aaabbbbbbaabaabbbb
theorem g1aaabbbbbbaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabb := cutX (region := r1aaabbbbbbaabaabb) g1aaabbbbbbaabaabba g1aaabbbbbbaabaabbb
theorem g1aaabbbbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaab := cutX (region := r1aaabbbbbbaabaab) g1aaabbbbbbaabaaba g1aaabbbbbbaabaabb
theorem g1aaabbbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaa := cutY (region := r1aaabbbbbbaabaa) g1aaabbbbbbaabaaa g1aaabbbbbbaabaab
noncomputable def r1aaabbbbbbaabab : Panel := {r1aaabbbbbbaaba with xl := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def r1aaabbbbbbaababa : Panel := {r1aaabbbbbbaabab with yr := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def r1aaabbbbbbaababaa : Panel := {r1aaabbbbbbaababa with xr := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def r1aaabbbbbbaababaaa : Panel := {r1aaabbbbbbaababaa with xr := r1aaabbbbbbaababaa.xl.mid r1aaabbbbbbaababaa.xr}
noncomputable def r1aaabbbbbbaababaaaa : Panel := {r1aaabbbbbbaababaaa with xr := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbaababaaaaa : Panel := {r1aaabbbbbbaababaaaa with yr := r1aaabbbbbbaababaaaa.yl.mid r1aaabbbbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sf19dbb5024eff5b0.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19dbb5024eff5b0.valid
theorem cents1aaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sf19dbb5024eff5b0.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaa hw) (select vg1aaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaa hg1aaabbbbbbaababaaaaa vg1aaabbbbbbaababaaaaa cents1aaabbbbbbaababaaaaa
noncomputable def r1aaabbbbbbaababaaaab : Panel := {r1aaabbbbbbaababaaaa with yl := r1aaabbbbbbaababaaaa.yl.mid r1aaabbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbaababaaaaba : Panel := {r1aaabbbbbbaababaaaab with xr := r1aaabbbbbbaababaaaab.xl.mid r1aaabbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaba : SqPack.T5.Geo12.S7194a4e71b576029.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7194a4e71b576029.valid
theorem cents1aaabbbbbbaababaaaaba : SqPack.T5.Geo12.S7194a4e71b576029.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaba hw) (select vg1aaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaba hg1aaabbbbbbaababaaaaba vg1aaabbbbbbaababaaaaba cents1aaabbbbbbaababaaaaba
noncomputable def r1aaabbbbbbaababaaaabb : Panel := {r1aaabbbbbbaababaaaab with xl := r1aaabbbbbbaababaaaab.xl.mid r1aaabbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaabb : SqPack.T5.Geo12.Se3e445d792a8cc48.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e445d792a8cc48.valid
theorem cents1aaabbbbbbaababaaaabb : SqPack.T5.Geo12.Se3e445d792a8cc48.fees.pass 25 5 (select hg1aaabbbbbbaababaaaabb hw) (select vg1aaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaabb hg1aaabbbbbbaababaaaabb vg1aaabbbbbbaababaaaabb cents1aaabbbbbbaababaaaabb
theorem g1aaabbbbbbaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaab := cutX (region := r1aaabbbbbbaababaaaab) g1aaabbbbbbaababaaaaba g1aaabbbbbbaababaaaabb
theorem g1aaabbbbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaa := cutY (region := r1aaabbbbbbaababaaaa) g1aaabbbbbbaababaaaaa g1aaabbbbbbaababaaaab
noncomputable def r1aaabbbbbbaababaaab : Panel := {r1aaabbbbbbaababaaa with xl := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbaababaaaba : Panel := {r1aaabbbbbbaababaaab with yr := r1aaabbbbbbaababaaab.yl.mid r1aaabbbbbbaababaaab.yr}
noncomputable def r1aaabbbbbbaababaaabaa : Panel := {r1aaabbbbbbaababaaaba with xr := r1aaabbbbbbaababaaaba.xl.mid r1aaabbbbbbaababaaaba.xr}
noncomputable def r1aaabbbbbbaababaaabaaa : Panel := {r1aaabbbbbbaababaaabaa with xr := r1aaabbbbbbaababaaabaa.xl.mid r1aaabbbbbbaababaaabaa.xr}
noncomputable def hg1aaabbbbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaabaaa : SqPack.T5.Geo12.S752ed971620b8c32.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752ed971620b8c32.valid
theorem cents1aaabbbbbbaababaaabaaa : SqPack.T5.Geo12.S752ed971620b8c32.fees.pass 25 5 (select hg1aaabbbbbbaababaaabaaa hw) (select vg1aaabbbbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaabaaa hg1aaabbbbbbaababaaabaaa vg1aaabbbbbbaababaaabaaa cents1aaabbbbbbaababaaabaaa
noncomputable def r1aaabbbbbbaababaaabaab : Panel := {r1aaabbbbbbaababaaabaa with xl := r1aaabbbbbbaababaaabaa.xl.mid r1aaabbbbbbaababaaabaa.xr}
noncomputable def hg1aaabbbbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaabaab : SqPack.T5.Geo12.Sbd3ca227d8e6cb59.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3ca227d8e6cb59.valid
theorem cents1aaabbbbbbaababaaabaab : SqPack.T5.Geo12.Sbd3ca227d8e6cb59.fees.pass 25 5 (select hg1aaabbbbbbaababaaabaab hw) (select vg1aaabbbbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaabaab hg1aaabbbbbbaababaaabaab vg1aaabbbbbbaababaaabaab cents1aaabbbbbbaababaaabaab
theorem g1aaabbbbbbaababaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaabaa := cutX (region := r1aaabbbbbbaababaaabaa) g1aaabbbbbbaababaaabaaa g1aaabbbbbbaababaaabaab
noncomputable def r1aaabbbbbbaababaaabab : Panel := {r1aaabbbbbbaababaaaba with xl := r1aaabbbbbbaababaaaba.xl.mid r1aaabbbbbbaababaaaba.xr}
noncomputable def hg1aaabbbbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaabab : SqPack.T5.Geo12.S4170f50e856064ee.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4170f50e856064ee.valid
theorem cents1aaabbbbbbaababaaabab : SqPack.T5.Geo12.S4170f50e856064ee.fees.pass 25 5 (select hg1aaabbbbbbaababaaabab hw) (select vg1aaabbbbbbaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaabab hg1aaabbbbbbaababaaabab vg1aaabbbbbbaababaaabab cents1aaabbbbbbaababaaabab
theorem g1aaabbbbbbaababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaba := cutX (region := r1aaabbbbbbaababaaaba) g1aaabbbbbbaababaaabaa g1aaabbbbbbaababaaabab
noncomputable def r1aaabbbbbbaababaaabb : Panel := {r1aaabbbbbbaababaaab with yl := r1aaabbbbbbaababaaab.yl.mid r1aaabbbbbbaababaaab.yr}
noncomputable def hg1aaabbbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaabb : SqPack.T5.Geo12.S78586220eaff6629.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78586220eaff6629.valid
theorem cents1aaabbbbbbaababaaabb : SqPack.T5.Geo12.S78586220eaff6629.fees.pass 25 5 (select hg1aaabbbbbbaababaaabb hw) (select vg1aaabbbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaabb hg1aaabbbbbbaababaaabb vg1aaabbbbbbaababaaabb cents1aaabbbbbbaababaaabb
theorem g1aaabbbbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaab := cutY (region := r1aaabbbbbbaababaaab) g1aaabbbbbbaababaaaba g1aaabbbbbbaababaaabb
theorem g1aaabbbbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaa := cutX (region := r1aaabbbbbbaababaaa) g1aaabbbbbbaababaaaa g1aaabbbbbbaababaaab
noncomputable def r1aaabbbbbbaababaab : Panel := {r1aaabbbbbbaababaa with xl := r1aaabbbbbbaababaa.xl.mid r1aaabbbbbbaababaa.xr}
noncomputable def hg1aaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaab : SqPack.T5.Geo12.S48812ec8c0f2c03c.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48812ec8c0f2c03c.valid
theorem cents1aaabbbbbbaababaab : SqPack.T5.Geo12.S48812ec8c0f2c03c.fees.pass 25 5 (select hg1aaabbbbbbaababaab hw) (select vg1aaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaab hg1aaabbbbbbaababaab vg1aaabbbbbbaababaab cents1aaabbbbbbaababaab
theorem g1aaabbbbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaa := cutX (region := r1aaabbbbbbaababaa) g1aaabbbbbbaababaaa g1aaabbbbbbaababaab
noncomputable def r1aaabbbbbbaababab : Panel := {r1aaabbbbbbaababa with xl := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababab : SqPack.T5.Geo12.S5cff9f59bb9bd02f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cff9f59bb9bd02f.valid
theorem cents1aaabbbbbbaababab : SqPack.T5.Geo12.S5cff9f59bb9bd02f.fees.pass 25 5 (select hg1aaabbbbbbaababab hw) (select vg1aaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababab hg1aaabbbbbbaababab vg1aaabbbbbbaababab cents1aaabbbbbbaababab
theorem g1aaabbbbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababa := cutX (region := r1aaabbbbbbaababa) g1aaabbbbbbaababaa g1aaabbbbbbaababab
noncomputable def r1aaabbbbbbaababb : Panel := {r1aaabbbbbbaabab with yl := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababb : SqPack.T5.Geo12.S3c09ac24de3d7c03.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c09ac24de3d7c03.valid
theorem cents1aaabbbbbbaababb : SqPack.T5.Geo12.S3c09ac24de3d7c03.fees.pass 25 5 (select hg1aaabbbbbbaababb hw) (select vg1aaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababb hg1aaabbbbbbaababb vg1aaabbbbbbaababb cents1aaabbbbbbaababb
theorem g1aaabbbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabab := cutY (region := r1aaabbbbbbaabab) g1aaabbbbbbaababa g1aaabbbbbbaababb
theorem g1aaabbbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaaba := cutX (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with yl := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with xr := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def r1aaabbbbbbaabbaaa : Panel := {r1aaabbbbbbaabbaa with xr := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaaa : SqPack.T5.Geo12.S36fd573e399cc1c9.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fd573e399cc1c9.valid
theorem cents1aaabbbbbbaabbaaa : SqPack.T5.Geo12.S36fd573e399cc1c9.fees.pass 25 5 (select hg1aaabbbbbbaabbaaa hw) (select vg1aaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaaa hg1aaabbbbbbaabbaaa vg1aaabbbbbbaabbaaa cents1aaabbbbbbaabbaaa
noncomputable def r1aaabbbbbbaabbaab : Panel := {r1aaabbbbbbaabbaa with xl := r1aaabbbbbbaabbaa.xl.mid r1aaabbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbaabbaaba : Panel := {r1aaabbbbbbaabbaab with xr := r1aaabbbbbbaabbaab.xl.mid r1aaabbbbbbaabbaab.xr}
noncomputable def hg1aaabbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaaba : SqPack.T5.Geo12.S8fb75994debf3ab1.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb75994debf3ab1.valid
theorem cents1aaabbbbbbaabbaaba : SqPack.T5.Geo12.S8fb75994debf3ab1.fees.pass 25 5 (select hg1aaabbbbbbaabbaaba hw) (select vg1aaabbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaaba hg1aaabbbbbbaabbaaba vg1aaabbbbbbaabbaaba cents1aaabbbbbbaabbaaba
noncomputable def r1aaabbbbbbaabbaabb : Panel := {r1aaabbbbbbaabbaab with xl := r1aaabbbbbbaabbaab.xl.mid r1aaabbbbbbaabbaab.xr}
noncomputable def r1aaabbbbbbaabbaabba : Panel := {r1aaabbbbbbaabbaabb with yr := r1aaabbbbbbaabbaabb.yl.mid r1aaabbbbbbaabbaabb.yr}
noncomputable def hg1aaabbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabba : SqPack.T5.Geo12.S81d2e0854b77cfc0.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d2e0854b77cfc0.valid
theorem cents1aaabbbbbbaabbaabba : SqPack.T5.Geo12.S81d2e0854b77cfc0.fees.pass 25 5 (select hg1aaabbbbbbaabbaabba hw) (select vg1aaabbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabba hg1aaabbbbbbaabbaabba vg1aaabbbbbbaabbaabba cents1aaabbbbbbaabbaabba
noncomputable def r1aaabbbbbbaabbaabbb : Panel := {r1aaabbbbbbaabbaabb with yl := r1aaabbbbbbaabbaabb.yl.mid r1aaabbbbbbaabbaabb.yr}
noncomputable def r1aaabbbbbbaabbaabbba : Panel := {r1aaabbbbbbaabbaabbb with yr := r1aaabbbbbbaabbaabbb.yl.mid r1aaabbbbbbaabbaabbb.yr}
noncomputable def hg1aaabbbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbba : SqPack.T5.Geo12.S4b550d4f60c4fea7.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b550d4f60c4fea7.valid
theorem cents1aaabbbbbbaabbaabbba : SqPack.T5.Geo12.S4b550d4f60c4fea7.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbba hw) (select vg1aaabbbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbba hg1aaabbbbbbaabbaabbba vg1aaabbbbbbaabbaabbba cents1aaabbbbbbaabbaabbba
noncomputable def r1aaabbbbbbaabbaabbbb : Panel := {r1aaabbbbbbaabbaabbb with yl := r1aaabbbbbbaabbaabbb.yl.mid r1aaabbbbbbaabbaabbb.yr}
noncomputable def r1aaabbbbbbaabbaabbbba : Panel := {r1aaabbbbbbaabbaabbbb with yr := r1aaabbbbbbaabbaabbbb.yl.mid r1aaabbbbbbaabbaabbbb.yr}
noncomputable def hg1aaabbbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbbba : SqPack.T5.Geo12.S98488ad39427c3f7.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98488ad39427c3f7.valid
theorem cents1aaabbbbbbaabbaabbbba : SqPack.T5.Geo12.S98488ad39427c3f7.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbbba hw) (select vg1aaabbbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbbba hg1aaabbbbbbaabbaabbbba vg1aaabbbbbbaabbaabbbba cents1aaabbbbbbaabbaabbbba
noncomputable def r1aaabbbbbbaabbaabbbbb : Panel := {r1aaabbbbbbaabbaabbbb with yl := r1aaabbbbbbaabbaabbbb.yl.mid r1aaabbbbbbaabbaabbbb.yr}
noncomputable def hg1aaabbbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaabbbbb : SqPack.T5.Geo12.S6d1514dfcad4a865.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1514dfcad4a865.valid
theorem cents1aaabbbbbbaabbaabbbbb : SqPack.T5.Geo12.S6d1514dfcad4a865.fees.pass 25 5 (select hg1aaabbbbbbaabbaabbbbb hw) (select vg1aaabbbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaabbbbb hg1aaabbbbbbaabbaabbbbb vg1aaabbbbbbaabbaabbbbb cents1aaabbbbbbaabbaabbbbb
theorem g1aaabbbbbbaabbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbbb := cutY (region := r1aaabbbbbbaabbaabbbb) g1aaabbbbbbaabbaabbbba g1aaabbbbbbaabbaabbbbb
theorem g1aaabbbbbbaabbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabbb := cutY (region := r1aaabbbbbbaabbaabbb) g1aaabbbbbbaabbaabbba g1aaabbbbbbaabbaabbbb
theorem g1aaabbbbbbaabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaabb := cutY (region := r1aaabbbbbbaabbaabb) g1aaabbbbbbaabbaabba g1aaabbbbbbaabbaabbb
theorem g1aaabbbbbbaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaab := cutX (region := r1aaabbbbbbaabbaab) g1aaabbbbbbaabbaaba g1aaabbbbbbaabbaabb
theorem g1aaabbbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaa := cutX (region := r1aaabbbbbbaabbaa) g1aaabbbbbbaabbaaa g1aaabbbbbbaabbaab
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with xl := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with xr := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbaabbabaa : Panel := {r1aaabbbbbbaabbaba with yr := r1aaabbbbbbaabbaba.yl.mid r1aaabbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbaabbabaaa : Panel := {r1aaabbbbbbaabbabaa with yr := r1aaabbbbbbaabbabaa.yl.mid r1aaabbbbbbaabbabaa.yr}
noncomputable def hg1aaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaaa : SqPack.T5.Geo12.S32bd96964e9cc599.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32bd96964e9cc599.valid
theorem cents1aaabbbbbbaabbabaaa : SqPack.T5.Geo12.S32bd96964e9cc599.fees.pass 25 5 (select hg1aaabbbbbbaabbabaaa hw) (select vg1aaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaaa hg1aaabbbbbbaabbabaaa vg1aaabbbbbbaabbabaaa cents1aaabbbbbbaabbabaaa
noncomputable def r1aaabbbbbbaabbabaab : Panel := {r1aaabbbbbbaabbabaa with yl := r1aaabbbbbbaabbabaa.yl.mid r1aaabbbbbbaabbabaa.yr}
noncomputable def r1aaabbbbbbaabbabaaba : Panel := {r1aaabbbbbbaabbabaab with xr := r1aaabbbbbbaabbabaab.xl.mid r1aaabbbbbbaabbabaab.xr}
noncomputable def hg1aaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaaba : SqPack.T5.Geo12.S4b82b2de23e9afd0.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b82b2de23e9afd0.valid
theorem cents1aaabbbbbbaabbabaaba : SqPack.T5.Geo12.S4b82b2de23e9afd0.fees.pass 25 5 (select hg1aaabbbbbbaabbabaaba hw) (select vg1aaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaaba hg1aaabbbbbbaabbabaaba vg1aaabbbbbbaabbabaaba cents1aaabbbbbbaabbabaaba
noncomputable def r1aaabbbbbbaabbabaabb : Panel := {r1aaabbbbbbaabbabaab with xl := r1aaabbbbbbaabbabaab.xl.mid r1aaabbbbbbaabbabaab.xr}
noncomputable def hg1aaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaabb : SqPack.T5.Geo12.S3e88e753a57aa786.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e88e753a57aa786.valid
theorem cents1aaabbbbbbaabbabaabb : SqPack.T5.Geo12.S3e88e753a57aa786.fees.pass 25 5 (select hg1aaabbbbbbaabbabaabb hw) (select vg1aaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaabb hg1aaabbbbbbaabbabaabb vg1aaabbbbbbaabbabaabb cents1aaabbbbbbaabbabaabb
theorem g1aaabbbbbbaabbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaab := cutX (region := r1aaabbbbbbaabbabaab) g1aaabbbbbbaabbabaaba g1aaabbbbbbaabbabaabb
theorem g1aaabbbbbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaa := cutY (region := r1aaabbbbbbaabbabaa) g1aaabbbbbbaabbabaaa g1aaabbbbbbaabbabaab
noncomputable def r1aaabbbbbbaabbabab : Panel := {r1aaabbbbbbaabbaba with yl := r1aaabbbbbbaabbaba.yl.mid r1aaabbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbaabbababa : Panel := {r1aaabbbbbbaabbabab with yr := r1aaabbbbbbaabbabab.yl.mid r1aaabbbbbbaabbabab.yr}
noncomputable def r1aaabbbbbbaabbababaa : Panel := {r1aaabbbbbbaabbababa with xr := r1aaabbbbbbaabbababa.xl.mid r1aaabbbbbbaabbababa.xr}
noncomputable def r1aaabbbbbbaabbababaaa : Panel := {r1aaabbbbbbaabbababaa with yr := r1aaabbbbbbaabbababaa.yl.mid r1aaabbbbbbaabbababaa.yr}
noncomputable def hg1aaabbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababaaa : SqPack.T5.Geo12.S7ee3d2d90cb6aebf.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3d2d90cb6aebf.valid
theorem cents1aaabbbbbbaabbababaaa : SqPack.T5.Geo12.S7ee3d2d90cb6aebf.fees.pass 25 5 (select hg1aaabbbbbbaabbababaaa hw) (select vg1aaabbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababaaa hg1aaabbbbbbaabbababaaa vg1aaabbbbbbaabbababaaa cents1aaabbbbbbaabbababaaa
noncomputable def r1aaabbbbbbaabbababaab : Panel := {r1aaabbbbbbaabbababaa with yl := r1aaabbbbbbaabbababaa.yl.mid r1aaabbbbbbaabbababaa.yr}
noncomputable def hg1aaabbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababaab : SqPack.T5.Geo12.Sbea9fe251a6dc2de.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea9fe251a6dc2de.valid
theorem cents1aaabbbbbbaabbababaab : SqPack.T5.Geo12.Sbea9fe251a6dc2de.fees.pass 25 5 (select hg1aaabbbbbbaabbababaab hw) (select vg1aaabbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababaab hg1aaabbbbbbaabbababaab vg1aaabbbbbbaabbababaab cents1aaabbbbbbaabbababaab
theorem g1aaabbbbbbaabbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababaa := cutY (region := r1aaabbbbbbaabbababaa) g1aaabbbbbbaabbababaaa g1aaabbbbbbaabbababaab
noncomputable def r1aaabbbbbbaabbababab : Panel := {r1aaabbbbbbaabbababa with xl := r1aaabbbbbbaabbababa.xl.mid r1aaabbbbbbaabbababa.xr}
noncomputable def hg1aaabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababab : SqPack.T5.Geo12.S04a75ad52375ef34.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a75ad52375ef34.valid
theorem cents1aaabbbbbbaabbababab : SqPack.T5.Geo12.S04a75ad52375ef34.fees.pass 25 5 (select hg1aaabbbbbbaabbababab hw) (select vg1aaabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababab hg1aaabbbbbbaabbababab vg1aaabbbbbbaabbababab cents1aaabbbbbbaabbababab
theorem g1aaabbbbbbaabbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababa := cutX (region := r1aaabbbbbbaabbababa) g1aaabbbbbbaabbababaa g1aaabbbbbbaabbababab
noncomputable def r1aaabbbbbbaabbababb : Panel := {r1aaabbbbbbaabbabab with yl := r1aaabbbbbbaabbabab.yl.mid r1aaabbbbbbaabbabab.yr}
noncomputable def hg1aaabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababb : SqPack.T5.Geo12.S192e1c2f3b499d9e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192e1c2f3b499d9e.valid
theorem cents1aaabbbbbbaabbababb : SqPack.T5.Geo12.S192e1c2f3b499d9e.fees.pass 25 5 (select hg1aaabbbbbbaabbababb hw) (select vg1aaabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababb hg1aaabbbbbbaabbababb vg1aaabbbbbbaabbababb cents1aaabbbbbbaabbababb
theorem g1aaabbbbbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabab := cutY (region := r1aaabbbbbbaabbabab) g1aaabbbbbbaabbababa g1aaabbbbbbaabbababb
theorem g1aaabbbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaba := cutY (region := r1aaabbbbbbaabbaba) g1aaabbbbbbaabbabaa g1aaabbbbbbaabbabab
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with xl := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabb : SqPack.T5.Geo12.S41f1504212f4a06d.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f1504212f4a06d.valid
theorem cents1aaabbbbbbaabbabb : SqPack.T5.Geo12.S41f1504212f4a06d.fees.pass 25 5 (select hg1aaabbbbbbaabbabb hw) (select vg1aaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabb hg1aaabbbbbbaabbabb vg1aaabbbbbbaabbabb cents1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbab := cutX (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabba := cutX (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbb : SqPack.T5.Geo12.Sbc0ad9d7b3cdf249.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0ad9d7b3cdf249.valid
theorem cents1aaabbbbbbaabbb : SqPack.T5.Geo12.Sbc0ad9d7b3cdf249.fees.pass 25 5 (select hg1aaabbbbbbaabbb hw) (select vg1aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbb hg1aaabbbbbbaabbb vg1aaabbbbbbaabbb cents1aaabbbbbbaabbb
theorem g1aaabbbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaab := cutY (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Geo12.S8eb65c1efec3f96f.fees.valid (15/524288) (1/32768) r1aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb65c1efec3f96f.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Geo12.S8eb65c1efec3f96f.fees.pass 25 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Geo12.Sd2ef770a162366c1.fees.valid (15/524288) (1/32768) r1aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ef770a162366c1.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Geo12.Sd2ef770a162366c1.fees.pass 25 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with xr := r1aaabbbbbbababb.xl.mid r1aaabbbbbbababb.xr}
noncomputable def hg1aaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababba : SqPack.T5.Geo12.Se96b128b0f2183fc.fees.valid (15/524288) (1/32768) r1aaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96b128b0f2183fc.valid
theorem cents1aaabbbbbbababba : SqPack.T5.Geo12.Se96b128b0f2183fc.fees.pass 25 5 (select hg1aaabbbbbbababba hw) (select vg1aaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababba hg1aaabbbbbbababba vg1aaabbbbbbababba cents1aaabbbbbbababba
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with xl := r1aaabbbbbbababb.xl.mid r1aaabbbbbbababb.xr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbaa : Panel := {r1aaabbbbbbababbba with xr := r1aaabbbbbbababbba.xl.mid r1aaabbbbbbababbba.xr}
noncomputable def hg1aaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbaa : SqPack.T5.Geo12.S9a44d0cf2b518398.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a44d0cf2b518398.valid
theorem cents1aaabbbbbbababbbaa : SqPack.T5.Geo12.S9a44d0cf2b518398.fees.pass 25 5 (select hg1aaabbbbbbababbbaa hw) (select vg1aaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbaa hg1aaabbbbbbababbbaa vg1aaabbbbbbababbbaa cents1aaabbbbbbababbbaa
noncomputable def r1aaabbbbbbababbbab : Panel := {r1aaabbbbbbababbba with xl := r1aaabbbbbbababbba.xl.mid r1aaabbbbbbababbba.xr}
noncomputable def r1aaabbbbbbababbbaba : Panel := {r1aaabbbbbbababbbab with yr := r1aaabbbbbbababbbab.yl.mid r1aaabbbbbbababbbab.yr}
noncomputable def hg1aaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbaba : SqPack.T5.Geo12.S92c7b553efdbf048.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c7b553efdbf048.valid
theorem cents1aaabbbbbbababbbaba : SqPack.T5.Geo12.S92c7b553efdbf048.fees.pass 25 5 (select hg1aaabbbbbbababbbaba hw) (select vg1aaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbaba hg1aaabbbbbbababbbaba vg1aaabbbbbbababbbaba cents1aaabbbbbbababbbaba
noncomputable def r1aaabbbbbbababbbabb : Panel := {r1aaabbbbbbababbbab with yl := r1aaabbbbbbababbbab.yl.mid r1aaabbbbbbababbbab.yr}
noncomputable def r1aaabbbbbbababbbabba : Panel := {r1aaabbbbbbababbbabb with yr := r1aaabbbbbbababbbabb.yl.mid r1aaabbbbbbababbbabb.yr}
noncomputable def hg1aaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbabba : SqPack.T5.Geo12.S35b1210c8a347e6e.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b1210c8a347e6e.valid
theorem cents1aaabbbbbbababbbabba : SqPack.T5.Geo12.S35b1210c8a347e6e.fees.pass 25 5 (select hg1aaabbbbbbababbbabba hw) (select vg1aaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbabba hg1aaabbbbbbababbbabba vg1aaabbbbbbababbbabba cents1aaabbbbbbababbbabba
noncomputable def r1aaabbbbbbababbbabbb : Panel := {r1aaabbbbbbababbbabb with yl := r1aaabbbbbbababbbabb.yl.mid r1aaabbbbbbababbbabb.yr}
noncomputable def hg1aaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbabbb : SqPack.T5.Geo12.S0694aaa0db002de4.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0694aaa0db002de4.valid
theorem cents1aaabbbbbbababbbabbb : SqPack.T5.Geo12.S0694aaa0db002de4.fees.pass 25 5 (select hg1aaabbbbbbababbbabbb hw) (select vg1aaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbabbb hg1aaabbbbbbababbbabbb vg1aaabbbbbbababbbabbb cents1aaabbbbbbababbbabbb
theorem g1aaabbbbbbababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbabb := cutY (region := r1aaabbbbbbababbbabb) g1aaabbbbbbababbbabba g1aaabbbbbbababbbabbb
theorem g1aaabbbbbbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbab := cutY (region := r1aaabbbbbbababbbab) g1aaabbbbbbababbbaba g1aaabbbbbbababbbabb
theorem g1aaabbbbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbba := cutX (region := r1aaabbbbbbababbba) g1aaabbbbbbababbbaa g1aaabbbbbbababbbab
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbba : Panel := {r1aaabbbbbbababbbb with yr := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbababbbbaa : Panel := {r1aaabbbbbbababbbba with xr := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbaa : SqPack.T5.Geo12.Sd509f6ffa1948f05.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd509f6ffa1948f05.valid
theorem cents1aaabbbbbbababbbbaa : SqPack.T5.Geo12.Sd509f6ffa1948f05.fees.pass 25 5 (select hg1aaabbbbbbababbbbaa hw) (select vg1aaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbaa hg1aaabbbbbbababbbbaa vg1aaabbbbbbababbbbaa cents1aaabbbbbbababbbbaa
noncomputable def r1aaabbbbbbababbbbab : Panel := {r1aaabbbbbbababbbba with xl := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def r1aaabbbbbbababbbbaba : Panel := {r1aaabbbbbbababbbbab with yr := r1aaabbbbbbababbbbab.yl.mid r1aaabbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbaba : SqPack.T5.Geo12.S817d6a1529015e27.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817d6a1529015e27.valid
theorem cents1aaabbbbbbababbbbaba : SqPack.T5.Geo12.S817d6a1529015e27.fees.pass 25 5 (select hg1aaabbbbbbababbbbaba hw) (select vg1aaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbaba hg1aaabbbbbbababbbbaba vg1aaabbbbbbababbbbaba cents1aaabbbbbbababbbbaba
noncomputable def r1aaabbbbbbababbbbabb : Panel := {r1aaabbbbbbababbbbab with yl := r1aaabbbbbbababbbbab.yl.mid r1aaabbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbabb : SqPack.T5.Geo12.S00991338befaf4a7.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00991338befaf4a7.valid
theorem cents1aaabbbbbbababbbbabb : SqPack.T5.Geo12.S00991338befaf4a7.fees.pass 25 5 (select hg1aaabbbbbbababbbbabb hw) (select vg1aaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbabb hg1aaabbbbbbababbbbabb vg1aaabbbbbbababbbbabb cents1aaabbbbbbababbbbabb
theorem g1aaabbbbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbab := cutY (region := r1aaabbbbbbababbbbab) g1aaabbbbbbababbbbaba g1aaabbbbbbababbbbabb
theorem g1aaabbbbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbba := cutX (region := r1aaabbbbbbababbbba) g1aaabbbbbbababbbbaa g1aaabbbbbbababbbbab
noncomputable def r1aaabbbbbbababbbbb : Panel := {r1aaabbbbbbababbbb with yl := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def hg1aaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbb : SqPack.T5.Geo12.S8e138a0916b6bee3.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e138a0916b6bee3.valid
theorem cents1aaabbbbbbababbbbb : SqPack.T5.Geo12.S8e138a0916b6bee3.fees.pass 25 5 (select hg1aaabbbbbbababbbbb hw) (select vg1aaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbb hg1aaabbbbbbababbbbb vg1aaabbbbbbababbbbb cents1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbb := cutY (region := r1aaabbbbbbababbbb) g1aaabbbbbbababbbba g1aaabbbbbbababbbbb
theorem g1aaabbbbbbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbb := cutX (region := r1aaabbbbbbababbb) g1aaabbbbbbababbba g1aaabbbbbbababbbb
theorem g1aaabbbbbbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababb := cutX (region := r1aaabbbbbbababb) g1aaabbbbbbababba g1aaabbbbbbababbb
theorem g1aaabbbbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabba : Panel := {r1aaabbbbbbabb with yr := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def r1aaabbbbbbabbaa : Panel := {r1aaabbbbbbabba with xr := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def r1aaabbbbbbabbaaa : Panel := {r1aaabbbbbbabbaa with xr := r1aaabbbbbbabbaa.xl.mid r1aaabbbbbbabbaa.xr}
noncomputable def r1aaabbbbbbabbaaaa : Panel := {r1aaabbbbbbabbaaa with xr := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbabbaaaaa : Panel := {r1aaabbbbbbabbaaaa with yr := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaa : SqPack.T5.Geo12.S2d36103a77b1e320.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d36103a77b1e320.valid
theorem cents1aaabbbbbbabbaaaaa : SqPack.T5.Geo12.S2d36103a77b1e320.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaa hw) (select vg1aaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaa hg1aaabbbbbbabbaaaaa vg1aaabbbbbbabbaaaaa cents1aaabbbbbbabbaaaaa
noncomputable def r1aaabbbbbbabbaaaab : Panel := {r1aaabbbbbbabbaaaa with yl := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbabbaaaaba : Panel := {r1aaabbbbbbabbaaaab with xr := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def r1aaabbbbbbabbaaaabaa : Panel := {r1aaabbbbbbabbaaaaba with yr := r1aaabbbbbbabbaaaaba.yl.mid r1aaabbbbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sd478730a0741ca51.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478730a0741ca51.valid
theorem cents1aaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sd478730a0741ca51.fees.pass 25 5 (select hg1aaabbbbbbabbaaaabaa hw) (select vg1aaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabaa hg1aaabbbbbbabbaaaabaa vg1aaabbbbbbabbaaaabaa cents1aaabbbbbbabbaaaabaa
noncomputable def r1aaabbbbbbabbaaaabab : Panel := {r1aaabbbbbbabbaaaaba with yl := r1aaabbbbbbabbaaaaba.yl.mid r1aaabbbbbbabbaaaaba.yr}
noncomputable def r1aaabbbbbbabbaaaababa : Panel := {r1aaabbbbbbabbaaaabab with yr := r1aaabbbbbbabbaaaabab.yl.mid r1aaabbbbbbabbaaaabab.yr}
noncomputable def hg1aaabbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaababa : SqPack.T5.Geo12.Se6a0881f2c8d1196.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a0881f2c8d1196.valid
theorem cents1aaabbbbbbabbaaaababa : SqPack.T5.Geo12.Se6a0881f2c8d1196.fees.pass 25 5 (select hg1aaabbbbbbabbaaaababa hw) (select vg1aaabbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaababa hg1aaabbbbbbabbaaaababa vg1aaabbbbbbabbaaaababa cents1aaabbbbbbabbaaaababa
noncomputable def r1aaabbbbbbabbaaaababb : Panel := {r1aaabbbbbbabbaaaabab with yl := r1aaabbbbbbabbaaaabab.yl.mid r1aaabbbbbbabbaaaabab.yr}
noncomputable def hg1aaabbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaababb : SqPack.T5.Geo12.S6eb84f44e21e914d.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb84f44e21e914d.valid
theorem cents1aaabbbbbbabbaaaababb : SqPack.T5.Geo12.S6eb84f44e21e914d.fees.pass 25 5 (select hg1aaabbbbbbabbaaaababb hw) (select vg1aaabbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaababb hg1aaabbbbbbabbaaaababb vg1aaabbbbbbabbaaaababb cents1aaabbbbbbabbaaaababb
theorem g1aaabbbbbbabbaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabab := cutY (region := r1aaabbbbbbabbaaaabab) g1aaabbbbbbabbaaaababa g1aaabbbbbbabbaaaababb
theorem g1aaabbbbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaba := cutY (region := r1aaabbbbbbabbaaaaba) g1aaabbbbbbabbaaaabaa g1aaabbbbbbabbaaaabab
noncomputable def r1aaabbbbbbabbaaaabb : Panel := {r1aaabbbbbbabbaaaab with xl := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabb : SqPack.T5.Geo12.S7eb5af79e4294a55.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb5af79e4294a55.valid
theorem cents1aaabbbbbbabbaaaabb : SqPack.T5.Geo12.S7eb5af79e4294a55.fees.pass 25 5 (select hg1aaabbbbbbabbaaaabb hw) (select vg1aaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabb hg1aaabbbbbbabbaaaabb vg1aaabbbbbbabbaaaabb cents1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaab := cutX (region := r1aaabbbbbbabbaaaab) g1aaabbbbbbabbaaaaba g1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaa := cutY (region := r1aaabbbbbbabbaaaa) g1aaabbbbbbabbaaaaa g1aaabbbbbbabbaaaab
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbabbaaaba : Panel := {r1aaabbbbbbabbaaab with xr := r1aaabbbbbbabbaaab.xl.mid r1aaabbbbbbabbaaab.xr}
noncomputable def r1aaabbbbbbabbaaabaa : Panel := {r1aaabbbbbbabbaaaba with yr := r1aaabbbbbbabbaaaba.yl.mid r1aaabbbbbbabbaaaba.yr}
noncomputable def r1aaabbbbbbabbaaabaaa : Panel := {r1aaabbbbbbabbaaabaa with yr := r1aaabbbbbbabbaaabaa.yl.mid r1aaabbbbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sd0a571c1da5e94da.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a571c1da5e94da.valid
theorem cents1aaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sd0a571c1da5e94da.fees.pass 25 5 (select hg1aaabbbbbbabbaaabaaa hw) (select vg1aaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabaaa hg1aaabbbbbbabbaaabaaa vg1aaabbbbbbabbaaabaaa cents1aaabbbbbbabbaaabaaa
noncomputable def r1aaabbbbbbabbaaabaab : Panel := {r1aaabbbbbbabbaaabaa with yl := r1aaabbbbbbabbaaabaa.yl.mid r1aaabbbbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sdc4db33562cde66e.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4db33562cde66e.valid
theorem cents1aaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sdc4db33562cde66e.fees.pass 25 5 (select hg1aaabbbbbbabbaaabaab hw) (select vg1aaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabaab hg1aaabbbbbbabbaaabaab vg1aaabbbbbbabbaaabaab cents1aaabbbbbbabbaaabaab
theorem g1aaabbbbbbabbaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabaa := cutY (region := r1aaabbbbbbabbaaabaa) g1aaabbbbbbabbaaabaaa g1aaabbbbbbabbaaabaab
noncomputable def r1aaabbbbbbabbaaabab : Panel := {r1aaabbbbbbabbaaaba with yl := r1aaabbbbbbabbaaaba.yl.mid r1aaabbbbbbabbaaaba.yr}
noncomputable def hg1aaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabab : SqPack.T5.Geo12.S2414b3ccca7e6f96.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2414b3ccca7e6f96.valid
theorem cents1aaabbbbbbabbaaabab : SqPack.T5.Geo12.S2414b3ccca7e6f96.fees.pass 25 5 (select hg1aaabbbbbbabbaaabab hw) (select vg1aaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabab hg1aaabbbbbbabbaaabab vg1aaabbbbbbabbaaabab cents1aaabbbbbbabbaaabab
theorem g1aaabbbbbbabbaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaba := cutY (region := r1aaabbbbbbabbaaaba) g1aaabbbbbbabbaaabaa g1aaabbbbbbabbaaabab
noncomputable def r1aaabbbbbbabbaaabb : Panel := {r1aaabbbbbbabbaaab with xl := r1aaabbbbbbabbaaab.xl.mid r1aaabbbbbbabbaaab.xr}
noncomputable def hg1aaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabb : SqPack.T5.Geo12.S6631dd3ae8c5ef38.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6631dd3ae8c5ef38.valid
theorem cents1aaabbbbbbabbaaabb : SqPack.T5.Geo12.S6631dd3ae8c5ef38.fees.pass 25 5 (select hg1aaabbbbbbabbaaabb hw) (select vg1aaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabb hg1aaabbbbbbabbaaabb vg1aaabbbbbbabbaaabb cents1aaabbbbbbabbaaabb
theorem g1aaabbbbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaab := cutX (region := r1aaabbbbbbabbaaab) g1aaabbbbbbabbaaaba g1aaabbbbbbabbaaabb
theorem g1aaabbbbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with xl := r1aaabbbbbbabbaa.xl.mid r1aaabbbbbbabbaa.xr}
noncomputable def hg1aaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaab : SqPack.T5.Geo12.Sd304c862a098edde.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd304c862a098edde.valid
theorem cents1aaabbbbbbabbaab : SqPack.T5.Geo12.Sd304c862a098edde.fees.pass 25 5 (select hg1aaabbbbbbabbaab hw) (select vg1aaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaab hg1aaabbbbbbabbaab vg1aaabbbbbbabbaab cents1aaabbbbbbabbaab
theorem g1aaabbbbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaa := cutX (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Geo12.Sb65b0a5671f1efa0.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65b0a5671f1efa0.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Geo12.Sb65b0a5671f1efa0.fees.pass 25 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Geo12.S353e11664a8ddb10.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353e11664a8ddb10.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Geo12.S353e11664a8ddb10.fees.pass 25 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
#print axioms g1aaabbbbbba
end SqPack.T5.Cell20.Alt25N5B0
