import SqPack.T5.Geo12.P02606
import SqPack.T5.Geo12.P02610
import SqPack.T5.Geo12.P02611
import SqPack.T5.Geo12.P02612
import SqPack.T5.Geo12.P02613
import SqPack.T5.Geo12.P02614
import SqPack.T5.Geo12.P02615
import SqPack.T5.Geo12.P02617
import SqPack.T5.Geo12.P03860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaabababb : Panel := {r1baaababab with yl := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababba : Panel := {r1baaabababb with xr := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def hg1baaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababba : SqPack.T5.Geo12.S88a2e7644a747f2f.fees.valid (5/16384) (11/32768) r1baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a2e7644a747f2f.valid
theorem cents1baaabababba : SqPack.T5.Geo12.S88a2e7644a747f2f.fees.pass 25 5 (select hg1baaabababba hw) (select vg1baaabababba vw) = true := by decide +kernel
theorem g1baaabababba : At table 25 5 (5/16384) (11/32768) r1baaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababba hg1baaabababba vg1baaabababba cents1baaabababba
noncomputable def r1baaabababbb : Panel := {r1baaabababb with xl := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Geo12.S5d7746fdc152d87e.fees.valid (5/16384) (11/32768) r1baaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7746fdc152d87e.valid
theorem cents1baaabababbbaaa : SqPack.T5.Geo12.S5d7746fdc152d87e.fees.pass 25 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Geo12.S33b997cd9958b951.fees.valid (5/16384) (11/32768) r1baaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b997cd9958b951.valid
theorem cents1baaabababbbaaba : SqPack.T5.Geo12.S33b997cd9958b951.fees.pass 25 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with xr := r1baaabababbbaabb.xl.mid r1baaabababbbaabb.xr}
noncomputable def hg1baaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabba : SqPack.T5.Geo12.S9f707d79b93379dd.fees.valid (5/16384) (11/32768) r1baaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f707d79b93379dd.valid
theorem cents1baaabababbbaabba : SqPack.T5.Geo12.S9f707d79b93379dd.fees.pass 25 5 (select hg1baaabababbbaabba hw) (select vg1baaabababbbaabba vw) = true := by decide +kernel
theorem g1baaabababbbaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabba hg1baaabababbbaabba vg1baaabababbbaabba cents1baaabababbbaabba
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with xl := r1baaabababbbaabb.xl.mid r1baaabababbbaabb.xr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbaa : Panel := {r1baaabababbbaabbba with yr := r1baaabababbbaabbba.yl.mid r1baaabababbbaabbba.yr}
noncomputable def hg1baaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbaa : SqPack.T5.Geo12.S92b26e8d029f9dfe.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b26e8d029f9dfe.valid
theorem cents1baaabababbbaabbbaa : SqPack.T5.Geo12.S92b26e8d029f9dfe.fees.pass 25 5 (select hg1baaabababbbaabbbaa hw) (select vg1baaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbaa hg1baaabababbbaabbbaa vg1baaabababbbaabbbaa cents1baaabababbbaabbbaa
noncomputable def r1baaabababbbaabbbab : Panel := {r1baaabababbbaabbba with yl := r1baaabababbbaabbba.yl.mid r1baaabababbbaabbba.yr}
noncomputable def r1baaabababbbaabbbaba : Panel := {r1baaabababbbaabbbab with yr := r1baaabababbbaabbbab.yl.mid r1baaabababbbaabbbab.yr}
noncomputable def hg1baaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbaba : SqPack.T5.Geo12.S80a08eb0f26bb126.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a08eb0f26bb126.valid
theorem cents1baaabababbbaabbbaba : SqPack.T5.Geo12.S80a08eb0f26bb126.fees.pass 25 5 (select hg1baaabababbbaabbbaba hw) (select vg1baaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbaba hg1baaabababbbaabbbaba vg1baaabababbbaabbbaba cents1baaabababbbaabbbaba
noncomputable def r1baaabababbbaabbbabb : Panel := {r1baaabababbbaabbbab with yl := r1baaabababbbaabbbab.yl.mid r1baaabababbbaabbbab.yr}
noncomputable def r1baaabababbbaabbbabba : Panel := {r1baaabababbbaabbbabb with xr := r1baaabababbbaabbbabb.xl.mid r1baaabababbbaabbbabb.xr}
noncomputable def hg1baaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbabba : SqPack.T5.Geo12.Saa1da96399505a57.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1da96399505a57.valid
theorem cents1baaabababbbaabbbabba : SqPack.T5.Geo12.Saa1da96399505a57.fees.pass 25 5 (select hg1baaabababbbaabbbabba hw) (select vg1baaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbabba hg1baaabababbbaabbbabba vg1baaabababbbaabbbabba cents1baaabababbbaabbbabba
noncomputable def r1baaabababbbaabbbabbb : Panel := {r1baaabababbbaabbbabb with xl := r1baaabababbbaabbbabb.xl.mid r1baaabababbbaabbbabb.xr}
noncomputable def hg1baaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbabbb : SqPack.T5.Geo12.Sd52cece20202f573.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52cece20202f573.valid
theorem cents1baaabababbbaabbbabbb : SqPack.T5.Geo12.Sd52cece20202f573.fees.pass 25 5 (select hg1baaabababbbaabbbabbb hw) (select vg1baaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbabbb hg1baaabababbbaabbbabbb vg1baaabababbbaabbbabbb cents1baaabababbbaabbbabbb
theorem g1baaabababbbaabbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbabb := cutX (region := r1baaabababbbaabbbabb) g1baaabababbbaabbbabba g1baaabababbbaabbbabbb
theorem g1baaabababbbaabbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbab := cutY (region := r1baaabababbbaabbbab) g1baaabababbbaabbbaba g1baaabababbbaabbbabb
theorem g1baaabababbbaabbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbba := cutY (region := r1baaabababbbaabbba) g1baaabababbbaabbbaa g1baaabababbbaabbbab
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with yr := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def r1baaabababbbaabbbbaaa : Panel := {r1baaabababbbaabbbbaa with yr := r1baaabababbbaabbbbaa.yl.mid r1baaabababbbaabbbbaa.yr}
noncomputable def hg1baaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaaa : SqPack.T5.Geo12.Se492b7305f5947ab.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se492b7305f5947ab.valid
theorem cents1baaabababbbaabbbbaaa : SqPack.T5.Geo12.Se492b7305f5947ab.fees.pass 25 5 (select hg1baaabababbbaabbbbaaa hw) (select vg1baaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaaa hg1baaabababbbaabbbbaaa vg1baaabababbbaabbbbaaa cents1baaabababbbaabbbbaaa
noncomputable def r1baaabababbbaabbbbaab : Panel := {r1baaabababbbaabbbbaa with yl := r1baaabababbbaabbbbaa.yl.mid r1baaabababbbaabbbbaa.yr}
noncomputable def r1baaabababbbaabbbbaaba : Panel := {r1baaabababbbaabbbbaab with yr := r1baaabababbbaabbbbaab.yl.mid r1baaabababbbaabbbbaab.yr}
noncomputable def hg1baaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaaba : SqPack.T5.Geo12.Sf56f8e51a641f2b8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56f8e51a641f2b8.valid
theorem cents1baaabababbbaabbbbaaba : SqPack.T5.Geo12.Sf56f8e51a641f2b8.fees.pass 25 5 (select hg1baaabababbbaabbbbaaba hw) (select vg1baaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaaba hg1baaabababbbaabbbbaaba vg1baaabababbbaabbbbaaba cents1baaabababbbaabbbbaaba
noncomputable def r1baaabababbbaabbbbaabb : Panel := {r1baaabababbbaabbbbaab with yl := r1baaabababbbaabbbbaab.yl.mid r1baaabababbbaabbbbaab.yr}
noncomputable def r1baaabababbbaabbbbaabba : Panel := {r1baaabababbbaabbbbaabb with xr := r1baaabababbbaabbbbaabb.xl.mid r1baaabababbbaabbbbaabb.xr}
noncomputable def hg1baaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabba : SqPack.T5.Geo12.S7bc159e20dd53b1a.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc159e20dd53b1a.valid
theorem cents1baaabababbbaabbbbaabba : SqPack.T5.Geo12.S7bc159e20dd53b1a.fees.pass 25 5 (select hg1baaabababbbaabbbbaabba hw) (select vg1baaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabba hg1baaabababbbaabbbbaabba vg1baaabababbbaabbbbaabba cents1baaabababbbaabbbbaabba
noncomputable def r1baaabababbbaabbbbaabbb : Panel := {r1baaabababbbaabbbbaabb with xl := r1baaabababbbaabbbbaabb.xl.mid r1baaabababbbaabbbbaabb.xr}
noncomputable def hg1baaabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaabbb : SqPack.T5.Geo12.S416f2f6d328b594f.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416f2f6d328b594f.valid
theorem cents1baaabababbbaabbbbaabbb : SqPack.T5.Geo12.S416f2f6d328b594f.fees.pass 25 5 (select hg1baaabababbbaabbbbaabbb hw) (select vg1baaabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaabbb hg1baaabababbbaabbbbaabbb vg1baaabababbbaabbbbaabbb cents1baaabababbbaabbbbaabbb
theorem g1baaabababbbaabbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaabb := cutX (region := r1baaabababbbaabbbbaabb) g1baaabababbbaabbbbaabba g1baaabababbbaabbbbaabbb
theorem g1baaabababbbaabbbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaab := cutY (region := r1baaabababbbaabbbbaab) g1baaabababbbaabbbbaaba g1baaabababbbaabbbbaabb
theorem g1baaabababbbaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaa := cutY (region := r1baaabababbbaabbbbaa) g1baaabababbbaabbbbaaa g1baaabababbbaabbbbaab
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def r1baaabababbbaabbbbaba : Panel := {r1baaabababbbaabbbbab with yr := r1baaabababbbaabbbbab.yl.mid r1baaabababbbaabbbbab.yr}
noncomputable def r1baaabababbbaabbbbabaa : Panel := {r1baaabababbbaabbbbaba with xr := r1baaabababbbaabbbbaba.xl.mid r1baaabababbbaabbbbaba.xr}
noncomputable def hg1baaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd4f4583b9e3d03c0.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f4583b9e3d03c0.valid
theorem cents1baaabababbbaabbbbabaa : SqPack.T5.Geo12.Sd4f4583b9e3d03c0.fees.pass 25 5 (select hg1baaabababbbaabbbbabaa hw) (select vg1baaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabaa hg1baaabababbbaabbbbabaa vg1baaabababbbaabbbbabaa cents1baaabababbbaabbbbabaa
noncomputable def r1baaabababbbaabbbbabab : Panel := {r1baaabababbbaabbbbaba with xl := r1baaabababbbaabbbbaba.xl.mid r1baaabababbbaabbbbaba.xr}
noncomputable def hg1baaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabab : SqPack.T5.Geo12.S449ebac018602f62.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ebac018602f62.valid
theorem cents1baaabababbbaabbbbabab : SqPack.T5.Geo12.S449ebac018602f62.fees.pass 25 5 (select hg1baaabababbbaabbbbabab hw) (select vg1baaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabab hg1baaabababbbaabbbbabab vg1baaabababbbaabbbbabab cents1baaabababbbaabbbbabab
theorem g1baaabababbbaabbbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbaba := cutX (region := r1baaabababbbaabbbbaba) g1baaabababbbaabbbbabaa g1baaabababbbaabbbbabab
noncomputable def r1baaabababbbaabbbbabb : Panel := {r1baaabababbbaabbbbab with yl := r1baaabababbbaabbbbab.yl.mid r1baaabababbbaabbbbab.yr}
noncomputable def hg1baaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabb : SqPack.T5.Geo12.Sa39c5255dd4407f4.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39c5255dd4407f4.valid
theorem cents1baaabababbbaabbbbabb : SqPack.T5.Geo12.Sa39c5255dd4407f4.fees.pass 25 5 (select hg1baaabababbbaabbbbabb hw) (select vg1baaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabb hg1baaabababbbaabbbbabb vg1baaabababbbaabbbbabb cents1baaabababbbaabbbbabb
theorem g1baaabababbbaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbab := cutY (region := r1baaabababbbaabbbbab) g1baaabababbbaabbbbaba g1baaabababbbaabbbbabb
theorem g1baaabababbbaabbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with yl := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def hg1baaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbb : SqPack.T5.Geo12.S12d1ac5ce1d80902.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1ac5ce1d80902.valid
theorem cents1baaabababbbaabbbbb : SqPack.T5.Geo12.S12d1ac5ce1d80902.fees.pass 25 5 (select hg1baaabababbbaabbbbb hw) (select vg1baaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbb hg1baaabababbbaabbbbb vg1baaabababbbaabbbbb cents1baaabababbbaabbbbb
theorem g1baaabababbbaabbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbbb := cutY (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbaabb := cutX (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with xr := r1baaabababbbabaa.xl.mid r1baaabababbbabaa.xr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with yr := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def hg1baaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaa : SqPack.T5.Geo12.S6831245965588a3b.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6831245965588a3b.valid
theorem cents1baaabababbbabaaaaa : SqPack.T5.Geo12.S6831245965588a3b.fees.pass 25 5 (select hg1baaabababbbabaaaaa hw) (select vg1baaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaa hg1baaabababbbabaaaaa vg1baaabababbbabaaaaa cents1baaabababbbabaaaaa
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with yl := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaba : Panel := {r1baaabababbbabaaaab with xr := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def r1baaabababbbabaaaabaa : Panel := {r1baaabababbbabaaaaba with yr := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def hg1baaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabaa : SqPack.T5.Geo12.S45e9bf7a4dd038c3.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e9bf7a4dd038c3.valid
theorem cents1baaabababbbabaaaabaa : SqPack.T5.Geo12.S45e9bf7a4dd038c3.fees.pass 25 5 (select hg1baaabababbbabaaaabaa hw) (select vg1baaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabaa hg1baaabababbbabaaaabaa vg1baaabababbbabaaaabaa cents1baaabababbbabaaaabaa
noncomputable def r1baaabababbbabaaaabab : Panel := {r1baaabababbbabaaaaba with yl := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def r1baaabababbbabaaaababa : Panel := {r1baaabababbbabaaaabab with xr := r1baaabababbbabaaaabab.xl.mid r1baaabababbbabaaaabab.xr}
noncomputable def hg1baaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababa : SqPack.T5.Geo12.S44e72260984474f9.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e72260984474f9.valid
theorem cents1baaabababbbabaaaababa : SqPack.T5.Geo12.S44e72260984474f9.fees.pass 25 5 (select hg1baaabababbbabaaaababa hw) (select vg1baaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababa hg1baaabababbbabaaaababa vg1baaabababbbabaaaababa cents1baaabababbbabaaaababa
noncomputable def r1baaabababbbabaaaababb : Panel := {r1baaabababbbabaaaabab with xl := r1baaabababbbabaaaabab.xl.mid r1baaabababbbabaaaabab.xr}
noncomputable def hg1baaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababb : SqPack.T5.Geo12.S124aa1033c7490b0.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aa1033c7490b0.valid
theorem cents1baaabababbbabaaaababb : SqPack.T5.Geo12.S124aa1033c7490b0.fees.pass 25 5 (select hg1baaabababbbabaaaababb hw) (select vg1baaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababb hg1baaabababbbabaaaababb vg1baaabababbbabaaaababb cents1baaabababbbabaaaababb
theorem g1baaabababbbabaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabab := cutX (region := r1baaabababbbabaaaabab) g1baaabababbbabaaaababa g1baaabababbbabaaaababb
theorem g1baaabababbbabaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaaba := cutY (region := r1baaabababbbabaaaaba) g1baaabababbbabaaaabaa g1baaabababbbabaaaabab
noncomputable def r1baaabababbbabaaaabb : Panel := {r1baaabababbbabaaaab with xl := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabb : SqPack.T5.Geo12.S168d864d1e3010d6.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168d864d1e3010d6.valid
theorem cents1baaabababbbabaaaabb : SqPack.T5.Geo12.S168d864d1e3010d6.fees.pass 25 5 (select hg1baaabababbbabaaaabb hw) (select vg1baaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabb hg1baaabababbbabaaaabb vg1baaabababbbabaaaabb cents1baaabababbbabaaaabb
theorem g1baaabababbbabaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaab := cutX (region := r1baaabababbbabaaaab) g1baaabababbbabaaaaba g1baaabababbbabaaaabb
theorem g1baaabababbbabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaa := cutY (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaba : Panel := {r1baaabababbbabaaab with yr := r1baaabababbbabaaab.yl.mid r1baaabababbbabaaab.yr}
noncomputable def r1baaabababbbabaaabaa : Panel := {r1baaabababbbabaaaba with xr := r1baaabababbbabaaaba.xl.mid r1baaabababbbabaaaba.xr}
noncomputable def r1baaabababbbabaaabaaa : Panel := {r1baaabababbbabaaabaa with yr := r1baaabababbbabaaabaa.yl.mid r1baaabababbbabaaabaa.yr}
noncomputable def r1baaabababbbabaaabaaaa : Panel := {r1baaabababbbabaaabaaa with xr := r1baaabababbbabaaabaaa.xl.mid r1baaabababbbabaaabaaa.xr}
noncomputable def hg1baaabababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaabaaaa : SqPack.T5.Geo12.S59e5c1ce8f66d65d.fees.valid (5/16384) (11/32768) r1baaabababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e5c1ce8f66d65d.valid
theorem cents1baaabababbbabaaabaaaa : SqPack.T5.Geo12.S59e5c1ce8f66d65d.fees.pass 25 5 (select hg1baaabababbbabaaabaaaa hw) (select vg1baaabababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaabaaaa hg1baaabababbbabaaabaaaa vg1baaabababbbabaaabaaaa cents1baaabababbbabaaabaaaa
noncomputable def r1baaabababbbabaaabaaab : Panel := {r1baaabababbbabaaabaaa with xl := r1baaabababbbabaaabaaa.xl.mid r1baaabababbbabaaabaaa.xr}
noncomputable def r1baaabababbbabaaabaaaba : Panel := {r1baaabababbbabaaabaaab with xr := r1baaabababbbabaaabaaab.xl.mid r1baaabababbbabaaabaaab.xr}
noncomputable def hg1baaabababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaabaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaabaaaba : SqPack.T5.Geo12.S2a294716be968cb7.fees.valid (5/16384) (11/32768) r1baaabababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a294716be968cb7.valid
theorem cents1baaabababbbabaaabaaaba : SqPack.T5.Geo12.S2a294716be968cb7.fees.pass 25 5 (select hg1baaabababbbabaaabaaaba hw) (select vg1baaabababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baaabababbbabaaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaabaaaba hg1baaabababbbabaaabaaaba vg1baaabababbbabaaabaaaba cents1baaabababbbabaaabaaaba
noncomputable def r1baaabababbbabaaabaaabb : Panel := {r1baaabababbbabaaabaaab with xl := r1baaabababbbabaaabaaab.xl.mid r1baaabababbbabaaabaaab.xr}
noncomputable def hg1baaabababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaabaaabb : SqPack.T5.Geo12.Se1037887df5d38c0.fees.valid (5/16384) (11/32768) r1baaabababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1037887df5d38c0.valid
theorem cents1baaabababbbabaaabaaabb : SqPack.T5.Geo12.Se1037887df5d38c0.fees.pass 25 5 (select hg1baaabababbbabaaabaaabb hw) (select vg1baaabababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaabaaabb hg1baaabababbbabaaabaaabb vg1baaabababbbabaaabaaabb cents1baaabababbbabaaabaaabb
theorem g1baaabababbbabaaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaaab := cutX (region := r1baaabababbbabaaabaaab) g1baaabababbbabaaabaaaba g1baaabababbbabaaabaaabb
theorem g1baaabababbbabaaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaaa := cutX (region := r1baaabababbbabaaabaaa) g1baaabababbbabaaabaaaa g1baaabababbbabaaabaaab
noncomputable def r1baaabababbbabaaabaab : Panel := {r1baaabababbbabaaabaa with yl := r1baaabababbbabaaabaa.yl.mid r1baaabababbbabaaabaa.yr}
noncomputable def hg1baaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaabaab : SqPack.T5.Geo12.S7ad4fcc0421e5da1.fees.valid (5/16384) (11/32768) r1baaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad4fcc0421e5da1.valid
theorem cents1baaabababbbabaaabaab : SqPack.T5.Geo12.S7ad4fcc0421e5da1.fees.pass 25 5 (select hg1baaabababbbabaaabaab hw) (select vg1baaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaabaab hg1baaabababbbabaaabaab vg1baaabababbbabaaabaab cents1baaabababbbabaaabaab
theorem g1baaabababbbabaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabaa := cutY (region := r1baaabababbbabaaabaa) g1baaabababbbabaaabaaa g1baaabababbbabaaabaab
noncomputable def r1baaabababbbabaaabab : Panel := {r1baaabababbbabaaaba with xl := r1baaabababbbabaaaba.xl.mid r1baaabababbbabaaaba.xr}
noncomputable def hg1baaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaabab : SqPack.T5.Geo12.S0ba354db96ad759f.fees.valid (5/16384) (11/32768) r1baaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba354db96ad759f.valid
theorem cents1baaabababbbabaaabab : SqPack.T5.Geo12.S0ba354db96ad759f.fees.pass 25 5 (select hg1baaabababbbabaaabab hw) (select vg1baaabababbbabaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaabab hg1baaabababbbabaaabab vg1baaabababbbabaaabab cents1baaabababbbabaaabab
theorem g1baaabababbbabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaaba := cutX (region := r1baaabababbbabaaaba) g1baaabababbbabaaabaa g1baaabababbbabaaabab
noncomputable def r1baaabababbbabaaabb : Panel := {r1baaabababbbabaaab with yl := r1baaabababbbabaaab.yl.mid r1baaabababbbabaaab.yr}
noncomputable def hg1baaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaabb : SqPack.T5.Geo12.Sd41b9cfea22132b6.fees.valid (5/16384) (11/32768) r1baaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41b9cfea22132b6.valid
theorem cents1baaabababbbabaaabb : SqPack.T5.Geo12.Sd41b9cfea22132b6.fees.pass 25 5 (select hg1baaabababbbabaaabb hw) (select vg1baaabababbbabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaabb hg1baaabababbbabaaabb vg1baaabababbbabaaabb cents1baaabababbbabaaabb
theorem g1baaabababbbabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaab := cutY (region := r1baaabababbbabaaab) g1baaabababbbabaaaba g1baaabababbbabaaabb
theorem g1baaabababbbabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with xl := r1baaabababbbabaa.xl.mid r1baaabababbbabaa.xr}
noncomputable def hg1baaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaab : SqPack.T5.Geo12.Sd84ef0688b8549dd.fees.valid (5/16384) (11/32768) r1baaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84ef0688b8549dd.valid
theorem cents1baaabababbbabaab : SqPack.T5.Geo12.Sd84ef0688b8549dd.fees.pass 25 5 (select hg1baaabababbbabaab hw) (select vg1baaabababbbabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaab hg1baaabababbbabaab vg1baaabababbbabaab cents1baaabababbbabaab
theorem g1baaabababbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbabaa := cutX (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Geo12.Seaa52b62d74a1fda.fees.valid (5/16384) (11/32768) r1baaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa52b62d74a1fda.valid
theorem cents1baaabababbbabab : SqPack.T5.Geo12.Seaa52b62d74a1fda.fees.pass 25 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Geo12.Sbc102945b8c8dc43.fees.valid (5/16384) (11/32768) r1baaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc102945b8c8dc43.valid
theorem cents1baaabababbbabb : SqPack.T5.Geo12.Sbc102945b8c8dc43.fees.pass 25 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 25 5 (5/16384) (11/32768) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with xr := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with yr := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaaa : Panel := {r1baaabababbbbaa with xr := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def hg1baaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaaa : SqPack.T5.Geo12.Sa2979612f93eadc4.fees.valid (5/16384) (11/32768) r1baaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2979612f93eadc4.valid
theorem cents1baaabababbbbaaa : SqPack.T5.Geo12.Sa2979612f93eadc4.fees.pass 25 5 (select hg1baaabababbbbaaa hw) (select vg1baaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaaa hg1baaabababbbbaaa vg1baaabababbbbaaa cents1baaabababbbbaaa
noncomputable def r1baaabababbbbaab : Panel := {r1baaabababbbbaa with xl := r1baaabababbbbaa.xl.mid r1baaabababbbbaa.xr}
noncomputable def r1baaabababbbbaaba : Panel := {r1baaabababbbbaab with yr := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabaa : Panel := {r1baaabababbbbaaba with xr := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def r1baaabababbbbaabaaa : Panel := {r1baaabababbbbaabaa with yr := r1baaabababbbbaabaa.yl.mid r1baaabababbbbaabaa.yr}
noncomputable def hg1baaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaaa : SqPack.T5.Geo12.S3f4187b045eddbe1.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4187b045eddbe1.valid
theorem cents1baaabababbbbaabaaa : SqPack.T5.Geo12.S3f4187b045eddbe1.fees.pass 25 5 (select hg1baaabababbbbaabaaa hw) (select vg1baaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaaa hg1baaabababbbbaabaaa vg1baaabababbbbaabaaa cents1baaabababbbbaabaaa
noncomputable def r1baaabababbbbaabaab : Panel := {r1baaabababbbbaabaa with yl := r1baaabababbbbaabaa.yl.mid r1baaabababbbbaabaa.yr}
noncomputable def r1baaabababbbbaabaaba : Panel := {r1baaabababbbbaabaab with xr := r1baaabababbbbaabaab.xl.mid r1baaabababbbbaabaab.xr}
noncomputable def hg1baaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaaba : SqPack.T5.Geo12.Sba43c0d4ac1e105f.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba43c0d4ac1e105f.valid
theorem cents1baaabababbbbaabaaba : SqPack.T5.Geo12.Sba43c0d4ac1e105f.fees.pass 25 5 (select hg1baaabababbbbaabaaba hw) (select vg1baaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaaba hg1baaabababbbbaabaaba vg1baaabababbbbaabaaba cents1baaabababbbbaabaaba
noncomputable def r1baaabababbbbaabaabb : Panel := {r1baaabababbbbaabaab with xl := r1baaabababbbbaabaab.xl.mid r1baaabababbbbaabaab.xr}
noncomputable def r1baaabababbbbaabaabba : Panel := {r1baaabababbbbaabaabb with yr := r1baaabababbbbaabaabb.yl.mid r1baaabababbbbaabaabb.yr}
noncomputable def hg1baaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabba : SqPack.T5.Geo12.Scec4845d895d86c4.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec4845d895d86c4.valid
theorem cents1baaabababbbbaabaabba : SqPack.T5.Geo12.Scec4845d895d86c4.fees.pass 25 5 (select hg1baaabababbbbaabaabba hw) (select vg1baaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabba hg1baaabababbbbaabaabba vg1baaabababbbbaabaabba cents1baaabababbbbaabaabba
noncomputable def r1baaabababbbbaabaabbb : Panel := {r1baaabababbbbaabaabb with yl := r1baaabababbbbaabaabb.yl.mid r1baaabababbbbaabaabb.yr}
noncomputable def r1baaabababbbbaabaabbba : Panel := {r1baaabababbbbaabaabbb with xr := r1baaabababbbbaabaabbb.xl.mid r1baaabababbbbaabaabbb.xr}
noncomputable def hg1baaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbba : SqPack.T5.Geo12.S67d0cfab811831fe.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d0cfab811831fe.valid
theorem cents1baaabababbbbaabaabbba : SqPack.T5.Geo12.S67d0cfab811831fe.fees.pass 25 5 (select hg1baaabababbbbaabaabbba hw) (select vg1baaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbba hg1baaabababbbbaabaabbba vg1baaabababbbbaabaabbba cents1baaabababbbbaabaabbba
noncomputable def r1baaabababbbbaabaabbbb : Panel := {r1baaabababbbbaabaabbb with xl := r1baaabababbbbaabaabbb.xl.mid r1baaabababbbbaabaabbb.xr}
noncomputable def hg1baaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabaabbbb : SqPack.T5.Geo12.Se8c580fa9272a190.fees.valid (5/16384) (11/32768) r1baaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c580fa9272a190.valid
theorem cents1baaabababbbbaabaabbbb : SqPack.T5.Geo12.Se8c580fa9272a190.fees.pass 25 5 (select hg1baaabababbbbaabaabbbb hw) (select vg1baaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabaabbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabaabbbb hg1baaabababbbbaabaabbbb vg1baaabababbbbaabaabbbb cents1baaabababbbbaabaabbbb
theorem g1baaabababbbbaabaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaabbb := cutX (region := r1baaabababbbbaabaabbb) g1baaabababbbbaabaabbba g1baaabababbbbaabaabbbb
theorem g1baaabababbbbaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaabb := cutY (region := r1baaabababbbbaabaabb) g1baaabababbbbaabaabba g1baaabababbbbaabaabbb
theorem g1baaabababbbbaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaab := cutX (region := r1baaabababbbbaabaab) g1baaabababbbbaabaaba g1baaabababbbbaabaabb
theorem g1baaabababbbbaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabaa := cutY (region := r1baaabababbbbaabaa) g1baaabababbbbaabaaa g1baaabababbbbaabaab
noncomputable def r1baaabababbbbaabab : Panel := {r1baaabababbbbaaba with xl := r1baaabababbbbaaba.xl.mid r1baaabababbbbaaba.xr}
noncomputable def r1baaabababbbbaababa : Panel := {r1baaabababbbbaabab with yr := r1baaabababbbbaabab.yl.mid r1baaabababbbbaabab.yr}
noncomputable def r1baaabababbbbaababaa : Panel := {r1baaabababbbbaababa with xr := r1baaabababbbbaababa.xl.mid r1baaabababbbbaababa.xr}
noncomputable def r1baaabababbbbaababaaa : Panel := {r1baaabababbbbaababaa with xr := r1baaabababbbbaababaa.xl.mid r1baaabababbbbaababaa.xr}
noncomputable def r1baaabababbbbaababaaaa : Panel := {r1baaabababbbbaababaaa with xr := r1baaabababbbbaababaaa.xl.mid r1baaabababbbbaababaaa.xr}
noncomputable def hg1baaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaaa : SqPack.T5.Geo12.Sd2bd3c5fc827a51f.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bd3c5fc827a51f.valid
theorem cents1baaabababbbbaababaaaa : SqPack.T5.Geo12.Sd2bd3c5fc827a51f.fees.pass 25 5 (select hg1baaabababbbbaababaaaa hw) (select vg1baaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaaa hg1baaabababbbbaababaaaa vg1baaabababbbbaababaaaa cents1baaabababbbbaababaaaa
noncomputable def r1baaabababbbbaababaaab : Panel := {r1baaabababbbbaababaaa with xl := r1baaabababbbbaababaaa.xl.mid r1baaabababbbbaababaaa.xr}
noncomputable def hg1baaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaaab : SqPack.T5.Geo12.S9b0636656192aefc.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0636656192aefc.valid
theorem cents1baaabababbbbaababaaab : SqPack.T5.Geo12.S9b0636656192aefc.fees.pass 25 5 (select hg1baaabababbbbaababaaab hw) (select vg1baaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaaab hg1baaabababbbbaababaaab vg1baaabababbbbaababaaab cents1baaabababbbbaababaaab
theorem g1baaabababbbbaababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababaaa := cutX (region := r1baaabababbbbaababaaa) g1baaabababbbbaababaaaa g1baaabababbbbaababaaab
noncomputable def r1baaabababbbbaababaab : Panel := {r1baaabababbbbaababaa with xl := r1baaabababbbbaababaa.xl.mid r1baaabababbbbaababaa.xr}
noncomputable def hg1baaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababaab : SqPack.T5.Geo12.Sbad77b8491d23360.fees.valid (5/16384) (11/32768) r1baaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad77b8491d23360.valid
theorem cents1baaabababbbbaababaab : SqPack.T5.Geo12.Sbad77b8491d23360.fees.pass 25 5 (select hg1baaabababbbbaababaab hw) (select vg1baaabababbbbaababaab vw) = true := by decide +kernel
theorem g1baaabababbbbaababaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababaab hg1baaabababbbbaababaab vg1baaabababbbbaababaab cents1baaabababbbbaababaab
theorem g1baaabababbbbaababaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababaa := cutX (region := r1baaabababbbbaababaa) g1baaabababbbbaababaaa g1baaabababbbbaababaab
noncomputable def r1baaabababbbbaababab : Panel := {r1baaabababbbbaababa with xl := r1baaabababbbbaababa.xl.mid r1baaabababbbbaababa.xr}
noncomputable def hg1baaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababab : SqPack.T5.Geo12.S934b6b6000aaa93e.fees.valid (5/16384) (11/32768) r1baaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934b6b6000aaa93e.valid
theorem cents1baaabababbbbaababab : SqPack.T5.Geo12.S934b6b6000aaa93e.fees.pass 25 5 (select hg1baaabababbbbaababab hw) (select vg1baaabababbbbaababab vw) = true := by decide +kernel
theorem g1baaabababbbbaababab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababab hg1baaabababbbbaababab vg1baaabababbbbaababab cents1baaabababbbbaababab
theorem g1baaabababbbbaababa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababa := cutX (region := r1baaabababbbbaababa) g1baaabababbbbaababaa g1baaabababbbbaababab
noncomputable def r1baaabababbbbaababb : Panel := {r1baaabababbbbaabab with yl := r1baaabababbbbaabab.yl.mid r1baaabababbbbaabab.yr}
noncomputable def hg1baaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaababb : SqPack.T5.Geo12.S0e7cb8cd81556789.fees.valid (5/16384) (11/32768) r1baaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7cb8cd81556789.valid
theorem cents1baaabababbbbaababb : SqPack.T5.Geo12.S0e7cb8cd81556789.fees.pass 25 5 (select hg1baaabababbbbaababb hw) (select vg1baaabababbbbaababb vw) = true := by decide +kernel
theorem g1baaabababbbbaababb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaababb hg1baaabababbbbaababb vg1baaabababbbbaababb cents1baaabababbbbaababb
theorem g1baaabababbbbaabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabab := cutY (region := r1baaabababbbbaabab) g1baaabababbbbaababa g1baaabababbbbaababb
theorem g1baaabababbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaaba := cutX (region := r1baaabababbbbaaba) g1baaabababbbbaabaa g1baaabababbbbaabab
noncomputable def r1baaabababbbbaabb : Panel := {r1baaabababbbbaab with yl := r1baaabababbbbaab.yl.mid r1baaabababbbbaab.yr}
noncomputable def r1baaabababbbbaabba : Panel := {r1baaabababbbbaabb with xr := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def r1baaabababbbbaabbaa : Panel := {r1baaabababbbbaabba with xr := r1baaabababbbbaabba.xl.mid r1baaabababbbbaabba.xr}
noncomputable def hg1baaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbaa : SqPack.T5.Geo12.S23792275d034ed40.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23792275d034ed40.valid
theorem cents1baaabababbbbaabbaa : SqPack.T5.Geo12.S23792275d034ed40.fees.pass 25 5 (select hg1baaabababbbbaabbaa hw) (select vg1baaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbaa hg1baaabababbbbaabbaa vg1baaabababbbbaabbaa cents1baaabababbbbaabbaa
noncomputable def r1baaabababbbbaabbab : Panel := {r1baaabababbbbaabba with xl := r1baaabababbbbaabba.xl.mid r1baaabababbbbaabba.xr}
noncomputable def r1baaabababbbbaabbaba : Panel := {r1baaabababbbbaabbab with xr := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def r1baaabababbbbaabbabaa : Panel := {r1baaabababbbbaabbaba with yr := r1baaabababbbbaabbaba.yl.mid r1baaabababbbbaabbaba.yr}
noncomputable def hg1baaabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabaa : SqPack.T5.Geo12.Sea9fe881ab11d1d8.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9fe881ab11d1d8.valid
theorem cents1baaabababbbbaabbabaa : SqPack.T5.Geo12.Sea9fe881ab11d1d8.fees.pass 25 5 (select hg1baaabababbbbaabbabaa hw) (select vg1baaabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabaa hg1baaabababbbbaabbabaa vg1baaabababbbbaabbabaa cents1baaabababbbbaabbabaa
noncomputable def r1baaabababbbbaabbabab : Panel := {r1baaabababbbbaabbaba with yl := r1baaabababbbbaabbaba.yl.mid r1baaabababbbbaabbaba.yr}
noncomputable def hg1baaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabab : SqPack.T5.Geo12.S24ad51e2c03e2639.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ad51e2c03e2639.valid
theorem cents1baaabababbbbaabbabab : SqPack.T5.Geo12.S24ad51e2c03e2639.fees.pass 25 5 (select hg1baaabababbbbaabbabab hw) (select vg1baaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabab hg1baaabababbbbaabbabab vg1baaabababbbbaabbabab cents1baaabababbbbaabbabab
theorem g1baaabababbbbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbaba := cutY (region := r1baaabababbbbaabbaba) g1baaabababbbbaabbabaa g1baaabababbbbaabbabab
noncomputable def r1baaabababbbbaabbabb : Panel := {r1baaabababbbbaabbab with xl := r1baaabababbbbaabbab.xl.mid r1baaabababbbbaabbab.xr}
noncomputable def hg1baaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbabb : SqPack.T5.Geo12.Sddfe67da96fd813f.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfe67da96fd813f.valid
theorem cents1baaabababbbbaabbabb : SqPack.T5.Geo12.Sddfe67da96fd813f.fees.pass 25 5 (select hg1baaabababbbbaabbabb hw) (select vg1baaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbabb hg1baaabababbbbaabbabb vg1baaabababbbbaabbabb cents1baaabababbbbaabbabb
theorem g1baaabababbbbaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbab := cutX (region := r1baaabababbbbaabbab) g1baaabababbbbaabbaba g1baaabababbbbaabbabb
theorem g1baaabababbbbaabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabba := cutX (region := r1baaabababbbbaabba) g1baaabababbbbaabbaa g1baaabababbbbaabbab
noncomputable def r1baaabababbbbaabbb : Panel := {r1baaabababbbbaabb with xl := r1baaabababbbbaabb.xl.mid r1baaabababbbbaabb.xr}
noncomputable def hg1baaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaabbb : SqPack.T5.Geo12.S0c2e181fc4c9e8e6.fees.valid (5/16384) (11/32768) r1baaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2e181fc4c9e8e6.valid
theorem cents1baaabababbbbaabbb : SqPack.T5.Geo12.S0c2e181fc4c9e8e6.fees.pass 25 5 (select hg1baaabababbbbaabbb hw) (select vg1baaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababbbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaabbb hg1baaabababbbbaabbb vg1baaabababbbbaabbb cents1baaabababbbbaabbb
theorem g1baaabababbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaabb := cutX (region := r1baaabababbbbaabb) g1baaabababbbbaabba g1baaabababbbbaabbb
theorem g1baaabababbbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaab := cutY (region := r1baaabababbbbaab) g1baaabababbbbaaba g1baaabababbbbaabb
theorem g1baaabababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaa := cutX (region := r1baaabababbbbaa) g1baaabababbbbaaa g1baaabababbbbaab
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with yl := r1baaabababbbba.yl.mid r1baaabababbbba.yr}
noncomputable def r1baaabababbbbaba : Panel := {r1baaabababbbbab with xr := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def r1baaabababbbbabaa : Panel := {r1baaabababbbbaba with yr := r1baaabababbbbaba.yl.mid r1baaabababbbbaba.yr}
noncomputable def hg1baaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabaa : SqPack.T5.Geo12.S39ae0f6d568b0c82.fees.valid (5/16384) (11/32768) r1baaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ae0f6d568b0c82.valid
theorem cents1baaabababbbbabaa : SqPack.T5.Geo12.S39ae0f6d568b0c82.fees.pass 25 5 (select hg1baaabababbbbabaa hw) (select vg1baaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabaa hg1baaabababbbbabaa vg1baaabababbbbabaa cents1baaabababbbbabaa
noncomputable def r1baaabababbbbabab : Panel := {r1baaabababbbbaba with yl := r1baaabababbbbaba.yl.mid r1baaabababbbbaba.yr}
noncomputable def r1baaabababbbbababa : Panel := {r1baaabababbbbabab with xr := r1baaabababbbbabab.xl.mid r1baaabababbbbabab.xr}
noncomputable def hg1baaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababa : SqPack.T5.Geo12.S25f7964ea9c58a52.fees.valid (5/16384) (11/32768) r1baaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f7964ea9c58a52.valid
theorem cents1baaabababbbbababa : SqPack.T5.Geo12.S25f7964ea9c58a52.fees.pass 25 5 (select hg1baaabababbbbababa hw) (select vg1baaabababbbbababa vw) = true := by decide +kernel
theorem g1baaabababbbbababa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababa hg1baaabababbbbababa vg1baaabababbbbababa cents1baaabababbbbababa
noncomputable def r1baaabababbbbababb : Panel := {r1baaabababbbbabab with xl := r1baaabababbbbabab.xl.mid r1baaabababbbbabab.xr}
noncomputable def r1baaabababbbbababba : Panel := {r1baaabababbbbababb with xr := r1baaabababbbbababb.xl.mid r1baaabababbbbababb.xr}
noncomputable def hg1baaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababba : SqPack.T5.Geo12.Sa5d5d4f267f8962f.fees.valid (5/16384) (11/32768) r1baaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d5d4f267f8962f.valid
theorem cents1baaabababbbbababba : SqPack.T5.Geo12.Sa5d5d4f267f8962f.fees.pass 25 5 (select hg1baaabababbbbababba hw) (select vg1baaabababbbbababba vw) = true := by decide +kernel
theorem g1baaabababbbbababba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababba hg1baaabababbbbababba vg1baaabababbbbababba cents1baaabababbbbababba
noncomputable def r1baaabababbbbababbb : Panel := {r1baaabababbbbababb with xl := r1baaabababbbbababb.xl.mid r1baaabababbbbababb.xr}
noncomputable def r1baaabababbbbababbba : Panel := {r1baaabababbbbababbb with xr := r1baaabababbbbababbb.xl.mid r1baaabababbbbababbb.xr}
noncomputable def hg1baaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbba : SqPack.T5.Geo12.S4572ba32de46a6c1.fees.valid (5/16384) (11/32768) r1baaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4572ba32de46a6c1.valid
theorem cents1baaabababbbbababbba : SqPack.T5.Geo12.S4572ba32de46a6c1.fees.pass 25 5 (select hg1baaabababbbbababbba hw) (select vg1baaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabababbbbababbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbba hg1baaabababbbbababbba vg1baaabababbbbababbba cents1baaabababbbbababbba
noncomputable def r1baaabababbbbababbbb : Panel := {r1baaabababbbbababbb with xl := r1baaabababbbbababbb.xl.mid r1baaabababbbbababbb.xr}
noncomputable def r1baaabababbbbababbbba : Panel := {r1baaabababbbbababbbb with yr := r1baaabababbbbababbbb.yl.mid r1baaabababbbbababbbb.yr}
noncomputable def r1baaabababbbbababbbbaa : Panel := {r1baaabababbbbababbbba with xr := r1baaabababbbbababbbba.xl.mid r1baaabababbbbababbbba.xr}
noncomputable def hg1baaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbaa : SqPack.T5.Geo12.S3a78ae3713c1a594.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a78ae3713c1a594.valid
theorem cents1baaabababbbbababbbbaa : SqPack.T5.Geo12.S3a78ae3713c1a594.fees.pass 25 5 (select hg1baaabababbbbababbbbaa hw) (select vg1baaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbaa hg1baaabababbbbababbbbaa vg1baaabababbbbababbbbaa cents1baaabababbbbababbbbaa
noncomputable def r1baaabababbbbababbbbab : Panel := {r1baaabababbbbababbbba with xl := r1baaabababbbbababbbba.xl.mid r1baaabababbbbababbbba.xr}
noncomputable def hg1baaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbab : SqPack.T5.Geo12.S0d6723bcdc812352.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6723bcdc812352.valid
theorem cents1baaabababbbbababbbbab : SqPack.T5.Geo12.S0d6723bcdc812352.fees.pass 25 5 (select hg1baaabababbbbababbbbab hw) (select vg1baaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbab hg1baaabababbbbababbbbab vg1baaabababbbbababbbbab cents1baaabababbbbababbbbab
theorem g1baaabababbbbababbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbbba := cutX (region := r1baaabababbbbababbbba) g1baaabababbbbababbbbaa g1baaabababbbbababbbbab
noncomputable def r1baaabababbbbababbbbb : Panel := {r1baaabababbbbababbbb with yl := r1baaabababbbbababbbb.yl.mid r1baaabababbbbababbbb.yr}
noncomputable def hg1baaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbababbbbb : SqPack.T5.Geo12.S08732e8171614f13.fees.valid (5/16384) (11/32768) r1baaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08732e8171614f13.valid
theorem cents1baaabababbbbababbbbb : SqPack.T5.Geo12.S08732e8171614f13.fees.pass 25 5 (select hg1baaabababbbbababbbbb hw) (select vg1baaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbababbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbababbbbb hg1baaabababbbbababbbbb vg1baaabababbbbababbbbb cents1baaabababbbbababbbbb
theorem g1baaabababbbbababbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbbb := cutY (region := r1baaabababbbbababbbb) g1baaabababbbbababbbba g1baaabababbbbababbbbb
theorem g1baaabababbbbababbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababbb := cutX (region := r1baaabababbbbababbb) g1baaabababbbbababbba g1baaabababbbbababbbb
theorem g1baaabababbbbababb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbababb := cutX (region := r1baaabababbbbababb) g1baaabababbbbababba g1baaabababbbbababbb
theorem g1baaabababbbbabab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabab := cutX (region := r1baaabababbbbabab) g1baaabababbbbababa g1baaabababbbbababb
theorem g1baaabababbbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbaba := cutY (region := r1baaabababbbbaba) g1baaabababbbbabaa g1baaabababbbbabab
noncomputable def r1baaabababbbbabb : Panel := {r1baaabababbbbab with xl := r1baaabababbbbab.xl.mid r1baaabababbbbab.xr}
noncomputable def r1baaabababbbbabba : Panel := {r1baaabababbbbabb with yr := r1baaabababbbbabb.yl.mid r1baaabababbbbabb.yr}
noncomputable def r1baaabababbbbabbaa : Panel := {r1baaabababbbbabba with xr := r1baaabababbbbabba.xl.mid r1baaabababbbbabba.xr}
noncomputable def r1baaabababbbbabbaaa : Panel := {r1baaabababbbbabbaa with xr := r1baaabababbbbabbaa.xl.mid r1baaabababbbbabbaa.xr}
noncomputable def r1baaabababbbbabbaaaa : Panel := {r1baaabababbbbabbaaa with xr := r1baaabababbbbabbaaa.xl.mid r1baaabababbbbabbaaa.xr}
noncomputable def r1baaabababbbbabbaaaaa : Panel := {r1baaabababbbbabbaaaa with yr := r1baaabababbbbabbaaaa.yl.mid r1baaabababbbbabbaaaa.yr}
noncomputable def hg1baaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaa : SqPack.T5.Geo12.S8c364e2e8ad25b3c.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c364e2e8ad25b3c.valid
theorem cents1baaabababbbbabbaaaaa : SqPack.T5.Geo12.S8c364e2e8ad25b3c.fees.pass 25 5 (select hg1baaabababbbbabbaaaaa hw) (select vg1baaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaa hg1baaabababbbbabbaaaaa vg1baaabababbbbabbaaaaa cents1baaabababbbbabbaaaaa
noncomputable def r1baaabababbbbabbaaaab : Panel := {r1baaabababbbbabbaaaa with yl := r1baaabababbbbabbaaaa.yl.mid r1baaabababbbbabbaaaa.yr}
noncomputable def r1baaabababbbbabbaaaaba : Panel := {r1baaabababbbbabbaaaab with xr := r1baaabababbbbabbaaaab.xl.mid r1baaabababbbbabbaaaab.xr}
noncomputable def hg1baaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaaba : SqPack.T5.Geo12.Sce3967c1b15db763.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3967c1b15db763.valid
theorem cents1baaabababbbbabbaaaaba : SqPack.T5.Geo12.Sce3967c1b15db763.fees.pass 25 5 (select hg1baaabababbbbabbaaaaba hw) (select vg1baaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaaba hg1baaabababbbbabbaaaaba vg1baaabababbbbabbaaaaba cents1baaabababbbbabbaaaaba
noncomputable def r1baaabababbbbabbaaaabb : Panel := {r1baaabababbbbabbaaaab with xl := r1baaabababbbbabbaaaab.xl.mid r1baaabababbbbabbaaaab.xr}
noncomputable def hg1baaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaaabb : SqPack.T5.Geo12.S8084f386bbb4da74.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8084f386bbb4da74.valid
theorem cents1baaabababbbbabbaaaabb : SqPack.T5.Geo12.S8084f386bbb4da74.fees.pass 25 5 (select hg1baaabababbbbabbaaaabb hw) (select vg1baaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaaabb hg1baaabababbbbabbaaaabb vg1baaabababbbbabbaaaabb cents1baaabababbbbabbaaaabb
theorem g1baaabababbbbabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaaab := cutX (region := r1baaabababbbbabbaaaab) g1baaabababbbbabbaaaaba g1baaabababbbbabbaaaabb
theorem g1baaabababbbbabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaaa := cutY (region := r1baaabababbbbabbaaaa) g1baaabababbbbabbaaaaa g1baaabababbbbabbaaaab
noncomputable def r1baaabababbbbabbaaab : Panel := {r1baaabababbbbabbaaa with xl := r1baaabababbbbabbaaa.xl.mid r1baaabababbbbabbaaa.xr}
noncomputable def hg1baaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaaab : SqPack.T5.Geo12.Sac28d0de4d30eba6.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac28d0de4d30eba6.valid
theorem cents1baaabababbbbabbaaab : SqPack.T5.Geo12.Sac28d0de4d30eba6.fees.pass 25 5 (select hg1baaabababbbbabbaaab hw) (select vg1baaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaaab hg1baaabababbbbabbaaab vg1baaabababbbbabbaaab cents1baaabababbbbabbaaab
theorem g1baaabababbbbabbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaaa := cutX (region := r1baaabababbbbabbaaa) g1baaabababbbbabbaaaa g1baaabababbbbabbaaab
noncomputable def r1baaabababbbbabbaab : Panel := {r1baaabababbbbabbaa with xl := r1baaabababbbbabbaa.xl.mid r1baaabababbbbabbaa.xr}
noncomputable def hg1baaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbaab : SqPack.T5.Geo12.Sde4bf4034e01f056.fees.valid (5/16384) (11/32768) r1baaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bf4034e01f056.valid
theorem cents1baaabababbbbabbaab : SqPack.T5.Geo12.Sde4bf4034e01f056.fees.pass 25 5 (select hg1baaabababbbbabbaab hw) (select vg1baaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabababbbbabbaab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbaab hg1baaabababbbbabbaab vg1baaabababbbbabbaab cents1baaabababbbbabbaab
theorem g1baaabababbbbabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbaa := cutX (region := r1baaabababbbbabbaa) g1baaabababbbbabbaaa g1baaabababbbbabbaab
noncomputable def r1baaabababbbbabbab : Panel := {r1baaabababbbbabba with xl := r1baaabababbbbabba.xl.mid r1baaabababbbbabba.xr}
noncomputable def hg1baaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbab : SqPack.T5.Geo12.Sb0f61b0c5ba3ad33.fees.valid (5/16384) (11/32768) r1baaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f61b0c5ba3ad33.valid
theorem cents1baaabababbbbabbab : SqPack.T5.Geo12.Sb0f61b0c5ba3ad33.fees.pass 25 5 (select hg1baaabababbbbabbab hw) (select vg1baaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaabababbbbabbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbab hg1baaabababbbbabbab vg1baaabababbbbabbab cents1baaabababbbbabbab
theorem g1baaabababbbbabba : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabba := cutX (region := r1baaabababbbbabba) g1baaabababbbbabbaa g1baaabababbbbabbab
noncomputable def r1baaabababbbbabbb : Panel := {r1baaabababbbbabb with yl := r1baaabababbbbabb.yl.mid r1baaabababbbbabb.yr}
noncomputable def hg1baaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabbb : SqPack.T5.Geo12.S98b7836d78c81f6d.fees.valid (5/16384) (11/32768) r1baaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b7836d78c81f6d.valid
theorem cents1baaabababbbbabbb : SqPack.T5.Geo12.S98b7836d78c81f6d.fees.pass 25 5 (select hg1baaabababbbbabbb hw) (select vg1baaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbbabbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabbb hg1baaabababbbbabbb vg1baaabababbbbabbb cents1baaabababbbbabbb
theorem g1baaabababbbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbabb := cutY (region := r1baaabababbbbabb) g1baaabababbbbabba g1baaabababbbbabbb
theorem g1baaabababbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababbbbab := cutX (region := r1baaabababbbbab) g1baaabababbbbaba g1baaabababbbbabb
theorem g1baaabababbbba : At table 25 5 (5/16384) (11/32768) r1baaabababbbba := cutY (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with xl := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def hg1baaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbb : SqPack.T5.Geo12.Sd4d0d59014b9ec2e.fees.valid (5/16384) (11/32768) r1baaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d0d59014b9ec2e.valid
theorem cents1baaabababbbbb : SqPack.T5.Geo12.Sd4d0d59014b9ec2e.fees.pass 25 5 (select hg1baaabababbbbb hw) (select vg1baaabababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbb hg1baaabababbbbb vg1baaabababbbbb cents1baaabababbbbb
theorem g1baaabababbbb : At table 25 5 (5/16384) (11/32768) r1baaabababbbb := cutX (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
theorem g1baaabababbb : At table 25 5 (5/16384) (11/32768) r1baaabababbb := cutY (region := r1baaabababbb) g1baaabababbba g1baaabababbbb
theorem g1baaabababb : At table 25 5 (5/16384) (11/32768) r1baaabababb := cutX (region := r1baaabababb) g1baaabababba g1baaabababbb
#print axioms g1baaabababb
end SqPack.T5.Cell21.Alt25N5B0
