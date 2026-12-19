import SqPack.T5.Geo12.P02610
import SqPack.T5.Geo12.P02611
import SqPack.T5.Geo12.P02612
import SqPack.T5.Geo12.P02613
import SqPack.T5.Geo12.P02614
import SqPack.T5.Geo12.P02615
import SqPack.T5.Geo12.P02616
import SqPack.T5.Geo12.P02617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Geo12.S5d7746fdc152d87e.fees.valid (5/16384) (11/32768) r1baaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7746fdc152d87e.valid
theorem cents1baaabababbbaaa : SqPack.T5.Geo12.S5d7746fdc152d87e.fees.pass 25 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Geo12.S33b997cd9958b951.fees.valid (5/16384) (11/32768) r1baaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b997cd9958b951.valid
theorem cents1baaabababbbaaba : SqPack.T5.Geo12.S33b997cd9958b951.fees.pass 25 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with xr := r1baaabababbbaabb.xl.mid r1baaabababbbaabb.xr}
noncomputable def hg1baaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabba : SqPack.T5.Geo12.S9f707d79b93379dd.fees.valid (5/16384) (11/32768) r1baaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f707d79b93379dd.valid
theorem cents1baaabababbbaabba : SqPack.T5.Geo12.S9f707d79b93379dd.fees.pass 25 5 (select hg1baaabababbbaabba hw) (select vg1baaabababbbaabba vw) = true := by decide +kernel
theorem g1baaabababbbaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabba hg1baaabababbbaabba vg1baaabababbbaabba cents1baaabababbbaabba
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with xl := r1baaabababbbaabb.xl.mid r1baaabababbbaabb.xr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbaa : Panel := {r1baaabababbbaabbba with yr := r1baaabababbbaabbba.yl.mid r1baaabababbbaabbba.yr}
noncomputable def hg1baaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbaa : SqPack.T5.Geo12.S92b26e8d029f9dfe.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b26e8d029f9dfe.valid
theorem cents1baaabababbbaabbbaa : SqPack.T5.Geo12.S92b26e8d029f9dfe.fees.pass 25 5 (select hg1baaabababbbaabbbaa hw) (select vg1baaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbaa hg1baaabababbbaabbbaa vg1baaabababbbaabbbaa cents1baaabababbbaabbbaa
noncomputable def r1baaabababbbaabbbab : Panel := {r1baaabababbbaabbba with yl := r1baaabababbbaabbba.yl.mid r1baaabababbbaabbba.yr}
noncomputable def r1baaabababbbaabbbaba : Panel := {r1baaabababbbaabbbab with yr := r1baaabababbbaabbbab.yl.mid r1baaabababbbaabbbab.yr}
noncomputable def hg1baaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbaba : SqPack.T5.Geo12.S80a08eb0f26bb126.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a08eb0f26bb126.valid
theorem cents1baaabababbbaabbbaba : SqPack.T5.Geo12.S80a08eb0f26bb126.fees.pass 25 5 (select hg1baaabababbbaabbbaba hw) (select vg1baaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbaba hg1baaabababbbaabbbaba vg1baaabababbbaabbbaba cents1baaabababbbaabbbaba
noncomputable def r1baaabababbbaabbbabb : Panel := {r1baaabababbbaabbbab with yl := r1baaabababbbaabbbab.yl.mid r1baaabababbbaabbbab.yr}
noncomputable def r1baaabababbbaabbbabba : Panel := {r1baaabababbbaabbbabb with xr := r1baaabababbbaabbbabb.xl.mid r1baaabababbbaabbbabb.xr}
noncomputable def hg1baaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbabba : SqPack.T5.Geo12.Saa1da96399505a57.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1da96399505a57.valid
theorem cents1baaabababbbaabbbabba : SqPack.T5.Geo12.Saa1da96399505a57.fees.pass 25 5 (select hg1baaabababbbaabbbabba hw) (select vg1baaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbabba hg1baaabababbbaabbbabba vg1baaabababbbaabbbabba cents1baaabababbbaabbbabba
noncomputable def r1baaabababbbaabbbabbb : Panel := {r1baaabababbbaabbbabb with xl := r1baaabababbbaabbbabb.xl.mid r1baaabababbbaabbbabb.xr}
noncomputable def hg1baaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbabbb : SqPack.T5.Geo12.Sd52cece20202f573.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52cece20202f573.valid
theorem cents1baaabababbbaabbbabbb : SqPack.T5.Geo12.Sd52cece20202f573.fees.pass 25 5 (select hg1baaabababbbaabbbabbb hw) (select vg1baaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbabbb hg1baaabababbbaabbbabbb vg1baaabababbbaabbbabbb cents1baaabababbbaabbbabbb
theorem g1baaabababbbaabbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbabb := cutX (region := r1baaabababbbaabbbabb) g1baaabababbbaabbbabba g1baaabababbbaabbbabbb
theorem g1baaabababbbaabbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbab := cutY (region := r1baaabababbbaabbbab) g1baaabababbbaabbbaba g1baaabababbbaabbbabb
theorem g1baaabababbbaabbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbba := cutY (region := r1baaabababbbaabbba) g1baaabababbbaabbbaa g1baaabababbbaabbbab
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with yr := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def r1baaabababbbaabbbbaaa : Panel := {r1baaabababbbaabbbbaa with yr := r1baaabababbbaabbbbaa.yl.mid r1baaabababbbaabbbbaa.yr}
noncomputable def hg1baaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaaa : SqPack.T5.Geo12.Se492b7305f5947ab.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se492b7305f5947ab.valid
theorem cents1baaabababbbaabbbbaaa : SqPack.T5.Geo12.Se492b7305f5947ab.fees.pass 25 5 (select hg1baaabababbbaabbbbaaa hw) (select vg1baaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaaa hg1baaabababbbaabbbbaaa vg1baaabababbbaabbbbaaa cents1baaabababbbaabbbbaaa
noncomputable def r1baaabababbbaabbbbaab : Panel := {r1baaabababbbaabbbbaa with yl := r1baaabababbbaabbbbaa.yl.mid r1baaabababbbaabbbbaa.yr}
noncomputable def r1baaabababbbaabbbbaaba : Panel := {r1baaabababbbaabbbbaab with yr := r1baaabababbbaabbbbaab.yl.mid r1baaabababbbaabbbbaab.yr}
noncomputable def hg1baaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaaba : SqPack.T5.Geo12.Sf56f8e51a641f2b8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56f8e51a641f2b8.valid
theorem cents1baaabababbbaabbbbaaba : SqPack.T5.Geo12.Sf56f8e51a641f2b8.fees.pass 25 5 (select hg1baaabababbbaabbbbaaba hw) (select vg1baaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaaba hg1baaabababbbaabbbbaaba vg1baaabababbbaabbbbaaba cents1baaabababbbaabbbbaaba
noncomputable def r1baaabababbbaabbbbaabb : Panel := {r1baaabababbbaabbbbaab with yl := r1baaabababbbaabbbbaab.yl.mid r1baaabababbbaabbbbaab.yr}
noncomputable def r1baaabababbbaabbbbaabba : Panel := {r1baaabababbbaabbbbaabb with xr := r1baaabababbbaabbbbaabb.xl.mid r1baaabababbbaabbbbaabb.xr}
noncomputable def hg1baaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabba : SqPack.T5.Geo12.S7bc159e20dd53b1a.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc159e20dd53b1a.valid
theorem cents1baaabababbbaabbbbaabba : SqPack.T5.Geo12.S7bc159e20dd53b1a.fees.pass 25 5 (select hg1baaabababbbaabbbbaabba hw) (select vg1baaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabba hg1baaabababbbaabbbbaabba vg1baaabababbbaabbbbaabba cents1baaabababbbaabbbbaabba
noncomputable def r1baaabababbbaabbbbaabbb : Panel := {r1baaabababbbaabbbbaabb with xl := r1baaabababbbaabbbbaabb.xl.mid r1baaabababbbaabbbbaabb.xr}
noncomputable def hg1baaabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabbb : SqPack.T5.Geo12.S416f2f6d328b594f.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416f2f6d328b594f.valid
theorem cents1baaabababbbaabbbbaabbb : SqPack.T5.Geo12.S416f2f6d328b594f.fees.pass 25 5 (select hg1baaabababbbaabbbbaabbb hw) (select vg1baaabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabbb hg1baaabababbbaabbbbaabbb vg1baaabababbbaabbbbaabbb cents1baaabababbbaabbbbaabbb
theorem g1baaabababbbaabbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabb := cutX (region := r1baaabababbbaabbbbaabb) g1baaabababbbaabbbbaabba g1baaabababbbaabbbbaabbb
theorem g1baaabababbbaabbbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaab := cutY (region := r1baaabababbbaabbbbaab) g1baaabababbbaabbbbaaba g1baaabababbbaabbbbaabb
theorem g1baaabababbbaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaa := cutY (region := r1baaabababbbaabbbbaa) g1baaabababbbaabbbbaaa g1baaabababbbaabbbbaab
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def r1baaabababbbaabbbbaba : Panel := {r1baaabababbbaabbbbab with yr := r1baaabababbbaabbbbab.yl.mid r1baaabababbbaabbbbab.yr}
noncomputable def r1baaabababbbaabbbbabaa : Panel := {r1baaabababbbaabbbbaba with xr := r1baaabababbbaabbbbaba.xl.mid r1baaabababbbaabbbbaba.xr}
noncomputable def hg1baaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd4f4583b9e3d03c0.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f4583b9e3d03c0.valid
theorem cents1baaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd4f4583b9e3d03c0.fees.pass 25 5 (select hg1baaabababbbaabbbbabaa hw) (select vg1baaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabaa hg1baaabababbbaabbbbabaa vg1baaabababbbaabbbbabaa cents1baaabababbbaabbbbabaa
noncomputable def r1baaabababbbaabbbbabab : Panel := {r1baaabababbbaabbbbaba with xl := r1baaabababbbaabbbbaba.xl.mid r1baaabababbbaabbbbaba.xr}
noncomputable def hg1baaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabab : SqPack.T5.Geo12.S449ebac018602f62.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ebac018602f62.valid
theorem cents1baaabababbbaabbbbabab : SqPack.T5.Geo12.S449ebac018602f62.fees.pass 25 5 (select hg1baaabababbbaabbbbabab hw) (select vg1baaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabab hg1baaabababbbaabbbbabab vg1baaabababbbaabbbbabab cents1baaabababbbaabbbbabab
theorem g1baaabababbbaabbbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaba := cutX (region := r1baaabababbbaabbbbaba) g1baaabababbbaabbbbabaa g1baaabababbbaabbbbabab
noncomputable def r1baaabababbbaabbbbabb : Panel := {r1baaabababbbaabbbbab with yl := r1baaabababbbaabbbbab.yl.mid r1baaabababbbaabbbbab.yr}
noncomputable def hg1baaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabb : SqPack.T5.Geo12.Sa39c5255dd4407f4.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39c5255dd4407f4.valid
theorem cents1baaabababbbaabbbbabb : SqPack.T5.Geo12.Sa39c5255dd4407f4.fees.pass 25 5 (select hg1baaabababbbaabbbbabb hw) (select vg1baaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabb hg1baaabababbbaabbbbabb vg1baaabababbbaabbbbabb cents1baaabababbbaabbbbabb
theorem g1baaabababbbaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbab := cutY (region := r1baaabababbbaabbbbab) g1baaabababbbaabbbbaba g1baaabababbbaabbbbabb
theorem g1baaabababbbaabbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with yl := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def hg1baaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbb : SqPack.T5.Geo12.S12d1ac5ce1d80902.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1ac5ce1d80902.valid
theorem cents1baaabababbbaabbbbb : SqPack.T5.Geo12.S12d1ac5ce1d80902.fees.pass 25 5 (select hg1baaabababbbaabbbbb hw) (select vg1baaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbb hg1baaabababbbaabbbbb vg1baaabababbbaabbbbb cents1baaabababbbaabbbbb
theorem g1baaabababbbaabbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbb := cutY (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabb := cutX (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with yr := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with xr := r1baaabababbbabaaaa.xl.mid r1baaabababbbabaaaa.xr}
noncomputable def hg1baaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaa : SqPack.T5.Geo12.S6831245965588a3b.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6831245965588a3b.valid
theorem cents1baaabababbbabaaaaa : SqPack.T5.Geo12.S6831245965588a3b.fees.pass 25 5 (select hg1baaabababbbabaaaaa hw) (select vg1baaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaa hg1baaabababbbabaaaaa vg1baaabababbbabaaaaa cents1baaabababbbabaaaaa
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with xl := r1baaabababbbabaaaa.xl.mid r1baaabababbbabaaaa.xr}
noncomputable def r1baaabababbbabaaaaba : Panel := {r1baaabababbbabaaaab with xr := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def r1baaabababbbabaaaabaa : Panel := {r1baaabababbbabaaaaba with yr := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def r1baaabababbbabaaaabaaa : Panel := {r1baaabababbbabaaaabaa with xr := r1baaabababbbabaaaabaa.xl.mid r1baaabababbbabaaaabaa.xr}
noncomputable def hg1baaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabaaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabaaa : SqPack.T5.Geo12.S59e5c1ce8f66d65d.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e5c1ce8f66d65d.valid
theorem cents1baaabababbbabaaaabaaa : SqPack.T5.Geo12.S59e5c1ce8f66d65d.fees.pass 25 5 (select hg1baaabababbbabaaaabaaa hw) (select vg1baaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabaaa hg1baaabababbbabaaaabaaa vg1baaabababbbabaaaabaaa cents1baaabababbbabaaaabaaa
noncomputable def r1baaabababbbabaaaabaab : Panel := {r1baaabababbbabaaaabaa with xl := r1baaabababbbabaaaabaa.xl.mid r1baaabababbbabaaaabaa.xr}
noncomputable def r1baaabababbbabaaaabaaba : Panel := {r1baaabababbbabaaaabaab with xr := r1baaabababbbabaaaabaab.xl.mid r1baaabababbbabaaaabaab.xr}
noncomputable def hg1baaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabaaba : SqPack.T5.Geo12.S2a294716be968cb7.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a294716be968cb7.valid
theorem cents1baaabababbbabaaaabaaba : SqPack.T5.Geo12.S2a294716be968cb7.fees.pass 25 5 (select hg1baaabababbbabaaaabaaba hw) (select vg1baaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabaaba hg1baaabababbbabaaaabaaba vg1baaabababbbabaaaabaaba cents1baaabababbbabaaaabaaba
noncomputable def r1baaabababbbabaaaabaabb : Panel := {r1baaabababbbabaaaabaab with xl := r1baaabababbbabaaaabaab.xl.mid r1baaabababbbabaaaabaab.xr}
noncomputable def hg1baaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabaabb : SqPack.T5.Geo12.Se1037887df5d38c0.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1037887df5d38c0.valid
theorem cents1baaabababbbabaaaabaabb : SqPack.T5.Geo12.Se1037887df5d38c0.fees.pass 25 5 (select hg1baaabababbbabaaaabaabb hw) (select vg1baaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabaabb hg1baaabababbbabaaaabaabb vg1baaabababbbabaaaabaabb cents1baaabababbbabaaaabaabb
theorem g1baaabababbbabaaaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabaab := cutX (region := r1baaabababbbabaaaabaab) g1baaabababbbabaaaabaaba g1baaabababbbabaaaabaabb
theorem g1baaabababbbabaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabaa := cutX (region := r1baaabababbbabaaaabaa) g1baaabababbbabaaaabaaa g1baaabababbbabaaaabaab
noncomputable def r1baaabababbbabaaaabab : Panel := {r1baaabababbbabaaaaba with yl := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def hg1baaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabab : SqPack.T5.Geo12.S7ad4fcc0421e5da1.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad4fcc0421e5da1.valid
theorem cents1baaabababbbabaaaabab : SqPack.T5.Geo12.S7ad4fcc0421e5da1.fees.pass 25 5 (select hg1baaabababbbabaaaabab hw) (select vg1baaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabab hg1baaabababbbabaaaabab vg1baaabababbbabaaaabab cents1baaabababbbabaaaabab
theorem g1baaabababbbabaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaba := cutY (region := r1baaabababbbabaaaaba) g1baaabababbbabaaaabaa g1baaabababbbabaaaabab
noncomputable def r1baaabababbbabaaaabb : Panel := {r1baaabababbbabaaaab with xl := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabb : SqPack.T5.Geo12.S0ba354db96ad759f.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba354db96ad759f.valid
theorem cents1baaabababbbabaaaabb : SqPack.T5.Geo12.S0ba354db96ad759f.fees.pass 25 5 (select hg1baaabababbbabaaaabb hw) (select vg1baaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabb hg1baaabababbbabaaaabb vg1baaabababbbabaaaabb cents1baaabababbbabaaaabb
theorem g1baaabababbbabaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaab := cutX (region := r1baaabababbbabaaaab) g1baaabababbbabaaaaba g1baaabababbbabaaaabb
theorem g1baaabababbbabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaa := cutX (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def hg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaab : SqPack.T5.Geo12.S4696b1cb7ff16725.fees.valid (5/16384) (11/32768) r1baaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4696b1cb7ff16725.valid
theorem cents1baaabababbbabaaab : SqPack.T5.Geo12.S4696b1cb7ff16725.fees.pass 25 5 (select hg1baaabababbbabaaab hw) (select vg1baaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaab hg1baaabababbbabaaab vg1baaabababbbabaaab cents1baaabababbbabaaab
theorem g1baaabababbbabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with yl := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaba : Panel := {r1baaabababbbabaab with xr := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def r1baaabababbbabaabaa : Panel := {r1baaabababbbabaaba with xr := r1baaabababbbabaaba.xl.mid r1baaabababbbabaaba.xr}
noncomputable def r1baaabababbbabaabaaa : Panel := {r1baaabababbbabaabaa with xr := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def r1baaabababbbabaabaaaa : Panel := {r1baaabababbbabaabaaa with yr := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def hg1baaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaa : SqPack.T5.Geo12.S45e9bf7a4dd038c3.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e9bf7a4dd038c3.valid
theorem cents1baaabababbbabaabaaaa : SqPack.T5.Geo12.S45e9bf7a4dd038c3.fees.pass 25 5 (select hg1baaabababbbabaabaaaa hw) (select vg1baaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaa hg1baaabababbbabaabaaaa vg1baaabababbbabaabaaaa cents1baaabababbbabaabaaaa
noncomputable def r1baaabababbbabaabaaab : Panel := {r1baaabababbbabaabaaa with yl := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def r1baaabababbbabaabaaaba : Panel := {r1baaabababbbabaabaaab with xr := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def r1baaabababbbabaabaaabaa : Panel := {r1baaabababbbabaabaaaba with yr := r1baaabababbbabaabaaaba.yl.mid r1baaabababbbabaabaaaba.yr}
noncomputable def hg1baaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabaa : SqPack.T5.Geo12.S6ec63ec2def24dd6.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec63ec2def24dd6.valid
theorem cents1baaabababbbabaabaaabaa : SqPack.T5.Geo12.S6ec63ec2def24dd6.fees.pass 25 5 (select hg1baaabababbbabaabaaabaa hw) (select vg1baaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabaa hg1baaabababbbabaabaaabaa vg1baaabababbbabaabaaabaa cents1baaabababbbabaabaaabaa
noncomputable def r1baaabababbbabaabaaabab : Panel := {r1baaabababbbabaabaaaba with yl := r1baaabababbbabaabaaaba.yl.mid r1baaabababbbabaabaaaba.yr}
noncomputable def hg1baaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabab : SqPack.T5.Geo12.S98917b2434be6b08.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98917b2434be6b08.valid
theorem cents1baaabababbbabaabaaabab : SqPack.T5.Geo12.S98917b2434be6b08.fees.pass 25 5 (select hg1baaabababbbabaabaaabab hw) (select vg1baaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabab hg1baaabababbbabaabaaabab vg1baaabababbbabaabaaabab cents1baaabababbbabaabaaabab
theorem g1baaabababbbabaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaaba := cutY (region := r1baaabababbbabaabaaaba) g1baaabababbbabaabaaabaa g1baaabababbbabaabaaabab
noncomputable def r1baaabababbbabaabaaabb : Panel := {r1baaabababbbabaabaaab with xl := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def hg1baaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabb : SqPack.T5.Geo12.S124aa1033c7490b0.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aa1033c7490b0.valid
theorem cents1baaabababbbabaabaaabb : SqPack.T5.Geo12.S124aa1033c7490b0.fees.pass 25 5 (select hg1baaabababbbabaabaaabb hw) (select vg1baaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabb hg1baaabababbbabaabaaabb vg1baaabababbbabaabaaabb cents1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaab := cutX (region := r1baaabababbbabaabaaab) g1baaabababbbabaabaaaba g1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaa := cutY (region := r1baaabababbbabaabaaa) g1baaabababbbabaabaaaa g1baaabababbbabaabaaab
noncomputable def r1baaabababbbabaabaab : Panel := {r1baaabababbbabaabaa with xl := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def r1baaabababbbabaabaaba : Panel := {r1baaabababbbabaabaab with yr := r1baaabababbbabaabaab.yl.mid r1baaabababbbabaabaab.yr}
noncomputable def r1baaabababbbabaabaabaa : Panel := {r1baaabababbbabaabaaba with yr := r1baaabababbbabaabaaba.yl.mid r1baaabababbbabaabaaba.yr}
noncomputable def r1baaabababbbabaabaabaaa : Panel := {r1baaabababbbabaabaabaa with xr := r1baaabababbbabaabaabaa.xl.mid r1baaabababbbabaabaabaa.xr}
noncomputable def hg1baaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabaaa : SqPack.T5.Geo12.S2ae80ad6cfdc5355.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae80ad6cfdc5355.valid
theorem cents1baaabababbbabaabaabaaa : SqPack.T5.Geo12.S2ae80ad6cfdc5355.fees.pass 25 5 (select hg1baaabababbbabaabaabaaa hw) (select vg1baaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabaaa hg1baaabababbbabaabaabaaa vg1baaabababbbabaabaabaaa cents1baaabababbbabaabaabaaa
noncomputable def r1baaabababbbabaabaabaab : Panel := {r1baaabababbbabaabaabaa with xl := r1baaabababbbabaabaabaa.xl.mid r1baaabababbbabaabaabaa.xr}
noncomputable def hg1baaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabaab : SqPack.T5.Geo12.S519a1bf70a2f9a26.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519a1bf70a2f9a26.valid
theorem cents1baaabababbbabaabaabaab : SqPack.T5.Geo12.S519a1bf70a2f9a26.fees.pass 25 5 (select hg1baaabababbbabaabaabaab hw) (select vg1baaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabaab hg1baaabababbbabaabaabaab vg1baaabababbbabaabaabaab cents1baaabababbbabaabaabaab
theorem g1baaabababbbabaabaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaabaa := cutX (region := r1baaabababbbabaabaabaa) g1baaabababbbabaabaabaaa g1baaabababbbabaabaabaab
noncomputable def r1baaabababbbabaabaabab : Panel := {r1baaabababbbabaabaaba with yl := r1baaabababbbabaabaaba.yl.mid r1baaabababbbabaabaaba.yr}
noncomputable def hg1baaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabab : SqPack.T5.Geo12.Sb03bffc01976f6a4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03bffc01976f6a4.valid
theorem cents1baaabababbbabaabaabab : SqPack.T5.Geo12.Sb03bffc01976f6a4.fees.pass 25 5 (select hg1baaabababbbabaabaabab hw) (select vg1baaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabab hg1baaabababbbabaabaabab vg1baaabababbbabaabaabab cents1baaabababbbabaabaabab
theorem g1baaabababbbabaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaaba := cutY (region := r1baaabababbbabaabaaba) g1baaabababbbabaabaabaa g1baaabababbbabaabaabab
noncomputable def r1baaabababbbabaabaabb : Panel := {r1baaabababbbabaabaab with yl := r1baaabababbbabaabaab.yl.mid r1baaabababbbabaabaab.yr}
noncomputable def hg1baaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabb : SqPack.T5.Geo12.Sf0b3607638a0d7b6.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b3607638a0d7b6.valid
theorem cents1baaabababbbabaabaabb : SqPack.T5.Geo12.Sf0b3607638a0d7b6.fees.pass 25 5 (select hg1baaabababbbabaabaabb hw) (select vg1baaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabb hg1baaabababbbabaabaabb vg1baaabababbbabaabaabb cents1baaabababbbabaabaabb
theorem g1baaabababbbabaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaab := cutY (region := r1baaabababbbabaabaab) g1baaabababbbabaabaaba g1baaabababbbabaabaabb
theorem g1baaabababbbabaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabaa := cutX (region := r1baaabababbbabaabaa) g1baaabababbbabaabaaa g1baaabababbbabaabaab
noncomputable def r1baaabababbbabaabab : Panel := {r1baaabababbbabaaba with xl := r1baaabababbbabaaba.xl.mid r1baaabababbbabaaba.xr}
noncomputable def hg1baaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabab : SqPack.T5.Geo12.Sd41b9cfea22132b6.fees.valid (5/16384) (11/32768) r1baaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41b9cfea22132b6.valid
theorem cents1baaabababbbabaabab : SqPack.T5.Geo12.Sd41b9cfea22132b6.fees.pass 25 5 (select hg1baaabababbbabaabab hw) (select vg1baaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabab hg1baaabababbbabaabab vg1baaabababbbabaabab cents1baaabababbbabaabab
theorem g1baaabababbbabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaba := cutX (region := r1baaabababbbabaaba) g1baaabababbbabaabaa g1baaabababbbabaabab
noncomputable def r1baaabababbbabaabb : Panel := {r1baaabababbbabaab with xl := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def hg1baaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabb : SqPack.T5.Geo12.Sb0a92734c2474cc4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a92734c2474cc4.valid
theorem cents1baaabababbbabaabb : SqPack.T5.Geo12.Sb0a92734c2474cc4.fees.pass 25 5 (select hg1baaabababbbabaabb hw) (select vg1baaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabb hg1baaabababbbabaabb vg1baaabababbbabaabb cents1baaabababbbabaabb
theorem g1baaabababbbabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaab := cutX (region := r1baaabababbbabaab) g1baaabababbbabaaba g1baaabababbbabaabb
theorem g1baaabababbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaa := cutY (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Geo12.Seaa52b62d74a1fda.fees.valid (5/16384) (11/32768) r1baaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa52b62d74a1fda.valid
theorem cents1baaabababbbabab : SqPack.T5.Geo12.Seaa52b62d74a1fda.fees.pass 25 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Geo12.Sbc102945b8c8dc43.fees.valid (5/16384) (11/32768) r1baaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc102945b8c8dc43.valid
theorem cents1baaabababbbabb : SqPack.T5.Geo12.Sbc102945b8c8dc43.fees.pass 25 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 25 5 (5/16384) (11/32768) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
#print axioms g1baaabababbba
end SqPack.T5.Cell20.Alt25N5B0
