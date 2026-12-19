import SqPack.T5.Geo12.P03213
import SqPack.T5.Geo12.P03214
import SqPack.T5.Geo12.P03215
import SqPack.T5.Geo12.P03216
import SqPack.T5.Geo12.P03217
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
noncomputable def r1aabababbabbbb : Panel := {r1aabababbabbb with yl := r1aabababbabbb.yl.mid r1aabababbabbb.yr}
noncomputable def r1aabababbabbbba : Panel := {r1aabababbabbbb with xr := r1aabababbabbbb.xl.mid r1aabababbabbbb.xr}
noncomputable def r1aabababbabbbbaa : Panel := {r1aabababbabbbba with yr := r1aabababbabbbba.yl.mid r1aabababbabbbba.yr}
noncomputable def r1aabababbabbbbaaa : Panel := {r1aabababbabbbbaa with xr := r1aabababbabbbbaa.xl.mid r1aabababbabbbbaa.xr}
noncomputable def hg1aabababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaaa : SqPack.T5.Geo12.Sc91b9fb35c65c41a.fees.valid (21/524288) (11/262144) r1aabababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91b9fb35c65c41a.valid
theorem cents1aabababbabbbbaaa : SqPack.T5.Geo12.Sc91b9fb35c65c41a.fees.pass 25 5 (select hg1aabababbabbbbaaa hw) (select vg1aabababbabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaaa hg1aabababbabbbbaaa vg1aabababbabbbbaaa cents1aabababbabbbbaaa
noncomputable def r1aabababbabbbbaab : Panel := {r1aabababbabbbbaa with xl := r1aabababbabbbbaa.xl.mid r1aabababbabbbbaa.xr}
noncomputable def r1aabababbabbbbaaba : Panel := {r1aabababbabbbbaab with yr := r1aabababbabbbbaab.yl.mid r1aabababbabbbbaab.yr}
noncomputable def r1aabababbabbbbaabaa : Panel := {r1aabababbabbbbaaba with xr := r1aabababbabbbbaaba.xl.mid r1aabababbabbbbaaba.xr}
noncomputable def r1aabababbabbbbaabaaa : Panel := {r1aabababbabbbbaabaa with yr := r1aabababbabbbbaabaa.yl.mid r1aabababbabbbbaabaa.yr}
noncomputable def hg1aabababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaaa : SqPack.T5.Geo12.Sc9ecc4c29a597975.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ecc4c29a597975.valid
theorem cents1aabababbabbbbaabaaa : SqPack.T5.Geo12.Sc9ecc4c29a597975.fees.pass 25 5 (select hg1aabababbabbbbaabaaa hw) (select vg1aabababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaaa hg1aabababbabbbbaabaaa vg1aabababbabbbbaabaaa cents1aabababbabbbbaabaaa
noncomputable def r1aabababbabbbbaabaab : Panel := {r1aabababbabbbbaabaa with yl := r1aabababbabbbbaabaa.yl.mid r1aabababbabbbbaabaa.yr}
noncomputable def r1aabababbabbbbaabaaba : Panel := {r1aabababbabbbbaabaab with xr := r1aabababbabbbbaabaab.xl.mid r1aabababbabbbbaabaab.xr}
noncomputable def hg1aabababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaaba : SqPack.T5.Geo12.S4d9ed55a0ad229ee.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9ed55a0ad229ee.valid
theorem cents1aabababbabbbbaabaaba : SqPack.T5.Geo12.S4d9ed55a0ad229ee.fees.pass 25 5 (select hg1aabababbabbbbaabaaba hw) (select vg1aabababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaaba hg1aabababbabbbbaabaaba vg1aabababbabbbbaabaaba cents1aabababbabbbbaabaaba
noncomputable def r1aabababbabbbbaabaabb : Panel := {r1aabababbabbbbaabaab with xl := r1aabababbabbbbaabaab.xl.mid r1aabababbabbbbaabaab.xr}
noncomputable def r1aabababbabbbbaabaabba : Panel := {r1aabababbabbbbaabaabb with xr := r1aabababbabbbbaabaabb.xl.mid r1aabababbabbbbaabaabb.xr}
noncomputable def hg1aabababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabba : SqPack.T5.Geo12.S4188ff3cbec3af69.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4188ff3cbec3af69.valid
theorem cents1aabababbabbbbaabaabba : SqPack.T5.Geo12.S4188ff3cbec3af69.fees.pass 25 5 (select hg1aabababbabbbbaabaabba hw) (select vg1aabababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabba hg1aabababbabbbbaabaabba vg1aabababbabbbbaabaabba cents1aabababbabbbbaabaabba
noncomputable def r1aabababbabbbbaabaabbb : Panel := {r1aabababbabbbbaabaabb with xl := r1aabababbabbbbaabaabb.xl.mid r1aabababbabbbbaabaabb.xr}
noncomputable def r1aabababbabbbbaabaabbba : Panel := {r1aabababbabbbbaabaabbb with xr := r1aabababbabbbbaabaabbb.xl.mid r1aabababbabbbbaabaabbb.xr}
noncomputable def hg1aabababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbba : SqPack.T5.Geo12.S95350ff05696b35c.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95350ff05696b35c.valid
theorem cents1aabababbabbbbaabaabbba : SqPack.T5.Geo12.S95350ff05696b35c.fees.pass 25 5 (select hg1aabababbabbbbaabaabbba hw) (select vg1aabababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbba hg1aabababbabbbbaabaabbba vg1aabababbabbbbaabaabbba cents1aabababbabbbbaabaabbba
noncomputable def r1aabababbabbbbaabaabbbb : Panel := {r1aabababbabbbbaabaabbb with xl := r1aabababbabbbbaabaabbb.xl.mid r1aabababbabbbbaabaabbb.xr}
noncomputable def hg1aabababbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabaabbbb : SqPack.T5.Geo12.Sb0eca5a57134a687.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0eca5a57134a687.valid
theorem cents1aabababbabbbbaabaabbbb : SqPack.T5.Geo12.Sb0eca5a57134a687.fees.pass 25 5 (select hg1aabababbabbbbaabaabbbb hw) (select vg1aabababbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabaabbbb hg1aabababbabbbbaabaabbbb vg1aabababbabbbbaabaabbbb cents1aabababbabbbbaabaabbbb
theorem g1aabababbabbbbaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabbb := cutX (region := r1aabababbabbbbaabaabbb) g1aabababbabbbbaabaabbba g1aabababbabbbbaabaabbbb
theorem g1aabababbabbbbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaabb := cutX (region := r1aabababbabbbbaabaabb) g1aabababbabbbbaabaabba g1aabababbabbbbaabaabbb
theorem g1aabababbabbbbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaab := cutX (region := r1aabababbabbbbaabaab) g1aabababbabbbbaabaaba g1aabababbabbbbaabaabb
theorem g1aabababbabbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabaa := cutY (region := r1aabababbabbbbaabaa) g1aabababbabbbbaabaaa g1aabababbabbbbaabaab
noncomputable def r1aabababbabbbbaabab : Panel := {r1aabababbabbbbaaba with xl := r1aabababbabbbbaaba.xl.mid r1aabababbabbbbaaba.xr}
noncomputable def r1aabababbabbbbaababa : Panel := {r1aabababbabbbbaabab with yr := r1aabababbabbbbaabab.yl.mid r1aabababbabbbbaabab.yr}
noncomputable def r1aabababbabbbbaababaa : Panel := {r1aabababbabbbbaababa with xr := r1aabababbabbbbaababa.xl.mid r1aabababbabbbbaababa.xr}
noncomputable def r1aabababbabbbbaababaaa : Panel := {r1aabababbabbbbaababaa with xr := r1aabababbabbbbaababaa.xl.mid r1aabababbabbbbaababaa.xr}
noncomputable def r1aabababbabbbbaababaaaa : Panel := {r1aabababbabbbbaababaaa with xr := r1aabababbabbbbaababaaa.xl.mid r1aabababbabbbbaababaaa.xr}
noncomputable def hg1aabababbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaaa : SqPack.T5.Geo12.Sabd5a203fd33eeae.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd5a203fd33eeae.valid
theorem cents1aabababbabbbbaababaaaa : SqPack.T5.Geo12.Sabd5a203fd33eeae.fees.pass 25 5 (select hg1aabababbabbbbaababaaaa hw) (select vg1aabababbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaaa hg1aabababbabbbbaababaaaa vg1aabababbabbbbaababaaaa cents1aabababbabbbbaababaaaa
noncomputable def r1aabababbabbbbaababaaab : Panel := {r1aabababbabbbbaababaaa with xl := r1aabababbabbbbaababaaa.xl.mid r1aabababbabbbbaababaaa.xr}
noncomputable def hg1aabababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaaab : SqPack.T5.Geo12.S88a5633433a28886.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a5633433a28886.valid
theorem cents1aabababbabbbbaababaaab : SqPack.T5.Geo12.S88a5633433a28886.fees.pass 25 5 (select hg1aabababbabbbbaababaaab hw) (select vg1aabababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaaab hg1aabababbabbbbaababaaab vg1aabababbabbbbaababaaab cents1aabababbabbbbaababaaab
theorem g1aabababbabbbbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaaa := cutX (region := r1aabababbabbbbaababaaa) g1aabababbabbbbaababaaaa g1aabababbabbbbaababaaab
noncomputable def r1aabababbabbbbaababaab : Panel := {r1aabababbabbbbaababaa with xl := r1aabababbabbbbaababaa.xl.mid r1aabababbabbbbaababaa.xr}
noncomputable def hg1aabababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababaab : SqPack.T5.Geo12.Sc9c6f5c762b6d2c6.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c6f5c762b6d2c6.valid
theorem cents1aabababbabbbbaababaab : SqPack.T5.Geo12.Sc9c6f5c762b6d2c6.fees.pass 25 5 (select hg1aabababbabbbbaababaab hw) (select vg1aabababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababaab hg1aabababbabbbbaababaab vg1aabababbabbbbaababaab cents1aabababbabbbbaababaab
theorem g1aabababbabbbbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababaa := cutX (region := r1aabababbabbbbaababaa) g1aabababbabbbbaababaaa g1aabababbabbbbaababaab
noncomputable def r1aabababbabbbbaababab : Panel := {r1aabababbabbbbaababa with xl := r1aabababbabbbbaababa.xl.mid r1aabababbabbbbaababa.xr}
noncomputable def hg1aabababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababab : SqPack.T5.Geo12.S7487f1cf47c6f3b6.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7487f1cf47c6f3b6.valid
theorem cents1aabababbabbbbaababab : SqPack.T5.Geo12.S7487f1cf47c6f3b6.fees.pass 25 5 (select hg1aabababbabbbbaababab hw) (select vg1aabababbabbbbaababab vw) = true := by decide +kernel
theorem g1aabababbabbbbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababab hg1aabababbabbbbaababab vg1aabababbabbbbaababab cents1aabababbabbbbaababab
theorem g1aabababbabbbbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababa := cutX (region := r1aabababbabbbbaababa) g1aabababbabbbbaababaa g1aabababbabbbbaababab
noncomputable def r1aabababbabbbbaababb : Panel := {r1aabababbabbbbaabab with yl := r1aabababbabbbbaabab.yl.mid r1aabababbabbbbaabab.yr}
noncomputable def hg1aabababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaababb : SqPack.T5.Geo12.S25a1adfe1b86ae3b.fees.valid (21/524288) (11/262144) r1aabababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a1adfe1b86ae3b.valid
theorem cents1aabababbabbbbaababb : SqPack.T5.Geo12.S25a1adfe1b86ae3b.fees.pass 25 5 (select hg1aabababbabbbbaababb hw) (select vg1aabababbabbbbaababb vw) = true := by decide +kernel
theorem g1aabababbabbbbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaababb hg1aabababbabbbbaababb vg1aabababbabbbbaababb cents1aabababbabbbbaababb
theorem g1aabababbabbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabab := cutY (region := r1aabababbabbbbaabab) g1aabababbabbbbaababa g1aabababbabbbbaababb
theorem g1aabababbabbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaaba := cutX (region := r1aabababbabbbbaaba) g1aabababbabbbbaabaa g1aabababbabbbbaabab
noncomputable def r1aabababbabbbbaabb : Panel := {r1aabababbabbbbaab with yl := r1aabababbabbbbaab.yl.mid r1aabababbabbbbaab.yr}
noncomputable def r1aabababbabbbbaabba : Panel := {r1aabababbabbbbaabb with xr := r1aabababbabbbbaabb.xl.mid r1aabababbabbbbaabb.xr}
noncomputable def r1aabababbabbbbaabbaa : Panel := {r1aabababbabbbbaabba with xr := r1aabababbabbbbaabba.xl.mid r1aabababbabbbbaabba.xr}
noncomputable def hg1aabababbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbaa : SqPack.T5.Geo12.Se46aa6cb4808ffa4.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46aa6cb4808ffa4.valid
theorem cents1aabababbabbbbaabbaa : SqPack.T5.Geo12.Se46aa6cb4808ffa4.fees.pass 25 5 (select hg1aabababbabbbbaabbaa hw) (select vg1aabababbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbaa hg1aabababbabbbbaabbaa vg1aabababbabbbbaabbaa cents1aabababbabbbbaabbaa
noncomputable def r1aabababbabbbbaabbab : Panel := {r1aabababbabbbbaabba with xl := r1aabababbabbbbaabba.xl.mid r1aabababbabbbbaabba.xr}
noncomputable def r1aabababbabbbbaabbaba : Panel := {r1aabababbabbbbaabbab with yr := r1aabababbabbbbaabbab.yl.mid r1aabababbabbbbaabbab.yr}
noncomputable def r1aabababbabbbbaabbabaa : Panel := {r1aabababbabbbbaabbaba with xr := r1aabababbabbbbaabbaba.xl.mid r1aabababbabbbbaabbaba.xr}
noncomputable def r1aabababbabbbbaabbabaaa : Panel := {r1aabababbabbbbaabbabaa with xr := r1aabababbabbbbaabbabaa.xl.mid r1aabababbabbbbaabbabaa.xr}
noncomputable def hg1aabababbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabaaa : SqPack.T5.Geo12.Sddfee2f18b3a7d09.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfee2f18b3a7d09.valid
theorem cents1aabababbabbbbaabbabaaa : SqPack.T5.Geo12.Sddfee2f18b3a7d09.fees.pass 25 5 (select hg1aabababbabbbbaabbabaaa hw) (select vg1aabababbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabaaa hg1aabababbabbbbaabbabaaa vg1aabababbabbbbaabbabaaa cents1aabababbabbbbaabbabaaa
noncomputable def r1aabababbabbbbaabbabaab : Panel := {r1aabababbabbbbaabbabaa with xl := r1aabababbabbbbaabbabaa.xl.mid r1aabababbabbbbaabbabaa.xr}
noncomputable def r1aabababbabbbbaabbabaaba : Panel := {r1aabababbabbbbaabbabaab with yr := r1aabababbabbbbaabbabaab.yl.mid r1aabababbabbbbaabbabaab.yr}
noncomputable def hg1aabababbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabaaba : SqPack.T5.Geo12.S5a9d746fb2ace88e.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9d746fb2ace88e.valid
theorem cents1aabababbabbbbaabbabaaba : SqPack.T5.Geo12.S5a9d746fb2ace88e.fees.pass 25 5 (select hg1aabababbabbbbaabbabaaba hw) (select vg1aabababbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabaaba hg1aabababbabbbbaabbabaaba vg1aabababbabbbbaabbabaaba cents1aabababbabbbbaabbabaaba
noncomputable def r1aabababbabbbbaabbabaabb : Panel := {r1aabababbabbbbaabbabaab with yl := r1aabababbabbbbaabbabaab.yl.mid r1aabababbabbbbaabbabaab.yr}
noncomputable def hg1aabababbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabaabb : SqPack.T5.Geo12.S46496a0cefea7d07.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46496a0cefea7d07.valid
theorem cents1aabababbabbbbaabbabaabb : SqPack.T5.Geo12.S46496a0cefea7d07.fees.pass 25 5 (select hg1aabababbabbbbaabbabaabb hw) (select vg1aabababbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabaabb hg1aabababbabbbbaabbabaabb vg1aabababbabbbbaabbabaabb cents1aabababbabbbbaabbabaabb
theorem g1aabababbabbbbaabbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabaab := cutY (region := r1aabababbabbbbaabbabaab) g1aabababbabbbbaabbabaaba g1aabababbabbbbaabbabaabb
theorem g1aabababbabbbbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabaa := cutX (region := r1aabababbabbbbaabbabaa) g1aabababbabbbbaabbabaaa g1aabababbabbbbaabbabaab
noncomputable def r1aabababbabbbbaabbabab : Panel := {r1aabababbabbbbaabbaba with xl := r1aabababbabbbbaabbaba.xl.mid r1aabababbabbbbaabbaba.xr}
noncomputable def hg1aabababbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabab : SqPack.T5.Geo12.Sfd8ace2a3dc2a56f.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8ace2a3dc2a56f.valid
theorem cents1aabababbabbbbaabbabab : SqPack.T5.Geo12.Sfd8ace2a3dc2a56f.fees.pass 25 5 (select hg1aabababbabbbbaabbabab hw) (select vg1aabababbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabab hg1aabababbabbbbaabbabab vg1aabababbabbbbaabbabab cents1aabababbabbbbaabbabab
theorem g1aabababbabbbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbaba := cutX (region := r1aabababbabbbbaabbaba) g1aabababbabbbbaabbabaa g1aabababbabbbbaabbabab
noncomputable def r1aabababbabbbbaabbabb : Panel := {r1aabababbabbbbaabbab with yl := r1aabababbabbbbaabbab.yl.mid r1aabababbabbbbaabbab.yr}
noncomputable def hg1aabababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbabb : SqPack.T5.Geo12.S6eee5f0e0be6bbfe.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eee5f0e0be6bbfe.valid
theorem cents1aabababbabbbbaabbabb : SqPack.T5.Geo12.S6eee5f0e0be6bbfe.fees.pass 25 5 (select hg1aabababbabbbbaabbabb hw) (select vg1aabababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbabb hg1aabababbabbbbaabbabb vg1aabababbabbbbaabbabb cents1aabababbabbbbaabbabb
theorem g1aabababbabbbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbab := cutY (region := r1aabababbabbbbaabbab) g1aabababbabbbbaabbaba g1aabababbabbbbaabbabb
theorem g1aabababbabbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabba := cutX (region := r1aabababbabbbbaabba) g1aabababbabbbbaabbaa g1aabababbabbbbaabbab
noncomputable def r1aabababbabbbbaabbb : Panel := {r1aabababbabbbbaabb with xl := r1aabababbabbbbaabb.xl.mid r1aabababbabbbbaabb.xr}
noncomputable def hg1aabababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbaabbb : SqPack.T5.Geo12.S2fe23f045ca3ac85.fees.valid (21/524288) (11/262144) r1aabababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe23f045ca3ac85.valid
theorem cents1aabababbabbbbaabbb : SqPack.T5.Geo12.S2fe23f045ca3ac85.fees.pass 25 5 (select hg1aabababbabbbbaabbb hw) (select vg1aabababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbaabbb hg1aabababbabbbbaabbb vg1aabababbabbbbaabbb cents1aabababbabbbbaabbb
theorem g1aabababbabbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaabb := cutX (region := r1aabababbabbbbaabb) g1aabababbabbbbaabba g1aabababbabbbbaabbb
theorem g1aabababbabbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaab := cutY (region := r1aabababbabbbbaab) g1aabababbabbbbaaba g1aabababbabbbbaabb
theorem g1aabababbabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaa := cutX (region := r1aabababbabbbbaa) g1aabababbabbbbaaa g1aabababbabbbbaab
noncomputable def r1aabababbabbbbab : Panel := {r1aabababbabbbba with yl := r1aabababbabbbba.yl.mid r1aabababbabbbba.yr}
noncomputable def r1aabababbabbbbaba : Panel := {r1aabababbabbbbab with xr := r1aabababbabbbbab.xl.mid r1aabababbabbbbab.xr}
noncomputable def r1aabababbabbbbabaa : Panel := {r1aabababbabbbbaba with yr := r1aabababbabbbbaba.yl.mid r1aabababbabbbbaba.yr}
noncomputable def hg1aabababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabaa : SqPack.T5.Geo12.Sf7e7d83f597a6c74.fees.valid (21/524288) (11/262144) r1aabababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e7d83f597a6c74.valid
theorem cents1aabababbabbbbabaa : SqPack.T5.Geo12.Sf7e7d83f597a6c74.fees.pass 25 5 (select hg1aabababbabbbbabaa hw) (select vg1aabababbabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabaa hg1aabababbabbbbabaa vg1aabababbabbbbabaa cents1aabababbabbbbabaa
noncomputable def r1aabababbabbbbabab : Panel := {r1aabababbabbbbaba with yl := r1aabababbabbbbaba.yl.mid r1aabababbabbbbaba.yr}
noncomputable def r1aabababbabbbbababa : Panel := {r1aabababbabbbbabab with xr := r1aabababbabbbbabab.xl.mid r1aabababbabbbbabab.xr}
noncomputable def hg1aabababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababa : SqPack.T5.Geo12.S615b20b072dea1ef.fees.valid (21/524288) (11/262144) r1aabababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615b20b072dea1ef.valid
theorem cents1aabababbabbbbababa : SqPack.T5.Geo12.S615b20b072dea1ef.fees.pass 25 5 (select hg1aabababbabbbbababa hw) (select vg1aabababbabbbbababa vw) = true := by decide +kernel
theorem g1aabababbabbbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababa hg1aabababbabbbbababa vg1aabababbabbbbababa cents1aabababbabbbbababa
noncomputable def r1aabababbabbbbababb : Panel := {r1aabababbabbbbabab with xl := r1aabababbabbbbabab.xl.mid r1aabababbabbbbabab.xr}
noncomputable def r1aabababbabbbbababba : Panel := {r1aabababbabbbbababb with xr := r1aabababbabbbbababb.xl.mid r1aabababbabbbbababb.xr}
noncomputable def hg1aabababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababba : SqPack.T5.Geo12.S8305cc2d9863d5f6.fees.valid (21/524288) (11/262144) r1aabababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8305cc2d9863d5f6.valid
theorem cents1aabababbabbbbababba : SqPack.T5.Geo12.S8305cc2d9863d5f6.fees.pass 25 5 (select hg1aabababbabbbbababba hw) (select vg1aabababbabbbbababba vw) = true := by decide +kernel
theorem g1aabababbabbbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababba hg1aabababbabbbbababba vg1aabababbabbbbababba cents1aabababbabbbbababba
noncomputable def r1aabababbabbbbababbb : Panel := {r1aabababbabbbbababb with xl := r1aabababbabbbbababb.xl.mid r1aabababbabbbbababb.xr}
noncomputable def r1aabababbabbbbababbba : Panel := {r1aabababbabbbbababbb with xr := r1aabababbabbbbababbb.xl.mid r1aabababbabbbbababbb.xr}
noncomputable def r1aabababbabbbbababbbaa : Panel := {r1aabababbabbbbababbba with xr := r1aabababbabbbbababbba.xl.mid r1aabababbabbbbababbba.xr}
noncomputable def hg1aabababbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbaa : SqPack.T5.Geo12.Se74e010218695f7a.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74e010218695f7a.valid
theorem cents1aabababbabbbbababbbaa : SqPack.T5.Geo12.Se74e010218695f7a.fees.pass 25 5 (select hg1aabababbabbbbababbbaa hw) (select vg1aabababbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbaa hg1aabababbabbbbababbbaa vg1aabababbabbbbababbbaa cents1aabababbabbbbababbbaa
noncomputable def r1aabababbabbbbababbbab : Panel := {r1aabababbabbbbababbba with xl := r1aabababbabbbbababbba.xl.mid r1aabababbabbbbababbba.xr}
noncomputable def r1aabababbabbbbababbbaba : Panel := {r1aabababbabbbbababbbab with yr := r1aabababbabbbbababbbab.yl.mid r1aabababbabbbbababbbab.yr}
noncomputable def hg1aabababbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbaba : SqPack.T5.Geo12.Se3e2f3942b5c4d1c.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e2f3942b5c4d1c.valid
theorem cents1aabababbabbbbababbbaba : SqPack.T5.Geo12.Se3e2f3942b5c4d1c.fees.pass 25 5 (select hg1aabababbabbbbababbbaba hw) (select vg1aabababbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbaba hg1aabababbabbbbababbbaba vg1aabababbabbbbababbbaba cents1aabababbabbbbababbbaba
noncomputable def r1aabababbabbbbababbbabb : Panel := {r1aabababbabbbbababbbab with yl := r1aabababbabbbbababbbab.yl.mid r1aabababbabbbbababbbab.yr}
noncomputable def r1aabababbabbbbababbbabba : Panel := {r1aabababbabbbbababbbabb with yr := r1aabababbabbbbababbbabb.yl.mid r1aabababbabbbbababbbabb.yr}
noncomputable def hg1aabababbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbabba : SqPack.T5.Geo12.S514f05e96f0b9be9.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514f05e96f0b9be9.valid
theorem cents1aabababbabbbbababbbabba : SqPack.T5.Geo12.S514f05e96f0b9be9.fees.pass 25 5 (select hg1aabababbabbbbababbbabba hw) (select vg1aabababbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbabba hg1aabababbabbbbababbbabba vg1aabababbabbbbababbbabba cents1aabababbabbbbababbbabba
noncomputable def r1aabababbabbbbababbbabbb : Panel := {r1aabababbabbbbababbbabb with yl := r1aabababbabbbbababbbabb.yl.mid r1aabababbabbbbababbbabb.yr}
noncomputable def hg1aabababbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbabbb : SqPack.T5.Geo12.S6e6a22d5e54b6b8f.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6a22d5e54b6b8f.valid
theorem cents1aabababbabbbbababbbabbb : SqPack.T5.Geo12.S6e6a22d5e54b6b8f.fees.pass 25 5 (select hg1aabababbabbbbababbbabbb hw) (select vg1aabababbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbabbb hg1aabababbabbbbababbbabbb vg1aabababbabbbbababbbabbb cents1aabababbabbbbababbbabbb
theorem g1aabababbabbbbababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbabb := cutY (region := r1aabababbabbbbababbbabb) g1aabababbabbbbababbbabba g1aabababbabbbbababbbabbb
theorem g1aabababbabbbbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbab := cutY (region := r1aabababbabbbbababbbab) g1aabababbabbbbababbbaba g1aabababbabbbbababbbabb
theorem g1aabababbabbbbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbba := cutX (region := r1aabababbabbbbababbba) g1aabababbabbbbababbbaa g1aabababbabbbbababbbab
noncomputable def r1aabababbabbbbababbbb : Panel := {r1aabababbabbbbababbb with xl := r1aabababbabbbbababbb.xl.mid r1aabababbabbbbababbb.xr}
noncomputable def r1aabababbabbbbababbbba : Panel := {r1aabababbabbbbababbbb with yr := r1aabababbabbbbababbbb.yl.mid r1aabababbabbbbababbbb.yr}
noncomputable def r1aabababbabbbbababbbbaa : Panel := {r1aabababbabbbbababbbba with xr := r1aabababbabbbbababbbba.xl.mid r1aabababbabbbbababbbba.xr}
noncomputable def hg1aabababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbaa : SqPack.T5.Geo12.Sb1d5c4e06e649f20.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d5c4e06e649f20.valid
theorem cents1aabababbabbbbababbbbaa : SqPack.T5.Geo12.Sb1d5c4e06e649f20.fees.pass 25 5 (select hg1aabababbabbbbababbbbaa hw) (select vg1aabababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbaa hg1aabababbabbbbababbbbaa vg1aabababbabbbbababbbbaa cents1aabababbabbbbababbbbaa
noncomputable def r1aabababbabbbbababbbbab : Panel := {r1aabababbabbbbababbbba with xl := r1aabababbabbbbababbbba.xl.mid r1aabababbabbbbababbbba.xr}
noncomputable def hg1aabababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbab : SqPack.T5.Geo12.S17a39232d4204e65.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a39232d4204e65.valid
theorem cents1aabababbabbbbababbbbab : SqPack.T5.Geo12.S17a39232d4204e65.fees.pass 25 5 (select hg1aabababbabbbbababbbbab hw) (select vg1aabababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbab hg1aabababbabbbbababbbbab vg1aabababbabbbbababbbbab cents1aabababbabbbbababbbbab
theorem g1aabababbabbbbababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbba := cutX (region := r1aabababbabbbbababbbba) g1aabababbabbbbababbbbaa g1aabababbabbbbababbbbab
noncomputable def r1aabababbabbbbababbbbb : Panel := {r1aabababbabbbbababbbb with yl := r1aabababbabbbbababbbb.yl.mid r1aabababbabbbbababbbb.yr}
noncomputable def hg1aabababbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbb : SqPack.T5.Geo12.S0f43bd9a98d0c959.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f43bd9a98d0c959.valid
theorem cents1aabababbabbbbababbbbb : SqPack.T5.Geo12.S0f43bd9a98d0c959.fees.pass 25 5 (select hg1aabababbabbbbababbbbb hw) (select vg1aabababbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbb hg1aabababbabbbbababbbbb vg1aabababbabbbbababbbbb cents1aabababbabbbbababbbbb
theorem g1aabababbabbbbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbbb := cutY (region := r1aabababbabbbbababbbb) g1aabababbabbbbababbbba g1aabababbabbbbababbbbb
theorem g1aabababbabbbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababbb := cutX (region := r1aabababbabbbbababbb) g1aabababbabbbbababbba g1aabababbabbbbababbbb
theorem g1aabababbabbbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbababb := cutX (region := r1aabababbabbbbababb) g1aabababbabbbbababba g1aabababbabbbbababbb
theorem g1aabababbabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabab := cutX (region := r1aabababbabbbbabab) g1aabababbabbbbababa g1aabababbabbbbababb
theorem g1aabababbabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbaba := cutY (region := r1aabababbabbbbaba) g1aabababbabbbbabaa g1aabababbabbbbabab
noncomputable def r1aabababbabbbbabb : Panel := {r1aabababbabbbbab with xl := r1aabababbabbbbab.xl.mid r1aabababbabbbbab.xr}
noncomputable def r1aabababbabbbbabba : Panel := {r1aabababbabbbbabb with yr := r1aabababbabbbbabb.yl.mid r1aabababbabbbbabb.yr}
noncomputable def r1aabababbabbbbabbaa : Panel := {r1aabababbabbbbabba with xr := r1aabababbabbbbabba.xl.mid r1aabababbabbbbabba.xr}
noncomputable def r1aabababbabbbbabbaaa : Panel := {r1aabababbabbbbabbaa with xr := r1aabababbabbbbabbaa.xl.mid r1aabababbabbbbabbaa.xr}
noncomputable def r1aabababbabbbbabbaaaa : Panel := {r1aabababbabbbbabbaaa with xr := r1aabababbabbbbabbaaa.xl.mid r1aabababbabbbbabbaaa.xr}
noncomputable def r1aabababbabbbbabbaaaaa : Panel := {r1aabababbabbbbabbaaaa with yr := r1aabababbabbbbabbaaaa.yl.mid r1aabababbabbbbabbaaaa.yr}
noncomputable def hg1aabababbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaa : SqPack.T5.Geo12.S911e2ab72f375cc1.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911e2ab72f375cc1.valid
theorem cents1aabababbabbbbabbaaaaa : SqPack.T5.Geo12.S911e2ab72f375cc1.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaa hw) (select vg1aabababbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaa hg1aabababbabbbbabbaaaaa vg1aabababbabbbbabbaaaaa cents1aabababbabbbbabbaaaaa
noncomputable def r1aabababbabbbbabbaaaab : Panel := {r1aabababbabbbbabbaaaa with yl := r1aabababbabbbbabbaaaa.yl.mid r1aabababbabbbbabbaaaa.yr}
noncomputable def r1aabababbabbbbabbaaaaba : Panel := {r1aabababbabbbbabbaaaab with xr := r1aabababbabbbbabbaaaab.xl.mid r1aabababbabbbbabbaaaab.xr}
noncomputable def hg1aabababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaba : SqPack.T5.Geo12.S859777f3462e47ff.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859777f3462e47ff.valid
theorem cents1aabababbabbbbabbaaaaba : SqPack.T5.Geo12.S859777f3462e47ff.fees.pass 25 5 (select hg1aabababbabbbbabbaaaaba hw) (select vg1aabababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaba hg1aabababbabbbbabbaaaaba vg1aabababbabbbbabbaaaaba cents1aabababbabbbbabbaaaaba
noncomputable def r1aabababbabbbbabbaaaabb : Panel := {r1aabababbabbbbabbaaaab with xl := r1aabababbabbbbabbaaaab.xl.mid r1aabababbabbbbabbaaaab.xr}
noncomputable def hg1aabababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaabb : SqPack.T5.Geo12.Sbae68bc45b20ffb0.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae68bc45b20ffb0.valid
theorem cents1aabababbabbbbabbaaaabb : SqPack.T5.Geo12.Sbae68bc45b20ffb0.fees.pass 25 5 (select hg1aabababbabbbbabbaaaabb hw) (select vg1aabababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaabb hg1aabababbabbbbabbaaaabb vg1aabababbabbbbabbaaaabb cents1aabababbabbbbabbaaaabb
theorem g1aabababbabbbbabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaab := cutX (region := r1aabababbabbbbabbaaaab) g1aabababbabbbbabbaaaaba g1aabababbabbbbabbaaaabb
theorem g1aabababbabbbbabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaa := cutY (region := r1aabababbabbbbabbaaaa) g1aabababbabbbbabbaaaaa g1aabababbabbbbabbaaaab
noncomputable def r1aabababbabbbbabbaaab : Panel := {r1aabababbabbbbabbaaa with xl := r1aabababbabbbbabbaaa.xl.mid r1aabababbabbbbabbaaa.xr}
noncomputable def r1aabababbabbbbabbaaaba : Panel := {r1aabababbabbbbabbaaab with xr := r1aabababbabbbbabbaaab.xl.mid r1aabababbabbbbabbaaab.xr}
noncomputable def r1aabababbabbbbabbaaabaa : Panel := {r1aabababbabbbbabbaaaba with yr := r1aabababbabbbbabbaaaba.yl.mid r1aabababbabbbbabbaaaba.yr}
noncomputable def r1aabababbabbbbabbaaabaaa : Panel := {r1aabababbabbbbabbaaabaa with yr := r1aabababbabbbbabbaaabaa.yl.mid r1aabababbabbbbabbaaabaa.yr}
noncomputable def hg1aabababbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaabaaa : SqPack.T5.Geo12.Sad8fc8f5e40f1c30.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8fc8f5e40f1c30.valid
theorem cents1aabababbabbbbabbaaabaaa : SqPack.T5.Geo12.Sad8fc8f5e40f1c30.fees.pass 25 5 (select hg1aabababbabbbbabbaaabaaa hw) (select vg1aabababbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaabaaa hg1aabababbabbbbabbaaabaaa vg1aabababbabbbbabbaaabaaa cents1aabababbabbbbabbaaabaaa
noncomputable def r1aabababbabbbbabbaaabaab : Panel := {r1aabababbabbbbabbaaabaa with yl := r1aabababbabbbbabbaaabaa.yl.mid r1aabababbabbbbabbaaabaa.yr}
noncomputable def hg1aabababbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaabaab : SqPack.T5.Geo12.S83536ba6792a7af2.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83536ba6792a7af2.valid
theorem cents1aabababbabbbbabbaaabaab : SqPack.T5.Geo12.S83536ba6792a7af2.fees.pass 25 5 (select hg1aabababbabbbbabbaaabaab hw) (select vg1aabababbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaabaab hg1aabababbabbbbabbaaabaab vg1aabababbabbbbabbaaabaab cents1aabababbabbbbabbaaabaab
theorem g1aabababbabbbbabbaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaabaa := cutY (region := r1aabababbabbbbabbaaabaa) g1aabababbabbbbabbaaabaaa g1aabababbabbbbabbaaabaab
noncomputable def r1aabababbabbbbabbaaabab : Panel := {r1aabababbabbbbabbaaaba with yl := r1aabababbabbbbabbaaaba.yl.mid r1aabababbabbbbabbaaaba.yr}
noncomputable def hg1aabababbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaabab : SqPack.T5.Geo12.S25596de83b7782cd.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25596de83b7782cd.valid
theorem cents1aabababbabbbbabbaaabab : SqPack.T5.Geo12.S25596de83b7782cd.fees.pass 25 5 (select hg1aabababbabbbbabbaaabab hw) (select vg1aabababbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaabab hg1aabababbabbbbabbaaabab vg1aabababbabbbbabbaaabab cents1aabababbabbbbabbaaabab
theorem g1aabababbabbbbabbaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaba := cutY (region := r1aabababbabbbbabbaaaba) g1aabababbabbbbabbaaabaa g1aabababbabbbbabbaaabab
noncomputable def r1aabababbabbbbabbaaabb : Panel := {r1aabababbabbbbabbaaab with xl := r1aabababbabbbbabbaaab.xl.mid r1aabababbabbbbabbaaab.xr}
noncomputable def hg1aabababbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaabb : SqPack.T5.Geo12.Sb5e07f69fd2feed4.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e07f69fd2feed4.valid
theorem cents1aabababbabbbbabbaaabb : SqPack.T5.Geo12.Sb5e07f69fd2feed4.fees.pass 25 5 (select hg1aabababbabbbbabbaaabb hw) (select vg1aabababbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaabb hg1aabababbabbbbabbaaabb vg1aabababbabbbbabbaaabb cents1aabababbabbbbabbaaabb
theorem g1aabababbabbbbabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaab := cutX (region := r1aabababbabbbbabbaaab) g1aabababbabbbbabbaaaba g1aabababbabbbbabbaaabb
theorem g1aabababbabbbbabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaaa := cutX (region := r1aabababbabbbbabbaaa) g1aabababbabbbbabbaaaa g1aabababbabbbbabbaaab
noncomputable def r1aabababbabbbbabbaab : Panel := {r1aabababbabbbbabbaa with xl := r1aabababbabbbbabbaa.xl.mid r1aabababbabbbbabbaa.xr}
noncomputable def hg1aabababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaab : SqPack.T5.Geo12.S0f394829d1342fe6.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f394829d1342fe6.valid
theorem cents1aabababbabbbbabbaab : SqPack.T5.Geo12.S0f394829d1342fe6.fees.pass 25 5 (select hg1aabababbabbbbabbaab hw) (select vg1aabababbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaab hg1aabababbabbbbabbaab vg1aabababbabbbbabbaab cents1aabababbabbbbabbaab
theorem g1aabababbabbbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbaa := cutX (region := r1aabababbabbbbabbaa) g1aabababbabbbbabbaaa g1aabababbabbbbabbaab
noncomputable def r1aabababbabbbbabbab : Panel := {r1aabababbabbbbabba with xl := r1aabababbabbbbabba.xl.mid r1aabababbabbbbabba.xr}
noncomputable def hg1aabababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbab : SqPack.T5.Geo12.S20fd30b603be4d0f.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fd30b603be4d0f.valid
theorem cents1aabababbabbbbabbab : SqPack.T5.Geo12.S20fd30b603be4d0f.fees.pass 25 5 (select hg1aabababbabbbbabbab hw) (select vg1aabababbabbbbabbab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbab hg1aabababbabbbbabbab vg1aabababbabbbbabbab cents1aabababbabbbbabbab
theorem g1aabababbabbbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabba := cutX (region := r1aabababbabbbbabba) g1aabababbabbbbabbaa g1aabababbabbbbabbab
noncomputable def r1aabababbabbbbabbb : Panel := {r1aabababbabbbbabb with yl := r1aabababbabbbbabb.yl.mid r1aabababbabbbbabb.yr}
noncomputable def hg1aabababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbb : SqPack.T5.Geo12.S783dbb99a614a34a.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783dbb99a614a34a.valid
theorem cents1aabababbabbbbabbb : SqPack.T5.Geo12.S783dbb99a614a34a.fees.pass 25 5 (select hg1aabababbabbbbabbb hw) (select vg1aabababbabbbbabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbb hg1aabababbabbbbabbb vg1aabababbabbbbabbb cents1aabababbabbbbabbb
theorem g1aabababbabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbabb := cutY (region := r1aabababbabbbbabb) g1aabababbabbbbabba g1aabababbabbbbabbb
theorem g1aabababbabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbab := cutX (region := r1aabababbabbbbab) g1aabababbabbbbaba g1aabababbabbbbabb
theorem g1aabababbabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabbbba := cutY (region := r1aabababbabbbba) g1aabababbabbbbaa g1aabababbabbbbab
noncomputable def r1aabababbabbbbb : Panel := {r1aabababbabbbb with xl := r1aabababbabbbb.xl.mid r1aabababbabbbb.xr}
noncomputable def hg1aabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbb : SqPack.T5.Geo12.Sad3de127c7462a48.fees.valid (21/524288) (11/262144) r1aabababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3de127c7462a48.valid
theorem cents1aabababbabbbbb : SqPack.T5.Geo12.Sad3de127c7462a48.fees.pass 25 5 (select hg1aabababbabbbbb hw) (select vg1aabababbabbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbb hg1aabababbabbbbb vg1aabababbabbbbb cents1aabababbabbbbb
theorem g1aabababbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabbbb := cutX (region := r1aabababbabbbb) g1aabababbabbbba g1aabababbabbbbb
#print axioms g1aabababbabbbb
end SqPack.T5.Cell20.Alt25N5B0
