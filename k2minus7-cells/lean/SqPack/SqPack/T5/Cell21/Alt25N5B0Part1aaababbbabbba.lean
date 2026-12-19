import SqPack.T5.Geo12.P02997
import SqPack.T5.Geo12.P02999
import SqPack.T5.Geo12.P03000
import SqPack.T5.Geo12.P03001
import SqPack.T5.Geo12.P03002
import SqPack.T5.Geo12.P03004
import SqPack.T5.Geo12.P03960
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaababbbabbba : Panel := {r1aaababbbabbb with yr := r1aaababbbabbb.yl.mid r1aaababbbabbb.yr}
noncomputable def r1aaababbbabbbaa : Panel := {r1aaababbbabbba with xr := r1aaababbbabbba.xl.mid r1aaababbbabbba.xr}
noncomputable def r1aaababbbabbbaaa : Panel := {r1aaababbbabbbaa with yr := r1aaababbbabbbaa.yl.mid r1aaababbbabbbaa.yr}
noncomputable def hg1aaababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaaa : SqPack.T5.Geo12.Se7f4c16db406444a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f4c16db406444a.valid
theorem cents1aaababbbabbbaaa : SqPack.T5.Geo12.Se7f4c16db406444a.fees.pass 25 5 (select hg1aaababbbabbbaaa hw) (select vg1aaababbbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaaa hg1aaababbbabbbaaa vg1aaababbbabbbaaa cents1aaababbbabbbaaa
noncomputable def r1aaababbbabbbaab : Panel := {r1aaababbbabbbaa with yl := r1aaababbbabbbaa.yl.mid r1aaababbbabbbaa.yr}
noncomputable def r1aaababbbabbbaaba : Panel := {r1aaababbbabbbaab with xr := r1aaababbbabbbaab.xl.mid r1aaababbbabbbaab.xr}
noncomputable def hg1aaababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaaba : SqPack.T5.Geo12.S201558adbf18beb1.fees.valid (11/524288) (3/131072) r1aaababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201558adbf18beb1.valid
theorem cents1aaababbbabbbaaba : SqPack.T5.Geo12.S201558adbf18beb1.fees.pass 25 5 (select hg1aaababbbabbbaaba hw) (select vg1aaababbbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaaba hg1aaababbbabbbaaba vg1aaababbbabbbaaba cents1aaababbbabbbaaba
noncomputable def r1aaababbbabbbaabb : Panel := {r1aaababbbabbbaab with xl := r1aaababbbabbbaab.xl.mid r1aaababbbabbbaab.xr}
noncomputable def r1aaababbbabbbaabba : Panel := {r1aaababbbabbbaabb with yr := r1aaababbbabbbaabb.yl.mid r1aaababbbabbbaabb.yr}
noncomputable def r1aaababbbabbbaabbaa : Panel := {r1aaababbbabbbaabba with xr := r1aaababbbabbbaabba.xl.mid r1aaababbbabbbaabba.xr}
noncomputable def hg1aaababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbaa : SqPack.T5.Geo12.S06348a63110a126b.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06348a63110a126b.valid
theorem cents1aaababbbabbbaabbaa : SqPack.T5.Geo12.S06348a63110a126b.fees.pass 25 5 (select hg1aaababbbabbbaabbaa hw) (select vg1aaababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbaa hg1aaababbbabbbaabbaa vg1aaababbbabbbaabbaa cents1aaababbbabbbaabbaa
noncomputable def r1aaababbbabbbaabbab : Panel := {r1aaababbbabbbaabba with xl := r1aaababbbabbbaabba.xl.mid r1aaababbbabbbaabba.xr}
noncomputable def r1aaababbbabbbaabbaba : Panel := {r1aaababbbabbbaabbab with xr := r1aaababbbabbbaabbab.xl.mid r1aaababbbabbbaabbab.xr}
noncomputable def hg1aaababbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbaba : SqPack.T5.Geo12.Sce966fb5f07d9ecf.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce966fb5f07d9ecf.valid
theorem cents1aaababbbabbbaabbaba : SqPack.T5.Geo12.Sce966fb5f07d9ecf.fees.pass 25 5 (select hg1aaababbbabbbaabbaba hw) (select vg1aaababbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbaba hg1aaababbbabbbaabbaba vg1aaababbbabbbaabbaba cents1aaababbbabbbaabbaba
noncomputable def r1aaababbbabbbaabbabb : Panel := {r1aaababbbabbbaabbab with xl := r1aaababbbabbbaabbab.xl.mid r1aaababbbabbbaabbab.xr}
noncomputable def r1aaababbbabbbaabbabba : Panel := {r1aaababbbabbbaabbabb with xr := r1aaababbbabbbaabbabb.xl.mid r1aaababbbabbbaabbabb.xr}
noncomputable def r1aaababbbabbbaabbabbaa : Panel := {r1aaababbbabbbaabbabba with yr := r1aaababbbabbbaabbabba.yl.mid r1aaababbbabbbaabbabba.yr}
noncomputable def hg1aaababbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbaa : SqPack.T5.Geo12.Sd535f5f2371ca5dc.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd535f5f2371ca5dc.valid
theorem cents1aaababbbabbbaabbabbaa : SqPack.T5.Geo12.Sd535f5f2371ca5dc.fees.pass 25 5 (select hg1aaababbbabbbaabbabbaa hw) (select vg1aaababbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbaa hg1aaababbbabbbaabbabbaa vg1aaababbbabbbaabbabbaa cents1aaababbbabbbaabbabbaa
noncomputable def r1aaababbbabbbaabbabbab : Panel := {r1aaababbbabbbaabbabba with yl := r1aaababbbabbbaabbabba.yl.mid r1aaababbbabbbaabbabba.yr}
noncomputable def r1aaababbbabbbaabbabbaba : Panel := {r1aaababbbabbbaabbabbab with xr := r1aaababbbabbbaabbabbab.xl.mid r1aaababbbabbbaabbabbab.xr}
noncomputable def hg1aaababbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbaba : SqPack.T5.Geo12.Sf79f8230bfdfeac9.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79f8230bfdfeac9.valid
theorem cents1aaababbbabbbaabbabbaba : SqPack.T5.Geo12.Sf79f8230bfdfeac9.fees.pass 25 5 (select hg1aaababbbabbbaabbabbaba hw) (select vg1aaababbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbaba hg1aaababbbabbbaabbabbaba vg1aaababbbabbbaabbabbaba cents1aaababbbabbbaabbabbaba
noncomputable def r1aaababbbabbbaabbabbabb : Panel := {r1aaababbbabbbaabbabbab with xl := r1aaababbbabbbaabbabbab.xl.mid r1aaababbbabbbaabbabbab.xr}
noncomputable def r1aaababbbabbbaabbabbabba : Panel := {r1aaababbbabbbaabbabbabb with yr := r1aaababbbabbbaabbabbabb.yl.mid r1aaababbbabbbaabbabbabb.yr}
noncomputable def hg1aaababbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbabba : SqPack.T5.Geo12.S154c422361f72d83.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154c422361f72d83.valid
theorem cents1aaababbbabbbaabbabbabba : SqPack.T5.Geo12.S154c422361f72d83.fees.pass 25 5 (select hg1aaababbbabbbaabbabbabba hw) (select vg1aaababbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbabba hg1aaababbbabbbaabbabbabba vg1aaababbbabbbaabbabbabba cents1aaababbbabbbaabbabbabba
noncomputable def r1aaababbbabbbaabbabbabbb : Panel := {r1aaababbbabbbaabbabbabb with yl := r1aaababbbabbbaabbabbabb.yl.mid r1aaababbbabbbaabbabbabb.yr}
noncomputable def hg1aaababbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbabbb : SqPack.T5.Geo12.Sfcd282705b246627.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd282705b246627.valid
theorem cents1aaababbbabbbaabbabbabbb : SqPack.T5.Geo12.Sfcd282705b246627.fees.pass 25 5 (select hg1aaababbbabbbaabbabbabbb hw) (select vg1aaababbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbabbb hg1aaababbbabbbaabbabbabbb vg1aaababbbabbbaabbabbabbb cents1aaababbbabbbaabbabbabbb
theorem g1aaababbbabbbaabbabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbabb := cutY (region := r1aaababbbabbbaabbabbabb) g1aaababbbabbbaabbabbabba g1aaababbbabbbaabbabbabbb
theorem g1aaababbbabbbaabbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbab := cutX (region := r1aaababbbabbbaabbabbab) g1aaababbbabbbaabbabbaba g1aaababbbabbbaabbabbabb
theorem g1aaababbbabbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabba := cutY (region := r1aaababbbabbbaabbabba) g1aaababbbabbbaabbabbaa g1aaababbbabbbaabbabbab
noncomputable def r1aaababbbabbbaabbabbb : Panel := {r1aaababbbabbbaabbabb with xl := r1aaababbbabbbaabbabb.xl.mid r1aaababbbabbbaabbabb.xr}
noncomputable def r1aaababbbabbbaabbabbba : Panel := {r1aaababbbabbbaabbabbb with yr := r1aaababbbabbbaabbabbb.yl.mid r1aaababbbabbbaabbabbb.yr}
noncomputable def r1aaababbbabbbaabbabbbaa : Panel := {r1aaababbbabbbaabbabbba with xr := r1aaababbbabbbaabbabbba.xl.mid r1aaababbbabbbaabbabbba.xr}
noncomputable def hg1aaababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbaa : SqPack.T5.Geo12.Sa651e89e86913bea.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa651e89e86913bea.valid
theorem cents1aaababbbabbbaabbabbbaa : SqPack.T5.Geo12.Sa651e89e86913bea.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbaa hw) (select vg1aaababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbaa hg1aaababbbabbbaabbabbbaa vg1aaababbbabbbaabbabbbaa cents1aaababbbabbbaabbabbbaa
noncomputable def r1aaababbbabbbaabbabbbab : Panel := {r1aaababbbabbbaabbabbba with xl := r1aaababbbabbbaabbabbba.xl.mid r1aaababbbabbbaabbabbba.xr}
noncomputable def r1aaababbbabbbaabbabbbaba : Panel := {r1aaababbbabbbaabbabbbab with yr := r1aaababbbabbbaabbabbbab.yl.mid r1aaababbbabbbaabbabbbab.yr}
noncomputable def hg1aaababbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbaba : SqPack.T5.Geo12.S960dcd6649cec0bb.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960dcd6649cec0bb.valid
theorem cents1aaababbbabbbaabbabbbaba : SqPack.T5.Geo12.S960dcd6649cec0bb.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbaba hw) (select vg1aaababbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbaba hg1aaababbbabbbaabbabbbaba vg1aaababbbabbbaabbabbbaba cents1aaababbbabbbaabbabbbaba
noncomputable def r1aaababbbabbbaabbabbbabb : Panel := {r1aaababbbabbbaabbabbbab with yl := r1aaababbbabbbaabbabbbab.yl.mid r1aaababbbabbbaabbabbbab.yr}
noncomputable def hg1aaababbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbabb : SqPack.T5.Geo12.S19587b41032eb200.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19587b41032eb200.valid
theorem cents1aaababbbabbbaabbabbbabb : SqPack.T5.Geo12.S19587b41032eb200.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbabb hw) (select vg1aaababbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbabb hg1aaababbbabbbaabbabbbabb vg1aaababbbabbbaabbabbbabb cents1aaababbbabbbaabbabbbabb
theorem g1aaababbbabbbaabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbab := cutY (region := r1aaababbbabbbaabbabbbab) g1aaababbbabbbaabbabbbaba g1aaababbbabbbaabbabbbabb
theorem g1aaababbbabbbaabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbba := cutX (region := r1aaababbbabbbaabbabbba) g1aaababbbabbbaabbabbbaa g1aaababbbabbbaabbabbbab
noncomputable def r1aaababbbabbbaabbabbbb : Panel := {r1aaababbbabbbaabbabbb with yl := r1aaababbbabbbaabbabbb.yl.mid r1aaababbbabbbaabbabbb.yr}
noncomputable def hg1aaababbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbb : SqPack.T5.Geo12.Sa310691fec6f809a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa310691fec6f809a.valid
theorem cents1aaababbbabbbaabbabbbb : SqPack.T5.Geo12.Sa310691fec6f809a.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbb hw) (select vg1aaababbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbb hg1aaababbbabbbaabbabbbb vg1aaababbbabbbaabbabbbb cents1aaababbbabbbaabbabbbb
theorem g1aaababbbabbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbb := cutY (region := r1aaababbbabbbaabbabbb) g1aaababbbabbbaabbabbba g1aaababbbabbbaabbabbbb
theorem g1aaababbbabbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabb := cutX (region := r1aaababbbabbbaabbabb) g1aaababbbabbbaabbabba g1aaababbbabbbaabbabbb
theorem g1aaababbbabbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbab := cutX (region := r1aaababbbabbbaabbab) g1aaababbbabbbaabbaba g1aaababbbabbbaabbabb
theorem g1aaababbbabbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabba := cutX (region := r1aaababbbabbbaabba) g1aaababbbabbbaabbaa g1aaababbbabbbaabbab
noncomputable def r1aaababbbabbbaabbb : Panel := {r1aaababbbabbbaabb with yl := r1aaababbbabbbaabb.yl.mid r1aaababbbabbbaabb.yr}
noncomputable def r1aaababbbabbbaabbba : Panel := {r1aaababbbabbbaabbb with xr := r1aaababbbabbbaabbb.xl.mid r1aaababbbabbbaabbb.xr}
noncomputable def hg1aaababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbba : SqPack.T5.Geo12.S1cc8717926d85367.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc8717926d85367.valid
theorem cents1aaababbbabbbaabbba : SqPack.T5.Geo12.S1cc8717926d85367.fees.pass 25 5 (select hg1aaababbbabbbaabbba hw) (select vg1aaababbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbba hg1aaababbbabbbaabbba vg1aaababbbabbbaabbba cents1aaababbbabbbaabbba
noncomputable def r1aaababbbabbbaabbbb : Panel := {r1aaababbbabbbaabbb with xl := r1aaababbbabbbaabbb.xl.mid r1aaababbbabbbaabbb.xr}
noncomputable def r1aaababbbabbbaabbbba : Panel := {r1aaababbbabbbaabbbb with xr := r1aaababbbabbbaabbbb.xl.mid r1aaababbbabbbaabbbb.xr}
noncomputable def r1aaababbbabbbaabbbbaa : Panel := {r1aaababbbabbbaabbbba with yr := r1aaababbbabbbaabbbba.yl.mid r1aaababbbabbbaabbbba.yr}
noncomputable def hg1aaababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaa : SqPack.T5.Geo12.S86a41430b976d2ff.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a41430b976d2ff.valid
theorem cents1aaababbbabbbaabbbbaa : SqPack.T5.Geo12.S86a41430b976d2ff.fees.pass 25 5 (select hg1aaababbbabbbaabbbbaa hw) (select vg1aaababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaa hg1aaababbbabbbaabbbbaa vg1aaababbbabbbaabbbbaa cents1aaababbbabbbaabbbbaa
noncomputable def r1aaababbbabbbaabbbbab : Panel := {r1aaababbbabbbaabbbba with yl := r1aaababbbabbbaabbbba.yl.mid r1aaababbbabbbaabbbba.yr}
noncomputable def r1aaababbbabbbaabbbbaba : Panel := {r1aaababbbabbbaabbbbab with xr := r1aaababbbabbbaabbbbab.xl.mid r1aaababbbabbbaabbbbab.xr}
noncomputable def hg1aaababbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaba : SqPack.T5.Geo12.S52db8bb5aaae3989.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52db8bb5aaae3989.valid
theorem cents1aaababbbabbbaabbbbaba : SqPack.T5.Geo12.S52db8bb5aaae3989.fees.pass 25 5 (select hg1aaababbbabbbaabbbbaba hw) (select vg1aaababbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaba hg1aaababbbabbbaabbbbaba vg1aaababbbabbbaabbbbaba cents1aaababbbabbbaabbbbaba
noncomputable def r1aaababbbabbbaabbbbabb : Panel := {r1aaababbbabbbaabbbbab with xl := r1aaababbbabbbaabbbbab.xl.mid r1aaababbbabbbaabbbbab.xr}
noncomputable def r1aaababbbabbbaabbbbabba : Panel := {r1aaababbbabbbaabbbbabb with xr := r1aaababbbabbbaabbbbabb.xl.mid r1aaababbbabbbaabbbbabb.xr}
noncomputable def r1aaababbbabbbaabbbbabbaa : Panel := {r1aaababbbabbbaabbbbabba with yr := r1aaababbbabbbaabbbbabba.yl.mid r1aaababbbabbbaabbbbabba.yr}
noncomputable def hg1aaababbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbabbaa : SqPack.T5.Geo12.S5ad1d5258bc996f7.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad1d5258bc996f7.valid
theorem cents1aaababbbabbbaabbbbabbaa : SqPack.T5.Geo12.S5ad1d5258bc996f7.fees.pass 25 5 (select hg1aaababbbabbbaabbbbabbaa hw) (select vg1aaababbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbabbaa hg1aaababbbabbbaabbbbabbaa vg1aaababbbabbbaabbbbabbaa cents1aaababbbabbbaabbbbabbaa
noncomputable def r1aaababbbabbbaabbbbabbab : Panel := {r1aaababbbabbbaabbbbabba with yl := r1aaababbbabbbaabbbbabba.yl.mid r1aaababbbabbbaabbbbabba.yr}
noncomputable def hg1aaababbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbabbab : SqPack.T5.Geo12.S964215d27b745975.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964215d27b745975.valid
theorem cents1aaababbbabbbaabbbbabbab : SqPack.T5.Geo12.S964215d27b745975.fees.pass 25 5 (select hg1aaababbbabbbaabbbbabbab hw) (select vg1aaababbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbabbab hg1aaababbbabbbaabbbbabbab vg1aaababbbabbbaabbbbabbab cents1aaababbbabbbaabbbbabbab
theorem g1aaababbbabbbaabbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbabba := cutY (region := r1aaababbbabbbaabbbbabba) g1aaababbbabbbaabbbbabbaa g1aaababbbabbbaabbbbabbab
noncomputable def r1aaababbbabbbaabbbbabbb : Panel := {r1aaababbbabbbaabbbbabb with xl := r1aaababbbabbbaabbbbabb.xl.mid r1aaababbbabbbaabbbbabb.xr}
noncomputable def hg1aaababbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbabbb : SqPack.T5.Geo12.S0c4ce2977dd363c5.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4ce2977dd363c5.valid
theorem cents1aaababbbabbbaabbbbabbb : SqPack.T5.Geo12.S0c4ce2977dd363c5.fees.pass 25 5 (select hg1aaababbbabbbaabbbbabbb hw) (select vg1aaababbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbabbb hg1aaababbbabbbaabbbbabbb vg1aaababbbabbbaabbbbabbb cents1aaababbbabbbaabbbbabbb
theorem g1aaababbbabbbaabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbabb := cutX (region := r1aaababbbabbbaabbbbabb) g1aaababbbabbbaabbbbabba g1aaababbbabbbaabbbbabbb
theorem g1aaababbbabbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbab := cutX (region := r1aaababbbabbbaabbbbab) g1aaababbbabbbaabbbbaba g1aaababbbabbbaabbbbabb
theorem g1aaababbbabbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbba := cutY (region := r1aaababbbabbbaabbbba) g1aaababbbabbbaabbbbaa g1aaababbbabbbaabbbbab
noncomputable def r1aaababbbabbbaabbbbb : Panel := {r1aaababbbabbbaabbbb with xl := r1aaababbbabbbaabbbb.xl.mid r1aaababbbabbbaabbbb.xr}
noncomputable def hg1aaababbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbb : SqPack.T5.Geo12.S9e061f3f3dbaf627.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e061f3f3dbaf627.valid
theorem cents1aaababbbabbbaabbbbb : SqPack.T5.Geo12.S9e061f3f3dbaf627.fees.pass 25 5 (select hg1aaababbbabbbaabbbbb hw) (select vg1aaababbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbb hg1aaababbbabbbaabbbbb vg1aaababbbabbbaabbbbb cents1aaababbbabbbaabbbbb
theorem g1aaababbbabbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbb := cutX (region := r1aaababbbabbbaabbbb) g1aaababbbabbbaabbbba g1aaababbbabbbaabbbbb
theorem g1aaababbbabbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbb := cutX (region := r1aaababbbabbbaabbb) g1aaababbbabbbaabbba g1aaababbbabbbaabbbb
theorem g1aaababbbabbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabb := cutY (region := r1aaababbbabbbaabb) g1aaababbbabbbaabba g1aaababbbabbbaabbb
theorem g1aaababbbabbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaab := cutX (region := r1aaababbbabbbaab) g1aaababbbabbbaaba g1aaababbbabbbaabb
theorem g1aaababbbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaa := cutY (region := r1aaababbbabbbaa) g1aaababbbabbbaaa g1aaababbbabbbaab
noncomputable def r1aaababbbabbbab : Panel := {r1aaababbbabbba with xl := r1aaababbbabbba.xl.mid r1aaababbbabbba.xr}
noncomputable def r1aaababbbabbbaba : Panel := {r1aaababbbabbbab with yr := r1aaababbbabbbab.yl.mid r1aaababbbabbbab.yr}
noncomputable def r1aaababbbabbbabaa : Panel := {r1aaababbbabbbaba with xr := r1aaababbbabbbaba.xl.mid r1aaababbbabbbaba.xr}
noncomputable def r1aaababbbabbbabaaa : Panel := {r1aaababbbabbbabaa with yr := r1aaababbbabbbabaa.yl.mid r1aaababbbabbbabaa.yr}
noncomputable def r1aaababbbabbbabaaaa : Panel := {r1aaababbbabbbabaaa with xr := r1aaababbbabbbabaaa.xl.mid r1aaababbbabbbabaaa.xr}
noncomputable def r1aaababbbabbbabaaaaa : Panel := {r1aaababbbabbbabaaaa with xr := r1aaababbbabbbabaaaa.xl.mid r1aaababbbabbbabaaaa.xr}
noncomputable def hg1aaababbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaa : SqPack.T5.Geo12.Sfcf9d4d3a352620f.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf9d4d3a352620f.valid
theorem cents1aaababbbabbbabaaaaa : SqPack.T5.Geo12.Sfcf9d4d3a352620f.fees.pass 25 5 (select hg1aaababbbabbbabaaaaa hw) (select vg1aaababbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaa hg1aaababbbabbbabaaaaa vg1aaababbbabbbabaaaaa cents1aaababbbabbbabaaaaa
noncomputable def r1aaababbbabbbabaaaab : Panel := {r1aaababbbabbbabaaaa with xl := r1aaababbbabbbabaaaa.xl.mid r1aaababbbabbbabaaaa.xr}
noncomputable def r1aaababbbabbbabaaaaba : Panel := {r1aaababbbabbbabaaaab with xr := r1aaababbbabbbabaaaab.xl.mid r1aaababbbabbbabaaaab.xr}
noncomputable def r1aaababbbabbbabaaaabaa : Panel := {r1aaababbbabbbabaaaaba with yr := r1aaababbbabbbabaaaaba.yl.mid r1aaababbbabbbabaaaaba.yr}
noncomputable def r1aaababbbabbbabaaaabaaa : Panel := {r1aaababbbabbbabaaaabaa with xr := r1aaababbbabbbabaaaabaa.xl.mid r1aaababbbabbbabaaaabaa.xr}
noncomputable def hg1aaababbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabaaa : SqPack.T5.Geo12.S1c2903dac79b7cc0.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2903dac79b7cc0.valid
theorem cents1aaababbbabbbabaaaabaaa : SqPack.T5.Geo12.S1c2903dac79b7cc0.fees.pass 25 5 (select hg1aaababbbabbbabaaaabaaa hw) (select vg1aaababbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabaaa hg1aaababbbabbbabaaaabaaa vg1aaababbbabbbabaaaabaaa cents1aaababbbabbbabaaaabaaa
noncomputable def r1aaababbbabbbabaaaabaab : Panel := {r1aaababbbabbbabaaaabaa with xl := r1aaababbbabbbabaaaabaa.xl.mid r1aaababbbabbbabaaaabaa.xr}
noncomputable def r1aaababbbabbbabaaaabaaba : Panel := {r1aaababbbabbbabaaaabaab with yr := r1aaababbbabbbabaaaabaab.yl.mid r1aaababbbabbbabaaaabaab.yr}
noncomputable def hg1aaababbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabaaba : SqPack.T5.Geo12.Se3fc4516c8edd72d.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fc4516c8edd72d.valid
theorem cents1aaababbbabbbabaaaabaaba : SqPack.T5.Geo12.Se3fc4516c8edd72d.fees.pass 25 5 (select hg1aaababbbabbbabaaaabaaba hw) (select vg1aaababbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabaaba hg1aaababbbabbbabaaaabaaba vg1aaababbbabbbabaaaabaaba cents1aaababbbabbbabaaaabaaba
noncomputable def r1aaababbbabbbabaaaabaabb : Panel := {r1aaababbbabbbabaaaabaab with yl := r1aaababbbabbbabaaaabaab.yl.mid r1aaababbbabbbabaaaabaab.yr}
noncomputable def hg1aaababbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabaabb : SqPack.T5.Geo12.S98c5d1cb0bb8ad41.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c5d1cb0bb8ad41.valid
theorem cents1aaababbbabbbabaaaabaabb : SqPack.T5.Geo12.S98c5d1cb0bb8ad41.fees.pass 25 5 (select hg1aaababbbabbbabaaaabaabb hw) (select vg1aaababbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabaabb hg1aaababbbabbbabaaaabaabb vg1aaababbbabbbabaaaabaabb cents1aaababbbabbbabaaaabaabb
theorem g1aaababbbabbbabaaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabaab := cutY (region := r1aaababbbabbbabaaaabaab) g1aaababbbabbbabaaaabaaba g1aaababbbabbbabaaaabaabb
theorem g1aaababbbabbbabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabaa := cutX (region := r1aaababbbabbbabaaaabaa) g1aaababbbabbbabaaaabaaa g1aaababbbabbbabaaaabaab
noncomputable def r1aaababbbabbbabaaaabab : Panel := {r1aaababbbabbbabaaaaba with yl := r1aaababbbabbbabaaaaba.yl.mid r1aaababbbabbbabaaaaba.yr}
noncomputable def hg1aaababbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabab : SqPack.T5.Geo12.S97a39574df0087b7.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a39574df0087b7.valid
theorem cents1aaababbbabbbabaaaabab : SqPack.T5.Geo12.S97a39574df0087b7.fees.pass 25 5 (select hg1aaababbbabbbabaaaabab hw) (select vg1aaababbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabab hg1aaababbbabbbabaaaabab vg1aaababbbabbbabaaaabab cents1aaababbbabbbabaaaabab
theorem g1aaababbbabbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaba := cutY (region := r1aaababbbabbbabaaaaba) g1aaababbbabbbabaaaabaa g1aaababbbabbbabaaaabab
noncomputable def r1aaababbbabbbabaaaabb : Panel := {r1aaababbbabbbabaaaab with xl := r1aaababbbabbbabaaaab.xl.mid r1aaababbbabbbabaaaab.xr}
noncomputable def hg1aaababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabb : SqPack.T5.Geo12.S16b6dc7bd74190f3.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b6dc7bd74190f3.valid
theorem cents1aaababbbabbbabaaaabb : SqPack.T5.Geo12.S16b6dc7bd74190f3.fees.pass 25 5 (select hg1aaababbbabbbabaaaabb hw) (select vg1aaababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabb hg1aaababbbabbbabaaaabb vg1aaababbbabbbabaaaabb cents1aaababbbabbbabaaaabb
theorem g1aaababbbabbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaab := cutX (region := r1aaababbbabbbabaaaab) g1aaababbbabbbabaaaaba g1aaababbbabbbabaaaabb
theorem g1aaababbbabbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaa := cutX (region := r1aaababbbabbbabaaaa) g1aaababbbabbbabaaaaa g1aaababbbabbbabaaaab
noncomputable def r1aaababbbabbbabaaab : Panel := {r1aaababbbabbbabaaa with xl := r1aaababbbabbbabaaa.xl.mid r1aaababbbabbbabaaa.xr}
noncomputable def hg1aaababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaab : SqPack.T5.Geo12.Sa190ffce1e50cffc.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa190ffce1e50cffc.valid
theorem cents1aaababbbabbbabaaab : SqPack.T5.Geo12.Sa190ffce1e50cffc.fees.pass 25 5 (select hg1aaababbbabbbabaaab hw) (select vg1aaababbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaab hg1aaababbbabbbabaaab vg1aaababbbabbbabaaab cents1aaababbbabbbabaaab
theorem g1aaababbbabbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaa := cutX (region := r1aaababbbabbbabaaa) g1aaababbbabbbabaaaa g1aaababbbabbbabaaab
noncomputable def r1aaababbbabbbabaab : Panel := {r1aaababbbabbbabaa with yl := r1aaababbbabbbabaa.yl.mid r1aaababbbabbbabaa.yr}
noncomputable def r1aaababbbabbbabaaba : Panel := {r1aaababbbabbbabaab with xr := r1aaababbbabbbabaab.xl.mid r1aaababbbabbbabaab.xr}
noncomputable def r1aaababbbabbbabaabaa : Panel := {r1aaababbbabbbabaaba with xr := r1aaababbbabbbabaaba.xl.mid r1aaababbbabbbabaaba.xr}
noncomputable def r1aaababbbabbbabaabaaa : Panel := {r1aaababbbabbbabaabaa with xr := r1aaababbbabbbabaabaa.xl.mid r1aaababbbabbbabaabaa.xr}
noncomputable def r1aaababbbabbbabaabaaaa : Panel := {r1aaababbbabbbabaabaaa with yr := r1aaababbbabbbabaabaaa.yl.mid r1aaababbbabbbabaabaaa.yr}
noncomputable def hg1aaababbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaa : SqPack.T5.Geo12.S7e1e6ae829638ffa.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1e6ae829638ffa.valid
theorem cents1aaababbbabbbabaabaaaa : SqPack.T5.Geo12.S7e1e6ae829638ffa.fees.pass 25 5 (select hg1aaababbbabbbabaabaaaa hw) (select vg1aaababbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaa hg1aaababbbabbbabaabaaaa vg1aaababbbabbbabaabaaaa cents1aaababbbabbbabaabaaaa
noncomputable def r1aaababbbabbbabaabaaab : Panel := {r1aaababbbabbbabaabaaa with yl := r1aaababbbabbbabaabaaa.yl.mid r1aaababbbabbbabaabaaa.yr}
noncomputable def r1aaababbbabbbabaabaaaba : Panel := {r1aaababbbabbbabaabaaab with xr := r1aaababbbabbbabaabaaab.xl.mid r1aaababbbabbbabaabaaab.xr}
noncomputable def r1aaababbbabbbabaabaaabaa : Panel := {r1aaababbbabbbabaabaaaba with yr := r1aaababbbabbbabaabaaaba.yl.mid r1aaababbbabbbabaabaaaba.yr}
noncomputable def hg1aaababbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaabaa : SqPack.T5.Geo12.Sa98c92bbac0e0c52.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98c92bbac0e0c52.valid
theorem cents1aaababbbabbbabaabaaabaa : SqPack.T5.Geo12.Sa98c92bbac0e0c52.fees.pass 25 5 (select hg1aaababbbabbbabaabaaabaa hw) (select vg1aaababbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaabaa hg1aaababbbabbbabaabaaabaa vg1aaababbbabbbabaabaaabaa cents1aaababbbabbbabaabaaabaa
noncomputable def r1aaababbbabbbabaabaaabab : Panel := {r1aaababbbabbbabaabaaaba with yl := r1aaababbbabbbabaabaaaba.yl.mid r1aaababbbabbbabaabaaaba.yr}
noncomputable def hg1aaababbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaabab : SqPack.T5.Geo12.S906620ccae44e51d.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906620ccae44e51d.valid
theorem cents1aaababbbabbbabaabaaabab : SqPack.T5.Geo12.S906620ccae44e51d.fees.pass 25 5 (select hg1aaababbbabbbabaabaaabab hw) (select vg1aaababbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaabab hg1aaababbbabbbabaabaaabab vg1aaababbbabbbabaabaaabab cents1aaababbbabbbabaabaaabab
theorem g1aaababbbabbbabaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaba := cutY (region := r1aaababbbabbbabaabaaaba) g1aaababbbabbbabaabaaabaa g1aaababbbabbbabaabaaabab
noncomputable def r1aaababbbabbbabaabaaabb : Panel := {r1aaababbbabbbabaabaaab with xl := r1aaababbbabbbabaabaaab.xl.mid r1aaababbbabbbabaabaaab.xr}
noncomputable def hg1aaababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaabb : SqPack.T5.Geo12.Sa9354863de62589e.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9354863de62589e.valid
theorem cents1aaababbbabbbabaabaaabb : SqPack.T5.Geo12.Sa9354863de62589e.fees.pass 25 5 (select hg1aaababbbabbbabaabaaabb hw) (select vg1aaababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaabb hg1aaababbbabbbabaabaaabb vg1aaababbbabbbabaabaaabb cents1aaababbbabbbabaabaaabb
theorem g1aaababbbabbbabaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaab := cutX (region := r1aaababbbabbbabaabaaab) g1aaababbbabbbabaabaaaba g1aaababbbabbbabaabaaabb
theorem g1aaababbbabbbabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaa := cutY (region := r1aaababbbabbbabaabaaa) g1aaababbbabbbabaabaaaa g1aaababbbabbbabaabaaab
noncomputable def r1aaababbbabbbabaabaab : Panel := {r1aaababbbabbbabaabaa with xl := r1aaababbbabbbabaabaa.xl.mid r1aaababbbabbbabaabaa.xr}
noncomputable def r1aaababbbabbbabaabaaba : Panel := {r1aaababbbabbbabaabaab with yr := r1aaababbbabbbabaabaab.yl.mid r1aaababbbabbbabaabaab.yr}
noncomputable def r1aaababbbabbbabaabaabaa : Panel := {r1aaababbbabbbabaabaaba with xr := r1aaababbbabbbabaabaaba.xl.mid r1aaababbbabbbabaabaaba.xr}
noncomputable def r1aaababbbabbbabaabaabaaa : Panel := {r1aaababbbabbbabaabaabaa with xr := r1aaababbbabbbabaabaabaa.xl.mid r1aaababbbabbbabaabaabaa.xr}
noncomputable def hg1aaababbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaabaaa : SqPack.T5.Geo12.S8418d3916bad38b0.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8418d3916bad38b0.valid
theorem cents1aaababbbabbbabaabaabaaa : SqPack.T5.Geo12.S8418d3916bad38b0.fees.pass 25 5 (select hg1aaababbbabbbabaabaabaaa hw) (select vg1aaababbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaabaaa hg1aaababbbabbbabaabaabaaa vg1aaababbbabbbabaabaabaaa cents1aaababbbabbbabaabaabaaa
noncomputable def r1aaababbbabbbabaabaabaab : Panel := {r1aaababbbabbbabaabaabaa with xl := r1aaababbbabbbabaabaabaa.xl.mid r1aaababbbabbbabaabaabaa.xr}
noncomputable def hg1aaababbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaabaab : SqPack.T5.Geo12.S8732ae2e6d7b6b03.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8732ae2e6d7b6b03.valid
theorem cents1aaababbbabbbabaabaabaab : SqPack.T5.Geo12.S8732ae2e6d7b6b03.fees.pass 25 5 (select hg1aaababbbabbbabaabaabaab hw) (select vg1aaababbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaabaab hg1aaababbbabbbabaabaabaab vg1aaababbbabbbabaabaabaab cents1aaababbbabbbabaabaabaab
theorem g1aaababbbabbbabaabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaabaa := cutX (region := r1aaababbbabbbabaabaabaa) g1aaababbbabbbabaabaabaaa g1aaababbbabbbabaabaabaab
noncomputable def r1aaababbbabbbabaabaabab : Panel := {r1aaababbbabbbabaabaaba with xl := r1aaababbbabbbabaabaaba.xl.mid r1aaababbbabbbabaabaaba.xr}
noncomputable def hg1aaababbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaabab : SqPack.T5.Geo12.Sabe0c0bff4bb8a84.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0c0bff4bb8a84.valid
theorem cents1aaababbbabbbabaabaabab : SqPack.T5.Geo12.Sabe0c0bff4bb8a84.fees.pass 25 5 (select hg1aaababbbabbbabaabaabab hw) (select vg1aaababbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaabab hg1aaababbbabbbabaabaabab vg1aaababbbabbbabaabaabab cents1aaababbbabbbabaabaabab
theorem g1aaababbbabbbabaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaba := cutX (region := r1aaababbbabbbabaabaaba) g1aaababbbabbbabaabaabaa g1aaababbbabbbabaabaabab
noncomputable def r1aaababbbabbbabaabaabb : Panel := {r1aaababbbabbbabaabaab with yl := r1aaababbbabbbabaabaab.yl.mid r1aaababbbabbbabaabaab.yr}
noncomputable def hg1aaababbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaabb : SqPack.T5.Geo12.Sf6fe93d98feb0976.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fe93d98feb0976.valid
theorem cents1aaababbbabbbabaabaabb : SqPack.T5.Geo12.Sf6fe93d98feb0976.fees.pass 25 5 (select hg1aaababbbabbbabaabaabb hw) (select vg1aaababbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaabb hg1aaababbbabbbabaabaabb vg1aaababbbabbbabaabaabb cents1aaababbbabbbabaabaabb
theorem g1aaababbbabbbabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaab := cutY (region := r1aaababbbabbbabaabaab) g1aaababbbabbbabaabaaba g1aaababbbabbbabaabaabb
theorem g1aaababbbabbbabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaa := cutX (region := r1aaababbbabbbabaabaa) g1aaababbbabbbabaabaaa g1aaababbbabbbabaabaab
noncomputable def r1aaababbbabbbabaabab : Panel := {r1aaababbbabbbabaaba with xl := r1aaababbbabbbabaaba.xl.mid r1aaababbbabbbabaaba.xr}
noncomputable def hg1aaababbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabab : SqPack.T5.Geo12.S3eb7aebbc5a29c11.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb7aebbc5a29c11.valid
theorem cents1aaababbbabbbabaabab : SqPack.T5.Geo12.S3eb7aebbc5a29c11.fees.pass 25 5 (select hg1aaababbbabbbabaabab hw) (select vg1aaababbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabab hg1aaababbbabbbabaabab vg1aaababbbabbbabaabab cents1aaababbbabbbabaabab
theorem g1aaababbbabbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaba := cutX (region := r1aaababbbabbbabaaba) g1aaababbbabbbabaabaa g1aaababbbabbbabaabab
noncomputable def r1aaababbbabbbabaabb : Panel := {r1aaababbbabbbabaab with xl := r1aaababbbabbbabaab.xl.mid r1aaababbbabbbabaab.xr}
noncomputable def hg1aaababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabb : SqPack.T5.Geo12.S68814e6ca46d0ba5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68814e6ca46d0ba5.valid
theorem cents1aaababbbabbbabaabb : SqPack.T5.Geo12.S68814e6ca46d0ba5.fees.pass 25 5 (select hg1aaababbbabbbabaabb hw) (select vg1aaababbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabb hg1aaababbbabbbabaabb vg1aaababbbabbbabaabb cents1aaababbbabbbabaabb
theorem g1aaababbbabbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaab := cutX (region := r1aaababbbabbbabaab) g1aaababbbabbbabaaba g1aaababbbabbbabaabb
theorem g1aaababbbabbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaa := cutY (region := r1aaababbbabbbabaa) g1aaababbbabbbabaaa g1aaababbbabbbabaab
noncomputable def r1aaababbbabbbabab : Panel := {r1aaababbbabbbaba with xl := r1aaababbbabbbaba.xl.mid r1aaababbbabbbaba.xr}
noncomputable def hg1aaababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabab : SqPack.T5.Geo12.S039af8fe066e7b80.fees.valid (11/524288) (3/131072) r1aaababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039af8fe066e7b80.valid
theorem cents1aaababbbabbbabab : SqPack.T5.Geo12.S039af8fe066e7b80.fees.pass 25 5 (select hg1aaababbbabbbabab hw) (select vg1aaababbbabbbabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabab hg1aaababbbabbbabab vg1aaababbbabbbabab cents1aaababbbabbbabab
theorem g1aaababbbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaba := cutX (region := r1aaababbbabbbaba) g1aaababbbabbbabaa g1aaababbbabbbabab
noncomputable def r1aaababbbabbbabb : Panel := {r1aaababbbabbbab with yl := r1aaababbbabbbab.yl.mid r1aaababbbabbbab.yr}
noncomputable def hg1aaababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabb : SqPack.T5.Geo12.Sc428a05123c230c1.fees.valid (11/524288) (3/131072) r1aaababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc428a05123c230c1.valid
theorem cents1aaababbbabbbabb : SqPack.T5.Geo12.Sc428a05123c230c1.fees.pass 25 5 (select hg1aaababbbabbbabb hw) (select vg1aaababbbabbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabb hg1aaababbbabbbabb vg1aaababbbabbbabb cents1aaababbbabbbabb
theorem g1aaababbbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbab := cutY (region := r1aaababbbabbbab) g1aaababbbabbbaba g1aaababbbabbbabb
theorem g1aaababbbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbba := cutX (region := r1aaababbbabbba) g1aaababbbabbbaa g1aaababbbabbbab
#print axioms g1aaababbbabbba
end SqPack.T5.Cell21.Alt25N5B0
