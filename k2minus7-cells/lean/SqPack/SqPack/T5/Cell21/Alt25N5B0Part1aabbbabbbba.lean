import SqPack.T5.Geo12.P03378
import SqPack.T5.Geo12.P03381
import SqPack.T5.Geo12.P03382
import SqPack.T5.Geo12.P03383
import SqPack.T5.Geo12.P03384
import SqPack.T5.Geo12.P03385
import SqPack.T5.Geo12.P03388
import SqPack.T5.Geo12.P04057
import SqPack.T5.Geo12.P04058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with yr := r1aabbbabbbb.yl.mid r1aabbbabbbb.yr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with xr := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with yr := r1aabbbabbbbaa.yl.mid r1aabbbabbbbaa.yr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Geo12.S72f54113b2a6ddde.fees.valid (29/524288) (15/262144) r1aabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f54113b2a6ddde.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Geo12.S72f54113b2a6ddde.fees.pass 25 5 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with yl := r1aabbbabbbbaa.yl.mid r1aabbbabbbbaa.yr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with xr := r1aabbbabbbbaab.xl.mid r1aabbbabbbbaab.xr}
noncomputable def hg1aabbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaba : SqPack.T5.Geo12.S8f1311caa49f8646.fees.valid (29/524288) (15/262144) r1aabbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1311caa49f8646.valid
theorem cents1aabbbabbbbaaba : SqPack.T5.Geo12.S8f1311caa49f8646.fees.pass 25 5 (select hg1aabbbabbbbaaba hw) (select vg1aabbbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaba hg1aabbbabbbbaaba vg1aabbbabbbbaaba cents1aabbbabbbbaaba
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with xl := r1aabbbabbbbaab.xl.mid r1aabbbabbbbaab.xr}
noncomputable def r1aabbbabbbbaabba : Panel := {r1aabbbabbbbaabb with yr := r1aabbbabbbbaabb.yl.mid r1aabbbabbbbaabb.yr}
noncomputable def r1aabbbabbbbaabbaa : Panel := {r1aabbbabbbbaabba with xr := r1aabbbabbbbaabba.xl.mid r1aabbbabbbbaabba.xr}
noncomputable def hg1aabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaa : SqPack.T5.Geo12.Seb8b5bf99040a5fa.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8b5bf99040a5fa.valid
theorem cents1aabbbabbbbaabbaa : SqPack.T5.Geo12.Seb8b5bf99040a5fa.fees.pass 25 5 (select hg1aabbbabbbbaabbaa hw) (select vg1aabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaa hg1aabbbabbbbaabbaa vg1aabbbabbbbaabbaa cents1aabbbabbbbaabbaa
noncomputable def r1aabbbabbbbaabbab : Panel := {r1aabbbabbbbaabba with xl := r1aabbbabbbbaabba.xl.mid r1aabbbabbbbaabba.xr}
noncomputable def r1aabbbabbbbaabbaba : Panel := {r1aabbbabbbbaabbab with xr := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def hg1aabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbaba : SqPack.T5.Geo12.S7d57d24d3b66ff0a.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d57d24d3b66ff0a.valid
theorem cents1aabbbabbbbaabbaba : SqPack.T5.Geo12.S7d57d24d3b66ff0a.fees.pass 25 5 (select hg1aabbbabbbbaabbaba hw) (select vg1aabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbaba hg1aabbbabbbbaabbaba vg1aabbbabbbbaabbaba cents1aabbbabbbbaabbaba
noncomputable def r1aabbbabbbbaabbabb : Panel := {r1aabbbabbbbaabbab with xl := r1aabbbabbbbaabbab.xl.mid r1aabbbabbbbaabbab.xr}
noncomputable def r1aabbbabbbbaabbabba : Panel := {r1aabbbabbbbaabbabb with xr := r1aabbbabbbbaabbabb.xl.mid r1aabbbabbbbaabbabb.xr}
noncomputable def r1aabbbabbbbaabbabbaa : Panel := {r1aabbbabbbbaabbabba with yr := r1aabbbabbbbaabbabba.yl.mid r1aabbbabbbbaabbabba.yr}
noncomputable def hg1aabbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbaa : SqPack.T5.Geo12.Sbb32d6f87bd5597f.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb32d6f87bd5597f.valid
theorem cents1aabbbabbbbaabbabbaa : SqPack.T5.Geo12.Sbb32d6f87bd5597f.fees.pass 25 5 (select hg1aabbbabbbbaabbabbaa hw) (select vg1aabbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbaa hg1aabbbabbbbaabbabbaa vg1aabbbabbbbaabbabbaa cents1aabbbabbbbaabbabbaa
noncomputable def r1aabbbabbbbaabbabbab : Panel := {r1aabbbabbbbaabbabba with yl := r1aabbbabbbbaabbabba.yl.mid r1aabbbabbbbaabbabba.yr}
noncomputable def r1aabbbabbbbaabbabbaba : Panel := {r1aabbbabbbbaabbabbab with yr := r1aabbbabbbbaabbabbab.yl.mid r1aabbbabbbbaabbabbab.yr}
noncomputable def hg1aabbbabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbaba : SqPack.T5.Geo12.S6c47d24100ac5a05.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c47d24100ac5a05.valid
theorem cents1aabbbabbbbaabbabbaba : SqPack.T5.Geo12.S6c47d24100ac5a05.fees.pass 25 5 (select hg1aabbbabbbbaabbabbaba hw) (select vg1aabbbabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbaba hg1aabbbabbbbaabbabbaba vg1aabbbabbbbaabbabbaba cents1aabbbabbbbaabbabbaba
noncomputable def r1aabbbabbbbaabbabbabb : Panel := {r1aabbbabbbbaabbabbab with yl := r1aabbbabbbbaabbabbab.yl.mid r1aabbbabbbbaabbabbab.yr}
noncomputable def r1aabbbabbbbaabbabbabba : Panel := {r1aabbbabbbbaabbabbabb with xr := r1aabbbabbbbaabbabbabb.xl.mid r1aabbbabbbbaabbabbabb.xr}
noncomputable def hg1aabbbabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbabba : SqPack.T5.Geo12.Sf620bee88cf4f1ec.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf620bee88cf4f1ec.valid
theorem cents1aabbbabbbbaabbabbabba : SqPack.T5.Geo12.Sf620bee88cf4f1ec.fees.pass 25 5 (select hg1aabbbabbbbaabbabbabba hw) (select vg1aabbbabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbabba hg1aabbbabbbbaabbabbabba vg1aabbbabbbbaabbabbabba cents1aabbbabbbbaabbabbabba
noncomputable def r1aabbbabbbbaabbabbabbb : Panel := {r1aabbbabbbbaabbabbabb with xl := r1aabbbabbbbaabbabbabb.xl.mid r1aabbbabbbbaabbabbabb.xr}
noncomputable def hg1aabbbabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbabbb : SqPack.T5.Geo12.Sb70bd6858ab61fc1.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70bd6858ab61fc1.valid
theorem cents1aabbbabbbbaabbabbabbb : SqPack.T5.Geo12.Sb70bd6858ab61fc1.fees.pass 25 5 (select hg1aabbbabbbbaabbabbabbb hw) (select vg1aabbbabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbabbb hg1aabbbabbbbaabbabbabbb vg1aabbbabbbbaabbabbabbb cents1aabbbabbbbaabbabbabbb
theorem g1aabbbabbbbaabbabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbabb := cutX (region := r1aabbbabbbbaabbabbabb) g1aabbbabbbbaabbabbabba g1aabbbabbbbaabbabbabbb
theorem g1aabbbabbbbaabbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbab := cutY (region := r1aabbbabbbbaabbabbab) g1aabbbabbbbaabbabbaba g1aabbbabbbbaabbabbabb
theorem g1aabbbabbbbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabba := cutY (region := r1aabbbabbbbaabbabba) g1aabbbabbbbaabbabbaa g1aabbbabbbbaabbabbab
noncomputable def r1aabbbabbbbaabbabbb : Panel := {r1aabbbabbbbaabbabb with xl := r1aabbbabbbbaabbabb.xl.mid r1aabbbabbbbaabbabb.xr}
noncomputable def r1aabbbabbbbaabbabbba : Panel := {r1aabbbabbbbaabbabbb with yr := r1aabbbabbbbaabbabbb.yl.mid r1aabbbabbbbaabbabbb.yr}
noncomputable def r1aabbbabbbbaabbabbbaa : Panel := {r1aabbbabbbbaabbabbba with xr := r1aabbbabbbbaabbabbba.xl.mid r1aabbbabbbbaabbabbba.xr}
noncomputable def hg1aabbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbaa : SqPack.T5.Geo12.Sc0a4490e4f4d3e05.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a4490e4f4d3e05.valid
theorem cents1aabbbabbbbaabbabbbaa : SqPack.T5.Geo12.Sc0a4490e4f4d3e05.fees.pass 25 5 (select hg1aabbbabbbbaabbabbbaa hw) (select vg1aabbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbaa hg1aabbbabbbbaabbabbbaa vg1aabbbabbbbaabbabbbaa cents1aabbbabbbbaabbabbbaa
noncomputable def r1aabbbabbbbaabbabbbab : Panel := {r1aabbbabbbbaabbabbba with xl := r1aabbbabbbbaabbabbba.xl.mid r1aabbbabbbbaabbabbba.xr}
noncomputable def r1aabbbabbbbaabbabbbaba : Panel := {r1aabbbabbbbaabbabbbab with yr := r1aabbbabbbbaabbabbbab.yl.mid r1aabbbabbbbaabbabbbab.yr}
noncomputable def r1aabbbabbbbaabbabbbabaa : Panel := {r1aabbbabbbbaabbabbbaba with xr := r1aabbbabbbbaabbabbbaba.xl.mid r1aabbbabbbbaabbabbbaba.xr}
noncomputable def hg1aabbbabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S1d2165c3447857f9.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2165c3447857f9.valid
theorem cents1aabbbabbbbaabbabbbabaa : SqPack.T5.Geo12.S1d2165c3447857f9.fees.pass 25 5 (select hg1aabbbabbbbaabbabbbabaa hw) (select vg1aabbbabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbabaa hg1aabbbabbbbaabbabbbabaa vg1aabbbabbbbaabbabbbabaa cents1aabbbabbbbaabbabbbabaa
noncomputable def r1aabbbabbbbaabbabbbabab : Panel := {r1aabbbabbbbaabbabbbaba with xl := r1aabbbabbbbaabbabbbaba.xl.mid r1aabbbabbbbaabbabbbaba.xr}
noncomputable def hg1aabbbabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbabab : SqPack.T5.Geo12.S8f3817c7a1fecf0f.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3817c7a1fecf0f.valid
theorem cents1aabbbabbbbaabbabbbabab : SqPack.T5.Geo12.S8f3817c7a1fecf0f.fees.pass 25 5 (select hg1aabbbabbbbaabbabbbabab hw) (select vg1aabbbabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbabab hg1aabbbabbbbaabbabbbabab vg1aabbbabbbbaabbabbbabab cents1aabbbabbbbaabbabbbabab
theorem g1aabbbabbbbaabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbaba := cutX (region := r1aabbbabbbbaabbabbbaba) g1aabbbabbbbaabbabbbabaa g1aabbbabbbbaabbabbbabab
noncomputable def r1aabbbabbbbaabbabbbabb : Panel := {r1aabbbabbbbaabbabbbab with yl := r1aabbbabbbbaabbabbbab.yl.mid r1aabbbabbbbaabbabbbab.yr}
noncomputable def hg1aabbbabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbabb : SqPack.T5.Geo12.Sb9e0fbdbd486e2b7.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e0fbdbd486e2b7.valid
theorem cents1aabbbabbbbaabbabbbabb : SqPack.T5.Geo12.Sb9e0fbdbd486e2b7.fees.pass 25 5 (select hg1aabbbabbbbaabbabbbabb hw) (select vg1aabbbabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbabb hg1aabbbabbbbaabbabbbabb vg1aabbbabbbbaabbabbbabb cents1aabbbabbbbaabbabbbabb
theorem g1aabbbabbbbaabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbab := cutY (region := r1aabbbabbbbaabbabbbab) g1aabbbabbbbaabbabbbaba g1aabbbabbbbaabbabbbabb
theorem g1aabbbabbbbaabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbba := cutX (region := r1aabbbabbbbaabbabbba) g1aabbbabbbbaabbabbbaa g1aabbbabbbbaabbabbbab
noncomputable def r1aabbbabbbbaabbabbbb : Panel := {r1aabbbabbbbaabbabbb with yl := r1aabbbabbbbaabbabbb.yl.mid r1aabbbabbbbaabbabbb.yr}
noncomputable def hg1aabbbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbabbbb : SqPack.T5.Geo12.S7b630177cd00b6a3.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b630177cd00b6a3.valid
theorem cents1aabbbabbbbaabbabbbb : SqPack.T5.Geo12.S7b630177cd00b6a3.fees.pass 25 5 (select hg1aabbbabbbbaabbabbbb hw) (select vg1aabbbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbabbbb hg1aabbbabbbbaabbabbbb vg1aabbbabbbbaabbabbbb cents1aabbbabbbbaabbabbbb
theorem g1aabbbabbbbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabbb := cutY (region := r1aabbbabbbbaabbabbb) g1aabbbabbbbaabbabbba g1aabbbabbbbaabbabbbb
theorem g1aabbbabbbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbabb := cutX (region := r1aabbbabbbbaabbabb) g1aabbbabbbbaabbabba g1aabbbabbbbaabbabbb
theorem g1aabbbabbbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbab := cutX (region := r1aabbbabbbbaabbab) g1aabbbabbbbaabbaba g1aabbbabbbbaabbabb
theorem g1aabbbabbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabba := cutX (region := r1aabbbabbbbaabba) g1aabbbabbbbaabbaa g1aabbbabbbbaabbab
noncomputable def r1aabbbabbbbaabbb : Panel := {r1aabbbabbbbaabb with yl := r1aabbbabbbbaabb.yl.mid r1aabbbabbbbaabb.yr}
noncomputable def r1aabbbabbbbaabbba : Panel := {r1aabbbabbbbaabbb with xr := r1aabbbabbbbaabbb.xl.mid r1aabbbabbbbaabbb.xr}
noncomputable def hg1aabbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbba : SqPack.T5.Geo12.Sd82ab1731529eafe.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82ab1731529eafe.valid
theorem cents1aabbbabbbbaabbba : SqPack.T5.Geo12.Sd82ab1731529eafe.fees.pass 25 5 (select hg1aabbbabbbbaabbba hw) (select vg1aabbbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbba hg1aabbbabbbbaabbba vg1aabbbabbbbaabbba cents1aabbbabbbbaabbba
noncomputable def r1aabbbabbbbaabbbb : Panel := {r1aabbbabbbbaabbb with xl := r1aabbbabbbbaabbb.xl.mid r1aabbbabbbbaabbb.xr}
noncomputable def r1aabbbabbbbaabbbba : Panel := {r1aabbbabbbbaabbbb with xr := r1aabbbabbbbaabbbb.xl.mid r1aabbbabbbbaabbbb.xr}
noncomputable def r1aabbbabbbbaabbbbaa : Panel := {r1aabbbabbbbaabbbba with xr := r1aabbbabbbbaabbbba.xl.mid r1aabbbabbbbaabbbba.xr}
noncomputable def hg1aabbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbaa : SqPack.T5.Geo12.Sda2000d42ccef044.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2000d42ccef044.valid
theorem cents1aabbbabbbbaabbbbaa : SqPack.T5.Geo12.Sda2000d42ccef044.fees.pass 25 5 (select hg1aabbbabbbbaabbbbaa hw) (select vg1aabbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbaa hg1aabbbabbbbaabbbbaa vg1aabbbabbbbaabbbbaa cents1aabbbabbbbaabbbbaa
noncomputable def r1aabbbabbbbaabbbbab : Panel := {r1aabbbabbbbaabbbba with xl := r1aabbbabbbbaabbbba.xl.mid r1aabbbabbbbaabbbba.xr}
noncomputable def r1aabbbabbbbaabbbbaba : Panel := {r1aabbbabbbbaabbbbab with yr := r1aabbbabbbbaabbbbab.yl.mid r1aabbbabbbbaabbbbab.yr}
noncomputable def r1aabbbabbbbaabbbbabaa : Panel := {r1aabbbabbbbaabbbbaba with xr := r1aabbbabbbbaabbbbaba.xl.mid r1aabbbabbbbaabbbbaba.xr}
noncomputable def hg1aabbbabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabaa : SqPack.T5.Geo12.Sb5b5bea661ac6799.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b5bea661ac6799.valid
theorem cents1aabbbabbbbaabbbbabaa : SqPack.T5.Geo12.Sb5b5bea661ac6799.fees.pass 25 5 (select hg1aabbbabbbbaabbbbabaa hw) (select vg1aabbbabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabaa hg1aabbbabbbbaabbbbabaa vg1aabbbabbbbaabbbbabaa cents1aabbbabbbbaabbbbabaa
noncomputable def r1aabbbabbbbaabbbbabab : Panel := {r1aabbbabbbbaabbbbaba with xl := r1aabbbabbbbaabbbbaba.xl.mid r1aabbbabbbbaabbbbaba.xr}
noncomputable def r1aabbbabbbbaabbbbababa : Panel := {r1aabbbabbbbaabbbbabab with yr := r1aabbbabbbbaabbbbabab.yl.mid r1aabbbabbbbaabbbbabab.yr}
noncomputable def hg1aabbbabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbababa : SqPack.T5.Geo12.S83bdc4b7b0295c20.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bdc4b7b0295c20.valid
theorem cents1aabbbabbbbaabbbbababa : SqPack.T5.Geo12.S83bdc4b7b0295c20.fees.pass 25 5 (select hg1aabbbabbbbaabbbbababa hw) (select vg1aabbbabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbababa hg1aabbbabbbbaabbbbababa vg1aabbbabbbbaabbbbababa cents1aabbbabbbbaabbbbababa
noncomputable def r1aabbbabbbbaabbbbababb : Panel := {r1aabbbabbbbaabbbbabab with yl := r1aabbbabbbbaabbbbabab.yl.mid r1aabbbabbbbaabbbbabab.yr}
noncomputable def r1aabbbabbbbaabbbbababba : Panel := {r1aabbbabbbbaabbbbababb with xr := r1aabbbabbbbaabbbbababb.xl.mid r1aabbbabbbbaabbbbababb.xr}
noncomputable def hg1aabbbabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbababba : SqPack.T5.Geo12.S0ac9595de1a0efca.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac9595de1a0efca.valid
theorem cents1aabbbabbbbaabbbbababba : SqPack.T5.Geo12.S0ac9595de1a0efca.fees.pass 25 5 (select hg1aabbbabbbbaabbbbababba hw) (select vg1aabbbabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbababba hg1aabbbabbbbaabbbbababba vg1aabbbabbbbaabbbbababba cents1aabbbabbbbaabbbbababba
noncomputable def r1aabbbabbbbaabbbbababbb : Panel := {r1aabbbabbbbaabbbbababb with xl := r1aabbbabbbbaabbbbababb.xl.mid r1aabbbabbbbaabbbbababb.xr}
noncomputable def hg1aabbbabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbababbb : SqPack.T5.Geo12.S3e31b07799fb9ccb.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e31b07799fb9ccb.valid
theorem cents1aabbbabbbbaabbbbababbb : SqPack.T5.Geo12.S3e31b07799fb9ccb.fees.pass 25 5 (select hg1aabbbabbbbaabbbbababbb hw) (select vg1aabbbabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbababbb hg1aabbbabbbbaabbbbababbb vg1aabbbabbbbaabbbbababbb cents1aabbbabbbbaabbbbababbb
theorem g1aabbbabbbbaabbbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbababb := cutX (region := r1aabbbabbbbaabbbbababb) g1aabbbabbbbaabbbbababba g1aabbbabbbbaabbbbababbb
theorem g1aabbbabbbbaabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabab := cutY (region := r1aabbbabbbbaabbbbabab) g1aabbbabbbbaabbbbababa g1aabbbabbbbaabbbbababb
theorem g1aabbbabbbbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbaba := cutX (region := r1aabbbabbbbaabbbbaba) g1aabbbabbbbaabbbbabaa g1aabbbabbbbaabbbbabab
noncomputable def r1aabbbabbbbaabbbbabb : Panel := {r1aabbbabbbbaabbbbab with yl := r1aabbbabbbbaabbbbab.yl.mid r1aabbbabbbbaabbbbab.yr}
noncomputable def r1aabbbabbbbaabbbbabba : Panel := {r1aabbbabbbbaabbbbabb with yr := r1aabbbabbbbaabbbbabb.yl.mid r1aabbbabbbbaabbbbabb.yr}
noncomputable def r1aabbbabbbbaabbbbabbaa : Panel := {r1aabbbabbbbaabbbbabba with xr := r1aabbbabbbbaabbbbabba.xl.mid r1aabbbabbbbaabbbbabba.xr}
noncomputable def hg1aabbbabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabbaa : SqPack.T5.Geo12.Scc679f77664ccbea.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc679f77664ccbea.valid
theorem cents1aabbbabbbbaabbbbabbaa : SqPack.T5.Geo12.Scc679f77664ccbea.fees.pass 25 5 (select hg1aabbbabbbbaabbbbabbaa hw) (select vg1aabbbabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabbaa hg1aabbbabbbbaabbbbabbaa vg1aabbbabbbbaabbbbabbaa cents1aabbbabbbbaabbbbabbaa
noncomputable def r1aabbbabbbbaabbbbabbab : Panel := {r1aabbbabbbbaabbbbabba with xl := r1aabbbabbbbaabbbbabba.xl.mid r1aabbbabbbbaabbbbabba.xr}
noncomputable def hg1aabbbabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabbab : SqPack.T5.Geo12.S3fa970c8eba1b0d5.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa970c8eba1b0d5.valid
theorem cents1aabbbabbbbaabbbbabbab : SqPack.T5.Geo12.S3fa970c8eba1b0d5.fees.pass 25 5 (select hg1aabbbabbbbaabbbbabbab hw) (select vg1aabbbabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabbab hg1aabbbabbbbaabbbbabbab vg1aabbbabbbbaabbbbabbab cents1aabbbabbbbaabbbbabbab
theorem g1aabbbabbbbaabbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabba := cutX (region := r1aabbbabbbbaabbbbabba) g1aabbbabbbbaabbbbabbaa g1aabbbabbbbaabbbbabbab
noncomputable def r1aabbbabbbbaabbbbabbb : Panel := {r1aabbbabbbbaabbbbabb with yl := r1aabbbabbbbaabbbbabb.yl.mid r1aabbbabbbbaabbbbabb.yr}
noncomputable def hg1aabbbabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbabbb : SqPack.T5.Geo12.S8fafa50bee107340.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fafa50bee107340.valid
theorem cents1aabbbabbbbaabbbbabbb : SqPack.T5.Geo12.S8fafa50bee107340.fees.pass 25 5 (select hg1aabbbabbbbaabbbbabbb hw) (select vg1aabbbabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbabbb hg1aabbbabbbbaabbbbabbb vg1aabbbabbbbaabbbbabbb cents1aabbbabbbbaabbbbabbb
theorem g1aabbbabbbbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbabb := cutY (region := r1aabbbabbbbaabbbbabb) g1aabbbabbbbaabbbbabba g1aabbbabbbbaabbbbabbb
theorem g1aabbbabbbbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbab := cutY (region := r1aabbbabbbbaabbbbab) g1aabbbabbbbaabbbbaba g1aabbbabbbbaabbbbabb
theorem g1aabbbabbbbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbba := cutX (region := r1aabbbabbbbaabbbba) g1aabbbabbbbaabbbbaa g1aabbbabbbbaabbbbab
noncomputable def r1aabbbabbbbaabbbbb : Panel := {r1aabbbabbbbaabbbb with xl := r1aabbbabbbbaabbbb.xl.mid r1aabbbabbbbaabbbb.xr}
noncomputable def r1aabbbabbbbaabbbbba : Panel := {r1aabbbabbbbaabbbbb with yr := r1aabbbabbbbaabbbbb.yl.mid r1aabbbabbbbaabbbbb.yr}
noncomputable def r1aabbbabbbbaabbbbbaa : Panel := {r1aabbbabbbbaabbbbba with yr := r1aabbbabbbbaabbbbba.yl.mid r1aabbbabbbbaabbbbba.yr}
noncomputable def r1aabbbabbbbaabbbbbaaa : Panel := {r1aabbbabbbbaabbbbbaa with xr := r1aabbbabbbbaabbbbbaa.xl.mid r1aabbbabbbbaabbbbbaa.xr}
noncomputable def r1aabbbabbbbaabbbbbaaaa : Panel := {r1aabbbabbbbaabbbbbaaa with xr := r1aabbbabbbbaabbbbbaaa.xl.mid r1aabbbabbbbaabbbbbaaa.xr}
noncomputable def r1aabbbabbbbaabbbbbaaaaa : Panel := {r1aabbbabbbbaabbbbbaaaa with xr := r1aabbbabbbbaabbbbbaaaa.xl.mid r1aabbbabbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3e5bc796cd792d50.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5bc796cd792d50.valid
theorem cents1aabbbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3e5bc796cd792d50.fees.pass 25 5 (select hg1aabbbabbbbaabbbbbaaaaa hw) (select vg1aabbbabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaaaaa hg1aabbbabbbbaabbbbbaaaaa vg1aabbbabbbbaabbbbbaaaaa cents1aabbbabbbbaabbbbbaaaaa
noncomputable def r1aabbbabbbbaabbbbbaaaab : Panel := {r1aabbbabbbbaabbbbbaaaa with xl := r1aabbbabbbbaabbbbbaaaa.xl.mid r1aabbbabbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sbe4c55ca201c09e8.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4c55ca201c09e8.valid
theorem cents1aabbbabbbbaabbbbbaaaab : SqPack.T5.Geo12.Sbe4c55ca201c09e8.fees.pass 25 5 (select hg1aabbbabbbbaabbbbbaaaab hw) (select vg1aabbbabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaaaab hg1aabbbabbbbaabbbbbaaaab vg1aabbbabbbbaabbbbbaaaab cents1aabbbabbbbaabbbbbaaaab
theorem g1aabbbabbbbaabbbbbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaaa := cutX (region := r1aabbbabbbbaabbbbbaaaa) g1aabbbabbbbaabbbbbaaaaa g1aabbbabbbbaabbbbbaaaab
noncomputable def r1aabbbabbbbaabbbbbaaab : Panel := {r1aabbbabbbbaabbbbbaaa with xl := r1aabbbabbbbaabbbbbaaa.xl.mid r1aabbbabbbbaabbbbbaaa.xr}
noncomputable def hg1aabbbabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaaab : SqPack.T5.Geo12.Sefb81ded7112f2b6.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb81ded7112f2b6.valid
theorem cents1aabbbabbbbaabbbbbaaab : SqPack.T5.Geo12.Sefb81ded7112f2b6.fees.pass 25 5 (select hg1aabbbabbbbaabbbbbaaab hw) (select vg1aabbbabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaaab hg1aabbbabbbbaabbbbbaaab vg1aabbbabbbbaabbbbbaaab cents1aabbbabbbbaabbbbbaaab
theorem g1aabbbabbbbaabbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaaa := cutX (region := r1aabbbabbbbaabbbbbaaa) g1aabbbabbbbaabbbbbaaaa g1aabbbabbbbaabbbbbaaab
noncomputable def r1aabbbabbbbaabbbbbaab : Panel := {r1aabbbabbbbaabbbbbaa with xl := r1aabbbabbbbaabbbbbaa.xl.mid r1aabbbabbbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbaab : SqPack.T5.Geo12.Sba35e63b8561e1c4.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba35e63b8561e1c4.valid
theorem cents1aabbbabbbbaabbbbbaab : SqPack.T5.Geo12.Sba35e63b8561e1c4.fees.pass 25 5 (select hg1aabbbabbbbaabbbbbaab hw) (select vg1aabbbabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbaab hg1aabbbabbbbaabbbbbaab vg1aabbbabbbbaabbbbbaab cents1aabbbabbbbaabbbbbaab
theorem g1aabbbabbbbaabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbaa := cutX (region := r1aabbbabbbbaabbbbbaa) g1aabbbabbbbaabbbbbaaa g1aabbbabbbbaabbbbbaab
noncomputable def r1aabbbabbbbaabbbbbab : Panel := {r1aabbbabbbbaabbbbba with yl := r1aabbbabbbbaabbbbba.yl.mid r1aabbbabbbbaabbbbba.yr}
noncomputable def hg1aabbbabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbab : SqPack.T5.Geo12.S886e54a6051996ff.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886e54a6051996ff.valid
theorem cents1aabbbabbbbaabbbbbab : SqPack.T5.Geo12.S886e54a6051996ff.fees.pass 25 5 (select hg1aabbbabbbbaabbbbbab hw) (select vg1aabbbabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbab hg1aabbbabbbbaabbbbbab vg1aabbbabbbbaabbbbbab cents1aabbbabbbbaabbbbbab
theorem g1aabbbabbbbaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbba := cutY (region := r1aabbbabbbbaabbbbba) g1aabbbabbbbaabbbbbaa g1aabbbabbbbaabbbbbab
noncomputable def r1aabbbabbbbaabbbbbb : Panel := {r1aabbbabbbbaabbbbb with yl := r1aabbbabbbbaabbbbb.yl.mid r1aabbbabbbbaabbbbb.yr}
noncomputable def hg1aabbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabbbbbb : SqPack.T5.Geo12.S016005f1efcd8537.fees.valid (29/524288) (15/262144) r1aabbbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016005f1efcd8537.valid
theorem cents1aabbbabbbbaabbbbbb : SqPack.T5.Geo12.S016005f1efcd8537.fees.pass 25 5 (select hg1aabbbabbbbaabbbbbb hw) (select vg1aabbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabbbbbb hg1aabbbabbbbaabbbbbb vg1aabbbabbbbaabbbbbb cents1aabbbabbbbaabbbbbb
theorem g1aabbbabbbbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbbb := cutY (region := r1aabbbabbbbaabbbbb) g1aabbbabbbbaabbbbba g1aabbbabbbbaabbbbbb
theorem g1aabbbabbbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbbb := cutX (region := r1aabbbabbbbaabbbb) g1aabbbabbbbaabbbba g1aabbbabbbbaabbbbb
theorem g1aabbbabbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabbb := cutX (region := r1aabbbabbbbaabbb) g1aabbbabbbbaabbba g1aabbbabbbbaabbbb
theorem g1aabbbabbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaabb := cutY (region := r1aabbbabbbbaabb) g1aabbbabbbbaabba g1aabbbabbbbaabbb
theorem g1aabbbabbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaab := cutX (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaa := cutY (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with xl := r1aabbbabbbba.xl.mid r1aabbbabbbba.xr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with yr := r1aabbbabbbbab.yl.mid r1aabbbabbbbab.yr}
noncomputable def r1aabbbabbbbabaa : Panel := {r1aabbbabbbbaba with xr := r1aabbbabbbbaba.xl.mid r1aabbbabbbbaba.xr}
noncomputable def r1aabbbabbbbabaaa : Panel := {r1aabbbabbbbabaa with yr := r1aabbbabbbbabaa.yl.mid r1aabbbabbbbabaa.yr}
noncomputable def r1aabbbabbbbabaaaa : Panel := {r1aabbbabbbbabaaa with xr := r1aabbbabbbbabaaa.xl.mid r1aabbbabbbbabaaa.xr}
noncomputable def r1aabbbabbbbabaaaaa : Panel := {r1aabbbabbbbabaaaa with xr := r1aabbbabbbbabaaaa.xl.mid r1aabbbabbbbabaaaa.xr}
noncomputable def r1aabbbabbbbabaaaaaa : Panel := {r1aabbbabbbbabaaaaa with xr := r1aabbbabbbbabaaaaa.xl.mid r1aabbbabbbbabaaaaa.xr}
noncomputable def hg1aabbbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaaa : SqPack.T5.Geo12.Sde264fa8f6cb88e1.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde264fa8f6cb88e1.valid
theorem cents1aabbbabbbbabaaaaaa : SqPack.T5.Geo12.Sde264fa8f6cb88e1.fees.pass 25 5 (select hg1aabbbabbbbabaaaaaa hw) (select vg1aabbbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaaa hg1aabbbabbbbabaaaaaa vg1aabbbabbbbabaaaaaa cents1aabbbabbbbabaaaaaa
noncomputable def r1aabbbabbbbabaaaaab : Panel := {r1aabbbabbbbabaaaaa with xl := r1aabbbabbbbabaaaaa.xl.mid r1aabbbabbbbabaaaaa.xr}
noncomputable def r1aabbbabbbbabaaaaaba : Panel := {r1aabbbabbbbabaaaaab with xr := r1aabbbabbbbabaaaaab.xl.mid r1aabbbabbbbabaaaaab.xr}
noncomputable def hg1aabbbabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaaba : SqPack.T5.Geo12.Sd52bf5ea53b3e584.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52bf5ea53b3e584.valid
theorem cents1aabbbabbbbabaaaaaba : SqPack.T5.Geo12.Sd52bf5ea53b3e584.fees.pass 25 5 (select hg1aabbbabbbbabaaaaaba hw) (select vg1aabbbabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaaba hg1aabbbabbbbabaaaaaba vg1aabbbabbbbabaaaaaba cents1aabbbabbbbabaaaaaba
noncomputable def r1aabbbabbbbabaaaaabb : Panel := {r1aabbbabbbbabaaaaab with xl := r1aabbbabbbbabaaaaab.xl.mid r1aabbbabbbbabaaaaab.xr}
noncomputable def r1aabbbabbbbabaaaaabba : Panel := {r1aabbbabbbbabaaaaabb with yr := r1aabbbabbbbabaaaaabb.yl.mid r1aabbbabbbbabaaaaabb.yr}
noncomputable def hg1aabbbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabba : SqPack.T5.Geo12.S0a172e238c02fb2a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a172e238c02fb2a.valid
theorem cents1aabbbabbbbabaaaaabba : SqPack.T5.Geo12.S0a172e238c02fb2a.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabba hw) (select vg1aabbbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabba hg1aabbbabbbbabaaaaabba vg1aabbbabbbbabaaaaabba cents1aabbbabbbbabaaaaabba
noncomputable def r1aabbbabbbbabaaaaabbb : Panel := {r1aabbbabbbbabaaaaabb with yl := r1aabbbabbbbabaaaaabb.yl.mid r1aabbbabbbbabaaaaabb.yr}
noncomputable def r1aabbbabbbbabaaaaabbba : Panel := {r1aabbbabbbbabaaaaabbb with xr := r1aabbbabbbbabaaaaabbb.xl.mid r1aabbbabbbbabaaaaabbb.xr}
noncomputable def hg1aabbbabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbba : SqPack.T5.Geo12.S4bf93d326749e62f.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf93d326749e62f.valid
theorem cents1aabbbabbbbabaaaaabbba : SqPack.T5.Geo12.S4bf93d326749e62f.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbba hw) (select vg1aabbbabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbba hg1aabbbabbbbabaaaaabbba vg1aabbbabbbbabaaaaabbba cents1aabbbabbbbabaaaaabbba
noncomputable def r1aabbbabbbbabaaaaabbbb : Panel := {r1aabbbabbbbabaaaaabbb with xl := r1aabbbabbbbabaaaaabbb.xl.mid r1aabbbabbbbabaaaaabbb.xr}
noncomputable def r1aabbbabbbbabaaaaabbbba : Panel := {r1aabbbabbbbabaaaaabbbb with yr := r1aabbbabbbbabaaaaabbbb.yl.mid r1aabbbabbbbabaaaaabbbb.yr}
noncomputable def hg1aabbbabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbbba : SqPack.T5.Geo12.S52f4e9dba3bda7a5.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f4e9dba3bda7a5.valid
theorem cents1aabbbabbbbabaaaaabbbba : SqPack.T5.Geo12.S52f4e9dba3bda7a5.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbbba hw) (select vg1aabbbabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbbba hg1aabbbabbbbabaaaaabbbba vg1aabbbabbbbabaaaaabbbba cents1aabbbabbbbabaaaaabbbba
noncomputable def r1aabbbabbbbabaaaaabbbbb : Panel := {r1aabbbabbbbabaaaaabbbb with yl := r1aabbbabbbbabaaaaabbbb.yl.mid r1aabbbabbbbabaaaaabbbb.yr}
noncomputable def hg1aabbbabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaaabbbbb : SqPack.T5.Geo12.Sd6524bb9e6ddc13e.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6524bb9e6ddc13e.valid
theorem cents1aabbbabbbbabaaaaabbbbb : SqPack.T5.Geo12.Sd6524bb9e6ddc13e.fees.pass 25 5 (select hg1aabbbabbbbabaaaaabbbbb hw) (select vg1aabbbabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaaabbbbb hg1aabbbabbbbabaaaaabbbbb vg1aabbbabbbbabaaaaabbbbb cents1aabbbabbbbabaaaaabbbbb
theorem g1aabbbabbbbabaaaaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbbb := cutY (region := r1aabbbabbbbabaaaaabbbb) g1aabbbabbbbabaaaaabbbba g1aabbbabbbbabaaaaabbbbb
theorem g1aabbbabbbbabaaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabbb := cutX (region := r1aabbbabbbbabaaaaabbb) g1aabbbabbbbabaaaaabbba g1aabbbabbbbabaaaaabbbb
theorem g1aabbbabbbbabaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaabb := cutY (region := r1aabbbabbbbabaaaaabb) g1aabbbabbbbabaaaaabba g1aabbbabbbbabaaaaabbb
theorem g1aabbbabbbbabaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaab := cutX (region := r1aabbbabbbbabaaaaab) g1aabbbabbbbabaaaaaba g1aabbbabbbbabaaaaabb
theorem g1aabbbabbbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaa := cutX (region := r1aabbbabbbbabaaaaa) g1aabbbabbbbabaaaaaa g1aabbbabbbbabaaaaab
noncomputable def r1aabbbabbbbabaaaab : Panel := {r1aabbbabbbbabaaaa with xl := r1aabbbabbbbabaaaa.xl.mid r1aabbbabbbbabaaaa.xr}
noncomputable def r1aabbbabbbbabaaaaba : Panel := {r1aabbbabbbbabaaaab with xr := r1aabbbabbbbabaaaab.xl.mid r1aabbbabbbbabaaaab.xr}
noncomputable def r1aabbbabbbbabaaaabaa : Panel := {r1aabbbabbbbabaaaaba with yr := r1aabbbabbbbabaaaaba.yl.mid r1aabbbabbbbabaaaaba.yr}
noncomputable def r1aabbbabbbbabaaaabaaa : Panel := {r1aabbbabbbbabaaaabaa with yr := r1aabbbabbbbabaaaabaa.yl.mid r1aabbbabbbbabaaaabaa.yr}
noncomputable def hg1aabbbabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabaaa : SqPack.T5.Geo12.Sd02631c15c0b128b.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02631c15c0b128b.valid
theorem cents1aabbbabbbbabaaaabaaa : SqPack.T5.Geo12.Sd02631c15c0b128b.fees.pass 25 5 (select hg1aabbbabbbbabaaaabaaa hw) (select vg1aabbbabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabaaa hg1aabbbabbbbabaaaabaaa vg1aabbbabbbbabaaaabaaa cents1aabbbabbbbabaaaabaaa
noncomputable def r1aabbbabbbbabaaaabaab : Panel := {r1aabbbabbbbabaaaabaa with yl := r1aabbbabbbbabaaaabaa.yl.mid r1aabbbabbbbabaaaabaa.yr}
noncomputable def r1aabbbabbbbabaaaabaaba : Panel := {r1aabbbabbbbabaaaabaab with xr := r1aabbbabbbbabaaaabaab.xl.mid r1aabbbabbbbabaaaabaab.xr}
noncomputable def hg1aabbbabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabaaba : SqPack.T5.Geo12.S8cb56a18d1e62354.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb56a18d1e62354.valid
theorem cents1aabbbabbbbabaaaabaaba : SqPack.T5.Geo12.S8cb56a18d1e62354.fees.pass 25 5 (select hg1aabbbabbbbabaaaabaaba hw) (select vg1aabbbabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabaaba hg1aabbbabbbbabaaaabaaba vg1aabbbabbbbabaaaabaaba cents1aabbbabbbbabaaaabaaba
noncomputable def r1aabbbabbbbabaaaabaabb : Panel := {r1aabbbabbbbabaaaabaab with xl := r1aabbbabbbbabaaaabaab.xl.mid r1aabbbabbbbabaaaabaab.xr}
noncomputable def hg1aabbbabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabaabb : SqPack.T5.Geo12.S00784b4aea671ff9.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00784b4aea671ff9.valid
theorem cents1aabbbabbbbabaaaabaabb : SqPack.T5.Geo12.S00784b4aea671ff9.fees.pass 25 5 (select hg1aabbbabbbbabaaaabaabb hw) (select vg1aabbbabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabaabb hg1aabbbabbbbabaaaabaabb vg1aabbbabbbbabaaaabaabb cents1aabbbabbbbabaaaabaabb
theorem g1aabbbabbbbabaaaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabaab := cutX (region := r1aabbbabbbbabaaaabaab) g1aabbbabbbbabaaaabaaba g1aabbbabbbbabaaaabaabb
theorem g1aabbbabbbbabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabaa := cutY (region := r1aabbbabbbbabaaaabaa) g1aabbbabbbbabaaaabaaa g1aabbbabbbbabaaaabaab
noncomputable def r1aabbbabbbbabaaaabab : Panel := {r1aabbbabbbbabaaaaba with yl := r1aabbbabbbbabaaaaba.yl.mid r1aabbbabbbbabaaaaba.yr}
noncomputable def r1aabbbabbbbabaaaababa : Panel := {r1aabbbabbbbabaaaabab with xr := r1aabbbabbbbabaaaabab.xl.mid r1aabbbabbbbabaaaabab.xr}
noncomputable def r1aabbbabbbbabaaaababaa : Panel := {r1aabbbabbbbabaaaababa with xr := r1aabbbabbbbabaaaababa.xl.mid r1aabbbabbbbabaaaababa.xr}
noncomputable def r1aabbbabbbbabaaaababaaa : Panel := {r1aabbbabbbbabaaaababaa with yr := r1aabbbabbbbabaaaababaa.yl.mid r1aabbbabbbbabaaaababaa.yr}
noncomputable def hg1aabbbabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababaaa : SqPack.T5.Geo12.Sa3523f04ab93cea8.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3523f04ab93cea8.valid
theorem cents1aabbbabbbbabaaaababaaa : SqPack.T5.Geo12.Sa3523f04ab93cea8.fees.pass 25 5 (select hg1aabbbabbbbabaaaababaaa hw) (select vg1aabbbabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababaaa hg1aabbbabbbbabaaaababaaa vg1aabbbabbbbabaaaababaaa cents1aabbbabbbbabaaaababaaa
noncomputable def r1aabbbabbbbabaaaababaab : Panel := {r1aabbbabbbbabaaaababaa with yl := r1aabbbabbbbabaaaababaa.yl.mid r1aabbbabbbbabaaaababaa.yr}
noncomputable def hg1aabbbabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababaab : SqPack.T5.Geo12.Sb0d806c667b370e1.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d806c667b370e1.valid
theorem cents1aabbbabbbbabaaaababaab : SqPack.T5.Geo12.Sb0d806c667b370e1.fees.pass 25 5 (select hg1aabbbabbbbabaaaababaab hw) (select vg1aabbbabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababaab hg1aabbbabbbbabaaaababaab vg1aabbbabbbbabaaaababaab cents1aabbbabbbbabaaaababaab
theorem g1aabbbabbbbabaaaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababaa := cutY (region := r1aabbbabbbbabaaaababaa) g1aabbbabbbbabaaaababaaa g1aabbbabbbbabaaaababaab
noncomputable def r1aabbbabbbbabaaaababab : Panel := {r1aabbbabbbbabaaaababa with xl := r1aabbbabbbbabaaaababa.xl.mid r1aabbbabbbbabaaaababa.xr}
noncomputable def hg1aabbbabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababab : SqPack.T5.Geo12.S68a61f9499738f57.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a61f9499738f57.valid
theorem cents1aabbbabbbbabaaaababab : SqPack.T5.Geo12.S68a61f9499738f57.fees.pass 25 5 (select hg1aabbbabbbbabaaaababab hw) (select vg1aabbbabbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababab hg1aabbbabbbbabaaaababab vg1aabbbabbbbabaaaababab cents1aabbbabbbbabaaaababab
theorem g1aabbbabbbbabaaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababa := cutX (region := r1aabbbabbbbabaaaababa) g1aabbbabbbbabaaaababaa g1aabbbabbbbabaaaababab
noncomputable def r1aabbbabbbbabaaaababb : Panel := {r1aabbbabbbbabaaaabab with xl := r1aabbbabbbbabaaaabab.xl.mid r1aabbbabbbbabaaaabab.xr}
noncomputable def hg1aabbbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaababb : SqPack.T5.Geo12.Seea9c0ffe64a9019.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea9c0ffe64a9019.valid
theorem cents1aabbbabbbbabaaaababb : SqPack.T5.Geo12.Seea9c0ffe64a9019.fees.pass 25 5 (select hg1aabbbabbbbabaaaababb hw) (select vg1aabbbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaababb hg1aabbbabbbbabaaaababb vg1aabbbabbbbabaaaababb cents1aabbbabbbbabaaaababb
theorem g1aabbbabbbbabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabab := cutX (region := r1aabbbabbbbabaaaabab) g1aabbbabbbbabaaaababa g1aabbbabbbbabaaaababb
theorem g1aabbbabbbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaaba := cutY (region := r1aabbbabbbbabaaaaba) g1aabbbabbbbabaaaabaa g1aabbbabbbbabaaaabab
noncomputable def r1aabbbabbbbabaaaabb : Panel := {r1aabbbabbbbabaaaab with xl := r1aabbbabbbbabaaaab.xl.mid r1aabbbabbbbabaaaab.xr}
noncomputable def hg1aabbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaaabb : SqPack.T5.Geo12.S89856dba33ae370f.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89856dba33ae370f.valid
theorem cents1aabbbabbbbabaaaabb : SqPack.T5.Geo12.S89856dba33ae370f.fees.pass 25 5 (select hg1aabbbabbbbabaaaabb hw) (select vg1aabbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaaabb hg1aabbbabbbbabaaaabb vg1aabbbabbbbabaaaabb cents1aabbbabbbbabaaaabb
theorem g1aabbbabbbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaab := cutX (region := r1aabbbabbbbabaaaab) g1aabbbabbbbabaaaaba g1aabbbabbbbabaaaabb
theorem g1aabbbabbbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaaa := cutX (region := r1aabbbabbbbabaaaa) g1aabbbabbbbabaaaaa g1aabbbabbbbabaaaab
noncomputable def r1aabbbabbbbabaaab : Panel := {r1aabbbabbbbabaaa with xl := r1aabbbabbbbabaaa.xl.mid r1aabbbabbbbabaaa.xr}
noncomputable def hg1aabbbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaaab : SqPack.T5.Geo12.S2280b56d57d9df9d.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2280b56d57d9df9d.valid
theorem cents1aabbbabbbbabaaab : SqPack.T5.Geo12.S2280b56d57d9df9d.fees.pass 25 5 (select hg1aabbbabbbbabaaab hw) (select vg1aabbbabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaaab hg1aabbbabbbbabaaab vg1aabbbabbbbabaaab cents1aabbbabbbbabaaab
theorem g1aabbbabbbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaa := cutX (region := r1aabbbabbbbabaaa) g1aabbbabbbbabaaaa g1aabbbabbbbabaaab
noncomputable def r1aabbbabbbbabaab : Panel := {r1aabbbabbbbabaa with yl := r1aabbbabbbbabaa.yl.mid r1aabbbabbbbabaa.yr}
noncomputable def r1aabbbabbbbabaaba : Panel := {r1aabbbabbbbabaab with xr := r1aabbbabbbbabaab.xl.mid r1aabbbabbbbabaab.xr}
noncomputable def r1aabbbabbbbabaabaa : Panel := {r1aabbbabbbbabaaba with xr := r1aabbbabbbbabaaba.xl.mid r1aabbbabbbbabaaba.xr}
noncomputable def r1aabbbabbbbabaabaaa : Panel := {r1aabbbabbbbabaabaa with xr := r1aabbbabbbbabaabaa.xl.mid r1aabbbabbbbabaabaa.xr}
noncomputable def r1aabbbabbbbabaabaaaa : Panel := {r1aabbbabbbbabaabaaa with yr := r1aabbbabbbbabaabaaa.yl.mid r1aabbbabbbbabaabaaa.yr}
noncomputable def hg1aabbbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaaa : SqPack.T5.Geo12.Sd734c321bda5c3f9.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd734c321bda5c3f9.valid
theorem cents1aabbbabbbbabaabaaaa : SqPack.T5.Geo12.Sd734c321bda5c3f9.fees.pass 25 5 (select hg1aabbbabbbbabaabaaaa hw) (select vg1aabbbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaaa hg1aabbbabbbbabaabaaaa vg1aabbbabbbbabaabaaaa cents1aabbbabbbbabaabaaaa
noncomputable def r1aabbbabbbbabaabaaab : Panel := {r1aabbbabbbbabaabaaa with yl := r1aabbbabbbbabaabaaa.yl.mid r1aabbbabbbbabaabaaa.yr}
noncomputable def r1aabbbabbbbabaabaaaba : Panel := {r1aabbbabbbbabaabaaab with xr := r1aabbbabbbbabaabaaab.xl.mid r1aabbbabbbbabaabaaab.xr}
noncomputable def r1aabbbabbbbabaabaaabaa : Panel := {r1aabbbabbbbabaabaaaba with yr := r1aabbbabbbbabaabaaaba.yl.mid r1aabbbabbbbabaabaaaba.yr}
noncomputable def hg1aabbbabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaabaa : SqPack.T5.Geo12.Sed61a7f1b055b8d7.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed61a7f1b055b8d7.valid
theorem cents1aabbbabbbbabaabaaabaa : SqPack.T5.Geo12.Sed61a7f1b055b8d7.fees.pass 25 5 (select hg1aabbbabbbbabaabaaabaa hw) (select vg1aabbbabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaabaa hg1aabbbabbbbabaabaaabaa vg1aabbbabbbbabaabaaabaa cents1aabbbabbbbabaabaaabaa
noncomputable def r1aabbbabbbbabaabaaabab : Panel := {r1aabbbabbbbabaabaaaba with yl := r1aabbbabbbbabaabaaaba.yl.mid r1aabbbabbbbabaabaaaba.yr}
noncomputable def r1aabbbabbbbabaabaaababa : Panel := {r1aabbbabbbbabaabaaabab with xr := r1aabbbabbbbabaabaaabab.xl.mid r1aabbbabbbbabaabaaabab.xr}
noncomputable def hg1aabbbabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaababa : SqPack.T5.Geo12.S783d5f4da6e3331a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783d5f4da6e3331a.valid
theorem cents1aabbbabbbbabaabaaababa : SqPack.T5.Geo12.S783d5f4da6e3331a.fees.pass 25 5 (select hg1aabbbabbbbabaabaaababa hw) (select vg1aabbbabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaababa hg1aabbbabbbbabaabaaababa vg1aabbbabbbbabaabaaababa cents1aabbbabbbbabaabaaababa
noncomputable def r1aabbbabbbbabaabaaababb : Panel := {r1aabbbabbbbabaabaaabab with xl := r1aabbbabbbbabaabaaabab.xl.mid r1aabbbabbbbabaabaaabab.xr}
noncomputable def hg1aabbbabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaababb : SqPack.T5.Geo12.S3231a3b15c8673e5.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3231a3b15c8673e5.valid
theorem cents1aabbbabbbbabaabaaababb : SqPack.T5.Geo12.S3231a3b15c8673e5.fees.pass 25 5 (select hg1aabbbabbbbabaabaaababb hw) (select vg1aabbbabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaababb hg1aabbbabbbbabaabaaababb vg1aabbbabbbbabaabaaababb cents1aabbbabbbbabaabaaababb
theorem g1aabbbabbbbabaabaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaabab := cutX (region := r1aabbbabbbbabaabaaabab) g1aabbbabbbbabaabaaababa g1aabbbabbbbabaabaaababb
theorem g1aabbbabbbbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaaba := cutY (region := r1aabbbabbbbabaabaaaba) g1aabbbabbbbabaabaaabaa g1aabbbabbbbabaabaaabab
noncomputable def r1aabbbabbbbabaabaaabb : Panel := {r1aabbbabbbbabaabaaab with xl := r1aabbbabbbbabaabaaab.xl.mid r1aabbbabbbbabaabaaab.xr}
noncomputable def hg1aabbbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaaabb : SqPack.T5.Geo12.S5d0fede5e8d8a199.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0fede5e8d8a199.valid
theorem cents1aabbbabbbbabaabaaabb : SqPack.T5.Geo12.S5d0fede5e8d8a199.fees.pass 25 5 (select hg1aabbbabbbbabaabaaabb hw) (select vg1aabbbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaaabb hg1aabbbabbbbabaabaaabb vg1aabbbabbbbabaabaaabb cents1aabbbabbbbabaabaaabb
theorem g1aabbbabbbbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaab := cutX (region := r1aabbbabbbbabaabaaab) g1aabbbabbbbabaabaaaba g1aabbbabbbbabaabaaabb
theorem g1aabbbabbbbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaa := cutY (region := r1aabbbabbbbabaabaaa) g1aabbbabbbbabaabaaaa g1aabbbabbbbabaabaaab
noncomputable def r1aabbbabbbbabaabaab : Panel := {r1aabbbabbbbabaabaa with xl := r1aabbbabbbbabaabaa.xl.mid r1aabbbabbbbabaabaa.xr}
noncomputable def r1aabbbabbbbabaabaaba : Panel := {r1aabbbabbbbabaabaab with xr := r1aabbbabbbbabaabaab.xl.mid r1aabbbabbbbabaabaab.xr}
noncomputable def r1aabbbabbbbabaabaabaa : Panel := {r1aabbbabbbbabaabaaba with yr := r1aabbbabbbbabaabaaba.yl.mid r1aabbbabbbbabaabaaba.yr}
noncomputable def r1aabbbabbbbabaabaabaaa : Panel := {r1aabbbabbbbabaabaabaa with yr := r1aabbbabbbbabaabaabaa.yl.mid r1aabbbabbbbabaabaabaa.yr}
noncomputable def hg1aabbbabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaabaaa : SqPack.T5.Geo12.S0be549fd690cd3df.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be549fd690cd3df.valid
theorem cents1aabbbabbbbabaabaabaaa : SqPack.T5.Geo12.S0be549fd690cd3df.fees.pass 25 5 (select hg1aabbbabbbbabaabaabaaa hw) (select vg1aabbbabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaabaaa hg1aabbbabbbbabaabaabaaa vg1aabbbabbbbabaabaabaaa cents1aabbbabbbbabaabaabaaa
noncomputable def r1aabbbabbbbabaabaabaab : Panel := {r1aabbbabbbbabaabaabaa with yl := r1aabbbabbbbabaabaabaa.yl.mid r1aabbbabbbbabaabaabaa.yr}
noncomputable def hg1aabbbabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaabaab : SqPack.T5.Geo12.Sa5f861b66d08915e.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f861b66d08915e.valid
theorem cents1aabbbabbbbabaabaabaab : SqPack.T5.Geo12.Sa5f861b66d08915e.fees.pass 25 5 (select hg1aabbbabbbbabaabaabaab hw) (select vg1aabbbabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaabaab hg1aabbbabbbbabaabaabaab vg1aabbbabbbbabaabaabaab cents1aabbbabbbbabaabaabaab
theorem g1aabbbabbbbabaabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaabaa := cutY (region := r1aabbbabbbbabaabaabaa) g1aabbbabbbbabaabaabaaa g1aabbbabbbbabaabaabaab
noncomputable def r1aabbbabbbbabaabaabab : Panel := {r1aabbbabbbbabaabaaba with yl := r1aabbbabbbbabaabaaba.yl.mid r1aabbbabbbbabaabaaba.yr}
noncomputable def hg1aabbbabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaabab : SqPack.T5.Geo12.S3520dbf1b9c7074a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3520dbf1b9c7074a.valid
theorem cents1aabbbabbbbabaabaabab : SqPack.T5.Geo12.S3520dbf1b9c7074a.fees.pass 25 5 (select hg1aabbbabbbbabaabaabab hw) (select vg1aabbbabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaabab hg1aabbbabbbbabaabaabab vg1aabbbabbbbabaabaabab cents1aabbbabbbbabaabaabab
theorem g1aabbbabbbbabaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaaba := cutY (region := r1aabbbabbbbabaabaaba) g1aabbbabbbbabaabaabaa g1aabbbabbbbabaabaabab
noncomputable def r1aabbbabbbbabaabaabb : Panel := {r1aabbbabbbbabaabaab with xl := r1aabbbabbbbabaabaab.xl.mid r1aabbbabbbbabaabaab.xr}
noncomputable def hg1aabbbabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabaabb : SqPack.T5.Geo12.S6311bc06a7310b8a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6311bc06a7310b8a.valid
theorem cents1aabbbabbbbabaabaabb : SqPack.T5.Geo12.S6311bc06a7310b8a.fees.pass 25 5 (select hg1aabbbabbbbabaabaabb hw) (select vg1aabbbabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabaabb hg1aabbbabbbbabaabaabb vg1aabbbabbbbabaabaabb cents1aabbbabbbbabaabaabb
theorem g1aabbbabbbbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaab := cutX (region := r1aabbbabbbbabaabaab) g1aabbbabbbbabaabaaba g1aabbbabbbbabaabaabb
theorem g1aabbbabbbbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabaa := cutX (region := r1aabbbabbbbabaabaa) g1aabbbabbbbabaabaaa g1aabbbabbbbabaabaab
noncomputable def r1aabbbabbbbabaabab : Panel := {r1aabbbabbbbabaaba with xl := r1aabbbabbbbabaaba.xl.mid r1aabbbabbbbabaaba.xr}
noncomputable def hg1aabbbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabab : SqPack.T5.Geo12.S91322d29298f71b3.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91322d29298f71b3.valid
theorem cents1aabbbabbbbabaabab : SqPack.T5.Geo12.S91322d29298f71b3.fees.pass 25 5 (select hg1aabbbabbbbabaabab hw) (select vg1aabbbabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabab hg1aabbbabbbbabaabab vg1aabbbabbbbabaabab cents1aabbbabbbbabaabab
theorem g1aabbbabbbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaaba := cutX (region := r1aabbbabbbbabaaba) g1aabbbabbbbabaabaa g1aabbbabbbbabaabab
noncomputable def r1aabbbabbbbabaabb : Panel := {r1aabbbabbbbabaab with xl := r1aabbbabbbbabaab.xl.mid r1aabbbabbbbabaab.xr}
noncomputable def hg1aabbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaabb : SqPack.T5.Geo12.S6c0a50f725b7a05a.fees.valid (29/524288) (15/262144) r1aabbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0a50f725b7a05a.valid
theorem cents1aabbbabbbbabaabb : SqPack.T5.Geo12.S6c0a50f725b7a05a.fees.pass 25 5 (select hg1aabbbabbbbabaabb hw) (select vg1aabbbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaabb hg1aabbbabbbbabaabb vg1aabbbabbbbabaabb cents1aabbbabbbbabaabb
theorem g1aabbbabbbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaab := cutX (region := r1aabbbabbbbabaab) g1aabbbabbbbabaaba g1aabbbabbbbabaabb
theorem g1aabbbabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabaa := cutY (region := r1aabbbabbbbabaa) g1aabbbabbbbabaaa g1aabbbabbbbabaab
noncomputable def r1aabbbabbbbabab : Panel := {r1aabbbabbbbaba with xl := r1aabbbabbbbaba.xl.mid r1aabbbabbbbaba.xr}
noncomputable def hg1aabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabab : SqPack.T5.Geo12.S20423036057dd945.fees.valid (29/524288) (15/262144) r1aabbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20423036057dd945.valid
theorem cents1aabbbabbbbabab : SqPack.T5.Geo12.S20423036057dd945.fees.pass 25 5 (select hg1aabbbabbbbabab hw) (select vg1aabbbabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabab hg1aabbbabbbbabab vg1aabbbabbbbabab cents1aabbbabbbbabab
theorem g1aabbbabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbaba := cutX (region := r1aabbbabbbbaba) g1aabbbabbbbabaa g1aabbbabbbbabab
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with yl := r1aabbbabbbbab.yl.mid r1aabbbabbbbab.yr}
noncomputable def hg1aabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabb : SqPack.T5.Geo12.S8cdb690467f8d283.fees.valid (29/524288) (15/262144) r1aabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdb690467f8d283.valid
theorem cents1aabbbabbbbabb : SqPack.T5.Geo12.S8cdb690467f8d283.fees.pass 25 5 (select hg1aabbbabbbbabb hw) (select vg1aabbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabb hg1aabbbabbbbabb vg1aabbbabbbbabb cents1aabbbabbbbabb
theorem g1aabbbabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbab := cutY (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbba := cutX (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
#print axioms g1aabbbabbbba
end SqPack.T5.Cell21.Alt25N5B0
