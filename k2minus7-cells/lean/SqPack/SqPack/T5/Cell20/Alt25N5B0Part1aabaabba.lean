import SqPack.T5.Geo12.P03158
import SqPack.T5.Geo12.P03159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aabaabbaaaa : SqPack.T5.Geo12.Sc3747b747cf4ab4c.fees.valid (19/524288) (5/131072) r1aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3747b747cf4ab4c.valid
theorem cents1aabaabbaaaa : SqPack.T5.Geo12.Sc3747b747cf4ab4c.fees.pass 25 5 (select hg1aabaabbaaaa hw) (select vg1aabaabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaa hg1aabaabbaaaa vg1aabaabbaaaa cents1aabaabbaaaa
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Geo12.S65bb5f92bdaf8615.fees.valid (19/524288) (5/131072) r1aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bb5f92bdaf8615.valid
theorem cents1aabaabbaaab : SqPack.T5.Geo12.S65bb5f92bdaf8615.fees.pass 25 5 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.S0dd475da59174c21.fees.valid (19/524288) (5/131072) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd475da59174c21.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.S0dd475da59174c21.fees.pass 25 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaababa : SqPack.T5.Geo12.S331b262069a94873.fees.valid (19/524288) (5/131072) r1aabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331b262069a94873.valid
theorem cents1aabaabbaababa : SqPack.T5.Geo12.S331b262069a94873.fees.pass 25 5 (select hg1aabaabbaababa hw) (select vg1aabaabbaababa vw) = true := by decide +kernel
theorem g1aabaabbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababa hg1aabaabbaababa vg1aabaabbaababa cents1aabaabbaababa
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababb : SqPack.T5.Geo12.S834ff8beea212526.fees.valid (19/524288) (5/131072) r1aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834ff8beea212526.valid
theorem cents1aabaabbaababb : SqPack.T5.Geo12.S834ff8beea212526.fees.pass 25 5 (select hg1aabaabbaababb hw) (select vg1aabaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababb hg1aabaabbaababb vg1aabaabbaababb cents1aabaabbaababb
theorem g1aabaabbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Geo12.S59065e74087cfcb5.fees.valid (19/524288) (5/131072) r1aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59065e74087cfcb5.valid
theorem cents1aabaabbaabb : SqPack.T5.Geo12.S59065e74087cfcb5.fees.pass 25 5 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Geo12.S774a4c5f66e188e0.fees.valid (19/524288) (5/131072) r1aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774a4c5f66e188e0.valid
theorem cents1aabaabbaba : SqPack.T5.Geo12.S774a4c5f66e188e0.fees.pass 25 5 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with xr := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def hg1aabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabba : SqPack.T5.Geo12.S95ea23adcd6f2639.fees.valid (19/524288) (5/131072) r1aabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ea23adcd6f2639.valid
theorem cents1aabaabbabba : SqPack.T5.Geo12.S95ea23adcd6f2639.fees.pass 25 5 (select hg1aabaabbabba hw) (select vg1aabaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabba hg1aabaabbabba vg1aabaabbabba cents1aabaabbabba
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with xl := r1aabaabbabb.xl.mid r1aabaabbabb.xr}
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with xr := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def hg1aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbba : SqPack.T5.Geo12.Sc259bc17f76241ae.fees.valid (19/524288) (5/131072) r1aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc259bc17f76241ae.valid
theorem cents1aabaabbabbba : SqPack.T5.Geo12.Sc259bc17f76241ae.fees.pass 25 5 (select hg1aabaabbabbba hw) (select vg1aabaabbabbba vw) = true := by decide +kernel
theorem g1aabaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbba hg1aabaabbabbba vg1aabaabbabbba cents1aabaabbabbba
noncomputable def r1aabaabbabbbb : Panel := {r1aabaabbabbb with xl := r1aabaabbabbb.xl.mid r1aabaabbabbb.xr}
noncomputable def r1aabaabbabbbba : Panel := {r1aabaabbabbbb with yr := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def r1aabaabbabbbbaa : Panel := {r1aabaabbabbbba with xr := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def hg1aabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbaa : SqPack.T5.Geo12.S4bb9480af002fe80.fees.valid (19/524288) (5/131072) r1aabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb9480af002fe80.valid
theorem cents1aabaabbabbbbaa : SqPack.T5.Geo12.S4bb9480af002fe80.fees.pass 25 5 (select hg1aabaabbabbbbaa hw) (select vg1aabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbaa hg1aabaabbabbbbaa vg1aabaabbabbbbaa cents1aabaabbabbbbaa
noncomputable def r1aabaabbabbbbab : Panel := {r1aabaabbabbbba with xl := r1aabaabbabbbba.xl.mid r1aabaabbabbbba.xr}
noncomputable def hg1aabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbab : SqPack.T5.Geo12.Sce52ccb779e3a8a8.fees.valid (19/524288) (5/131072) r1aabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce52ccb779e3a8a8.valid
theorem cents1aabaabbabbbbab : SqPack.T5.Geo12.Sce52ccb779e3a8a8.fees.pass 25 5 (select hg1aabaabbabbbbab hw) (select vg1aabaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbab hg1aabaabbabbbbab vg1aabaabbabbbbab cents1aabaabbabbbbab
theorem g1aabaabbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbba := cutX (region := r1aabaabbabbbba) g1aabaabbabbbbaa g1aabaabbabbbbab
noncomputable def r1aabaabbabbbbb : Panel := {r1aabaabbabbbb with yl := r1aabaabbabbbb.yl.mid r1aabaabbabbbb.yr}
noncomputable def hg1aabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbbb : SqPack.T5.Geo12.S146fa960fc058c15.fees.valid (19/524288) (5/131072) r1aabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146fa960fc058c15.valid
theorem cents1aabaabbabbbbb : SqPack.T5.Geo12.S146fa960fc058c15.fees.pass 25 5 (select hg1aabaabbabbbbb hw) (select vg1aabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbbb hg1aabaabbabbbbb vg1aabaabbabbbbb cents1aabaabbabbbbb
theorem g1aabaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbbb := cutY (region := r1aabaabbabbbb) g1aabaabbabbbba g1aabaabbabbbbb
theorem g1aabaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbabbb := cutX (region := r1aabaabbabbb) g1aabaabbabbba g1aabaabbabbbb
theorem g1aabaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbabb := cutX (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell20.Alt25N5B0
