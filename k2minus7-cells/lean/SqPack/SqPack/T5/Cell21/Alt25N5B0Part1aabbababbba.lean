import SqPack.T5.Geo12.P03314
import SqPack.T5.Geo12.P03317
import SqPack.T5.Geo12.P03318
import SqPack.T5.Geo12.P03319
import SqPack.T5.Geo12.P03320
import SqPack.T5.Geo12.P03321
import SqPack.T5.Geo12.P03322
import SqPack.T5.Geo12.P03324
import SqPack.T5.Geo12.P04040
import SqPack.T5.Geo12.P04041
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
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaaa : Panel := {r1aabbababbbaa with yr := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def hg1aabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaa : SqPack.T5.Geo12.Sa8042aa284a44696.fees.valid (13/262144) (27/524288) r1aabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8042aa284a44696.valid
theorem cents1aabbababbbaaa : SqPack.T5.Geo12.Sa8042aa284a44696.fees.pass 25 5 (select hg1aabbababbbaaa hw) (select vg1aabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaa hg1aabbababbbaaa vg1aabbababbbaaa cents1aabbababbbaaa
noncomputable def r1aabbababbbaab : Panel := {r1aabbababbbaa with yl := r1aabbababbbaa.yl.mid r1aabbababbbaa.yr}
noncomputable def r1aabbababbbaaba : Panel := {r1aabbababbbaab with xr := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def hg1aabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaaba : SqPack.T5.Geo12.S1b9f47fce67667f6.fees.valid (13/262144) (27/524288) r1aabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9f47fce67667f6.valid
theorem cents1aabbababbbaaba : SqPack.T5.Geo12.S1b9f47fce67667f6.fees.pass 25 5 (select hg1aabbababbbaaba hw) (select vg1aabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbababbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaaba hg1aabbababbbaaba vg1aabbababbbaaba cents1aabbababbbaaba
noncomputable def r1aabbababbbaabb : Panel := {r1aabbababbbaab with xl := r1aabbababbbaab.xl.mid r1aabbababbbaab.xr}
noncomputable def r1aabbababbbaabba : Panel := {r1aabbababbbaabb with yr := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbaa : Panel := {r1aabbababbbaabba with xr := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def hg1aabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbaa : SqPack.T5.Geo12.S60857e8de8515f30.fees.valid (13/262144) (27/524288) r1aabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60857e8de8515f30.valid
theorem cents1aabbababbbaabbaa : SqPack.T5.Geo12.S60857e8de8515f30.fees.pass 25 5 (select hg1aabbababbbaabbaa hw) (select vg1aabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaa hg1aabbababbbaabbaa vg1aabbababbbaabbaa cents1aabbababbbaabbaa
noncomputable def r1aabbababbbaabbab : Panel := {r1aabbababbbaabba with xl := r1aabbababbbaabba.xl.mid r1aabbababbbaabba.xr}
noncomputable def r1aabbababbbaabbaba : Panel := {r1aabbababbbaabbab with xr := r1aabbababbbaabbab.xl.mid r1aabbababbbaabbab.xr}
noncomputable def hg1aabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbaba : SqPack.T5.Geo12.S46868b7302b9d6aa.fees.valid (13/262144) (27/524288) r1aabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46868b7302b9d6aa.valid
theorem cents1aabbababbbaabbaba : SqPack.T5.Geo12.S46868b7302b9d6aa.fees.pass 25 5 (select hg1aabbababbbaabbaba hw) (select vg1aabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbaba hg1aabbababbbaabbaba vg1aabbababbbaabbaba cents1aabbababbbaabbaba
noncomputable def r1aabbababbbaabbabb : Panel := {r1aabbababbbaabbab with xl := r1aabbababbbaabbab.xl.mid r1aabbababbbaabbab.xr}
noncomputable def r1aabbababbbaabbabba : Panel := {r1aabbababbbaabbabb with xr := r1aabbababbbaabbabb.xl.mid r1aabbababbbaabbabb.xr}
noncomputable def r1aabbababbbaabbabbaa : Panel := {r1aabbababbbaabbabba with yr := r1aabbababbbaabbabba.yl.mid r1aabbababbbaabbabba.yr}
noncomputable def hg1aabbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbaa : SqPack.T5.Geo12.S2b04c8274a009728.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b04c8274a009728.valid
theorem cents1aabbababbbaabbabbaa : SqPack.T5.Geo12.S2b04c8274a009728.fees.pass 25 5 (select hg1aabbababbbaabbabbaa hw) (select vg1aabbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbaa hg1aabbababbbaabbabbaa vg1aabbababbbaabbabbaa cents1aabbababbbaabbabbaa
noncomputable def r1aabbababbbaabbabbab : Panel := {r1aabbababbbaabbabba with yl := r1aabbababbbaabbabba.yl.mid r1aabbababbbaabbabba.yr}
noncomputable def r1aabbababbbaabbabbaba : Panel := {r1aabbababbbaabbabbab with yr := r1aabbababbbaabbabbab.yl.mid r1aabbababbbaabbabbab.yr}
noncomputable def hg1aabbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbaba : SqPack.T5.Geo12.S429ee281bc0b7589.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429ee281bc0b7589.valid
theorem cents1aabbababbbaabbabbaba : SqPack.T5.Geo12.S429ee281bc0b7589.fees.pass 25 5 (select hg1aabbababbbaabbabbaba hw) (select vg1aabbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbaba hg1aabbababbbaabbabbaba vg1aabbababbbaabbabbaba cents1aabbababbbaabbabbaba
noncomputable def r1aabbababbbaabbabbabb : Panel := {r1aabbababbbaabbabbab with yl := r1aabbababbbaabbabbab.yl.mid r1aabbababbbaabbabbab.yr}
noncomputable def r1aabbababbbaabbabbabba : Panel := {r1aabbababbbaabbabbabb with xr := r1aabbababbbaabbabbabb.xl.mid r1aabbababbbaabbabbabb.xr}
noncomputable def hg1aabbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbabba : SqPack.T5.Geo12.S1c431ac2082b0487.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c431ac2082b0487.valid
theorem cents1aabbababbbaabbabbabba : SqPack.T5.Geo12.S1c431ac2082b0487.fees.pass 25 5 (select hg1aabbababbbaabbabbabba hw) (select vg1aabbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbabba hg1aabbababbbaabbabbabba vg1aabbababbbaabbabbabba cents1aabbababbbaabbabbabba
noncomputable def r1aabbababbbaabbabbabbb : Panel := {r1aabbababbbaabbabbabb with xl := r1aabbababbbaabbabbabb.xl.mid r1aabbababbbaabbabbabb.xr}
noncomputable def hg1aabbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbabbb : SqPack.T5.Geo12.S5c8e3bd80574dd32.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8e3bd80574dd32.valid
theorem cents1aabbababbbaabbabbabbb : SqPack.T5.Geo12.S5c8e3bd80574dd32.fees.pass 25 5 (select hg1aabbababbbaabbabbabbb hw) (select vg1aabbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbabbb hg1aabbababbbaabbabbabbb vg1aabbababbbaabbabbabbb cents1aabbababbbaabbabbabbb
theorem g1aabbababbbaabbabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbabb := cutX (region := r1aabbababbbaabbabbabb) g1aabbababbbaabbabbabba g1aabbababbbaabbabbabbb
theorem g1aabbababbbaabbabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbab := cutY (region := r1aabbababbbaabbabbab) g1aabbababbbaabbabbaba g1aabbababbbaabbabbabb
theorem g1aabbababbbaabbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabba := cutY (region := r1aabbababbbaabbabba) g1aabbababbbaabbabbaa g1aabbababbbaabbabbab
noncomputable def r1aabbababbbaabbabbb : Panel := {r1aabbababbbaabbabb with xl := r1aabbababbbaabbabb.xl.mid r1aabbababbbaabbabb.xr}
noncomputable def r1aabbababbbaabbabbba : Panel := {r1aabbababbbaabbabbb with yr := r1aabbababbbaabbabbb.yl.mid r1aabbababbbaabbabbb.yr}
noncomputable def r1aabbababbbaabbabbbaa : Panel := {r1aabbababbbaabbabbba with xr := r1aabbababbbaabbabbba.xl.mid r1aabbababbbaabbabbba.xr}
noncomputable def hg1aabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbaa : SqPack.T5.Geo12.Sa833005ff666df78.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa833005ff666df78.valid
theorem cents1aabbababbbaabbabbbaa : SqPack.T5.Geo12.Sa833005ff666df78.fees.pass 25 5 (select hg1aabbababbbaabbabbbaa hw) (select vg1aabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbaa hg1aabbababbbaabbabbbaa vg1aabbababbbaabbabbbaa cents1aabbababbbaabbabbbaa
noncomputable def r1aabbababbbaabbabbbab : Panel := {r1aabbababbbaabbabbba with xl := r1aabbababbbaabbabbba.xl.mid r1aabbababbbaabbabbba.xr}
noncomputable def r1aabbababbbaabbabbbaba : Panel := {r1aabbababbbaabbabbbab with yr := r1aabbababbbaabbabbbab.yl.mid r1aabbababbbaabbabbbab.yr}
noncomputable def r1aabbababbbaabbabbbabaa : Panel := {r1aabbababbbaabbabbbaba with xr := r1aabbababbbaabbabbbaba.xl.mid r1aabbababbbaabbabbbaba.xr}
noncomputable def hg1aabbababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbabaa : SqPack.T5.Geo12.S8d845ebc7dc9cf3d.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d845ebc7dc9cf3d.valid
theorem cents1aabbababbbaabbabbbabaa : SqPack.T5.Geo12.S8d845ebc7dc9cf3d.fees.pass 25 5 (select hg1aabbababbbaabbabbbabaa hw) (select vg1aabbababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbabaa hg1aabbababbbaabbabbbabaa vg1aabbababbbaabbabbbabaa cents1aabbababbbaabbabbbabaa
noncomputable def r1aabbababbbaabbabbbabab : Panel := {r1aabbababbbaabbabbbaba with xl := r1aabbababbbaabbabbbaba.xl.mid r1aabbababbbaabbabbbaba.xr}
noncomputable def hg1aabbababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbabab : SqPack.T5.Geo12.Sb854e2df12ab2647.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb854e2df12ab2647.valid
theorem cents1aabbababbbaabbabbbabab : SqPack.T5.Geo12.Sb854e2df12ab2647.fees.pass 25 5 (select hg1aabbababbbaabbabbbabab hw) (select vg1aabbababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbabab hg1aabbababbbaabbabbbabab vg1aabbababbbaabbabbbabab cents1aabbababbbaabbabbbabab
theorem g1aabbababbbaabbabbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbaba := cutX (region := r1aabbababbbaabbabbbaba) g1aabbababbbaabbabbbabaa g1aabbababbbaabbabbbabab
noncomputable def r1aabbababbbaabbabbbabb : Panel := {r1aabbababbbaabbabbbab with yl := r1aabbababbbaabbabbbab.yl.mid r1aabbababbbaabbabbbab.yr}
noncomputable def hg1aabbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbabb : SqPack.T5.Geo12.S8750473420b62e96.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8750473420b62e96.valid
theorem cents1aabbababbbaabbabbbabb : SqPack.T5.Geo12.S8750473420b62e96.fees.pass 25 5 (select hg1aabbababbbaabbabbbabb hw) (select vg1aabbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbabb hg1aabbababbbaabbabbbabb vg1aabbababbbaabbabbbabb cents1aabbababbbaabbabbbabb
theorem g1aabbababbbaabbabbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbab := cutY (region := r1aabbababbbaabbabbbab) g1aabbababbbaabbabbbaba g1aabbababbbaabbabbbabb
theorem g1aabbababbbaabbabbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbba := cutX (region := r1aabbababbbaabbabbba) g1aabbababbbaabbabbbaa g1aabbababbbaabbabbbab
noncomputable def r1aabbababbbaabbabbbb : Panel := {r1aabbababbbaabbabbb with yl := r1aabbababbbaabbabbb.yl.mid r1aabbababbbaabbabbb.yr}
noncomputable def hg1aabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbabbbb : SqPack.T5.Geo12.S778fccfa059da4a5.fees.valid (13/262144) (27/524288) r1aabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778fccfa059da4a5.valid
theorem cents1aabbababbbaabbabbbb : SqPack.T5.Geo12.S778fccfa059da4a5.fees.pass 25 5 (select hg1aabbababbbaabbabbbb hw) (select vg1aabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbabbbb hg1aabbababbbaabbabbbb vg1aabbababbbaabbabbbb cents1aabbababbbaabbabbbb
theorem g1aabbababbbaabbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabbb := cutY (region := r1aabbababbbaabbabbb) g1aabbababbbaabbabbba g1aabbababbbaabbabbbb
theorem g1aabbababbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbabb := cutX (region := r1aabbababbbaabbabb) g1aabbababbbaabbabba g1aabbababbbaabbabbb
theorem g1aabbababbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbab := cutX (region := r1aabbababbbaabbab) g1aabbababbbaabbaba g1aabbababbbaabbabb
theorem g1aabbababbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabba := cutX (region := r1aabbababbbaabba) g1aabbababbbaabbaa g1aabbababbbaabbab
noncomputable def r1aabbababbbaabbb : Panel := {r1aabbababbbaabb with yl := r1aabbababbbaabb.yl.mid r1aabbababbbaabb.yr}
noncomputable def r1aabbababbbaabbba : Panel := {r1aabbababbbaabbb with xr := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def hg1aabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbba : SqPack.T5.Geo12.Sd573cbb1ba6d2318.fees.valid (13/262144) (27/524288) r1aabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd573cbb1ba6d2318.valid
theorem cents1aabbababbbaabbba : SqPack.T5.Geo12.Sd573cbb1ba6d2318.fees.pass 25 5 (select hg1aabbababbbaabbba hw) (select vg1aabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababbbaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbba hg1aabbababbbaabbba vg1aabbababbbaabbba cents1aabbababbbaabbba
noncomputable def r1aabbababbbaabbbb : Panel := {r1aabbababbbaabbb with xl := r1aabbababbbaabbb.xl.mid r1aabbababbbaabbb.xr}
noncomputable def r1aabbababbbaabbbba : Panel := {r1aabbababbbaabbbb with xr := r1aabbababbbaabbbb.xl.mid r1aabbababbbaabbbb.xr}
noncomputable def r1aabbababbbaabbbbaa : Panel := {r1aabbababbbaabbbba with xr := r1aabbababbbaabbbba.xl.mid r1aabbababbbaabbbba.xr}
noncomputable def hg1aabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbaa : SqPack.T5.Geo12.Sb20686e5e66b11c0.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20686e5e66b11c0.valid
theorem cents1aabbababbbaabbbbaa : SqPack.T5.Geo12.Sb20686e5e66b11c0.fees.pass 25 5 (select hg1aabbababbbaabbbbaa hw) (select vg1aabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbaa hg1aabbababbbaabbbbaa vg1aabbababbbaabbbbaa cents1aabbababbbaabbbbaa
noncomputable def r1aabbababbbaabbbbab : Panel := {r1aabbababbbaabbbba with xl := r1aabbababbbaabbbba.xl.mid r1aabbababbbaabbbba.xr}
noncomputable def r1aabbababbbaabbbbaba : Panel := {r1aabbababbbaabbbbab with yr := r1aabbababbbaabbbbab.yl.mid r1aabbababbbaabbbbab.yr}
noncomputable def r1aabbababbbaabbbbabaa : Panel := {r1aabbababbbaabbbbaba with xr := r1aabbababbbaabbbbaba.xl.mid r1aabbababbbaabbbbaba.xr}
noncomputable def hg1aabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabaa : SqPack.T5.Geo12.S2507a2e5204b3fa7.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507a2e5204b3fa7.valid
theorem cents1aabbababbbaabbbbabaa : SqPack.T5.Geo12.S2507a2e5204b3fa7.fees.pass 25 5 (select hg1aabbababbbaabbbbabaa hw) (select vg1aabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabaa hg1aabbababbbaabbbbabaa vg1aabbababbbaabbbbabaa cents1aabbababbbaabbbbabaa
noncomputable def r1aabbababbbaabbbbabab : Panel := {r1aabbababbbaabbbbaba with xl := r1aabbababbbaabbbbaba.xl.mid r1aabbababbbaabbbbaba.xr}
noncomputable def r1aabbababbbaabbbbababa : Panel := {r1aabbababbbaabbbbabab with yr := r1aabbababbbaabbbbabab.yl.mid r1aabbababbbaabbbbabab.yr}
noncomputable def hg1aabbababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbababa : SqPack.T5.Geo12.S3e9f986296923f84.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9f986296923f84.valid
theorem cents1aabbababbbaabbbbababa : SqPack.T5.Geo12.S3e9f986296923f84.fees.pass 25 5 (select hg1aabbababbbaabbbbababa hw) (select vg1aabbababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbababa hg1aabbababbbaabbbbababa vg1aabbababbbaabbbbababa cents1aabbababbbaabbbbababa
noncomputable def r1aabbababbbaabbbbababb : Panel := {r1aabbababbbaabbbbabab with yl := r1aabbababbbaabbbbabab.yl.mid r1aabbababbbaabbbbabab.yr}
noncomputable def r1aabbababbbaabbbbababba : Panel := {r1aabbababbbaabbbbababb with xr := r1aabbababbbaabbbbababb.xl.mid r1aabbababbbaabbbbababb.xr}
noncomputable def hg1aabbababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbababba : SqPack.T5.Geo12.Sf918d5c8b263438f.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf918d5c8b263438f.valid
theorem cents1aabbababbbaabbbbababba : SqPack.T5.Geo12.Sf918d5c8b263438f.fees.pass 25 5 (select hg1aabbababbbaabbbbababba hw) (select vg1aabbababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbababba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbababba hg1aabbababbbaabbbbababba vg1aabbababbbaabbbbababba cents1aabbababbbaabbbbababba
noncomputable def r1aabbababbbaabbbbababbb : Panel := {r1aabbababbbaabbbbababb with xl := r1aabbababbbaabbbbababb.xl.mid r1aabbababbbaabbbbababb.xr}
noncomputable def hg1aabbababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbababbb : SqPack.T5.Geo12.Se4e696bb934d015e.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e696bb934d015e.valid
theorem cents1aabbababbbaabbbbababbb : SqPack.T5.Geo12.Se4e696bb934d015e.fees.pass 25 5 (select hg1aabbababbbaabbbbababbb hw) (select vg1aabbababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbababbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbababbb hg1aabbababbbaabbbbababbb vg1aabbababbbaabbbbababbb cents1aabbababbbaabbbbababbb
theorem g1aabbababbbaabbbbababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbababb := cutX (region := r1aabbababbbaabbbbababb) g1aabbababbbaabbbbababba g1aabbababbbaabbbbababbb
theorem g1aabbababbbaabbbbabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabab := cutY (region := r1aabbababbbaabbbbabab) g1aabbababbbaabbbbababa g1aabbababbbaabbbbababb
theorem g1aabbababbbaabbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbaba := cutX (region := r1aabbababbbaabbbbaba) g1aabbababbbaabbbbabaa g1aabbababbbaabbbbabab
noncomputable def r1aabbababbbaabbbbabb : Panel := {r1aabbababbbaabbbbab with yl := r1aabbababbbaabbbbab.yl.mid r1aabbababbbaabbbbab.yr}
noncomputable def r1aabbababbbaabbbbabba : Panel := {r1aabbababbbaabbbbabb with yr := r1aabbababbbaabbbbabb.yl.mid r1aabbababbbaabbbbabb.yr}
noncomputable def r1aabbababbbaabbbbabbaa : Panel := {r1aabbababbbaabbbbabba with xr := r1aabbababbbaabbbbabba.xl.mid r1aabbababbbaabbbbabba.xr}
noncomputable def hg1aabbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabbaa : SqPack.T5.Geo12.Seec13eb4d3baf45c.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec13eb4d3baf45c.valid
theorem cents1aabbababbbaabbbbabbaa : SqPack.T5.Geo12.Seec13eb4d3baf45c.fees.pass 25 5 (select hg1aabbababbbaabbbbabbaa hw) (select vg1aabbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabbaa hg1aabbababbbaabbbbabbaa vg1aabbababbbaabbbbabbaa cents1aabbababbbaabbbbabbaa
noncomputable def r1aabbababbbaabbbbabbab : Panel := {r1aabbababbbaabbbbabba with xl := r1aabbababbbaabbbbabba.xl.mid r1aabbababbbaabbbbabba.xr}
noncomputable def hg1aabbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabbab : SqPack.T5.Geo12.S6a74ad6a701998dd.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a74ad6a701998dd.valid
theorem cents1aabbababbbaabbbbabbab : SqPack.T5.Geo12.S6a74ad6a701998dd.fees.pass 25 5 (select hg1aabbababbbaabbbbabbab hw) (select vg1aabbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabbab hg1aabbababbbaabbbbabbab vg1aabbababbbaabbbbabbab cents1aabbababbbaabbbbabbab
theorem g1aabbababbbaabbbbabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabba := cutX (region := r1aabbababbbaabbbbabba) g1aabbababbbaabbbbabbaa g1aabbababbbaabbbbabbab
noncomputable def r1aabbababbbaabbbbabbb : Panel := {r1aabbababbbaabbbbabb with yl := r1aabbababbbaabbbbabb.yl.mid r1aabbababbbaabbbbabb.yr}
noncomputable def hg1aabbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbabbb : SqPack.T5.Geo12.S15438fe135c477e8.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15438fe135c477e8.valid
theorem cents1aabbababbbaabbbbabbb : SqPack.T5.Geo12.S15438fe135c477e8.fees.pass 25 5 (select hg1aabbababbbaabbbbabbb hw) (select vg1aabbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbabbb hg1aabbababbbaabbbbabbb vg1aabbababbbaabbbbabbb cents1aabbababbbaabbbbabbb
theorem g1aabbababbbaabbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbabb := cutY (region := r1aabbababbbaabbbbabb) g1aabbababbbaabbbbabba g1aabbababbbaabbbbabbb
theorem g1aabbababbbaabbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbab := cutY (region := r1aabbababbbaabbbbab) g1aabbababbbaabbbbaba g1aabbababbbaabbbbabb
theorem g1aabbababbbaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbba := cutX (region := r1aabbababbbaabbbba) g1aabbababbbaabbbbaa g1aabbababbbaabbbbab
noncomputable def r1aabbababbbaabbbbb : Panel := {r1aabbababbbaabbbb with xl := r1aabbababbbaabbbb.xl.mid r1aabbababbbaabbbb.xr}
noncomputable def r1aabbababbbaabbbbba : Panel := {r1aabbababbbaabbbbb with yr := r1aabbababbbaabbbbb.yl.mid r1aabbababbbaabbbbb.yr}
noncomputable def r1aabbababbbaabbbbbaa : Panel := {r1aabbababbbaabbbbba with yr := r1aabbababbbaabbbbba.yl.mid r1aabbababbbaabbbbba.yr}
noncomputable def r1aabbababbbaabbbbbaaa : Panel := {r1aabbababbbaabbbbbaa with xr := r1aabbababbbaabbbbbaa.xl.mid r1aabbababbbaabbbbbaa.xr}
noncomputable def r1aabbababbbaabbbbbaaaa : Panel := {r1aabbababbbaabbbbbaaa with xr := r1aabbababbbaabbbbbaaa.xl.mid r1aabbababbbaabbbbbaaa.xr}
noncomputable def r1aabbababbbaabbbbbaaaaa : Panel := {r1aabbababbbaabbbbbaaaa with xr := r1aabbababbbaabbbbbaaaa.xl.mid r1aabbababbbaabbbbbaaaa.xr}
noncomputable def hg1aabbababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e0d6b661b9cbf64.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0d6b661b9cbf64.valid
theorem cents1aabbababbbaabbbbbaaaaa : SqPack.T5.Geo12.S5e0d6b661b9cbf64.fees.pass 25 5 (select hg1aabbababbbaabbbbbaaaaa hw) (select vg1aabbababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaaaaa hg1aabbababbbaabbbbbaaaaa vg1aabbababbbaabbbbbaaaaa cents1aabbababbbaabbbbbaaaaa
noncomputable def r1aabbababbbaabbbbbaaaab : Panel := {r1aabbababbbaabbbbbaaaa with xl := r1aabbababbbaabbbbbaaaa.xl.mid r1aabbababbbaabbbbbaaaa.xr}
noncomputable def hg1aabbababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaaaab : SqPack.T5.Geo12.Se28fb9efe007675d.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28fb9efe007675d.valid
theorem cents1aabbababbbaabbbbbaaaab : SqPack.T5.Geo12.Se28fb9efe007675d.fees.pass 25 5 (select hg1aabbababbbaabbbbbaaaab hw) (select vg1aabbababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaaaab hg1aabbababbbaabbbbbaaaab vg1aabbababbbaabbbbbaaaab cents1aabbababbbaabbbbbaaaab
theorem g1aabbababbbaabbbbbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaaa := cutX (region := r1aabbababbbaabbbbbaaaa) g1aabbababbbaabbbbbaaaaa g1aabbababbbaabbbbbaaaab
noncomputable def r1aabbababbbaabbbbbaaab : Panel := {r1aabbababbbaabbbbbaaa with xl := r1aabbababbbaabbbbbaaa.xl.mid r1aabbababbbaabbbbbaaa.xr}
noncomputable def hg1aabbababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaaab : SqPack.T5.Geo12.S08faf574df4c50af.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08faf574df4c50af.valid
theorem cents1aabbababbbaabbbbbaaab : SqPack.T5.Geo12.S08faf574df4c50af.fees.pass 25 5 (select hg1aabbababbbaabbbbbaaab hw) (select vg1aabbababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaaab hg1aabbababbbaabbbbbaaab vg1aabbababbbaabbbbbaaab cents1aabbababbbaabbbbbaaab
theorem g1aabbababbbaabbbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaaa := cutX (region := r1aabbababbbaabbbbbaaa) g1aabbababbbaabbbbbaaaa g1aabbababbbaabbbbbaaab
noncomputable def r1aabbababbbaabbbbbaab : Panel := {r1aabbababbbaabbbbbaa with xl := r1aabbababbbaabbbbbaa.xl.mid r1aabbababbbaabbbbbaa.xr}
noncomputable def hg1aabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbaab : SqPack.T5.Geo12.Sa24ff051bb82b5cd.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24ff051bb82b5cd.valid
theorem cents1aabbababbbaabbbbbaab : SqPack.T5.Geo12.Sa24ff051bb82b5cd.fees.pass 25 5 (select hg1aabbababbbaabbbbbaab hw) (select vg1aabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbaab hg1aabbababbbaabbbbbaab vg1aabbababbbaabbbbbaab cents1aabbababbbaabbbbbaab
theorem g1aabbababbbaabbbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbaa := cutX (region := r1aabbababbbaabbbbbaa) g1aabbababbbaabbbbbaaa g1aabbababbbaabbbbbaab
noncomputable def r1aabbababbbaabbbbbab : Panel := {r1aabbababbbaabbbbba with yl := r1aabbababbbaabbbbba.yl.mid r1aabbababbbaabbbbba.yr}
noncomputable def hg1aabbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbab : SqPack.T5.Geo12.S55c8cac0356ade77.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c8cac0356ade77.valid
theorem cents1aabbababbbaabbbbbab : SqPack.T5.Geo12.S55c8cac0356ade77.fees.pass 25 5 (select hg1aabbababbbaabbbbbab hw) (select vg1aabbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbab hg1aabbababbbaabbbbbab vg1aabbababbbaabbbbbab cents1aabbababbbaabbbbbab
theorem g1aabbababbbaabbbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbba := cutY (region := r1aabbababbbaabbbbba) g1aabbababbbaabbbbbaa g1aabbababbbaabbbbbab
noncomputable def r1aabbababbbaabbbbbb : Panel := {r1aabbababbbaabbbbb with yl := r1aabbababbbaabbbbb.yl.mid r1aabbababbbaabbbbb.yr}
noncomputable def hg1aabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaabbbbbb : SqPack.T5.Geo12.S14eb3c807fc3c3d4.fees.valid (13/262144) (27/524288) r1aabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eb3c807fc3c3d4.valid
theorem cents1aabbababbbaabbbbbb : SqPack.T5.Geo12.S14eb3c807fc3c3d4.fees.pass 25 5 (select hg1aabbababbbaabbbbbb hw) (select vg1aabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababbbaabbbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaabbbbbb hg1aabbababbbaabbbbbb vg1aabbababbbaabbbbbb cents1aabbababbbaabbbbbb
theorem g1aabbababbbaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbbb := cutY (region := r1aabbababbbaabbbbb) g1aabbababbbaabbbbba g1aabbababbbaabbbbbb
theorem g1aabbababbbaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbbb := cutX (region := r1aabbababbbaabbbb) g1aabbababbbaabbbba g1aabbababbbaabbbbb
theorem g1aabbababbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabbb := cutX (region := r1aabbababbbaabbb) g1aabbababbbaabbba g1aabbababbbaabbbb
theorem g1aabbababbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbaabb := cutY (region := r1aabbababbbaabb) g1aabbababbbaabba g1aabbababbbaabbb
theorem g1aabbababbbaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbaab := cutX (region := r1aabbababbbaab) g1aabbababbbaaba g1aabbababbbaabb
theorem g1aabbababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbaa := cutY (region := r1aabbababbbaa) g1aabbababbbaaa g1aabbababbbaab
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabaa : Panel := {r1aabbababbbaba with xr := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def r1aabbababbbabaaa : Panel := {r1aabbababbbabaa with yr := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaaa : Panel := {r1aabbababbbabaaa with xr := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def r1aabbababbbabaaaaa : Panel := {r1aabbababbbabaaaa with xr := r1aabbababbbabaaaa.xl.mid r1aabbababbbabaaaa.xr}
noncomputable def r1aabbababbbabaaaaaa : Panel := {r1aabbababbbabaaaaa with xr := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def hg1aabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaaa : SqPack.T5.Geo12.S8b352b4aa74cbd7e.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b352b4aa74cbd7e.valid
theorem cents1aabbababbbabaaaaaa : SqPack.T5.Geo12.S8b352b4aa74cbd7e.fees.pass 25 5 (select hg1aabbababbbabaaaaaa hw) (select vg1aabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaaa hg1aabbababbbabaaaaaa vg1aabbababbbabaaaaaa cents1aabbababbbabaaaaaa
noncomputable def r1aabbababbbabaaaaab : Panel := {r1aabbababbbabaaaaa with xl := r1aabbababbbabaaaaa.xl.mid r1aabbababbbabaaaaa.xr}
noncomputable def r1aabbababbbabaaaaaba : Panel := {r1aabbababbbabaaaaab with xr := r1aabbababbbabaaaaab.xl.mid r1aabbababbbabaaaaab.xr}
noncomputable def hg1aabbababbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaaba : SqPack.T5.Geo12.S19807e00c2744ed3.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19807e00c2744ed3.valid
theorem cents1aabbababbbabaaaaaba : SqPack.T5.Geo12.S19807e00c2744ed3.fees.pass 25 5 (select hg1aabbababbbabaaaaaba hw) (select vg1aabbababbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaaba hg1aabbababbbabaaaaaba vg1aabbababbbabaaaaaba cents1aabbababbbabaaaaaba
noncomputable def r1aabbababbbabaaaaabb : Panel := {r1aabbababbbabaaaaab with xl := r1aabbababbbabaaaaab.xl.mid r1aabbababbbabaaaaab.xr}
noncomputable def r1aabbababbbabaaaaabba : Panel := {r1aabbababbbabaaaaabb with yr := r1aabbababbbabaaaaabb.yl.mid r1aabbababbbabaaaaabb.yr}
noncomputable def hg1aabbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabba : SqPack.T5.Geo12.Sd8a7ab0d5b6f7527.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a7ab0d5b6f7527.valid
theorem cents1aabbababbbabaaaaabba : SqPack.T5.Geo12.Sd8a7ab0d5b6f7527.fees.pass 25 5 (select hg1aabbababbbabaaaaabba hw) (select vg1aabbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabba hg1aabbababbbabaaaaabba vg1aabbababbbabaaaaabba cents1aabbababbbabaaaaabba
noncomputable def r1aabbababbbabaaaaabbb : Panel := {r1aabbababbbabaaaaabb with yl := r1aabbababbbabaaaaabb.yl.mid r1aabbababbbabaaaaabb.yr}
noncomputable def r1aabbababbbabaaaaabbba : Panel := {r1aabbababbbabaaaaabbb with yr := r1aabbababbbabaaaaabbb.yl.mid r1aabbababbbabaaaaabbb.yr}
noncomputable def hg1aabbababbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbba : SqPack.T5.Geo12.S25aad0e2a4699251.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25aad0e2a4699251.valid
theorem cents1aabbababbbabaaaaabbba : SqPack.T5.Geo12.S25aad0e2a4699251.fees.pass 25 5 (select hg1aabbababbbabaaaaabbba hw) (select vg1aabbababbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbba hg1aabbababbbabaaaaabbba vg1aabbababbbabaaaaabbba cents1aabbababbbabaaaaabbba
noncomputable def r1aabbababbbabaaaaabbbb : Panel := {r1aabbababbbabaaaaabbb with yl := r1aabbababbbabaaaaabbb.yl.mid r1aabbababbbabaaaaabbb.yr}
noncomputable def r1aabbababbbabaaaaabbbba : Panel := {r1aabbababbbabaaaaabbbb with yr := r1aabbababbbabaaaaabbbb.yl.mid r1aabbababbbabaaaaabbbb.yr}
noncomputable def hg1aabbababbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbbba : SqPack.T5.Geo12.Sb9a8ff4ef8c3a218.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a8ff4ef8c3a218.valid
theorem cents1aabbababbbabaaaaabbbba : SqPack.T5.Geo12.Sb9a8ff4ef8c3a218.fees.pass 25 5 (select hg1aabbababbbabaaaaabbbba hw) (select vg1aabbababbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbbba hg1aabbababbbabaaaaabbbba vg1aabbababbbabaaaaabbbba cents1aabbababbbabaaaaabbbba
noncomputable def r1aabbababbbabaaaaabbbbb : Panel := {r1aabbababbbabaaaaabbbb with yl := r1aabbababbbabaaaaabbbb.yl.mid r1aabbababbbabaaaaabbbb.yr}
noncomputable def hg1aabbababbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaaabbbbb : SqPack.T5.Geo12.S4761a9e23f160b75.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4761a9e23f160b75.valid
theorem cents1aabbababbbabaaaaabbbbb : SqPack.T5.Geo12.S4761a9e23f160b75.fees.pass 25 5 (select hg1aabbababbbabaaaaabbbbb hw) (select vg1aabbababbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaaabbbbb hg1aabbababbbabaaaaabbbbb vg1aabbababbbabaaaaabbbbb cents1aabbababbbabaaaaabbbbb
theorem g1aabbababbbabaaaaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbbb := cutY (region := r1aabbababbbabaaaaabbbb) g1aabbababbbabaaaaabbbba g1aabbababbbabaaaaabbbbb
theorem g1aabbababbbabaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabbb := cutY (region := r1aabbababbbabaaaaabbb) g1aabbababbbabaaaaabbba g1aabbababbbabaaaaabbbb
theorem g1aabbababbbabaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaabb := cutY (region := r1aabbababbbabaaaaabb) g1aabbababbbabaaaaabba g1aabbababbbabaaaaabbb
theorem g1aabbababbbabaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaab := cutX (region := r1aabbababbbabaaaaab) g1aabbababbbabaaaaaba g1aabbababbbabaaaaabb
theorem g1aabbababbbabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaa := cutX (region := r1aabbababbbabaaaaa) g1aabbababbbabaaaaaa g1aabbababbbabaaaaab
noncomputable def r1aabbababbbabaaaab : Panel := {r1aabbababbbabaaaa with xl := r1aabbababbbabaaaa.xl.mid r1aabbababbbabaaaa.xr}
noncomputable def r1aabbababbbabaaaaba : Panel := {r1aabbababbbabaaaab with xr := r1aabbababbbabaaaab.xl.mid r1aabbababbbabaaaab.xr}
noncomputable def r1aabbababbbabaaaabaa : Panel := {r1aabbababbbabaaaaba with yr := r1aabbababbbabaaaaba.yl.mid r1aabbababbbabaaaaba.yr}
noncomputable def r1aabbababbbabaaaabaaa : Panel := {r1aabbababbbabaaaabaa with yr := r1aabbababbbabaaaabaa.yl.mid r1aabbababbbabaaaabaa.yr}
noncomputable def hg1aabbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabaaa : SqPack.T5.Geo12.Sed91509b8a7c32aa.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed91509b8a7c32aa.valid
theorem cents1aabbababbbabaaaabaaa : SqPack.T5.Geo12.Sed91509b8a7c32aa.fees.pass 25 5 (select hg1aabbababbbabaaaabaaa hw) (select vg1aabbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabaaa hg1aabbababbbabaaaabaaa vg1aabbababbbabaaaabaaa cents1aabbababbbabaaaabaaa
noncomputable def r1aabbababbbabaaaabaab : Panel := {r1aabbababbbabaaaabaa with yl := r1aabbababbbabaaaabaa.yl.mid r1aabbababbbabaaaabaa.yr}
noncomputable def r1aabbababbbabaaaabaaba : Panel := {r1aabbababbbabaaaabaab with xr := r1aabbababbbabaaaabaab.xl.mid r1aabbababbbabaaaabaab.xr}
noncomputable def hg1aabbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabaaba : SqPack.T5.Geo12.Sa565fe6e75d0107f.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa565fe6e75d0107f.valid
theorem cents1aabbababbbabaaaabaaba : SqPack.T5.Geo12.Sa565fe6e75d0107f.fees.pass 25 5 (select hg1aabbababbbabaaaabaaba hw) (select vg1aabbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabaaba hg1aabbababbbabaaaabaaba vg1aabbababbbabaaaabaaba cents1aabbababbbabaaaabaaba
noncomputable def r1aabbababbbabaaaabaabb : Panel := {r1aabbababbbabaaaabaab with xl := r1aabbababbbabaaaabaab.xl.mid r1aabbababbbabaaaabaab.xr}
noncomputable def hg1aabbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabaabb : SqPack.T5.Geo12.S0b11f7d96508829b.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b11f7d96508829b.valid
theorem cents1aabbababbbabaaaabaabb : SqPack.T5.Geo12.S0b11f7d96508829b.fees.pass 25 5 (select hg1aabbababbbabaaaabaabb hw) (select vg1aabbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabaabb hg1aabbababbbabaaaabaabb vg1aabbababbbabaaaabaabb cents1aabbababbbabaaaabaabb
theorem g1aabbababbbabaaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabaab := cutX (region := r1aabbababbbabaaaabaab) g1aabbababbbabaaaabaaba g1aabbababbbabaaaabaabb
theorem g1aabbababbbabaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabaa := cutY (region := r1aabbababbbabaaaabaa) g1aabbababbbabaaaabaaa g1aabbababbbabaaaabaab
noncomputable def r1aabbababbbabaaaabab : Panel := {r1aabbababbbabaaaaba with yl := r1aabbababbbabaaaaba.yl.mid r1aabbababbbabaaaaba.yr}
noncomputable def r1aabbababbbabaaaababa : Panel := {r1aabbababbbabaaaabab with xr := r1aabbababbbabaaaabab.xl.mid r1aabbababbbabaaaabab.xr}
noncomputable def r1aabbababbbabaaaababaa : Panel := {r1aabbababbbabaaaababa with xr := r1aabbababbbabaaaababa.xl.mid r1aabbababbbabaaaababa.xr}
noncomputable def r1aabbababbbabaaaababaaa : Panel := {r1aabbababbbabaaaababaa with yr := r1aabbababbbabaaaababaa.yl.mid r1aabbababbbabaaaababaa.yr}
noncomputable def hg1aabbababbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababaaa : SqPack.T5.Geo12.Sf7f5928fbd03ead5.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f5928fbd03ead5.valid
theorem cents1aabbababbbabaaaababaaa : SqPack.T5.Geo12.Sf7f5928fbd03ead5.fees.pass 25 5 (select hg1aabbababbbabaaaababaaa hw) (select vg1aabbababbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababaaa hg1aabbababbbabaaaababaaa vg1aabbababbbabaaaababaaa cents1aabbababbbabaaaababaaa
noncomputable def r1aabbababbbabaaaababaab : Panel := {r1aabbababbbabaaaababaa with yl := r1aabbababbbabaaaababaa.yl.mid r1aabbababbbabaaaababaa.yr}
noncomputable def hg1aabbababbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababaab : SqPack.T5.Geo12.S6ec046fc572f40ec.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec046fc572f40ec.valid
theorem cents1aabbababbbabaaaababaab : SqPack.T5.Geo12.S6ec046fc572f40ec.fees.pass 25 5 (select hg1aabbababbbabaaaababaab hw) (select vg1aabbababbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababaab hg1aabbababbbabaaaababaab vg1aabbababbbabaaaababaab cents1aabbababbbabaaaababaab
theorem g1aabbababbbabaaaababaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababaa := cutY (region := r1aabbababbbabaaaababaa) g1aabbababbbabaaaababaaa g1aabbababbbabaaaababaab
noncomputable def r1aabbababbbabaaaababab : Panel := {r1aabbababbbabaaaababa with xl := r1aabbababbbabaaaababa.xl.mid r1aabbababbbabaaaababa.xr}
noncomputable def hg1aabbababbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababab : SqPack.T5.Geo12.S184cdbcd89e0fc40.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184cdbcd89e0fc40.valid
theorem cents1aabbababbbabaaaababab : SqPack.T5.Geo12.S184cdbcd89e0fc40.fees.pass 25 5 (select hg1aabbababbbabaaaababab hw) (select vg1aabbababbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababab hg1aabbababbbabaaaababab vg1aabbababbbabaaaababab cents1aabbababbbabaaaababab
theorem g1aabbababbbabaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababa := cutX (region := r1aabbababbbabaaaababa) g1aabbababbbabaaaababaa g1aabbababbbabaaaababab
noncomputable def r1aabbababbbabaaaababb : Panel := {r1aabbababbbabaaaabab with xl := r1aabbababbbabaaaabab.xl.mid r1aabbababbbabaaaabab.xr}
noncomputable def hg1aabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaababb : SqPack.T5.Geo12.Saceb124c7e6d0f1c.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saceb124c7e6d0f1c.valid
theorem cents1aabbababbbabaaaababb : SqPack.T5.Geo12.Saceb124c7e6d0f1c.fees.pass 25 5 (select hg1aabbababbbabaaaababb hw) (select vg1aabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaababb hg1aabbababbbabaaaababb vg1aabbababbbabaaaababb cents1aabbababbbabaaaababb
theorem g1aabbababbbabaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabab := cutX (region := r1aabbababbbabaaaabab) g1aabbababbbabaaaababa g1aabbababbbabaaaababb
theorem g1aabbababbbabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaaba := cutY (region := r1aabbababbbabaaaaba) g1aabbababbbabaaaabaa g1aabbababbbabaaaabab
noncomputable def r1aabbababbbabaaaabb : Panel := {r1aabbababbbabaaaab with xl := r1aabbababbbabaaaab.xl.mid r1aabbababbbabaaaab.xr}
noncomputable def hg1aabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaabb : SqPack.T5.Geo12.S66d52c024f20718f.fees.valid (13/262144) (27/524288) r1aabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d52c024f20718f.valid
theorem cents1aabbababbbabaaaabb : SqPack.T5.Geo12.S66d52c024f20718f.fees.pass 25 5 (select hg1aabbababbbabaaaabb hw) (select vg1aabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaabb hg1aabbababbbabaaaabb vg1aabbababbbabaaaabb cents1aabbababbbabaaaabb
theorem g1aabbababbbabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaab := cutX (region := r1aabbababbbabaaaab) g1aabbababbbabaaaaba g1aabbababbbabaaaabb
theorem g1aabbababbbabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaaa := cutX (region := r1aabbababbbabaaaa) g1aabbababbbabaaaaa g1aabbababbbabaaaab
noncomputable def r1aabbababbbabaaab : Panel := {r1aabbababbbabaaa with xl := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def hg1aabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaab : SqPack.T5.Geo12.Sb0e1104ad73d0281.fees.valid (13/262144) (27/524288) r1aabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e1104ad73d0281.valid
theorem cents1aabbababbbabaaab : SqPack.T5.Geo12.Sb0e1104ad73d0281.fees.pass 25 5 (select hg1aabbababbbabaaab hw) (select vg1aabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaab hg1aabbababbbabaaab vg1aabbababbbabaaab cents1aabbababbbabaaab
theorem g1aabbababbbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaa := cutX (region := r1aabbababbbabaaa) g1aabbababbbabaaaa g1aabbababbbabaaab
noncomputable def r1aabbababbbabaab : Panel := {r1aabbababbbabaa with yl := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaba : Panel := {r1aabbababbbabaab with xr := r1aabbababbbabaab.xl.mid r1aabbababbbabaab.xr}
noncomputable def r1aabbababbbabaabaa : Panel := {r1aabbababbbabaaba with xr := r1aabbababbbabaaba.xl.mid r1aabbababbbabaaba.xr}
noncomputable def r1aabbababbbabaabaaa : Panel := {r1aabbababbbabaabaa with xr := r1aabbababbbabaabaa.xl.mid r1aabbababbbabaabaa.xr}
noncomputable def r1aabbababbbabaabaaaa : Panel := {r1aabbababbbabaabaaa with yr := r1aabbababbbabaabaaa.yl.mid r1aabbababbbabaabaaa.yr}
noncomputable def hg1aabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaaa : SqPack.T5.Geo12.Sc99ce2e355653a1b.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99ce2e355653a1b.valid
theorem cents1aabbababbbabaabaaaa : SqPack.T5.Geo12.Sc99ce2e355653a1b.fees.pass 25 5 (select hg1aabbababbbabaabaaaa hw) (select vg1aabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaaa hg1aabbababbbabaabaaaa vg1aabbababbbabaabaaaa cents1aabbababbbabaabaaaa
noncomputable def r1aabbababbbabaabaaab : Panel := {r1aabbababbbabaabaaa with yl := r1aabbababbbabaabaaa.yl.mid r1aabbababbbabaabaaa.yr}
noncomputable def r1aabbababbbabaabaaaba : Panel := {r1aabbababbbabaabaaab with xr := r1aabbababbbabaabaaab.xl.mid r1aabbababbbabaabaaab.xr}
noncomputable def r1aabbababbbabaabaaabaa : Panel := {r1aabbababbbabaabaaaba with yr := r1aabbababbbabaabaaaba.yl.mid r1aabbababbbabaabaaaba.yr}
noncomputable def hg1aabbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaabaa : SqPack.T5.Geo12.S2e92e918764e72b9.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e92e918764e72b9.valid
theorem cents1aabbababbbabaabaaabaa : SqPack.T5.Geo12.S2e92e918764e72b9.fees.pass 25 5 (select hg1aabbababbbabaabaaabaa hw) (select vg1aabbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaabaa hg1aabbababbbabaabaaabaa vg1aabbababbbabaabaaabaa cents1aabbababbbabaabaaabaa
noncomputable def r1aabbababbbabaabaaabab : Panel := {r1aabbababbbabaabaaaba with yl := r1aabbababbbabaabaaaba.yl.mid r1aabbababbbabaabaaaba.yr}
noncomputable def r1aabbababbbabaabaaababa : Panel := {r1aabbababbbabaabaaabab with xr := r1aabbababbbabaabaaabab.xl.mid r1aabbababbbabaabaaabab.xr}
noncomputable def hg1aabbababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaababa : SqPack.T5.Geo12.S4fdd251970304dad.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdd251970304dad.valid
theorem cents1aabbababbbabaabaaababa : SqPack.T5.Geo12.S4fdd251970304dad.fees.pass 25 5 (select hg1aabbababbbabaabaaababa hw) (select vg1aabbababbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaababa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaababa hg1aabbababbbabaabaaababa vg1aabbababbbabaabaaababa cents1aabbababbbabaabaaababa
noncomputable def r1aabbababbbabaabaaababb : Panel := {r1aabbababbbabaabaaabab with xl := r1aabbababbbabaabaaabab.xl.mid r1aabbababbbabaabaaabab.xr}
noncomputable def hg1aabbababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaababb : SqPack.T5.Geo12.Sea69411eefc440b0.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea69411eefc440b0.valid
theorem cents1aabbababbbabaabaaababb : SqPack.T5.Geo12.Sea69411eefc440b0.fees.pass 25 5 (select hg1aabbababbbabaabaaababb hw) (select vg1aabbababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaababb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaababb hg1aabbababbbabaabaaababb vg1aabbababbbabaabaaababb cents1aabbababbbabaabaaababb
theorem g1aabbababbbabaabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaabab := cutX (region := r1aabbababbbabaabaaabab) g1aabbababbbabaabaaababa g1aabbababbbabaabaaababb
theorem g1aabbababbbabaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaaba := cutY (region := r1aabbababbbabaabaaaba) g1aabbababbbabaabaaabaa g1aabbababbbabaabaaabab
noncomputable def r1aabbababbbabaabaaabb : Panel := {r1aabbababbbabaabaaab with xl := r1aabbababbbabaabaaab.xl.mid r1aabbababbbabaabaaab.xr}
noncomputable def hg1aabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaaabb : SqPack.T5.Geo12.S56cd3fcc3da77dd1.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cd3fcc3da77dd1.valid
theorem cents1aabbababbbabaabaaabb : SqPack.T5.Geo12.S56cd3fcc3da77dd1.fees.pass 25 5 (select hg1aabbababbbabaabaaabb hw) (select vg1aabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaaabb hg1aabbababbbabaabaaabb vg1aabbababbbabaabaaabb cents1aabbababbbabaabaaabb
theorem g1aabbababbbabaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaab := cutX (region := r1aabbababbbabaabaaab) g1aabbababbbabaabaaaba g1aabbababbbabaabaaabb
theorem g1aabbababbbabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaa := cutY (region := r1aabbababbbabaabaaa) g1aabbababbbabaabaaaa g1aabbababbbabaabaaab
noncomputable def r1aabbababbbabaabaab : Panel := {r1aabbababbbabaabaa with xl := r1aabbababbbabaabaa.xl.mid r1aabbababbbabaabaa.xr}
noncomputable def r1aabbababbbabaabaaba : Panel := {r1aabbababbbabaabaab with xr := r1aabbababbbabaabaab.xl.mid r1aabbababbbabaabaab.xr}
noncomputable def r1aabbababbbabaabaabaa : Panel := {r1aabbababbbabaabaaba with yr := r1aabbababbbabaabaaba.yl.mid r1aabbababbbabaabaaba.yr}
noncomputable def r1aabbababbbabaabaabaaa : Panel := {r1aabbababbbabaabaabaa with yr := r1aabbababbbabaabaabaa.yl.mid r1aabbababbbabaabaabaa.yr}
noncomputable def hg1aabbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaabaaa : SqPack.T5.Geo12.S15392283ddfce38f.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15392283ddfce38f.valid
theorem cents1aabbababbbabaabaabaaa : SqPack.T5.Geo12.S15392283ddfce38f.fees.pass 25 5 (select hg1aabbababbbabaabaabaaa hw) (select vg1aabbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaabaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaabaaa hg1aabbababbbabaabaabaaa vg1aabbababbbabaabaabaaa cents1aabbababbbabaabaabaaa
noncomputable def r1aabbababbbabaabaabaab : Panel := {r1aabbababbbabaabaabaa with yl := r1aabbababbbabaabaabaa.yl.mid r1aabbababbbabaabaabaa.yr}
noncomputable def hg1aabbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaabaab : SqPack.T5.Geo12.S80b33c898d3abf15.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b33c898d3abf15.valid
theorem cents1aabbababbbabaabaabaab : SqPack.T5.Geo12.S80b33c898d3abf15.fees.pass 25 5 (select hg1aabbababbbabaabaabaab hw) (select vg1aabbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbababbbabaabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaabaab hg1aabbababbbabaabaabaab vg1aabbababbbabaabaabaab cents1aabbababbbabaabaabaab
theorem g1aabbababbbabaabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaabaa := cutY (region := r1aabbababbbabaabaabaa) g1aabbababbbabaabaabaaa g1aabbababbbabaabaabaab
noncomputable def r1aabbababbbabaabaabab : Panel := {r1aabbababbbabaabaaba with yl := r1aabbababbbabaabaaba.yl.mid r1aabbababbbabaabaaba.yr}
noncomputable def hg1aabbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaabab : SqPack.T5.Geo12.S627b9d5f4645f099.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627b9d5f4645f099.valid
theorem cents1aabbababbbabaabaabab : SqPack.T5.Geo12.S627b9d5f4645f099.fees.pass 25 5 (select hg1aabbababbbabaabaabab hw) (select vg1aabbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaabaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaabab hg1aabbababbbabaabaabab vg1aabbababbbabaabaabab cents1aabbababbbabaabaabab
theorem g1aabbababbbabaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaaba := cutY (region := r1aabbababbbabaabaaba) g1aabbababbbabaabaabaa g1aabbababbbabaabaabab
noncomputable def r1aabbababbbabaabaabb : Panel := {r1aabbababbbabaabaab with xl := r1aabbababbbabaabaab.xl.mid r1aabbababbbabaabaab.xr}
noncomputable def hg1aabbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabaabb : SqPack.T5.Geo12.See795dd709e07ac2.fees.valid (13/262144) (27/524288) r1aabbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See795dd709e07ac2.valid
theorem cents1aabbababbbabaabaabb : SqPack.T5.Geo12.See795dd709e07ac2.fees.pass 25 5 (select hg1aabbababbbabaabaabb hw) (select vg1aabbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabaabb hg1aabbababbbabaabaabb vg1aabbababbbabaabaabb cents1aabbababbbabaabaabb
theorem g1aabbababbbabaabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaab := cutX (region := r1aabbababbbabaabaab) g1aabbababbbabaabaaba g1aabbababbbabaabaabb
theorem g1aabbababbbabaabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabaa := cutX (region := r1aabbababbbabaabaa) g1aabbababbbabaabaaa g1aabbababbbabaabaab
noncomputable def r1aabbababbbabaabab : Panel := {r1aabbababbbabaaba with xl := r1aabbababbbabaaba.xl.mid r1aabbababbbabaaba.xr}
noncomputable def hg1aabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabab : SqPack.T5.Geo12.S450ce13e41011138.fees.valid (13/262144) (27/524288) r1aabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450ce13e41011138.valid
theorem cents1aabbababbbabaabab : SqPack.T5.Geo12.S450ce13e41011138.fees.pass 25 5 (select hg1aabbababbbabaabab hw) (select vg1aabbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbababbbabaabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabab hg1aabbababbbabaabab vg1aabbababbbabaabab cents1aabbababbbabaabab
theorem g1aabbababbbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaaba := cutX (region := r1aabbababbbabaaba) g1aabbababbbabaabaa g1aabbababbbabaabab
noncomputable def r1aabbababbbabaabb : Panel := {r1aabbababbbabaab with xl := r1aabbababbbabaab.xl.mid r1aabbababbbabaab.xr}
noncomputable def hg1aabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaabb : SqPack.T5.Geo12.S088e35bae1925fad.fees.valid (13/262144) (27/524288) r1aabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088e35bae1925fad.valid
theorem cents1aabbababbbabaabb : SqPack.T5.Geo12.S088e35bae1925fad.fees.pass 25 5 (select hg1aabbababbbabaabb hw) (select vg1aabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbababbbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaabb hg1aabbababbbabaabb vg1aabbababbbabaabb cents1aabbababbbabaabb
theorem g1aabbababbbabaab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaab := cutX (region := r1aabbababbbabaab) g1aabbababbbabaaba g1aabbababbbabaabb
theorem g1aabbababbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbababbbabaa := cutY (region := r1aabbababbbabaa) g1aabbababbbabaaa g1aabbababbbabaab
noncomputable def r1aabbababbbabab : Panel := {r1aabbababbbaba with xl := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def hg1aabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabab : SqPack.T5.Geo12.S4a9755c30187e3bc.fees.valid (13/262144) (27/524288) r1aabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9755c30187e3bc.valid
theorem cents1aabbababbbabab : SqPack.T5.Geo12.S4a9755c30187e3bc.fees.pass 25 5 (select hg1aabbababbbabab hw) (select vg1aabbababbbabab vw) = true := by decide +kernel
theorem g1aabbababbbabab : At table 25 5 (13/262144) (27/524288) r1aabbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabab hg1aabbababbbabab vg1aabbababbbabab cents1aabbababbbabab
theorem g1aabbababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbababbbaba := cutX (region := r1aabbababbbaba) g1aabbababbbabaa g1aabbababbbabab
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def hg1aabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabb : SqPack.T5.Geo12.S07f6757c80291566.fees.valid (13/262144) (27/524288) r1aabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f6757c80291566.valid
theorem cents1aabbababbbabb : SqPack.T5.Geo12.S07f6757c80291566.fees.pass 25 5 (select hg1aabbababbbabb hw) (select vg1aabbababbbabb vw) = true := by decide +kernel
theorem g1aabbababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabb hg1aabbababbbabb vg1aabbababbbabb cents1aabbababbbabb
theorem g1aabbababbbab : At table 25 5 (13/262144) (27/524288) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
theorem g1aabbababbba : At table 25 5 (13/262144) (27/524288) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
#print axioms g1aabbababbba
end SqPack.T5.Cell21.Alt25N5B0
