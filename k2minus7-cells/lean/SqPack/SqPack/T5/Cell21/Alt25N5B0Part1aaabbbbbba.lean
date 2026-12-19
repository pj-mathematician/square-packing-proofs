import SqPack.T5.Geo12.P03072
import SqPack.T5.Geo12.P03073
import SqPack.T5.Geo12.P03074
import SqPack.T5.Geo12.P03076
import SqPack.T5.Geo12.P03077
import SqPack.T5.Geo12.P03078
import SqPack.T5.Geo12.P03977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sacc708bb9fea1a2a.fees.valid (15/524288) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc708bb9fea1a2a.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sacc708bb9fea1a2a.fees.pass 25 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with yr := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with xr := r1aaabbbbbbaaba.xl.mid r1aaabbbbbbaaba.xr}
noncomputable def r1aaabbbbbbaabaaa : Panel := {r1aaabbbbbbaabaa with yr := r1aaabbbbbbaabaa.yl.mid r1aaabbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaaa : SqPack.T5.Geo12.Sa589ad39f19f1d2e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa589ad39f19f1d2e.valid
theorem cents1aaabbbbbbaabaaa : SqPack.T5.Geo12.Sa589ad39f19f1d2e.fees.pass 25 5 (select hg1aaabbbbbbaabaaa hw) (select vg1aaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaaa hg1aaabbbbbbaabaaa vg1aaabbbbbbaabaaa cents1aaabbbbbbaabaaa
noncomputable def r1aaabbbbbbaabaab : Panel := {r1aaabbbbbbaabaa with yl := r1aaabbbbbbaabaa.yl.mid r1aaabbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbaabaaba : Panel := {r1aaabbbbbbaabaab with xr := r1aaabbbbbbaabaab.xl.mid r1aaabbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaaba : SqPack.T5.Geo12.Sad6fdc9dc018b107.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6fdc9dc018b107.valid
theorem cents1aaabbbbbbaabaaba : SqPack.T5.Geo12.Sad6fdc9dc018b107.fees.pass 25 5 (select hg1aaabbbbbbaabaaba hw) (select vg1aaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaaba hg1aaabbbbbbaabaaba vg1aaabbbbbbaabaaba cents1aaabbbbbbaabaaba
noncomputable def r1aaabbbbbbaabaabb : Panel := {r1aaabbbbbbaabaab with xl := r1aaabbbbbbaabaab.xl.mid r1aaabbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbaabaabba : Panel := {r1aaabbbbbbaabaabb with xr := r1aaabbbbbbaabaabb.xl.mid r1aaabbbbbbaabaabb.xr}
noncomputable def hg1aaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabba : SqPack.T5.Geo12.S1abcbdc3a1edd46e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abcbdc3a1edd46e.valid
theorem cents1aaabbbbbbaabaabba : SqPack.T5.Geo12.S1abcbdc3a1edd46e.fees.pass 25 5 (select hg1aaabbbbbbaabaabba hw) (select vg1aaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabba hg1aaabbbbbbaabaabba vg1aaabbbbbbaabaabba cents1aaabbbbbbaabaabba
noncomputable def r1aaabbbbbbaabaabbb : Panel := {r1aaabbbbbbaabaabb with xl := r1aaabbbbbbaabaabb.xl.mid r1aaabbbbbbaabaabb.xr}
noncomputable def r1aaabbbbbbaabaabbba : Panel := {r1aaabbbbbbaabaabbb with xr := r1aaabbbbbbaabaabbb.xl.mid r1aaabbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbba : SqPack.T5.Geo12.Sb18a141654bb55eb.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18a141654bb55eb.valid
theorem cents1aaabbbbbbaabaabbba : SqPack.T5.Geo12.Sb18a141654bb55eb.fees.pass 25 5 (select hg1aaabbbbbbaabaabbba hw) (select vg1aaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbba hg1aaabbbbbbaabaabbba vg1aaabbbbbbaabaabbba cents1aaabbbbbbaabaabbba
noncomputable def r1aaabbbbbbaabaabbbb : Panel := {r1aaabbbbbbaabaabbb with xl := r1aaabbbbbbaabaabbb.xl.mid r1aaabbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbaabaabbbba : Panel := {r1aaabbbbbbaabaabbbb with yr := r1aaabbbbbbaabaabbbb.yl.mid r1aaabbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbaabaabbbba with yr := r1aaabbbbbbaabaabbbba.yl.mid r1aaabbbbbbaabaabbbba.yr}
noncomputable def hg1aaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sbe8fcee36eeca745.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8fcee36eeca745.valid
theorem cents1aaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sbe8fcee36eeca745.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbaa hg1aaabbbbbbaabaabbbbaa vg1aaabbbbbbaabaabbbbaa cents1aaabbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbaabaabbbbab : Panel := {r1aaabbbbbbaabaabbbba with yl := r1aaabbbbbbaabaabbbba.yl.mid r1aaabbbbbbaabaabbbba.yr}
noncomputable def hg1aaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S731c5a8220ec88bd.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731c5a8220ec88bd.valid
theorem cents1aaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S731c5a8220ec88bd.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbab hw) (select vg1aaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbab hg1aaabbbbbbaabaabbbbab vg1aaabbbbbbaabaabbbbab cents1aaabbbbbbaabaabbbbab
theorem g1aaabbbbbbaabaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbba := cutY (region := r1aaabbbbbbaabaabbbba) g1aaabbbbbbaabaabbbbaa g1aaabbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbaabaabbbbb : Panel := {r1aaabbbbbbaabaabbbb with yl := r1aaabbbbbbaabaabbbb.yl.mid r1aaabbbbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sad3d0ff67b4b9259.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3d0ff67b4b9259.valid
theorem cents1aaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sad3d0ff67b4b9259.fees.pass 25 5 (select hg1aaabbbbbbaabaabbbbb hw) (select vg1aaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaabbbbb hg1aaabbbbbbaabaabbbbb vg1aaabbbbbbaabaabbbbb cents1aaabbbbbbaabaabbbbb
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
noncomputable def hg1aaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sf19dbb5024eff5b0.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19dbb5024eff5b0.valid
theorem cents1aaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sf19dbb5024eff5b0.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaa hw) (select vg1aaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaa hg1aaabbbbbbaababaaaaa vg1aaabbbbbbaababaaaaa cents1aaabbbbbbaababaaaaa
noncomputable def r1aaabbbbbbaababaaaab : Panel := {r1aaabbbbbbaababaaaa with yl := r1aaabbbbbbaababaaaa.yl.mid r1aaabbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbaababaaaaba : Panel := {r1aaabbbbbbaababaaaab with xr := r1aaabbbbbbaababaaaab.xl.mid r1aaabbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaaba : SqPack.T5.Geo12.S7194a4e71b576029.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7194a4e71b576029.valid
theorem cents1aaabbbbbbaababaaaaba : SqPack.T5.Geo12.S7194a4e71b576029.fees.pass 25 5 (select hg1aaabbbbbbaababaaaaba hw) (select vg1aaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaaba hg1aaabbbbbbaababaaaaba vg1aaabbbbbbaababaaaaba cents1aaabbbbbbaababaaaaba
noncomputable def r1aaabbbbbbaababaaaabb : Panel := {r1aaabbbbbbaababaaaab with xl := r1aaabbbbbbaababaaaab.xl.mid r1aaabbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaaabb : SqPack.T5.Geo12.Se3e445d792a8cc48.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e445d792a8cc48.valid
theorem cents1aaabbbbbbaababaaaabb : SqPack.T5.Geo12.Se3e445d792a8cc48.fees.pass 25 5 (select hg1aaabbbbbbaababaaaabb hw) (select vg1aaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaaabb hg1aaabbbbbbaababaaaabb vg1aaabbbbbbaababaaaabb cents1aaabbbbbbaababaaaabb
theorem g1aaabbbbbbaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaab := cutX (region := r1aaabbbbbbaababaaaab) g1aaabbbbbbaababaaaaba g1aaabbbbbbaababaaaabb
theorem g1aaabbbbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaaa := cutY (region := r1aaabbbbbbaababaaaa) g1aaabbbbbbaababaaaaa g1aaabbbbbbaababaaaab
noncomputable def r1aaabbbbbbaababaaab : Panel := {r1aaabbbbbbaababaaa with xl := r1aaabbbbbbaababaaa.xl.mid r1aaabbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaaab : SqPack.T5.Geo12.S607a8367c5af500d.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607a8367c5af500d.valid
theorem cents1aaabbbbbbaababaaab : SqPack.T5.Geo12.S607a8367c5af500d.fees.pass 25 5 (select hg1aaabbbbbbaababaaab hw) (select vg1aaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaaab hg1aaabbbbbbaababaaab vg1aaabbbbbbaababaaab cents1aaabbbbbbaababaaab
theorem g1aaabbbbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaaa := cutX (region := r1aaabbbbbbaababaaa) g1aaabbbbbbaababaaaa g1aaabbbbbbaababaaab
noncomputable def r1aaabbbbbbaababaab : Panel := {r1aaabbbbbbaababaa with xl := r1aaabbbbbbaababaa.xl.mid r1aaabbbbbbaababaa.xr}
noncomputable def hg1aaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababaab : SqPack.T5.Geo12.S48812ec8c0f2c03c.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48812ec8c0f2c03c.valid
theorem cents1aaabbbbbbaababaab : SqPack.T5.Geo12.S48812ec8c0f2c03c.fees.pass 25 5 (select hg1aaabbbbbbaababaab hw) (select vg1aaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababaab hg1aaabbbbbbaababaab vg1aaabbbbbbaababaab cents1aaabbbbbbaababaab
theorem g1aaabbbbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababaa := cutX (region := r1aaabbbbbbaababaa) g1aaabbbbbbaababaaa g1aaabbbbbbaababaab
noncomputable def r1aaabbbbbbaababab : Panel := {r1aaabbbbbbaababa with xl := r1aaabbbbbbaababa.xl.mid r1aaabbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababab : SqPack.T5.Geo12.S5cff9f59bb9bd02f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cff9f59bb9bd02f.valid
theorem cents1aaabbbbbbaababab : SqPack.T5.Geo12.S5cff9f59bb9bd02f.fees.pass 25 5 (select hg1aaabbbbbbaababab hw) (select vg1aaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababab hg1aaabbbbbbaababab vg1aaabbbbbbaababab cents1aaabbbbbbaababab
theorem g1aaabbbbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababa := cutX (region := r1aaabbbbbbaababa) g1aaabbbbbbaababaa g1aaabbbbbbaababab
noncomputable def r1aaabbbbbbaababb : Panel := {r1aaabbbbbbaabab with yl := r1aaabbbbbbaabab.yl.mid r1aaabbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababb : SqPack.T5.Geo12.S3c09ac24de3d7c03.fees.valid (15/524288) (1/32768) r1aaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c09ac24de3d7c03.valid
theorem cents1aaabbbbbbaababb : SqPack.T5.Geo12.S3c09ac24de3d7c03.fees.pass 25 5 (select hg1aaabbbbbbaababb hw) (select vg1aaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababb hg1aaabbbbbbaababb vg1aaabbbbbbaababb cents1aaabbbbbbaababb
theorem g1aaabbbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabab := cutY (region := r1aaabbbbbbaabab) g1aaabbbbbbaababa g1aaabbbbbbaababb
theorem g1aaabbbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaaba := cutX (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with yl := r1aaabbbbbbaab.yl.mid r1aaabbbbbbaab.yr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbaa : Panel := {r1aaabbbbbbaabba with xr := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbaa : SqPack.T5.Geo12.S8eed804d8c61862f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eed804d8c61862f.valid
theorem cents1aaabbbbbbaabbaa : SqPack.T5.Geo12.S8eed804d8c61862f.fees.pass 25 5 (select hg1aaabbbbbbaabbaa hw) (select vg1aaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbaa hg1aaabbbbbbaabbaa vg1aaabbbbbbaabbaa cents1aaabbbbbbaabbaa
noncomputable def r1aaabbbbbbaabbab : Panel := {r1aaabbbbbbaabba with xl := r1aaabbbbbbaabba.xl.mid r1aaabbbbbbaabba.xr}
noncomputable def r1aaabbbbbbaabbaba : Panel := {r1aaabbbbbbaabbab with xr := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbaabbabaa : Panel := {r1aaabbbbbbaabbaba with yr := r1aaabbbbbbaabbaba.yl.mid r1aaabbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbaabbabaaa : Panel := {r1aaabbbbbbaabbabaa with xr := r1aaabbbbbbaabbabaa.xl.mid r1aaabbbbbbaabbabaa.xr}
noncomputable def hg1aaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaaa : SqPack.T5.Geo12.S781c7baef66782b2.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781c7baef66782b2.valid
theorem cents1aaabbbbbbaabbabaaa : SqPack.T5.Geo12.S781c7baef66782b2.fees.pass 25 5 (select hg1aaabbbbbbaabbabaaa hw) (select vg1aaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaaa hg1aaabbbbbbaabbabaaa vg1aaabbbbbbaabbabaaa cents1aaabbbbbbaabbabaaa
noncomputable def r1aaabbbbbbaabbabaab : Panel := {r1aaabbbbbbaabbabaa with xl := r1aaabbbbbbaabbabaa.xl.mid r1aaabbbbbbaabbabaa.xr}
noncomputable def r1aaabbbbbbaabbabaaba : Panel := {r1aaabbbbbbaabbabaab with yr := r1aaabbbbbbaabbabaab.yl.mid r1aaabbbbbbaabbabaab.yr}
noncomputable def hg1aaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaaba : SqPack.T5.Geo12.Se865c7098cc81f2f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se865c7098cc81f2f.valid
theorem cents1aaabbbbbbaabbabaaba : SqPack.T5.Geo12.Se865c7098cc81f2f.fees.pass 25 5 (select hg1aaabbbbbbaabbabaaba hw) (select vg1aaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaaba hg1aaabbbbbbaabbabaaba vg1aaabbbbbbaabbabaaba cents1aaabbbbbbaabbabaaba
noncomputable def r1aaabbbbbbaabbabaabb : Panel := {r1aaabbbbbbaabbabaab with yl := r1aaabbbbbbaabbabaab.yl.mid r1aaabbbbbbaabbabaab.yr}
noncomputable def hg1aaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabaabb : SqPack.T5.Geo12.S3e88e753a57aa786.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e88e753a57aa786.valid
theorem cents1aaabbbbbbaabbabaabb : SqPack.T5.Geo12.S3e88e753a57aa786.fees.pass 25 5 (select hg1aaabbbbbbaabbabaabb hw) (select vg1aaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabaabb hg1aaabbbbbbaabbabaabb vg1aaabbbbbbaabbabaabb cents1aaabbbbbbaabbabaabb
theorem g1aaabbbbbbaabbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaab := cutY (region := r1aaabbbbbbaabbabaab) g1aaabbbbbbaabbabaaba g1aaabbbbbbaabbabaabb
theorem g1aaabbbbbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabaa := cutX (region := r1aaabbbbbbaabbabaa) g1aaabbbbbbaabbabaaa g1aaabbbbbbaabbabaab
noncomputable def r1aaabbbbbbaabbabab : Panel := {r1aaabbbbbbaabbaba with yl := r1aaabbbbbbaabbaba.yl.mid r1aaabbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbaabbababa : Panel := {r1aaabbbbbbaabbabab with yr := r1aaabbbbbbaabbabab.yl.mid r1aaabbbbbbaabbabab.yr}
noncomputable def r1aaabbbbbbaabbababaa : Panel := {r1aaabbbbbbaabbababa with xr := r1aaabbbbbbaabbababa.xl.mid r1aaabbbbbbaabbababa.xr}
noncomputable def r1aaabbbbbbaabbababaaa : Panel := {r1aaabbbbbbaabbababaa with xr := r1aaabbbbbbaabbababaa.xl.mid r1aaabbbbbbaabbababaa.xr}
noncomputable def hg1aaabbbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababaaa : SqPack.T5.Geo12.S65723aac3e16fa4f.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65723aac3e16fa4f.valid
theorem cents1aaabbbbbbaabbababaaa : SqPack.T5.Geo12.S65723aac3e16fa4f.fees.pass 25 5 (select hg1aaabbbbbbaabbababaaa hw) (select vg1aaabbbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababaaa hg1aaabbbbbbaabbababaaa vg1aaabbbbbbaabbababaaa cents1aaabbbbbbaabbababaaa
noncomputable def r1aaabbbbbbaabbababaab : Panel := {r1aaabbbbbbaabbababaa with xl := r1aaabbbbbbaabbababaa.xl.mid r1aaabbbbbbaabbababaa.xr}
noncomputable def hg1aaabbbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababaab : SqPack.T5.Geo12.S3c395f93841de061.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c395f93841de061.valid
theorem cents1aaabbbbbbaabbababaab : SqPack.T5.Geo12.S3c395f93841de061.fees.pass 25 5 (select hg1aaabbbbbbaabbababaab hw) (select vg1aaabbbbbbaabbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababaab hg1aaabbbbbbaabbababaab vg1aaabbbbbbaabbababaab cents1aaabbbbbbaabbababaab
theorem g1aaabbbbbbaabbababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababaa := cutX (region := r1aaabbbbbbaabbababaa) g1aaabbbbbbaabbababaaa g1aaabbbbbbaabbababaab
noncomputable def r1aaabbbbbbaabbababab : Panel := {r1aaabbbbbbaabbababa with xl := r1aaabbbbbbaabbababa.xl.mid r1aaabbbbbbaabbababa.xr}
noncomputable def hg1aaabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababab : SqPack.T5.Geo12.S04a75ad52375ef34.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a75ad52375ef34.valid
theorem cents1aaabbbbbbaabbababab : SqPack.T5.Geo12.S04a75ad52375ef34.fees.pass 25 5 (select hg1aaabbbbbbaabbababab hw) (select vg1aaabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababab hg1aaabbbbbbaabbababab vg1aaabbbbbbaabbababab cents1aaabbbbbbaabbababab
theorem g1aaabbbbbbaabbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababa := cutX (region := r1aaabbbbbbaabbababa) g1aaabbbbbbaabbababaa g1aaabbbbbbaabbababab
noncomputable def r1aaabbbbbbaabbababb : Panel := {r1aaabbbbbbaabbabab with yl := r1aaabbbbbbaabbabab.yl.mid r1aaabbbbbbaabbabab.yr}
noncomputable def hg1aaabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbababb : SqPack.T5.Geo12.S192e1c2f3b499d9e.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192e1c2f3b499d9e.valid
theorem cents1aaabbbbbbaabbababb : SqPack.T5.Geo12.S192e1c2f3b499d9e.fees.pass 25 5 (select hg1aaabbbbbbaabbababb hw) (select vg1aaabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbababb hg1aaabbbbbbaabbababb vg1aaabbbbbbaabbababb cents1aaabbbbbbaabbababb
theorem g1aaabbbbbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabab := cutY (region := r1aaabbbbbbaabbabab) g1aaabbbbbbaabbababa g1aaabbbbbbaabbababb
theorem g1aaabbbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbaba := cutY (region := r1aaabbbbbbaabbaba) g1aaabbbbbbaabbabaa g1aaabbbbbbaabbabab
noncomputable def r1aaabbbbbbaabbabb : Panel := {r1aaabbbbbbaabbab with xl := r1aaabbbbbbaabbab.xl.mid r1aaabbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbabb : SqPack.T5.Geo12.S41f1504212f4a06d.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f1504212f4a06d.valid
theorem cents1aaabbbbbbaabbabb : SqPack.T5.Geo12.S41f1504212f4a06d.fees.pass 25 5 (select hg1aaabbbbbbaabbabb hw) (select vg1aaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbabb hg1aaabbbbbbaabbabb vg1aaabbbbbbaabbabb cents1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbab := cutX (region := r1aaabbbbbbaabbab) g1aaabbbbbbaabbaba g1aaabbbbbbaabbabb
theorem g1aaabbbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabba := cutX (region := r1aaabbbbbbaabba) g1aaabbbbbbaabbaa g1aaabbbbbbaabbab
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbb : SqPack.T5.Geo12.Sbc0ad9d7b3cdf249.fees.valid (15/524288) (1/32768) r1aaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0ad9d7b3cdf249.valid
theorem cents1aaabbbbbbaabbb : SqPack.T5.Geo12.Sbc0ad9d7b3cdf249.fees.pass 25 5 (select hg1aaabbbbbbaabbb hw) (select vg1aaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbb hg1aaabbbbbbaabbb vg1aaabbbbbbaabbb cents1aaabbbbbbaabbb
theorem g1aaabbbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaab := cutY (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Geo12.S8eb65c1efec3f96f.fees.valid (15/524288) (1/32768) r1aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb65c1efec3f96f.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Geo12.S8eb65c1efec3f96f.fees.pass 25 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Geo12.Sd2ef770a162366c1.fees.valid (15/524288) (1/32768) r1aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ef770a162366c1.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Geo12.Sd2ef770a162366c1.fees.pass 25 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with xr := r1aaabbbbbbababb.xl.mid r1aaabbbbbbababb.xr}
noncomputable def hg1aaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababba : SqPack.T5.Geo12.Se96b128b0f2183fc.fees.valid (15/524288) (1/32768) r1aaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96b128b0f2183fc.valid
theorem cents1aaabbbbbbababba : SqPack.T5.Geo12.Se96b128b0f2183fc.fees.pass 25 5 (select hg1aaabbbbbbababba hw) (select vg1aaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababba hg1aaabbbbbbababba vg1aaabbbbbbababba cents1aaabbbbbbababba
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with xl := r1aaabbbbbbababb.xl.mid r1aaabbbbbbababb.xr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbaa : Panel := {r1aaabbbbbbababbba with yr := r1aaabbbbbbababbba.yl.mid r1aaabbbbbbababbba.yr}
noncomputable def hg1aaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbaa : SqPack.T5.Geo12.S095096e5d88d292a.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095096e5d88d292a.valid
theorem cents1aaabbbbbbababbbaa : SqPack.T5.Geo12.S095096e5d88d292a.fees.pass 25 5 (select hg1aaabbbbbbababbbaa hw) (select vg1aaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbaa hg1aaabbbbbbababbbaa vg1aaabbbbbbababbbaa cents1aaabbbbbbababbbaa
noncomputable def r1aaabbbbbbababbbab : Panel := {r1aaabbbbbbababbba with yl := r1aaabbbbbbababbba.yl.mid r1aaabbbbbbababbba.yr}
noncomputable def r1aaabbbbbbababbbaba : Panel := {r1aaabbbbbbababbbab with yr := r1aaabbbbbbababbbab.yl.mid r1aaabbbbbbababbbab.yr}
noncomputable def hg1aaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbaba : SqPack.T5.Geo12.Sfd8bac3cc541aadf.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8bac3cc541aadf.valid
theorem cents1aaabbbbbbababbbaba : SqPack.T5.Geo12.Sfd8bac3cc541aadf.fees.pass 25 5 (select hg1aaabbbbbbababbbaba hw) (select vg1aaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbaba hg1aaabbbbbbababbbaba vg1aaabbbbbbababbbaba cents1aaabbbbbbababbbaba
noncomputable def r1aaabbbbbbababbbabb : Panel := {r1aaabbbbbbababbbab with yl := r1aaabbbbbbababbbab.yl.mid r1aaabbbbbbababbbab.yr}
noncomputable def r1aaabbbbbbababbbabba : Panel := {r1aaabbbbbbababbbabb with xr := r1aaabbbbbbababbbabb.xl.mid r1aaabbbbbbababbbabb.xr}
noncomputable def hg1aaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbabba : SqPack.T5.Geo12.S7416562b6733c6a4.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7416562b6733c6a4.valid
theorem cents1aaabbbbbbababbbabba : SqPack.T5.Geo12.S7416562b6733c6a4.fees.pass 25 5 (select hg1aaabbbbbbababbbabba hw) (select vg1aaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbabba hg1aaabbbbbbababbbabba vg1aaabbbbbbababbbabba cents1aaabbbbbbababbbabba
noncomputable def r1aaabbbbbbababbbabbb : Panel := {r1aaabbbbbbababbbabb with xl := r1aaabbbbbbababbbabb.xl.mid r1aaabbbbbbababbbabb.xr}
noncomputable def hg1aaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbabbb : SqPack.T5.Geo12.S0694aaa0db002de4.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0694aaa0db002de4.valid
theorem cents1aaabbbbbbababbbabbb : SqPack.T5.Geo12.S0694aaa0db002de4.fees.pass 25 5 (select hg1aaabbbbbbababbbabbb hw) (select vg1aaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbabbb hg1aaabbbbbbababbbabbb vg1aaabbbbbbababbbabbb cents1aaabbbbbbababbbabbb
theorem g1aaabbbbbbababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbabb := cutX (region := r1aaabbbbbbababbbabb) g1aaabbbbbbababbbabba g1aaabbbbbbababbbabbb
theorem g1aaabbbbbbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbab := cutY (region := r1aaabbbbbbababbbab) g1aaabbbbbbababbbaba g1aaabbbbbbababbbabb
theorem g1aaabbbbbbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbba := cutY (region := r1aaabbbbbbababbba) g1aaabbbbbbababbbaa g1aaabbbbbbababbbab
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def r1aaabbbbbbababbbba : Panel := {r1aaabbbbbbababbbb with yr := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbababbbbaa : Panel := {r1aaabbbbbbababbbba with xr := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbaa : SqPack.T5.Geo12.Sd509f6ffa1948f05.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd509f6ffa1948f05.valid
theorem cents1aaabbbbbbababbbbaa : SqPack.T5.Geo12.Sd509f6ffa1948f05.fees.pass 25 5 (select hg1aaabbbbbbababbbbaa hw) (select vg1aaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbaa hg1aaabbbbbbababbbbaa vg1aaabbbbbbababbbbaa cents1aaabbbbbbababbbbaa
noncomputable def r1aaabbbbbbababbbbab : Panel := {r1aaabbbbbbababbbba with xl := r1aaabbbbbbababbbba.xl.mid r1aaabbbbbbababbbba.xr}
noncomputable def r1aaabbbbbbababbbbaba : Panel := {r1aaabbbbbbababbbbab with yr := r1aaabbbbbbababbbbab.yl.mid r1aaabbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbaba : SqPack.T5.Geo12.S817d6a1529015e27.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817d6a1529015e27.valid
theorem cents1aaabbbbbbababbbbaba : SqPack.T5.Geo12.S817d6a1529015e27.fees.pass 25 5 (select hg1aaabbbbbbababbbbaba hw) (select vg1aaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbaba hg1aaabbbbbbababbbbaba vg1aaabbbbbbababbbbaba cents1aaabbbbbbababbbbaba
noncomputable def r1aaabbbbbbababbbbabb : Panel := {r1aaabbbbbbababbbbab with yl := r1aaabbbbbbababbbbab.yl.mid r1aaabbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbabb : SqPack.T5.Geo12.S00991338befaf4a7.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00991338befaf4a7.valid
theorem cents1aaabbbbbbababbbbabb : SqPack.T5.Geo12.S00991338befaf4a7.fees.pass 25 5 (select hg1aaabbbbbbababbbbabb hw) (select vg1aaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbabb hg1aaabbbbbbababbbbabb vg1aaabbbbbbababbbbabb cents1aaabbbbbbababbbbabb
theorem g1aaabbbbbbababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbab := cutY (region := r1aaabbbbbbababbbbab) g1aaabbbbbbababbbbaba g1aaabbbbbbababbbbabb
theorem g1aaabbbbbbababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbba := cutX (region := r1aaabbbbbbababbbba) g1aaabbbbbbababbbbaa g1aaabbbbbbababbbbab
noncomputable def r1aaabbbbbbababbbbb : Panel := {r1aaabbbbbbababbbb with yl := r1aaabbbbbbababbbb.yl.mid r1aaabbbbbbababbbb.yr}
noncomputable def hg1aaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbbb : SqPack.T5.Geo12.S8e138a0916b6bee3.fees.valid (15/524288) (1/32768) r1aaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e138a0916b6bee3.valid
theorem cents1aaabbbbbbababbbbb : SqPack.T5.Geo12.S8e138a0916b6bee3.fees.pass 25 5 (select hg1aaabbbbbbababbbbb hw) (select vg1aaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbbb hg1aaabbbbbbababbbbb vg1aaabbbbbbababbbbb cents1aaabbbbbbababbbbb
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
noncomputable def hg1aaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaaa : SqPack.T5.Geo12.S2d36103a77b1e320.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d36103a77b1e320.valid
theorem cents1aaabbbbbbabbaaaaa : SqPack.T5.Geo12.S2d36103a77b1e320.fees.pass 25 5 (select hg1aaabbbbbbabbaaaaa hw) (select vg1aaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaaa hg1aaabbbbbbabbaaaaa vg1aaabbbbbbabbaaaaa cents1aaabbbbbbabbaaaaa
noncomputable def r1aaabbbbbbabbaaaab : Panel := {r1aaabbbbbbabbaaaa with yl := r1aaabbbbbbabbaaaa.yl.mid r1aaabbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbabbaaaaba : Panel := {r1aaabbbbbbabbaaaab with xr := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def r1aaabbbbbbabbaaaabaa : Panel := {r1aaabbbbbbabbaaaaba with yr := r1aaabbbbbbabbaaaaba.yl.mid r1aaabbbbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sd478730a0741ca51.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd478730a0741ca51.valid
theorem cents1aaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sd478730a0741ca51.fees.pass 25 5 (select hg1aaabbbbbbabbaaaabaa hw) (select vg1aaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabaa hg1aaabbbbbbabbaaaabaa vg1aaabbbbbbabbaaaabaa cents1aaabbbbbbabbaaaabaa
noncomputable def r1aaabbbbbbabbaaaabab : Panel := {r1aaabbbbbbabbaaaaba with yl := r1aaabbbbbbabbaaaaba.yl.mid r1aaabbbbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabab : SqPack.T5.Geo12.S09e1ded7609ed4a5.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e1ded7609ed4a5.valid
theorem cents1aaabbbbbbabbaaaabab : SqPack.T5.Geo12.S09e1ded7609ed4a5.fees.pass 25 5 (select hg1aaabbbbbbabbaaaabab hw) (select vg1aaabbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabab hg1aaabbbbbbabbaaaabab vg1aaabbbbbbabbaaaabab cents1aaabbbbbbabbaaaabab
theorem g1aaabbbbbbabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaaba := cutY (region := r1aaabbbbbbabbaaaaba) g1aaabbbbbbabbaaaabaa g1aaabbbbbbabbaaaabab
noncomputable def r1aaabbbbbbabbaaaabb : Panel := {r1aaabbbbbbabbaaaab with xl := r1aaabbbbbbabbaaaab.xl.mid r1aaabbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaabb : SqPack.T5.Geo12.S7eb5af79e4294a55.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb5af79e4294a55.valid
theorem cents1aaabbbbbbabbaaaabb : SqPack.T5.Geo12.S7eb5af79e4294a55.fees.pass 25 5 (select hg1aaabbbbbbabbaaaabb hw) (select vg1aaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaabb hg1aaabbbbbbabbaaaabb vg1aaabbbbbbabbaaaabb cents1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaab := cutX (region := r1aaabbbbbbabbaaaab) g1aaabbbbbbabbaaaaba g1aaabbbbbbabbaaaabb
theorem g1aaabbbbbbabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaa := cutY (region := r1aaabbbbbbabbaaaa) g1aaabbbbbbabbaaaaa g1aaabbbbbbabbaaaab
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbabbaaaba : Panel := {r1aaabbbbbbabbaaab with xr := r1aaabbbbbbabbaaab.xl.mid r1aaabbbbbbabbaaab.xr}
noncomputable def r1aaabbbbbbabbaaabaa : Panel := {r1aaabbbbbbabbaaaba with yr := r1aaabbbbbbabbaaaba.yl.mid r1aaabbbbbbabbaaaba.yr}
noncomputable def r1aaabbbbbbabbaaabaaa : Panel := {r1aaabbbbbbabbaaabaa with yr := r1aaabbbbbbabbaaabaa.yl.mid r1aaabbbbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sd0a571c1da5e94da.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a571c1da5e94da.valid
theorem cents1aaabbbbbbabbaaabaaa : SqPack.T5.Geo12.Sd0a571c1da5e94da.fees.pass 25 5 (select hg1aaabbbbbbabbaaabaaa hw) (select vg1aaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabaaa hg1aaabbbbbbabbaaabaaa vg1aaabbbbbbabbaaabaaa cents1aaabbbbbbabbaaabaaa
noncomputable def r1aaabbbbbbabbaaabaab : Panel := {r1aaabbbbbbabbaaabaa with yl := r1aaabbbbbbabbaaabaa.yl.mid r1aaabbbbbbabbaaabaa.yr}
noncomputable def hg1aaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sdc4db33562cde66e.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4db33562cde66e.valid
theorem cents1aaabbbbbbabbaaabaab : SqPack.T5.Geo12.Sdc4db33562cde66e.fees.pass 25 5 (select hg1aaabbbbbbabbaaabaab hw) (select vg1aaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabaab hg1aaabbbbbbabbaaabaab vg1aaabbbbbbabbaaabaab cents1aaabbbbbbabbaaabaab
theorem g1aaabbbbbbabbaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabaa := cutY (region := r1aaabbbbbbabbaaabaa) g1aaabbbbbbabbaaabaaa g1aaabbbbbbabbaaabaab
noncomputable def r1aaabbbbbbabbaaabab : Panel := {r1aaabbbbbbabbaaaba with yl := r1aaabbbbbbabbaaaba.yl.mid r1aaabbbbbbabbaaaba.yr}
noncomputable def hg1aaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabab : SqPack.T5.Geo12.S2414b3ccca7e6f96.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2414b3ccca7e6f96.valid
theorem cents1aaabbbbbbabbaaabab : SqPack.T5.Geo12.S2414b3ccca7e6f96.fees.pass 25 5 (select hg1aaabbbbbbabbaaabab hw) (select vg1aaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabab hg1aaabbbbbbabbaaabab vg1aaabbbbbbabbaaabab cents1aaabbbbbbabbaaabab
theorem g1aaabbbbbbabbaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaaba := cutY (region := r1aaabbbbbbabbaaaba) g1aaabbbbbbabbaaabaa g1aaabbbbbbabbaaabab
noncomputable def r1aaabbbbbbabbaaabb : Panel := {r1aaabbbbbbabbaaab with xl := r1aaabbbbbbabbaaab.xl.mid r1aaabbbbbbabbaaab.xr}
noncomputable def hg1aaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaabb : SqPack.T5.Geo12.S6631dd3ae8c5ef38.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6631dd3ae8c5ef38.valid
theorem cents1aaabbbbbbabbaaabb : SqPack.T5.Geo12.S6631dd3ae8c5ef38.fees.pass 25 5 (select hg1aaabbbbbbabbaaabb hw) (select vg1aaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaabb hg1aaabbbbbbabbaaabb vg1aaabbbbbbabbaaabb cents1aaabbbbbbabbaaabb
theorem g1aaabbbbbbabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaab := cutX (region := r1aaabbbbbbabbaaab) g1aaabbbbbbabbaaaba g1aaabbbbbbabbaaabb
theorem g1aaabbbbbbabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with xl := r1aaabbbbbbabbaa.xl.mid r1aaabbbbbbabbaa.xr}
noncomputable def hg1aaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaab : SqPack.T5.Geo12.Sd304c862a098edde.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd304c862a098edde.valid
theorem cents1aaabbbbbbabbaab : SqPack.T5.Geo12.Sd304c862a098edde.fees.pass 25 5 (select hg1aaabbbbbbabbaab hw) (select vg1aaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaab hg1aaabbbbbbabbaab vg1aaabbbbbbabbaab cents1aaabbbbbbabbaab
theorem g1aaabbbbbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbaa := cutX (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Geo12.Sb65b0a5671f1efa0.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65b0a5671f1efa0.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Geo12.Sb65b0a5671f1efa0.fees.pass 25 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Geo12.S353e11664a8ddb10.fees.valid (15/524288) (1/32768) r1aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353e11664a8ddb10.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Geo12.S353e11664a8ddb10.fees.pass 25 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
#print axioms g1aaabbbbbba
end SqPack.T5.Cell21.Alt25N5B0
