import SqPack.T5.Geo12.P02921
import SqPack.T5.Geo12.P02922
import SqPack.T5.Geo12.P02923
import SqPack.T5.Geo12.P02924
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
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with xr := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with yr := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with xr := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaa : SqPack.T5.Geo12.Sb5e26f8b0612a060.fees.valid (1/65536) (9/524288) r1aaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e26f8b0612a060.valid
theorem cents1aaabaaabbaaa : SqPack.T5.Geo12.Sb5e26f8b0612a060.fees.pass 25 5 (select hg1aaabaaabbaaa hw) (select vg1aaabaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaa hg1aaabaaabbaaa vg1aaabaaabbaaa cents1aaabaaabbaaa
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with xl := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def r1aaabaaabbaaba : Panel := {r1aaabaaabbaab with yr := r1aaabaaabbaab.yl.mid r1aaabaaabbaab.yr}
noncomputable def r1aaabaaabbaabaa : Panel := {r1aaabaaabbaaba with xr := r1aaabaaabbaaba.xl.mid r1aaabaaabbaaba.xr}
noncomputable def r1aaabaaabbaabaaa : Panel := {r1aaabaaabbaabaa with yr := r1aaabaaabbaabaa.yl.mid r1aaabaaabbaabaa.yr}
noncomputable def hg1aaabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaa : SqPack.T5.Geo12.S0f9a24cec5f5ce4d.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9a24cec5f5ce4d.valid
theorem cents1aaabaaabbaabaaa : SqPack.T5.Geo12.S0f9a24cec5f5ce4d.fees.pass 25 5 (select hg1aaabaaabbaabaaa hw) (select vg1aaabaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaa hg1aaabaaabbaabaaa vg1aaabaaabbaabaaa cents1aaabaaabbaabaaa
noncomputable def r1aaabaaabbaabaab : Panel := {r1aaabaaabbaabaa with yl := r1aaabaaabbaabaa.yl.mid r1aaabaaabbaabaa.yr}
noncomputable def r1aaabaaabbaabaaba : Panel := {r1aaabaaabbaabaab with xr := r1aaabaaabbaabaab.xl.mid r1aaabaaabbaabaab.xr}
noncomputable def hg1aaabaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaba : SqPack.T5.Geo12.S1052b13372461eb8.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1052b13372461eb8.valid
theorem cents1aaabaaabbaabaaba : SqPack.T5.Geo12.S1052b13372461eb8.fees.pass 25 5 (select hg1aaabaaabbaabaaba hw) (select vg1aaabaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaba hg1aaabaaabbaabaaba vg1aaabaaabbaabaaba cents1aaabaaabbaabaaba
noncomputable def r1aaabaaabbaabaabb : Panel := {r1aaabaaabbaabaab with xl := r1aaabaaabbaabaab.xl.mid r1aaabaaabbaabaab.xr}
noncomputable def r1aaabaaabbaabaabba : Panel := {r1aaabaaabbaabaabb with xr := r1aaabaaabbaabaabb.xl.mid r1aaabaaabbaabaabb.xr}
noncomputable def hg1aaabaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabba : SqPack.T5.Geo12.S707a01194a97a420.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707a01194a97a420.valid
theorem cents1aaabaaabbaabaabba : SqPack.T5.Geo12.S707a01194a97a420.fees.pass 25 5 (select hg1aaabaaabbaabaabba hw) (select vg1aaabaaabbaabaabba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabba hg1aaabaaabbaabaabba vg1aaabaaabbaabaabba cents1aaabaaabbaabaabba
noncomputable def r1aaabaaabbaabaabbb : Panel := {r1aaabaaabbaabaabb with xl := r1aaabaaabbaabaabb.xl.mid r1aaabaaabbaabaabb.xr}
noncomputable def r1aaabaaabbaabaabbba : Panel := {r1aaabaaabbaabaabbb with xr := r1aaabaaabbaabaabbb.xl.mid r1aaabaaabbaabaabbb.xr}
noncomputable def hg1aaabaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbba : SqPack.T5.Geo12.S8a4e6f526b6935da.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4e6f526b6935da.valid
theorem cents1aaabaaabbaabaabbba : SqPack.T5.Geo12.S8a4e6f526b6935da.fees.pass 25 5 (select hg1aaabaaabbaabaabbba hw) (select vg1aaabaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbba hg1aaabaaabbaabaabbba vg1aaabaaabbaabaabbba cents1aaabaaabbaabaabbba
noncomputable def r1aaabaaabbaabaabbbb : Panel := {r1aaabaaabbaabaabbb with xl := r1aaabaaabbaabaabbb.xl.mid r1aaabaaabbaabaabbb.xr}
noncomputable def r1aaabaaabbaabaabbbba : Panel := {r1aaabaaabbaabaabbbb with yr := r1aaabaaabbaabaabbbb.yl.mid r1aaabaaabbaabaabbbb.yr}
noncomputable def r1aaabaaabbaabaabbbbaa : Panel := {r1aaabaaabbaabaabbbba with xr := r1aaabaaabbaabaabbbba.xl.mid r1aaabaaabbaabaabbbba.xr}
noncomputable def hg1aaabaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbaa : SqPack.T5.Geo12.S2f067d49fe57581a.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f067d49fe57581a.valid
theorem cents1aaabaaabbaabaabbbbaa : SqPack.T5.Geo12.S2f067d49fe57581a.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbaa hw) (select vg1aaabaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbaa hg1aaabaaabbaabaabbbbaa vg1aaabaaabbaabaabbbbaa cents1aaabaaabbaabaabbbbaa
noncomputable def r1aaabaaabbaabaabbbbab : Panel := {r1aaabaaabbaabaabbbba with xl := r1aaabaaabbaabaabbbba.xl.mid r1aaabaaabbaabaabbbba.xr}
noncomputable def hg1aaabaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbab : SqPack.T5.Geo12.Sf83292f2e6ac938e.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83292f2e6ac938e.valid
theorem cents1aaabaaabbaabaabbbbab : SqPack.T5.Geo12.Sf83292f2e6ac938e.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbab hw) (select vg1aaabaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbab hg1aaabaaabbaabaabbbbab vg1aaabaaabbaabaabbbbab cents1aaabaaabbaabaabbbbab
theorem g1aaabaaabbaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbba := cutX (region := r1aaabaaabbaabaabbbba) g1aaabaaabbaabaabbbbaa g1aaabaaabbaabaabbbbab
noncomputable def r1aaabaaabbaabaabbbbb : Panel := {r1aaabaaabbaabaabbbb with yl := r1aaabaaabbaabaabbbb.yl.mid r1aaabaaabbaabaabbbb.yr}
noncomputable def hg1aaabaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaabbbbb : SqPack.T5.Geo12.S9f234b069d56c6ce.fees.valid (1/65536) (9/524288) r1aaabaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f234b069d56c6ce.valid
theorem cents1aaabaaabbaabaabbbbb : SqPack.T5.Geo12.S9f234b069d56c6ce.fees.pass 25 5 (select hg1aaabaaabbaabaabbbbb hw) (select vg1aaabaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaabbbbb hg1aaabaaabbaabaabbbbb vg1aaabaaabbaabaabbbbb cents1aaabaaabbaabaabbbbb
theorem g1aaabaaabbaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbbb := cutY (region := r1aaabaaabbaabaabbbb) g1aaabaaabbaabaabbbba g1aaabaaabbaabaabbbbb
theorem g1aaabaaabbaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabbb := cutX (region := r1aaabaaabbaabaabbb) g1aaabaaabbaabaabbba g1aaabaaabbaabaabbbb
theorem g1aaabaaabbaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaabb := cutX (region := r1aaabaaabbaabaabb) g1aaabaaabbaabaabba g1aaabaaabbaabaabbb
theorem g1aaabaaabbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaab := cutX (region := r1aaabaaabbaabaab) g1aaabaaabbaabaaba g1aaabaaabbaabaabb
theorem g1aaabaaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabaa := cutY (region := r1aaabaaabbaabaa) g1aaabaaabbaabaaa g1aaabaaabbaabaab
noncomputable def r1aaabaaabbaabab : Panel := {r1aaabaaabbaaba with xl := r1aaabaaabbaaba.xl.mid r1aaabaaabbaaba.xr}
noncomputable def r1aaabaaabbaababa : Panel := {r1aaabaaabbaabab with yr := r1aaabaaabbaabab.yl.mid r1aaabaaabbaabab.yr}
noncomputable def r1aaabaaabbaababaa : Panel := {r1aaabaaabbaababa with xr := r1aaabaaabbaababa.xl.mid r1aaabaaabbaababa.xr}
noncomputable def r1aaabaaabbaababaaa : Panel := {r1aaabaaabbaababaa with xr := r1aaabaaabbaababaa.xl.mid r1aaabaaabbaababaa.xr}
noncomputable def r1aaabaaabbaababaaaa : Panel := {r1aaabaaabbaababaaa with xr := r1aaabaaabbaababaaa.xl.mid r1aaabaaabbaababaaa.xr}
noncomputable def r1aaabaaabbaababaaaaa : Panel := {r1aaabaaabbaababaaaa with yr := r1aaabaaabbaababaaaa.yl.mid r1aaabaaabbaababaaaa.yr}
noncomputable def hg1aaabaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaaa : SqPack.T5.Geo12.S87d6af14acb209b6.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d6af14acb209b6.valid
theorem cents1aaabaaabbaababaaaaa : SqPack.T5.Geo12.S87d6af14acb209b6.fees.pass 25 5 (select hg1aaabaaabbaababaaaaa hw) (select vg1aaabaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaaa hg1aaabaaabbaababaaaaa vg1aaabaaabbaababaaaaa cents1aaabaaabbaababaaaaa
noncomputable def r1aaabaaabbaababaaaab : Panel := {r1aaabaaabbaababaaaa with yl := r1aaabaaabbaababaaaa.yl.mid r1aaabaaabbaababaaaa.yr}
noncomputable def r1aaabaaabbaababaaaaba : Panel := {r1aaabaaabbaababaaaab with xr := r1aaabaaabbaababaaaab.xl.mid r1aaabaaabbaababaaaab.xr}
noncomputable def hg1aaabaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaaba : SqPack.T5.Geo12.S777595d5ceed58a8.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777595d5ceed58a8.valid
theorem cents1aaabaaabbaababaaaaba : SqPack.T5.Geo12.S777595d5ceed58a8.fees.pass 25 5 (select hg1aaabaaabbaababaaaaba hw) (select vg1aaabaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaaba hg1aaabaaabbaababaaaaba vg1aaabaaabbaababaaaaba cents1aaabaaabbaababaaaaba
noncomputable def r1aaabaaabbaababaaaabb : Panel := {r1aaabaaabbaababaaaab with xl := r1aaabaaabbaababaaaab.xl.mid r1aaabaaabbaababaaaab.xr}
noncomputable def hg1aaabaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaaabb : SqPack.T5.Geo12.S92e22297c1900270.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e22297c1900270.valid
theorem cents1aaabaaabbaababaaaabb : SqPack.T5.Geo12.S92e22297c1900270.fees.pass 25 5 (select hg1aaabaaabbaababaaaabb hw) (select vg1aaabaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaaabb hg1aaabaaabbaababaaaabb vg1aaabaaabbaababaaaabb cents1aaabaaabbaababaaaabb
theorem g1aaabaaabbaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaab := cutX (region := r1aaabaaabbaababaaaab) g1aaabaaabbaababaaaaba g1aaabaaabbaababaaaabb
theorem g1aaabaaabbaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaa := cutY (region := r1aaabaaabbaababaaaa) g1aaabaaabbaababaaaaa g1aaabaaabbaababaaaab
noncomputable def r1aaabaaabbaababaaab : Panel := {r1aaabaaabbaababaaa with xl := r1aaabaaabbaababaaa.xl.mid r1aaabaaabbaababaaa.xr}
noncomputable def r1aaabaaabbaababaaaba : Panel := {r1aaabaaabbaababaaab with yr := r1aaabaaabbaababaaab.yl.mid r1aaabaaabbaababaaab.yr}
noncomputable def r1aaabaaabbaababaaabaa : Panel := {r1aaabaaabbaababaaaba with xr := r1aaabaaabbaababaaaba.xl.mid r1aaabaaabbaababaaaba.xr}
noncomputable def r1aaabaaabbaababaaabaaa : Panel := {r1aaabaaabbaababaaabaa with xr := r1aaabaaabbaababaaabaa.xl.mid r1aaabaaabbaababaaabaa.xr}
noncomputable def hg1aaabaaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaabaaa : SqPack.T5.Geo12.Sf117a4f236be1e36.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf117a4f236be1e36.valid
theorem cents1aaabaaabbaababaaabaaa : SqPack.T5.Geo12.Sf117a4f236be1e36.fees.pass 25 5 (select hg1aaabaaabbaababaaabaaa hw) (select vg1aaabaaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaabaaa hg1aaabaaabbaababaaabaaa vg1aaabaaabbaababaaabaaa cents1aaabaaabbaababaaabaaa
noncomputable def r1aaabaaabbaababaaabaab : Panel := {r1aaabaaabbaababaaabaa with xl := r1aaabaaabbaababaaabaa.xl.mid r1aaabaaabbaababaaabaa.xr}
noncomputable def hg1aaabaaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaabaab : SqPack.T5.Geo12.S3b749b9bfb713332.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b749b9bfb713332.valid
theorem cents1aaabaaabbaababaaabaab : SqPack.T5.Geo12.S3b749b9bfb713332.fees.pass 25 5 (select hg1aaabaaabbaababaaabaab hw) (select vg1aaabaaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaabaab hg1aaabaaabbaababaaabaab vg1aaabaaabbaababaaabaab cents1aaabaaabbaababaaabaab
theorem g1aaabaaabbaababaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaabaa := cutX (region := r1aaabaaabbaababaaabaa) g1aaabaaabbaababaaabaaa g1aaabaaabbaababaaabaab
noncomputable def r1aaabaaabbaababaaabab : Panel := {r1aaabaaabbaababaaaba with xl := r1aaabaaabbaababaaaba.xl.mid r1aaabaaabbaababaaaba.xr}
noncomputable def hg1aaabaaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaabab : SqPack.T5.Geo12.Sceb05a915621e772.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb05a915621e772.valid
theorem cents1aaabaaabbaababaaabab : SqPack.T5.Geo12.Sceb05a915621e772.fees.pass 25 5 (select hg1aaabaaabbaababaaabab hw) (select vg1aaabaaabbaababaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaabab hg1aaabaaabbaababaaabab vg1aaabaaabbaababaaabab cents1aaabaaabbaababaaabab
theorem g1aaabaaabbaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaaba := cutX (region := r1aaabaaabbaababaaaba) g1aaabaaabbaababaaabaa g1aaabaaabbaababaaabab
noncomputable def r1aaabaaabbaababaaabb : Panel := {r1aaabaaabbaababaaab with yl := r1aaabaaabbaababaaab.yl.mid r1aaabaaabbaababaaab.yr}
noncomputable def hg1aaabaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaaabb : SqPack.T5.Geo12.S06e3e47234983e8c.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e3e47234983e8c.valid
theorem cents1aaabaaabbaababaaabb : SqPack.T5.Geo12.S06e3e47234983e8c.fees.pass 25 5 (select hg1aaabaaabbaababaaabb hw) (select vg1aaabaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaaabb hg1aaabaaabbaababaaabb vg1aaabaaabbaababaaabb cents1aaabaaabbaababaaabb
theorem g1aaabaaabbaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaab := cutY (region := r1aaabaaabbaababaaab) g1aaabaaabbaababaaaba g1aaabaaabbaababaaabb
theorem g1aaabaaabbaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaaa := cutX (region := r1aaabaaabbaababaaa) g1aaabaaabbaababaaaa g1aaabaaabbaababaaab
noncomputable def r1aaabaaabbaababaab : Panel := {r1aaabaaabbaababaa with xl := r1aaabaaabbaababaa.xl.mid r1aaabaaabbaababaa.xr}
noncomputable def hg1aaabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababaab : SqPack.T5.Geo12.S5a4cafcf151fa10e.fees.valid (1/65536) (9/524288) r1aaabaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4cafcf151fa10e.valid
theorem cents1aaabaaabbaababaab : SqPack.T5.Geo12.S5a4cafcf151fa10e.fees.pass 25 5 (select hg1aaabaaabbaababaab hw) (select vg1aaabaaabbaababaab vw) = true := by decide +kernel
theorem g1aaabaaabbaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababaab hg1aaabaaabbaababaab vg1aaabaaabbaababaab cents1aaabaaabbaababaab
theorem g1aaabaaabbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababaa := cutX (region := r1aaabaaabbaababaa) g1aaabaaabbaababaaa g1aaabaaabbaababaab
noncomputable def r1aaabaaabbaababab : Panel := {r1aaabaaabbaababa with xl := r1aaabaaabbaababa.xl.mid r1aaabaaabbaababa.xr}
noncomputable def hg1aaabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababab : SqPack.T5.Geo12.Scbd3bc06adf144d1.fees.valid (1/65536) (9/524288) r1aaabaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd3bc06adf144d1.valid
theorem cents1aaabaaabbaababab : SqPack.T5.Geo12.Scbd3bc06adf144d1.fees.pass 25 5 (select hg1aaabaaabbaababab hw) (select vg1aaabaaabbaababab vw) = true := by decide +kernel
theorem g1aaabaaabbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababab hg1aaabaaabbaababab vg1aaabaaabbaababab cents1aaabaaabbaababab
theorem g1aaabaaabbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababa := cutX (region := r1aaabaaabbaababa) g1aaabaaabbaababaa g1aaabaaabbaababab
noncomputable def r1aaabaaabbaababb : Panel := {r1aaabaaabbaabab with yl := r1aaabaaabbaabab.yl.mid r1aaabaaabbaabab.yr}
noncomputable def hg1aaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaababb : SqPack.T5.Geo12.S580c8ee47d7a1f1d.fees.valid (1/65536) (9/524288) r1aaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580c8ee47d7a1f1d.valid
theorem cents1aaabaaabbaababb : SqPack.T5.Geo12.S580c8ee47d7a1f1d.fees.pass 25 5 (select hg1aaabaaabbaababb hw) (select vg1aaabaaabbaababb vw) = true := by decide +kernel
theorem g1aaabaaabbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaababb hg1aaabaaabbaababb vg1aaabaaabbaababb cents1aaabaaabbaababb
theorem g1aaabaaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabab := cutY (region := r1aaabaaabbaabab) g1aaabaaabbaababa g1aaabaaabbaababb
theorem g1aaabaaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaaba := cutX (region := r1aaabaaabbaaba) g1aaabaaabbaabaa g1aaabaaabbaabab
noncomputable def r1aaabaaabbaabb : Panel := {r1aaabaaabbaab with yl := r1aaabaaabbaab.yl.mid r1aaabaaabbaab.yr}
noncomputable def r1aaabaaabbaabba : Panel := {r1aaabaaabbaabb with xr := r1aaabaaabbaabb.xl.mid r1aaabaaabbaabb.xr}
noncomputable def r1aaabaaabbaabbaa : Panel := {r1aaabaaabbaabba with xr := r1aaabaaabbaabba.xl.mid r1aaabaaabbaabba.xr}
noncomputable def r1aaabaaabbaabbaaa : Panel := {r1aaabaaabbaabbaa with yr := r1aaabaaabbaabbaa.yl.mid r1aaabaaabbaabbaa.yr}
noncomputable def hg1aaabaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaaa : SqPack.T5.Geo12.Sf1ba041e5000f865.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ba041e5000f865.valid
theorem cents1aaabaaabbaabbaaa : SqPack.T5.Geo12.Sf1ba041e5000f865.fees.pass 25 5 (select hg1aaabaaabbaabbaaa hw) (select vg1aaabaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaaa hg1aaabaaabbaabbaaa vg1aaabaaabbaabbaaa cents1aaabaaabbaabbaaa
noncomputable def r1aaabaaabbaabbaab : Panel := {r1aaabaaabbaabbaa with yl := r1aaabaaabbaabbaa.yl.mid r1aaabaaabbaabbaa.yr}
noncomputable def r1aaabaaabbaabbaaba : Panel := {r1aaabaaabbaabbaab with yr := r1aaabaaabbaabbaab.yl.mid r1aaabaaabbaabbaab.yr}
noncomputable def hg1aaabaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaaba : SqPack.T5.Geo12.S7bbc152046e6209c.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbc152046e6209c.valid
theorem cents1aaabaaabbaabbaaba : SqPack.T5.Geo12.S7bbc152046e6209c.fees.pass 25 5 (select hg1aaabaaabbaabbaaba hw) (select vg1aaabaaabbaabbaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaaba hg1aaabaaabbaabbaaba vg1aaabaaabbaabbaaba cents1aaabaaabbaabbaaba
noncomputable def r1aaabaaabbaabbaabb : Panel := {r1aaabaaabbaabbaab with yl := r1aaabaaabbaabbaab.yl.mid r1aaabaaabbaabbaab.yr}
noncomputable def r1aaabaaabbaabbaabba : Panel := {r1aaabaaabbaabbaabb with xr := r1aaabaaabbaabbaabb.xl.mid r1aaabaaabbaabbaabb.xr}
noncomputable def hg1aaabaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabba : SqPack.T5.Geo12.S5161ce9b66dd0159.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5161ce9b66dd0159.valid
theorem cents1aaabaaabbaabbaabba : SqPack.T5.Geo12.S5161ce9b66dd0159.fees.pass 25 5 (select hg1aaabaaabbaabbaabba hw) (select vg1aaabaaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabba hg1aaabaaabbaabbaabba vg1aaabaaabbaabbaabba cents1aaabaaabbaabbaabba
noncomputable def r1aaabaaabbaabbaabbb : Panel := {r1aaabaaabbaabbaabb with xl := r1aaabaaabbaabbaabb.xl.mid r1aaabaaabbaabbaabb.xr}
noncomputable def r1aaabaaabbaabbaabbba : Panel := {r1aaabaaabbaabbaabbb with xr := r1aaabaaabbaabbaabbb.xl.mid r1aaabaaabbaabbaabbb.xr}
noncomputable def hg1aaabaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbba : SqPack.T5.Geo12.S7aeef30213a05266.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aeef30213a05266.valid
theorem cents1aaabaaabbaabbaabbba : SqPack.T5.Geo12.S7aeef30213a05266.fees.pass 25 5 (select hg1aaabaaabbaabbaabbba hw) (select vg1aaabaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbba hg1aaabaaabbaabbaabbba vg1aaabaaabbaabbaabbba cents1aaabaaabbaabbaabbba
noncomputable def r1aaabaaabbaabbaabbbb : Panel := {r1aaabaaabbaabbaabbb with xl := r1aaabaaabbaabbaabbb.xl.mid r1aaabaaabbaabbaabbb.xr}
noncomputable def r1aaabaaabbaabbaabbbba : Panel := {r1aaabaaabbaabbaabbbb with yr := r1aaabaaabbaabbaabbbb.yl.mid r1aaabaaabbaabbaabbbb.yr}
noncomputable def hg1aaabaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbbba : SqPack.T5.Geo12.Sb93edcb17efd7acb.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93edcb17efd7acb.valid
theorem cents1aaabaaabbaabbaabbbba : SqPack.T5.Geo12.Sb93edcb17efd7acb.fees.pass 25 5 (select hg1aaabaaabbaabbaabbbba hw) (select vg1aaabaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbbba hg1aaabaaabbaabbaabbbba vg1aaabaaabbaabbaabbbba cents1aaabaaabbaabbaabbbba
noncomputable def r1aaabaaabbaabbaabbbbb : Panel := {r1aaabaaabbaabbaabbbb with yl := r1aaabaaabbaabbaabbbb.yl.mid r1aaabaaabbaabbaabbbb.yr}
noncomputable def hg1aaabaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbaabbbbb : SqPack.T5.Geo12.Saab8f238b8812a3f.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab8f238b8812a3f.valid
theorem cents1aaabaaabbaabbaabbbbb : SqPack.T5.Geo12.Saab8f238b8812a3f.fees.pass 25 5 (select hg1aaabaaabbaabbaabbbbb hw) (select vg1aaabaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbaabbbbb hg1aaabaaabbaabbaabbbbb vg1aaabaaabbaabbaabbbbb cents1aaabaaabbaabbaabbbbb
theorem g1aaabaaabbaabbaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbbb := cutY (region := r1aaabaaabbaabbaabbbb) g1aaabaaabbaabbaabbbba g1aaabaaabbaabbaabbbbb
theorem g1aaabaaabbaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabbb := cutX (region := r1aaabaaabbaabbaabbb) g1aaabaaabbaabbaabbba g1aaabaaabbaabbaabbbb
theorem g1aaabaaabbaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaabb := cutX (region := r1aaabaaabbaabbaabb) g1aaabaaabbaabbaabba g1aaabaaabbaabbaabbb
theorem g1aaabaaabbaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaab := cutY (region := r1aaabaaabbaabbaab) g1aaabaaabbaabbaaba g1aaabaaabbaabbaabb
theorem g1aaabaaabbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaa := cutY (region := r1aaabaaabbaabbaa) g1aaabaaabbaabbaaa g1aaabaaabbaabbaab
noncomputable def r1aaabaaabbaabbab : Panel := {r1aaabaaabbaabba with xl := r1aaabaaabbaabba.xl.mid r1aaabaaabbaabba.xr}
noncomputable def r1aaabaaabbaabbaba : Panel := {r1aaabaaabbaabbab with xr := r1aaabaaabbaabbab.xl.mid r1aaabaaabbaabbab.xr}
noncomputable def r1aaabaaabbaabbabaa : Panel := {r1aaabaaabbaabbaba with yr := r1aaabaaabbaabbaba.yl.mid r1aaabaaabbaabbaba.yr}
noncomputable def r1aaabaaabbaabbabaaa : Panel := {r1aaabaaabbaabbabaa with xr := r1aaabaaabbaabbabaa.xl.mid r1aaabaaabbaabbabaa.xr}
noncomputable def hg1aaabaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabaaa : SqPack.T5.Geo12.Sa41b63f522418cec.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41b63f522418cec.valid
theorem cents1aaabaaabbaabbabaaa : SqPack.T5.Geo12.Sa41b63f522418cec.fees.pass 25 5 (select hg1aaabaaabbaabbabaaa hw) (select vg1aaabaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabaaa hg1aaabaaabbaabbabaaa vg1aaabaaabbaabbabaaa cents1aaabaaabbaabbabaaa
noncomputable def r1aaabaaabbaabbabaab : Panel := {r1aaabaaabbaabbabaa with xl := r1aaabaaabbaabbabaa.xl.mid r1aaabaaabbaabbabaa.xr}
noncomputable def r1aaabaaabbaabbabaaba : Panel := {r1aaabaaabbaabbabaab with yr := r1aaabaaabbaabbabaab.yl.mid r1aaabaaabbaabbabaab.yr}
noncomputable def hg1aaabaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabaaba : SqPack.T5.Geo12.Sa4fb5c4666805ed4.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fb5c4666805ed4.valid
theorem cents1aaabaaabbaabbabaaba : SqPack.T5.Geo12.Sa4fb5c4666805ed4.fees.pass 25 5 (select hg1aaabaaabbaabbabaaba hw) (select vg1aaabaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabaaba hg1aaabaaabbaabbabaaba vg1aaabaaabbaabbabaaba cents1aaabaaabbaabbabaaba
noncomputable def r1aaabaaabbaabbabaabb : Panel := {r1aaabaaabbaabbabaab with yl := r1aaabaaabbaabbabaab.yl.mid r1aaabaaabbaabbabaab.yr}
noncomputable def hg1aaabaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabaabb : SqPack.T5.Geo12.S80783e6af85fc28b.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80783e6af85fc28b.valid
theorem cents1aaabaaabbaabbabaabb : SqPack.T5.Geo12.S80783e6af85fc28b.fees.pass 25 5 (select hg1aaabaaabbaabbabaabb hw) (select vg1aaabaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabaabb hg1aaabaaabbaabbabaabb vg1aaabaaabbaabbabaabb cents1aaabaaabbaabbabaabb
theorem g1aaabaaabbaabbabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabaab := cutY (region := r1aaabaaabbaabbabaab) g1aaabaaabbaabbabaaba g1aaabaaabbaabbabaabb
theorem g1aaabaaabbaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabaa := cutX (region := r1aaabaaabbaabbabaa) g1aaabaaabbaabbabaaa g1aaabaaabbaabbabaab
noncomputable def r1aaabaaabbaabbabab : Panel := {r1aaabaaabbaabbaba with yl := r1aaabaaabbaabbaba.yl.mid r1aaabaaabbaabbaba.yr}
noncomputable def r1aaabaaabbaabbababa : Panel := {r1aaabaaabbaabbabab with yr := r1aaabaaabbaabbabab.yl.mid r1aaabaaabbaabbabab.yr}
noncomputable def r1aaabaaabbaabbababaa : Panel := {r1aaabaaabbaabbababa with xr := r1aaabaaabbaabbababa.xl.mid r1aaabaaabbaabbababa.xr}
noncomputable def r1aaabaaabbaabbababaaa : Panel := {r1aaabaaabbaabbababaa with yr := r1aaabaaabbaabbababaa.yl.mid r1aaabaaabbaabbababaa.yr}
noncomputable def hg1aaabaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbababaaa : SqPack.T5.Geo12.S23c5fdc942d6439b.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c5fdc942d6439b.valid
theorem cents1aaabaaabbaabbababaaa : SqPack.T5.Geo12.S23c5fdc942d6439b.fees.pass 25 5 (select hg1aaabaaabbaabbababaaa hw) (select vg1aaabaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabbababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbababaaa hg1aaabaaabbaabbababaaa vg1aaabaaabbaabbababaaa cents1aaabaaabbaabbababaaa
noncomputable def r1aaabaaabbaabbababaab : Panel := {r1aaabaaabbaabbababaa with yl := r1aaabaaabbaabbababaa.yl.mid r1aaabaaabbaabbababaa.yr}
noncomputable def hg1aaabaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbababaab : SqPack.T5.Geo12.Sef6dfa2bff400150.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6dfa2bff400150.valid
theorem cents1aaabaaabbaabbababaab : SqPack.T5.Geo12.Sef6dfa2bff400150.fees.pass 25 5 (select hg1aaabaaabbaabbababaab hw) (select vg1aaabaaabbaabbababaab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbababaab hg1aaabaaabbaabbababaab vg1aaabaaabbaabbababaab cents1aaabaaabbaabbababaab
theorem g1aaabaaabbaabbababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbababaa := cutY (region := r1aaabaaabbaabbababaa) g1aaabaaabbaabbababaaa g1aaabaaabbaabbababaab
noncomputable def r1aaabaaabbaabbababab : Panel := {r1aaabaaabbaabbababa with xl := r1aaabaaabbaabbababa.xl.mid r1aaabaaabbaabbababa.xr}
noncomputable def hg1aaabaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbababab : SqPack.T5.Geo12.Sba9c8982cf86ac14.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9c8982cf86ac14.valid
theorem cents1aaabaaabbaabbababab : SqPack.T5.Geo12.Sba9c8982cf86ac14.fees.pass 25 5 (select hg1aaabaaabbaabbababab hw) (select vg1aaabaaabbaabbababab vw) = true := by decide +kernel
theorem g1aaabaaabbaabbababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbababab hg1aaabaaabbaabbababab vg1aaabaaabbaabbababab cents1aaabaaabbaabbababab
theorem g1aaabaaabbaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbababa := cutX (region := r1aaabaaabbaabbababa) g1aaabaaabbaabbababaa g1aaabaaabbaabbababab
noncomputable def r1aaabaaabbaabbababb : Panel := {r1aaabaaabbaabbabab with yl := r1aaabaaabbaabbabab.yl.mid r1aaabaaabbaabbabab.yr}
noncomputable def hg1aaabaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbababb : SqPack.T5.Geo12.Sbbbefe11a1a8ab63.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbefe11a1a8ab63.valid
theorem cents1aaabaaabbaabbababb : SqPack.T5.Geo12.Sbbbefe11a1a8ab63.fees.pass 25 5 (select hg1aaabaaabbaabbababb hw) (select vg1aaabaaabbaabbababb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbababb hg1aaabaaabbaabbababb vg1aaabaaabbaabbababb cents1aaabaaabbaabbababb
theorem g1aaabaaabbaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabab := cutY (region := r1aaabaaabbaabbabab) g1aaabaaabbaabbababa g1aaabaaabbaabbababb
theorem g1aaabaaabbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbaba := cutY (region := r1aaabaaabbaabbaba) g1aaabaaabbaabbabaa g1aaabaaabbaabbabab
noncomputable def r1aaabaaabbaabbabb : Panel := {r1aaabaaabbaabbab with xl := r1aaabaaabbaabbab.xl.mid r1aaabaaabbaabbab.xr}
noncomputable def hg1aaabaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbabb : SqPack.T5.Geo12.S45cec3215ad8bc61.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cec3215ad8bc61.valid
theorem cents1aaabaaabbaabbabb : SqPack.T5.Geo12.S45cec3215ad8bc61.fees.pass 25 5 (select hg1aaabaaabbaabbabb hw) (select vg1aaabaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbabb hg1aaabaaabbaabbabb vg1aaabaaabbaabbabb cents1aaabaaabbaabbabb
theorem g1aaabaaabbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbab := cutX (region := r1aaabaaabbaabbab) g1aaabaaabbaabbaba g1aaabaaabbaabbabb
theorem g1aaabaaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabba := cutX (region := r1aaabaaabbaabba) g1aaabaaabbaabbaa g1aaabaaabbaabbab
noncomputable def r1aaabaaabbaabbb : Panel := {r1aaabaaabbaabb with xl := r1aaabaaabbaabb.xl.mid r1aaabaaabbaabb.xr}
noncomputable def hg1aaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabbb : SqPack.T5.Geo12.S93ba86b4d1e886fa.fees.valid (1/65536) (9/524288) r1aaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ba86b4d1e886fa.valid
theorem cents1aaabaaabbaabbb : SqPack.T5.Geo12.S93ba86b4d1e886fa.fees.pass 25 5 (select hg1aaabaaabbaabbb hw) (select vg1aaabaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabbb hg1aaabaaabbaabbb vg1aaabaaabbaabbb cents1aaabaaabbaabbb
theorem g1aaabaaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaabb := cutX (region := r1aaabaaabbaabb) g1aaabaaabbaabba g1aaabaaabbaabbb
theorem g1aaabaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaab := cutY (region := r1aaabaaabbaab) g1aaabaaabbaaba g1aaabaaabbaabb
theorem g1aaabaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaa := cutX (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with yl := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaba : Panel := {r1aaabaaabbab with xr := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def r1aaabaaabbabaa : Panel := {r1aaabaaabbaba with yr := r1aaabaaabbaba.yl.mid r1aaabaaabbaba.yr}
noncomputable def hg1aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabaa : SqPack.T5.Geo12.Sd715d562be7ae6c9.fees.valid (1/65536) (9/524288) r1aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd715d562be7ae6c9.valid
theorem cents1aaabaaabbabaa : SqPack.T5.Geo12.Sd715d562be7ae6c9.fees.pass 25 5 (select hg1aaabaaabbabaa hw) (select vg1aaabaaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabaa hg1aaabaaabbabaa vg1aaabaaabbabaa cents1aaabaaabbabaa
noncomputable def r1aaabaaabbabab : Panel := {r1aaabaaabbaba with yl := r1aaabaaabbaba.yl.mid r1aaabaaabbaba.yr}
noncomputable def r1aaabaaabbababa : Panel := {r1aaabaaabbabab with xr := r1aaabaaabbabab.xl.mid r1aaabaaabbabab.xr}
noncomputable def hg1aaabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababa : SqPack.T5.Geo12.Sf705a1d4bb6b9310.fees.valid (1/65536) (9/524288) r1aaabaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf705a1d4bb6b9310.valid
theorem cents1aaabaaabbababa : SqPack.T5.Geo12.Sf705a1d4bb6b9310.fees.pass 25 5 (select hg1aaabaaabbababa hw) (select vg1aaabaaabbababa vw) = true := by decide +kernel
theorem g1aaabaaabbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababa hg1aaabaaabbababa vg1aaabaaabbababa cents1aaabaaabbababa
noncomputable def r1aaabaaabbababb : Panel := {r1aaabaaabbabab with xl := r1aaabaaabbabab.xl.mid r1aaabaaabbabab.xr}
noncomputable def r1aaabaaabbababba : Panel := {r1aaabaaabbababb with xr := r1aaabaaabbababb.xl.mid r1aaabaaabbababb.xr}
noncomputable def hg1aaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababba : SqPack.T5.Geo12.S09191ce02d0c1172.fees.valid (1/65536) (9/524288) r1aaabaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09191ce02d0c1172.valid
theorem cents1aaabaaabbababba : SqPack.T5.Geo12.S09191ce02d0c1172.fees.pass 25 5 (select hg1aaabaaabbababba hw) (select vg1aaabaaabbababba vw) = true := by decide +kernel
theorem g1aaabaaabbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababba hg1aaabaaabbababba vg1aaabaaabbababba cents1aaabaaabbababba
noncomputable def r1aaabaaabbababbb : Panel := {r1aaabaaabbababb with xl := r1aaabaaabbababb.xl.mid r1aaabaaabbababb.xr}
noncomputable def r1aaabaaabbababbba : Panel := {r1aaabaaabbababbb with xr := r1aaabaaabbababbb.xl.mid r1aaabaaabbababbb.xr}
noncomputable def r1aaabaaabbababbbaa : Panel := {r1aaabaaabbababbba with xr := r1aaabaaabbababbba.xl.mid r1aaabaaabbababbba.xr}
noncomputable def hg1aaabaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbaa : SqPack.T5.Geo12.S43e46f3cfa466a56.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e46f3cfa466a56.valid
theorem cents1aaabaaabbababbbaa : SqPack.T5.Geo12.S43e46f3cfa466a56.fees.pass 25 5 (select hg1aaabaaabbababbbaa hw) (select vg1aaabaaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbababbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbaa hg1aaabaaabbababbbaa vg1aaabaaabbababbbaa cents1aaabaaabbababbbaa
noncomputable def r1aaabaaabbababbbab : Panel := {r1aaabaaabbababbba with xl := r1aaabaaabbababbba.xl.mid r1aaabaaabbababbba.xr}
noncomputable def r1aaabaaabbababbbaba : Panel := {r1aaabaaabbababbbab with yr := r1aaabaaabbababbbab.yl.mid r1aaabaaabbababbbab.yr}
noncomputable def hg1aaabaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbaba : SqPack.T5.Geo12.S98008621ff4d6cd4.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98008621ff4d6cd4.valid
theorem cents1aaabaaabbababbbaba : SqPack.T5.Geo12.S98008621ff4d6cd4.fees.pass 25 5 (select hg1aaabaaabbababbbaba hw) (select vg1aaabaaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbababbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbaba hg1aaabaaabbababbbaba vg1aaabaaabbababbbaba cents1aaabaaabbababbbaba
noncomputable def r1aaabaaabbababbbabb : Panel := {r1aaabaaabbababbbab with yl := r1aaabaaabbababbbab.yl.mid r1aaabaaabbababbbab.yr}
noncomputable def r1aaabaaabbababbbabba : Panel := {r1aaabaaabbababbbabb with yr := r1aaabaaabbababbbabb.yl.mid r1aaabaaabbababbbabb.yr}
noncomputable def hg1aaabaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbabba : SqPack.T5.Geo12.S9ffb654074a8b755.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb654074a8b755.valid
theorem cents1aaabaaabbababbbabba : SqPack.T5.Geo12.S9ffb654074a8b755.fees.pass 25 5 (select hg1aaabaaabbababbbabba hw) (select vg1aaabaaabbababbbabba vw) = true := by decide +kernel
theorem g1aaabaaabbababbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbabba hg1aaabaaabbababbbabba vg1aaabaaabbababbbabba cents1aaabaaabbababbbabba
noncomputable def r1aaabaaabbababbbabbb : Panel := {r1aaabaaabbababbbabb with yl := r1aaabaaabbababbbabb.yl.mid r1aaabaaabbababbbabb.yr}
noncomputable def hg1aaabaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbabbb : SqPack.T5.Geo12.Sdcfdc421112383a1.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfdc421112383a1.valid
theorem cents1aaabaaabbababbbabbb : SqPack.T5.Geo12.Sdcfdc421112383a1.fees.pass 25 5 (select hg1aaabaaabbababbbabbb hw) (select vg1aaabaaabbababbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbababbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbabbb hg1aaabaaabbababbbabbb vg1aaabaaabbababbbabbb cents1aaabaaabbababbbabbb
theorem g1aaabaaabbababbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbabb := cutY (region := r1aaabaaabbababbbabb) g1aaabaaabbababbbabba g1aaabaaabbababbbabbb
theorem g1aaabaaabbababbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbab := cutY (region := r1aaabaaabbababbbab) g1aaabaaabbababbbaba g1aaabaaabbababbbabb
theorem g1aaabaaabbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbba := cutX (region := r1aaabaaabbababbba) g1aaabaaabbababbbaa g1aaabaaabbababbbab
noncomputable def r1aaabaaabbababbbb : Panel := {r1aaabaaabbababbb with xl := r1aaabaaabbababbb.xl.mid r1aaabaaabbababbb.xr}
noncomputable def r1aaabaaabbababbbba : Panel := {r1aaabaaabbababbbb with yr := r1aaabaaabbababbbb.yl.mid r1aaabaaabbababbbb.yr}
noncomputable def r1aaabaaabbababbbbaa : Panel := {r1aaabaaabbababbbba with xr := r1aaabaaabbababbbba.xl.mid r1aaabaaabbababbbba.xr}
noncomputable def hg1aaabaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbaa : SqPack.T5.Geo12.S5e416aebcf7de54e.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e416aebcf7de54e.valid
theorem cents1aaabaaabbababbbbaa : SqPack.T5.Geo12.S5e416aebcf7de54e.fees.pass 25 5 (select hg1aaabaaabbababbbbaa hw) (select vg1aaabaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbaa hg1aaabaaabbababbbbaa vg1aaabaaabbababbbbaa cents1aaabaaabbababbbbaa
noncomputable def r1aaabaaabbababbbbab : Panel := {r1aaabaaabbababbbba with xl := r1aaabaaabbababbbba.xl.mid r1aaabaaabbababbbba.xr}
noncomputable def r1aaabaaabbababbbbaba : Panel := {r1aaabaaabbababbbbab with yr := r1aaabaaabbababbbbab.yl.mid r1aaabaaabbababbbbab.yr}
noncomputable def hg1aaabaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbaba : SqPack.T5.Geo12.See7864ba28723113.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7864ba28723113.valid
theorem cents1aaabaaabbababbbbaba : SqPack.T5.Geo12.See7864ba28723113.fees.pass 25 5 (select hg1aaabaaabbababbbbaba hw) (select vg1aaabaaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbaba hg1aaabaaabbababbbbaba vg1aaabaaabbababbbbaba cents1aaabaaabbababbbbaba
noncomputable def r1aaabaaabbababbbbabb : Panel := {r1aaabaaabbababbbbab with yl := r1aaabaaabbababbbbab.yl.mid r1aaabaaabbababbbbab.yr}
noncomputable def hg1aaabaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbabb : SqPack.T5.Geo12.S1ecda7269cd0611b.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecda7269cd0611b.valid
theorem cents1aaabaaabbababbbbabb : SqPack.T5.Geo12.S1ecda7269cd0611b.fees.pass 25 5 (select hg1aaabaaabbababbbbabb hw) (select vg1aaabaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbabb hg1aaabaaabbababbbbabb vg1aaabaaabbababbbbabb cents1aaabaaabbababbbbabb
theorem g1aaabaaabbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbab := cutY (region := r1aaabaaabbababbbbab) g1aaabaaabbababbbbaba g1aaabaaabbababbbbabb
theorem g1aaabaaabbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbba := cutX (region := r1aaabaaabbababbbba) g1aaabaaabbababbbbaa g1aaabaaabbababbbbab
noncomputable def r1aaabaaabbababbbbb : Panel := {r1aaabaaabbababbbb with yl := r1aaabaaabbababbbb.yl.mid r1aaabaaabbababbbb.yr}
noncomputable def hg1aaabaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbababbbbb : SqPack.T5.Geo12.Se54ada27a66e4e8a.fees.valid (1/65536) (9/524288) r1aaabaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54ada27a66e4e8a.valid
theorem cents1aaabaaabbababbbbb : SqPack.T5.Geo12.Se54ada27a66e4e8a.fees.pass 25 5 (select hg1aaabaaabbababbbbb hw) (select vg1aaabaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbababbbbb hg1aaabaaabbababbbbb vg1aaabaaabbababbbbb cents1aaabaaabbababbbbb
theorem g1aaabaaabbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbbb := cutY (region := r1aaabaaabbababbbb) g1aaabaaabbababbbba g1aaabaaabbababbbbb
theorem g1aaabaaabbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababbb := cutX (region := r1aaabaaabbababbb) g1aaabaaabbababbba g1aaabaaabbababbbb
theorem g1aaabaaabbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbababb := cutX (region := r1aaabaaabbababb) g1aaabaaabbababba g1aaabaaabbababbb
theorem g1aaabaaabbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabab := cutX (region := r1aaabaaabbabab) g1aaabaaabbababa g1aaabaaabbababb
theorem g1aaabaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbaba := cutY (region := r1aaabaaabbaba) g1aaabaaabbabaa g1aaabaaabbabab
noncomputable def r1aaabaaabbabb : Panel := {r1aaabaaabbab with xl := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def r1aaabaaabbabba : Panel := {r1aaabaaabbabb with yr := r1aaabaaabbabb.yl.mid r1aaabaaabbabb.yr}
noncomputable def r1aaabaaabbabbaa : Panel := {r1aaabaaabbabba with xr := r1aaabaaabbabba.xl.mid r1aaabaaabbabba.xr}
noncomputable def r1aaabaaabbabbaaa : Panel := {r1aaabaaabbabbaa with xr := r1aaabaaabbabbaa.xl.mid r1aaabaaabbabbaa.xr}
noncomputable def r1aaabaaabbabbaaaa : Panel := {r1aaabaaabbabbaaa with xr := r1aaabaaabbabbaaa.xl.mid r1aaabaaabbabbaaa.xr}
noncomputable def r1aaabaaabbabbaaaaa : Panel := {r1aaabaaabbabbaaaa with yr := r1aaabaaabbabbaaaa.yl.mid r1aaabaaabbabbaaaa.yr}
noncomputable def hg1aaabaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaaa : SqPack.T5.Geo12.S38cba3b2da054ec6.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cba3b2da054ec6.valid
theorem cents1aaabaaabbabbaaaaa : SqPack.T5.Geo12.S38cba3b2da054ec6.fees.pass 25 5 (select hg1aaabaaabbabbaaaaa hw) (select vg1aaabaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaaa hg1aaabaaabbabbaaaaa vg1aaabaaabbabbaaaaa cents1aaabaaabbabbaaaaa
noncomputable def r1aaabaaabbabbaaaab : Panel := {r1aaabaaabbabbaaaa with yl := r1aaabaaabbabbaaaa.yl.mid r1aaabaaabbabbaaaa.yr}
noncomputable def r1aaabaaabbabbaaaaba : Panel := {r1aaabaaabbabbaaaab with xr := r1aaabaaabbabbaaaab.xl.mid r1aaabaaabbabbaaaab.xr}
noncomputable def r1aaabaaabbabbaaaabaa : Panel := {r1aaabaaabbabbaaaaba with yr := r1aaabaaabbabbaaaaba.yl.mid r1aaabaaabbabbaaaaba.yr}
noncomputable def hg1aaabaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaabaa : SqPack.T5.Geo12.Se17d3c48dad3838f.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17d3c48dad3838f.valid
theorem cents1aaabaaabbabbaaaabaa : SqPack.T5.Geo12.Se17d3c48dad3838f.fees.pass 25 5 (select hg1aaabaaabbabbaaaabaa hw) (select vg1aaabaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaabaa hg1aaabaaabbabbaaaabaa vg1aaabaaabbabbaaaabaa cents1aaabaaabbabbaaaabaa
noncomputable def r1aaabaaabbabbaaaabab : Panel := {r1aaabaaabbabbaaaaba with yl := r1aaabaaabbabbaaaaba.yl.mid r1aaabaaabbabbaaaaba.yr}
noncomputable def r1aaabaaabbabbaaaababa : Panel := {r1aaabaaabbabbaaaabab with yr := r1aaabaaabbabbaaaabab.yl.mid r1aaabaaabbabbaaaabab.yr}
noncomputable def hg1aaabaaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaababa : SqPack.T5.Geo12.Sd68b687beebd0586.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68b687beebd0586.valid
theorem cents1aaabaaabbabbaaaababa : SqPack.T5.Geo12.Sd68b687beebd0586.fees.pass 25 5 (select hg1aaabaaabbabbaaaababa hw) (select vg1aaabaaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaababa hg1aaabaaabbabbaaaababa vg1aaabaaabbabbaaaababa cents1aaabaaabbabbaaaababa
noncomputable def r1aaabaaabbabbaaaababb : Panel := {r1aaabaaabbabbaaaabab with yl := r1aaabaaabbabbaaaabab.yl.mid r1aaabaaabbabbaaaabab.yr}
noncomputable def hg1aaabaaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaababb : SqPack.T5.Geo12.S7f43ac61ed2b4649.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f43ac61ed2b4649.valid
theorem cents1aaabaaabbabbaaaababb : SqPack.T5.Geo12.S7f43ac61ed2b4649.fees.pass 25 5 (select hg1aaabaaabbabbaaaababb hw) (select vg1aaabaaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaababb hg1aaabaaabbabbaaaababb vg1aaabaaabbabbaaaababb cents1aaabaaabbabbaaaababb
theorem g1aaabaaabbabbaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaabab := cutY (region := r1aaabaaabbabbaaaabab) g1aaabaaabbabbaaaababa g1aaabaaabbabbaaaababb
theorem g1aaabaaabbabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaaba := cutY (region := r1aaabaaabbabbaaaaba) g1aaabaaabbabbaaaabaa g1aaabaaabbabbaaaabab
noncomputable def r1aaabaaabbabbaaaabb : Panel := {r1aaabaaabbabbaaaab with xl := r1aaabaaabbabbaaaab.xl.mid r1aaabaaabbabbaaaab.xr}
noncomputable def hg1aaabaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaaabb : SqPack.T5.Geo12.S3217213c3fb41790.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3217213c3fb41790.valid
theorem cents1aaabaaabbabbaaaabb : SqPack.T5.Geo12.S3217213c3fb41790.fees.pass 25 5 (select hg1aaabaaabbabbaaaabb hw) (select vg1aaabaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaaabb hg1aaabaaabbabbaaaabb vg1aaabaaabbabbaaaabb cents1aaabaaabbabbaaaabb
theorem g1aaabaaabbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaab := cutX (region := r1aaabaaabbabbaaaab) g1aaabaaabbabbaaaaba g1aaabaaabbabbaaaabb
theorem g1aaabaaabbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaa := cutY (region := r1aaabaaabbabbaaaa) g1aaabaaabbabbaaaaa g1aaabaaabbabbaaaab
noncomputable def r1aaabaaabbabbaaab : Panel := {r1aaabaaabbabbaaa with xl := r1aaabaaabbabbaaa.xl.mid r1aaabaaabbabbaaa.xr}
noncomputable def r1aaabaaabbabbaaaba : Panel := {r1aaabaaabbabbaaab with xr := r1aaabaaabbabbaaab.xl.mid r1aaabaaabbabbaaab.xr}
noncomputable def r1aaabaaabbabbaaabaa : Panel := {r1aaabaaabbabbaaaba with yr := r1aaabaaabbabbaaaba.yl.mid r1aaabaaabbabbaaaba.yr}
noncomputable def r1aaabaaabbabbaaabaaa : Panel := {r1aaabaaabbabbaaabaa with yr := r1aaabaaabbabbaaabaa.yl.mid r1aaabaaabbabbaaabaa.yr}
noncomputable def hg1aaabaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaabaaa : SqPack.T5.Geo12.Sb0295640ed13b375.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0295640ed13b375.valid
theorem cents1aaabaaabbabbaaabaaa : SqPack.T5.Geo12.Sb0295640ed13b375.fees.pass 25 5 (select hg1aaabaaabbabbaaabaaa hw) (select vg1aaabaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaabaaa hg1aaabaaabbabbaaabaaa vg1aaabaaabbabbaaabaaa cents1aaabaaabbabbaaabaaa
noncomputable def r1aaabaaabbabbaaabaab : Panel := {r1aaabaaabbabbaaabaa with yl := r1aaabaaabbabbaaabaa.yl.mid r1aaabaaabbabbaaabaa.yr}
noncomputable def hg1aaabaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaabaab : SqPack.T5.Geo12.S41679abd44823415.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41679abd44823415.valid
theorem cents1aaabaaabbabbaaabaab : SqPack.T5.Geo12.S41679abd44823415.fees.pass 25 5 (select hg1aaabaaabbabbaaabaab hw) (select vg1aaabaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaabaab hg1aaabaaabbabbaaabaab vg1aaabaaabbabbaaabaab cents1aaabaaabbabbaaabaab
theorem g1aaabaaabbabbaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaabaa := cutY (region := r1aaabaaabbabbaaabaa) g1aaabaaabbabbaaabaaa g1aaabaaabbabbaaabaab
noncomputable def r1aaabaaabbabbaaabab : Panel := {r1aaabaaabbabbaaaba with yl := r1aaabaaabbabbaaaba.yl.mid r1aaabaaabbabbaaaba.yr}
noncomputable def hg1aaabaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaabab : SqPack.T5.Geo12.S373119b3c1d50e0e.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373119b3c1d50e0e.valid
theorem cents1aaabaaabbabbaaabab : SqPack.T5.Geo12.S373119b3c1d50e0e.fees.pass 25 5 (select hg1aaabaaabbabbaaabab hw) (select vg1aaabaaabbabbaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaabab hg1aaabaaabbabbaaabab vg1aaabaaabbabbaaabab cents1aaabaaabbabbaaabab
theorem g1aaabaaabbabbaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaaba := cutY (region := r1aaabaaabbabbaaaba) g1aaabaaabbabbaaabaa g1aaabaaabbabbaaabab
noncomputable def r1aaabaaabbabbaaabb : Panel := {r1aaabaaabbabbaaab with xl := r1aaabaaabbabbaaab.xl.mid r1aaabaaabbabbaaab.xr}
noncomputable def hg1aaabaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaaabb : SqPack.T5.Geo12.Sbde7a05d96f4fcbc.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde7a05d96f4fcbc.valid
theorem cents1aaabaaabbabbaaabb : SqPack.T5.Geo12.Sbde7a05d96f4fcbc.fees.pass 25 5 (select hg1aaabaaabbabbaaabb hw) (select vg1aaabaaabbabbaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbabbaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaaabb hg1aaabaaabbabbaaabb vg1aaabaaabbabbaaabb cents1aaabaaabbabbaaabb
theorem g1aaabaaabbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaab := cutX (region := r1aaabaaabbabbaaab) g1aaabaaabbabbaaaba g1aaabaaabbabbaaabb
theorem g1aaabaaabbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaaa := cutX (region := r1aaabaaabbabbaaa) g1aaabaaabbabbaaaa g1aaabaaabbabbaaab
noncomputable def r1aaabaaabbabbaab : Panel := {r1aaabaaabbabbaa with xl := r1aaabaaabbabbaa.xl.mid r1aaabaaabbabbaa.xr}
noncomputable def hg1aaabaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbaab : SqPack.T5.Geo12.S0d02245bd81b3690.fees.valid (1/65536) (9/524288) r1aaabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d02245bd81b3690.valid
theorem cents1aaabaaabbabbaab : SqPack.T5.Geo12.S0d02245bd81b3690.fees.pass 25 5 (select hg1aaabaaabbabbaab hw) (select vg1aaabaaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbaab hg1aaabaaabbabbaab vg1aaabaaabbabbaab cents1aaabaaabbabbaab
theorem g1aaabaaabbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbaa := cutX (region := r1aaabaaabbabbaa) g1aaabaaabbabbaaa g1aaabaaabbabbaab
noncomputable def r1aaabaaabbabbab : Panel := {r1aaabaaabbabba with xl := r1aaabaaabbabba.xl.mid r1aaabaaabbabba.xr}
noncomputable def hg1aaabaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbab : SqPack.T5.Geo12.S8c816dcd6ddaf78f.fees.valid (1/65536) (9/524288) r1aaabaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c816dcd6ddaf78f.valid
theorem cents1aaabaaabbabbab : SqPack.T5.Geo12.S8c816dcd6ddaf78f.fees.pass 25 5 (select hg1aaabaaabbabbab hw) (select vg1aaabaaabbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbab hg1aaabaaabbabbab vg1aaabaaabbabbab cents1aaabaaabbabbab
theorem g1aaabaaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabba := cutX (region := r1aaabaaabbabba) g1aaabaaabbabbaa g1aaabaaabbabbab
noncomputable def r1aaabaaabbabbb : Panel := {r1aaabaaabbabb with yl := r1aaabaaabbabb.yl.mid r1aaabaaabbabb.yr}
noncomputable def hg1aaabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabbb : SqPack.T5.Geo12.S2cd8aaa38000522f.fees.valid (1/65536) (9/524288) r1aaabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd8aaa38000522f.valid
theorem cents1aaabaaabbabbb : SqPack.T5.Geo12.S2cd8aaa38000522f.fees.pass 25 5 (select hg1aaabaaabbabbb hw) (select vg1aaabaaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabbb hg1aaabaaabbabbb vg1aaabaaabbabbb cents1aaabaaabbabbb
theorem g1aaabaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbabb := cutY (region := r1aaabaaabbabb) g1aaabaaabbabba g1aaabaaabbabbb
theorem g1aaabaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbab := cutX (region := r1aaabaaabbab) g1aaabaaabbaba g1aaabaaabbabb
theorem g1aaabaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabba := cutY (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
#print axioms g1aaabaaabba
end SqPack.T5.Cell20.Alt25N5B0
