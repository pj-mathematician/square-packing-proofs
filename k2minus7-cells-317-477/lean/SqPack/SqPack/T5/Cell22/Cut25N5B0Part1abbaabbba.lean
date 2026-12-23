import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with xr := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with yr := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with xr := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Geo22.S94f973c5d380e245.fees.valid (9/65536) (5/32768) r1abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f973c5d380e245.valid
theorem cents1abbaabbbaaa : SqPack.T5.Geo22.S94f973c5d380e245.fees.pass 25 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with xl := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with yr := r1abbaabbbaab.yl.mid r1abbaabbbaab.yr}
noncomputable def r1abbaabbbaabaa : Panel := {r1abbaabbbaaba with xr := r1abbaabbbaaba.xl.mid r1abbaabbbaaba.xr}
noncomputable def r1abbaabbbaabaaa : Panel := {r1abbaabbbaabaa with yr := r1abbaabbbaabaa.yl.mid r1abbaabbbaabaa.yr}
noncomputable def hg1abbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaa : SqPack.T5.Geo22.S7b348313d02f3e99.fees.valid (9/65536) (5/32768) r1abbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b348313d02f3e99.valid
theorem cents1abbaabbbaabaaa : SqPack.T5.Geo22.S7b348313d02f3e99.fees.pass 25 5 (select hg1abbaabbbaabaaa hw) (select vg1abbaabbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaa hg1abbaabbbaabaaa vg1abbaabbbaabaaa cents1abbaabbbaabaaa
noncomputable def r1abbaabbbaabaab : Panel := {r1abbaabbbaabaa with yl := r1abbaabbbaabaa.yl.mid r1abbaabbbaabaa.yr}
noncomputable def r1abbaabbbaabaaba : Panel := {r1abbaabbbaabaab with xr := r1abbaabbbaabaab.xl.mid r1abbaabbbaabaab.xr}
noncomputable def hg1abbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaba : SqPack.T5.Geo22.S7a3b45f0e8320890.fees.valid (9/65536) (5/32768) r1abbaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3b45f0e8320890.valid
theorem cents1abbaabbbaabaaba : SqPack.T5.Geo22.S7a3b45f0e8320890.fees.pass 25 5 (select hg1abbaabbbaabaaba hw) (select vg1abbaabbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaba hg1abbaabbbaabaaba vg1abbaabbbaabaaba cents1abbaabbbaabaaba
noncomputable def r1abbaabbbaabaabb : Panel := {r1abbaabbbaabaab with xl := r1abbaabbbaabaab.xl.mid r1abbaabbbaabaab.xr}
noncomputable def r1abbaabbbaabaabba : Panel := {r1abbaabbbaabaabb with yr := r1abbaabbbaabaabb.yl.mid r1abbaabbbaabaabb.yr}
noncomputable def r1abbaabbbaabaabbaa : Panel := {r1abbaabbbaabaabba with xr := r1abbaabbbaabaabba.xl.mid r1abbaabbbaabaabba.xr}
noncomputable def hg1abbaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbaa : SqPack.T5.Geo22.S776a59787209a3d4.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776a59787209a3d4.valid
theorem cents1abbaabbbaabaabbaa : SqPack.T5.Geo22.S776a59787209a3d4.fees.pass 25 5 (select hg1abbaabbbaabaabbaa hw) (select vg1abbaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbaa hg1abbaabbbaabaabbaa vg1abbaabbbaabaabbaa cents1abbaabbbaabaabbaa
noncomputable def r1abbaabbbaabaabbab : Panel := {r1abbaabbbaabaabba with xl := r1abbaabbbaabaabba.xl.mid r1abbaabbbaabaabba.xr}
noncomputable def r1abbaabbbaabaabbaba : Panel := {r1abbaabbbaabaabbab with yr := r1abbaabbbaabaabbab.yl.mid r1abbaabbbaabaabbab.yr}
noncomputable def hg1abbaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbaba : SqPack.T5.Geo22.S4b38117901c850ea.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b38117901c850ea.valid
theorem cents1abbaabbbaabaabbaba : SqPack.T5.Geo22.S4b38117901c850ea.fees.pass 25 5 (select hg1abbaabbbaabaabbaba hw) (select vg1abbaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbaba hg1abbaabbbaabaabbaba vg1abbaabbbaabaabbaba cents1abbaabbbaabaabbaba
noncomputable def r1abbaabbbaabaabbabb : Panel := {r1abbaabbbaabaabbab with yl := r1abbaabbbaabaabbab.yl.mid r1abbaabbbaabaabbab.yr}
noncomputable def r1abbaabbbaabaabbabba : Panel := {r1abbaabbbaabaabbabb with xr := r1abbaabbbaabaabbabb.xl.mid r1abbaabbbaabaabbabb.xr}
noncomputable def hg1abbaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbabba : SqPack.T5.Geo22.Sac12b5f0f1f0e752.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac12b5f0f1f0e752.valid
theorem cents1abbaabbbaabaabbabba : SqPack.T5.Geo22.Sac12b5f0f1f0e752.fees.pass 25 5 (select hg1abbaabbbaabaabbabba hw) (select vg1abbaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbabba hg1abbaabbbaabaabbabba vg1abbaabbbaabaabbabba cents1abbaabbbaabaabbabba
noncomputable def r1abbaabbbaabaabbabbb : Panel := {r1abbaabbbaabaabbabb with xl := r1abbaabbbaabaabbabb.xl.mid r1abbaabbbaabaabbabb.xr}
noncomputable def hg1abbaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbabbb : SqPack.T5.Geo22.S4843d238c28060d5.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4843d238c28060d5.valid
theorem cents1abbaabbbaabaabbabbb : SqPack.T5.Geo22.S4843d238c28060d5.fees.pass 25 5 (select hg1abbaabbbaabaabbabbb hw) (select vg1abbaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbabbb hg1abbaabbbaabaabbabbb vg1abbaabbbaabaabbabbb cents1abbaabbbaabaabbabbb
theorem g1abbaabbbaabaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbabb := cutX (region := r1abbaabbbaabaabbabb) g1abbaabbbaabaabbabba g1abbaabbbaabaabbabbb
theorem g1abbaabbbaabaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbab := cutY (region := r1abbaabbbaabaabbab) g1abbaabbbaabaabbaba g1abbaabbbaabaabbabb
theorem g1abbaabbbaabaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabba := cutX (region := r1abbaabbbaabaabba) g1abbaabbbaabaabbaa g1abbaabbbaabaabbab
noncomputable def r1abbaabbbaabaabbb : Panel := {r1abbaabbbaabaabb with yl := r1abbaabbbaabaabb.yl.mid r1abbaabbbaabaabb.yr}
noncomputable def r1abbaabbbaabaabbba : Panel := {r1abbaabbbaabaabbb with xr := r1abbaabbbaabaabbb.xl.mid r1abbaabbbaabaabbb.xr}
noncomputable def hg1abbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbba : SqPack.T5.Geo22.Sba6abb289abee6af.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6abb289abee6af.valid
theorem cents1abbaabbbaabaabbba : SqPack.T5.Geo22.Sba6abb289abee6af.fees.pass 25 5 (select hg1abbaabbbaabaabbba hw) (select vg1abbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbba hg1abbaabbbaabaabbba vg1abbaabbbaabaabbba cents1abbaabbbaabaabbba
noncomputable def r1abbaabbbaabaabbbb : Panel := {r1abbaabbbaabaabbb with xl := r1abbaabbbaabaabbb.xl.mid r1abbaabbbaabaabbb.xr}
noncomputable def r1abbaabbbaabaabbbba : Panel := {r1abbaabbbaabaabbbb with yr := r1abbaabbbaabaabbbb.yl.mid r1abbaabbbaabaabbbb.yr}
noncomputable def r1abbaabbbaabaabbbbaa : Panel := {r1abbaabbbaabaabbbba with xr := r1abbaabbbaabaabbbba.xl.mid r1abbaabbbaabaabbbba.xr}
noncomputable def hg1abbaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbbbaa : SqPack.T5.Geo22.S2c3611700d16223d.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3611700d16223d.valid
theorem cents1abbaabbbaabaabbbbaa : SqPack.T5.Geo22.S2c3611700d16223d.fees.pass 25 5 (select hg1abbaabbbaabaabbbbaa hw) (select vg1abbaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbbbaa hg1abbaabbbaabaabbbbaa vg1abbaabbbaabaabbbbaa cents1abbaabbbaabaabbbbaa
noncomputable def r1abbaabbbaabaabbbbab : Panel := {r1abbaabbbaabaabbbba with xl := r1abbaabbbaabaabbbba.xl.mid r1abbaabbbaabaabbbba.xr}
noncomputable def hg1abbaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbbbab : SqPack.T5.Geo22.S64b7011d8a3c09e5.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b7011d8a3c09e5.valid
theorem cents1abbaabbbaabaabbbbab : SqPack.T5.Geo22.S64b7011d8a3c09e5.fees.pass 25 5 (select hg1abbaabbbaabaabbbbab hw) (select vg1abbaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbbbab hg1abbaabbbaabaabbbbab vg1abbaabbbaabaabbbbab cents1abbaabbbaabaabbbbab
theorem g1abbaabbbaabaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbba := cutX (region := r1abbaabbbaabaabbbba) g1abbaabbbaabaabbbbaa g1abbaabbbaabaabbbbab
noncomputable def r1abbaabbbaabaabbbbb : Panel := {r1abbaabbbaabaabbbb with yl := r1abbaabbbaabaabbbb.yl.mid r1abbaabbbaabaabbbb.yr}
noncomputable def hg1abbaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbbbb : SqPack.T5.Geo22.S40900b3b15be8072.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40900b3b15be8072.valid
theorem cents1abbaabbbaabaabbbbb : SqPack.T5.Geo22.S40900b3b15be8072.fees.pass 25 5 (select hg1abbaabbbaabaabbbbb hw) (select vg1abbaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbbbb hg1abbaabbbaabaabbbbb vg1abbaabbbaabaabbbbb cents1abbaabbbaabaabbbbb
theorem g1abbaabbbaabaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbb := cutY (region := r1abbaabbbaabaabbbb) g1abbaabbbaabaabbbba g1abbaabbbaabaabbbbb
theorem g1abbaabbbaabaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbb := cutX (region := r1abbaabbbaabaabbb) g1abbaabbbaabaabbba g1abbaabbbaabaabbbb
theorem g1abbaabbbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabb := cutY (region := r1abbaabbbaabaabb) g1abbaabbbaabaabba g1abbaabbbaabaabbb
theorem g1abbaabbbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaab := cutX (region := r1abbaabbbaabaab) g1abbaabbbaabaaba g1abbaabbbaabaabb
theorem g1abbaabbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaa := cutY (region := r1abbaabbbaabaa) g1abbaabbbaabaaa g1abbaabbbaabaab
noncomputable def r1abbaabbbaabab : Panel := {r1abbaabbbaaba with xl := r1abbaabbbaaba.xl.mid r1abbaabbbaaba.xr}
noncomputable def r1abbaabbbaababa : Panel := {r1abbaabbbaabab with yr := r1abbaabbbaabab.yl.mid r1abbaabbbaabab.yr}
noncomputable def r1abbaabbbaababaa : Panel := {r1abbaabbbaababa with xr := r1abbaabbbaababa.xl.mid r1abbaabbbaababa.xr}
noncomputable def r1abbaabbbaababaaa : Panel := {r1abbaabbbaababaa with yr := r1abbaabbbaababaa.yl.mid r1abbaabbbaababaa.yr}
noncomputable def r1abbaabbbaababaaaa : Panel := {r1abbaabbbaababaaa with xr := r1abbaabbbaababaaa.xl.mid r1abbaabbbaababaaa.xr}
noncomputable def r1abbaabbbaababaaaaa : Panel := {r1abbaabbbaababaaaa with yr := r1abbaabbbaababaaaa.yl.mid r1abbaabbbaababaaaa.yr}
noncomputable def r1abbaabbbaababaaaaaa : Panel := {r1abbaabbbaababaaaaa with xr := r1abbaabbbaababaaaaa.xl.mid r1abbaabbbaababaaaaa.xr}
noncomputable def hg1abbaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaaaa : SqPack.T5.Geo22.S4ddfa882b3fb32a8.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddfa882b3fb32a8.valid
theorem cents1abbaabbbaababaaaaaa : SqPack.T5.Geo22.S4ddfa882b3fb32a8.fees.pass 25 5 (select hg1abbaabbbaababaaaaaa hw) (select vg1abbaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaaaa hg1abbaabbbaababaaaaaa vg1abbaabbbaababaaaaaa cents1abbaabbbaababaaaaaa
noncomputable def r1abbaabbbaababaaaaab : Panel := {r1abbaabbbaababaaaaa with xl := r1abbaabbbaababaaaaa.xl.mid r1abbaabbbaababaaaaa.xr}
noncomputable def hg1abbaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaaab : SqPack.T5.Geo22.S50f34b611f3df8ed.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f34b611f3df8ed.valid
theorem cents1abbaabbbaababaaaaab : SqPack.T5.Geo22.S50f34b611f3df8ed.fees.pass 25 5 (select hg1abbaabbbaababaaaaab hw) (select vg1abbaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaaab hg1abbaabbbaababaaaaab vg1abbaabbbaababaaaaab cents1abbaabbbaababaaaaab
theorem g1abbaabbbaababaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaaa := cutX (region := r1abbaabbbaababaaaaa) g1abbaabbbaababaaaaaa g1abbaabbbaababaaaaab
noncomputable def r1abbaabbbaababaaaab : Panel := {r1abbaabbbaababaaaa with yl := r1abbaabbbaababaaaa.yl.mid r1abbaabbbaababaaaa.yr}
noncomputable def r1abbaabbbaababaaaaba : Panel := {r1abbaabbbaababaaaab with xr := r1abbaabbbaababaaaab.xl.mid r1abbaabbbaababaaaab.xr}
noncomputable def hg1abbaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaaba : SqPack.T5.Geo22.S8fec631d8f098fe8.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fec631d8f098fe8.valid
theorem cents1abbaabbbaababaaaaba : SqPack.T5.Geo22.S8fec631d8f098fe8.fees.pass 25 5 (select hg1abbaabbbaababaaaaba hw) (select vg1abbaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaaba hg1abbaabbbaababaaaaba vg1abbaabbbaababaaaaba cents1abbaabbbaababaaaaba
noncomputable def r1abbaabbbaababaaaabb : Panel := {r1abbaabbbaababaaaab with xl := r1abbaabbbaababaaaab.xl.mid r1abbaabbbaababaaaab.xr}
noncomputable def hg1abbaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaabb : SqPack.T5.Geo22.S31197276be14bafc.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31197276be14bafc.valid
theorem cents1abbaabbbaababaaaabb : SqPack.T5.Geo22.S31197276be14bafc.fees.pass 25 5 (select hg1abbaabbbaababaaaabb hw) (select vg1abbaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaabb hg1abbaabbbaababaaaabb vg1abbaabbbaababaaaabb cents1abbaabbbaababaaaabb
theorem g1abbaabbbaababaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaab := cutX (region := r1abbaabbbaababaaaab) g1abbaabbbaababaaaaba g1abbaabbbaababaaaabb
theorem g1abbaabbbaababaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaa := cutY (region := r1abbaabbbaababaaaa) g1abbaabbbaababaaaaa g1abbaabbbaababaaaab
noncomputable def r1abbaabbbaababaaab : Panel := {r1abbaabbbaababaaa with xl := r1abbaabbbaababaaa.xl.mid r1abbaabbbaababaaa.xr}
noncomputable def hg1abbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaab : SqPack.T5.Geo22.Sd3002a8a88c8a4cf.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3002a8a88c8a4cf.valid
theorem cents1abbaabbbaababaaab : SqPack.T5.Geo22.Sd3002a8a88c8a4cf.fees.pass 25 5 (select hg1abbaabbbaababaaab hw) (select vg1abbaabbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaab hg1abbaabbbaababaaab vg1abbaabbbaababaaab cents1abbaabbbaababaaab
theorem g1abbaabbbaababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaa := cutX (region := r1abbaabbbaababaaa) g1abbaabbbaababaaaa g1abbaabbbaababaaab
noncomputable def r1abbaabbbaababaab : Panel := {r1abbaabbbaababaa with yl := r1abbaabbbaababaa.yl.mid r1abbaabbbaababaa.yr}
noncomputable def hg1abbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaab : SqPack.T5.Geo22.Sa42a0f61af9c6c46.fees.valid (9/65536) (5/32768) r1abbaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42a0f61af9c6c46.valid
theorem cents1abbaabbbaababaab : SqPack.T5.Geo22.Sa42a0f61af9c6c46.fees.pass 25 5 (select hg1abbaabbbaababaab hw) (select vg1abbaabbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaab hg1abbaabbbaababaab vg1abbaabbbaababaab cents1abbaabbbaababaab
theorem g1abbaabbbaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaa := cutY (region := r1abbaabbbaababaa) g1abbaabbbaababaaa g1abbaabbbaababaab
noncomputable def r1abbaabbbaababab : Panel := {r1abbaabbbaababa with xl := r1abbaabbbaababa.xl.mid r1abbaabbbaababa.xr}
noncomputable def hg1abbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababab : SqPack.T5.Geo22.Sfea027dc95b84edf.fees.valid (9/65536) (5/32768) r1abbaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea027dc95b84edf.valid
theorem cents1abbaabbbaababab : SqPack.T5.Geo22.Sfea027dc95b84edf.fees.pass 25 5 (select hg1abbaabbbaababab hw) (select vg1abbaabbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababab hg1abbaabbbaababab vg1abbaabbbaababab cents1abbaabbbaababab
theorem g1abbaabbbaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababa := cutX (region := r1abbaabbbaababa) g1abbaabbbaababaa g1abbaabbbaababab
noncomputable def r1abbaabbbaababb : Panel := {r1abbaabbbaabab with yl := r1abbaabbbaabab.yl.mid r1abbaabbbaabab.yr}
noncomputable def hg1abbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababb : SqPack.T5.Geo22.S85a0b0251743d00f.fees.valid (9/65536) (5/32768) r1abbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a0b0251743d00f.valid
theorem cents1abbaabbbaababb : SqPack.T5.Geo22.S85a0b0251743d00f.fees.pass 25 5 (select hg1abbaabbbaababb hw) (select vg1abbaabbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababb hg1abbaabbbaababb vg1abbaabbbaababb cents1abbaabbbaababb
theorem g1abbaabbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabab := cutY (region := r1abbaabbbaabab) g1abbaabbbaababa g1abbaabbbaababb
theorem g1abbaabbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaaba := cutX (region := r1abbaabbbaaba) g1abbaabbbaabaa g1abbaabbbaabab
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with yl := r1abbaabbbaab.yl.mid r1abbaabbbaab.yr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with xr := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def r1abbaabbbaabbaa : Panel := {r1abbaabbbaabba with yr := r1abbaabbbaabba.yl.mid r1abbaabbbaabba.yr}
noncomputable def r1abbaabbbaabbaaa : Panel := {r1abbaabbbaabbaa with xr := r1abbaabbbaabbaa.xl.mid r1abbaabbbaabbaa.xr}
noncomputable def hg1abbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaaa : SqPack.T5.Geo22.S2129669a6d035ee8.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2129669a6d035ee8.valid
theorem cents1abbaabbbaabbaaa : SqPack.T5.Geo22.S2129669a6d035ee8.fees.pass 25 5 (select hg1abbaabbbaabbaaa hw) (select vg1abbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaaa hg1abbaabbbaabbaaa vg1abbaabbbaabbaaa cents1abbaabbbaabbaaa
noncomputable def r1abbaabbbaabbaab : Panel := {r1abbaabbbaabbaa with xl := r1abbaabbbaabbaa.xl.mid r1abbaabbbaabbaa.xr}
noncomputable def r1abbaabbbaabbaaba : Panel := {r1abbaabbbaabbaab with yr := r1abbaabbbaabbaab.yl.mid r1abbaabbbaabbaab.yr}
noncomputable def r1abbaabbbaabbaabaa : Panel := {r1abbaabbbaabbaaba with xr := r1abbaabbbaabbaaba.xl.mid r1abbaabbbaabbaaba.xr}
noncomputable def hg1abbaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaabaa : SqPack.T5.Geo22.Safd324eb53f8cfe1.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd324eb53f8cfe1.valid
theorem cents1abbaabbbaabbaabaa : SqPack.T5.Geo22.Safd324eb53f8cfe1.fees.pass 25 5 (select hg1abbaabbbaabbaabaa hw) (select vg1abbaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaabaa hg1abbaabbbaabbaabaa vg1abbaabbbaabbaabaa cents1abbaabbbaabbaabaa
noncomputable def r1abbaabbbaabbaabab : Panel := {r1abbaabbbaabbaaba with xl := r1abbaabbbaabbaaba.xl.mid r1abbaabbbaabbaaba.xr}
noncomputable def hg1abbaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaabab : SqPack.T5.Geo22.S7c4558448e6b3dac.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4558448e6b3dac.valid
theorem cents1abbaabbbaabbaabab : SqPack.T5.Geo22.S7c4558448e6b3dac.fees.pass 25 5 (select hg1abbaabbbaabbaabab hw) (select vg1abbaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbaabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaabab hg1abbaabbbaabbaabab vg1abbaabbbaabbaabab cents1abbaabbbaabbaabab
theorem g1abbaabbbaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaaba := cutX (region := r1abbaabbbaabbaaba) g1abbaabbbaabbaabaa g1abbaabbbaabbaabab
noncomputable def r1abbaabbbaabbaabb : Panel := {r1abbaabbbaabbaab with yl := r1abbaabbbaabbaab.yl.mid r1abbaabbbaabbaab.yr}
noncomputable def r1abbaabbbaabbaabba : Panel := {r1abbaabbbaabbaabb with xr := r1abbaabbbaabbaabb.xl.mid r1abbaabbbaabbaabb.xr}
noncomputable def r1abbaabbbaabbaabbaa : Panel := {r1abbaabbbaabbaabba with yr := r1abbaabbbaabbaabba.yl.mid r1abbaabbbaabbaabba.yr}
noncomputable def hg1abbaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaabbaa : SqPack.T5.Geo22.S49a09caf83d43355.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a09caf83d43355.valid
theorem cents1abbaabbbaabbaabbaa : SqPack.T5.Geo22.S49a09caf83d43355.fees.pass 25 5 (select hg1abbaabbbaabbaabbaa hw) (select vg1abbaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaabbaa hg1abbaabbbaabbaabbaa vg1abbaabbbaabbaabbaa cents1abbaabbbaabbaabbaa
noncomputable def r1abbaabbbaabbaabbab : Panel := {r1abbaabbbaabbaabba with yl := r1abbaabbbaabbaabba.yl.mid r1abbaabbbaabbaabba.yr}
noncomputable def r1abbaabbbaabbaabbaba : Panel := {r1abbaabbbaabbaabbab with xr := r1abbaabbbaabbaabbab.xl.mid r1abbaabbbaabbaabbab.xr}
noncomputable def hg1abbaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaabbaba : SqPack.T5.Geo22.S72b37b0033127cfd.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b37b0033127cfd.valid
theorem cents1abbaabbbaabbaabbaba : SqPack.T5.Geo22.S72b37b0033127cfd.fees.pass 25 5 (select hg1abbaabbbaabbaabbaba hw) (select vg1abbaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaabbaba hg1abbaabbbaabbaabbaba vg1abbaabbbaabbaabbaba cents1abbaabbbaabbaabbaba
noncomputable def r1abbaabbbaabbaabbabb : Panel := {r1abbaabbbaabbaabbab with xl := r1abbaabbbaabbaabbab.xl.mid r1abbaabbbaabbaabbab.xr}
noncomputable def hg1abbaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaabbabb : SqPack.T5.Geo22.S29238b7ee4b91979.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29238b7ee4b91979.valid
theorem cents1abbaabbbaabbaabbabb : SqPack.T5.Geo22.S29238b7ee4b91979.fees.pass 25 5 (select hg1abbaabbbaabbaabbabb hw) (select vg1abbaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaabbabb hg1abbaabbbaabbaabbabb vg1abbaabbbaabbaabbabb cents1abbaabbbaabbaabbabb
theorem g1abbaabbbaabbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabbab := cutX (region := r1abbaabbbaabbaabbab) g1abbaabbbaabbaabbaba g1abbaabbbaabbaabbabb
theorem g1abbaabbbaabbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabba := cutY (region := r1abbaabbbaabbaabba) g1abbaabbbaabbaabbaa g1abbaabbbaabbaabbab
noncomputable def r1abbaabbbaabbaabbb : Panel := {r1abbaabbbaabbaabb with xl := r1abbaabbbaabbaabb.xl.mid r1abbaabbbaabbaabb.xr}
noncomputable def hg1abbaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaabbb : SqPack.T5.Geo22.S1bd3f057b6918378.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd3f057b6918378.valid
theorem cents1abbaabbbaabbaabbb : SqPack.T5.Geo22.S1bd3f057b6918378.fees.pass 25 5 (select hg1abbaabbbaabbaabbb hw) (select vg1abbaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaabbb hg1abbaabbbaabbaabbb vg1abbaabbbaabbaabbb cents1abbaabbbaabbaabbb
theorem g1abbaabbbaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaabb := cutX (region := r1abbaabbbaabbaabb) g1abbaabbbaabbaabba g1abbaabbbaabbaabbb
theorem g1abbaabbbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaab := cutY (region := r1abbaabbbaabbaab) g1abbaabbbaabbaaba g1abbaabbbaabbaabb
theorem g1abbaabbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaa := cutX (region := r1abbaabbbaabbaa) g1abbaabbbaabbaaa g1abbaabbbaabbaab
noncomputable def r1abbaabbbaabbab : Panel := {r1abbaabbbaabba with yl := r1abbaabbbaabba.yl.mid r1abbaabbbaabba.yr}
noncomputable def r1abbaabbbaabbaba : Panel := {r1abbaabbbaabbab with xr := r1abbaabbbaabbab.xl.mid r1abbaabbbaabbab.xr}
noncomputable def hg1abbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaba : SqPack.T5.Geo22.S9fc97df411f3cdf8.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc97df411f3cdf8.valid
theorem cents1abbaabbbaabbaba : SqPack.T5.Geo22.S9fc97df411f3cdf8.fees.pass 25 5 (select hg1abbaabbbaabbaba hw) (select vg1abbaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaba hg1abbaabbbaabbaba vg1abbaabbbaabbaba cents1abbaabbbaabbaba
noncomputable def r1abbaabbbaabbabb : Panel := {r1abbaabbbaabbab with xl := r1abbaabbbaabbab.xl.mid r1abbaabbbaabbab.xr}
noncomputable def hg1abbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabb : SqPack.T5.Geo22.Sf6bca81699273871.fees.valid (9/65536) (5/32768) r1abbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bca81699273871.valid
theorem cents1abbaabbbaabbabb : SqPack.T5.Geo22.Sf6bca81699273871.fees.pass 25 5 (select hg1abbaabbbaabbabb hw) (select vg1abbaabbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabb hg1abbaabbbaabbabb vg1abbaabbbaabbabb cents1abbaabbbaabbabb
theorem g1abbaabbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbab := cutX (region := r1abbaabbbaabbab) g1abbaabbbaabbaba g1abbaabbbaabbabb
theorem g1abbaabbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabba := cutY (region := r1abbaabbbaabba) g1abbaabbbaabbaa g1abbaabbbaabbab
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with xl := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def hg1abbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbb : SqPack.T5.Geo22.S82a502c7166499d8.fees.valid (9/65536) (5/32768) r1abbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a502c7166499d8.valid
theorem cents1abbaabbbaabbb : SqPack.T5.Geo22.S82a502c7166499d8.fees.pass 25 5 (select hg1abbaabbbaabbb hw) (select vg1abbaabbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbb hg1abbaabbbaabbb vg1abbaabbbaabbb cents1abbaabbbaabbb
theorem g1abbaabbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabb := cutX (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaab := cutY (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaa := cutX (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with yl := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with xr := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with yr := r1abbaabbbaba.yl.mid r1abbaabbbaba.yr}
noncomputable def hg1abbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaa : SqPack.T5.Geo22.S2562bd57b94ced0b.fees.valid (9/65536) (5/32768) r1abbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2562bd57b94ced0b.valid
theorem cents1abbaabbbabaa : SqPack.T5.Geo22.S2562bd57b94ced0b.fees.pass 25 5 (select hg1abbaabbbabaa hw) (select vg1abbaabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaa hg1abbaabbbabaa vg1abbaabbbabaa cents1abbaabbbabaa
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with yl := r1abbaabbbaba.yl.mid r1abbaabbbaba.yr}
noncomputable def r1abbaabbbababa : Panel := {r1abbaabbbabab with xr := r1abbaabbbabab.xl.mid r1abbaabbbabab.xr}
noncomputable def hg1abbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababa : SqPack.T5.Geo22.S41a63123797f181a.fees.valid (9/65536) (5/32768) r1abbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a63123797f181a.valid
theorem cents1abbaabbbababa : SqPack.T5.Geo22.S41a63123797f181a.fees.pass 25 5 (select hg1abbaabbbababa hw) (select vg1abbaabbbababa vw) = true := by decide +kernel
theorem g1abbaabbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababa hg1abbaabbbababa vg1abbaabbbababa cents1abbaabbbababa
noncomputable def r1abbaabbbababb : Panel := {r1abbaabbbabab with xl := r1abbaabbbabab.xl.mid r1abbaabbbabab.xr}
noncomputable def r1abbaabbbababba : Panel := {r1abbaabbbababb with yr := r1abbaabbbababb.yl.mid r1abbaabbbababb.yr}
noncomputable def r1abbaabbbababbaa : Panel := {r1abbaabbbababba with xr := r1abbaabbbababba.xl.mid r1abbaabbbababba.xr}
noncomputable def hg1abbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbaa : SqPack.T5.Geo22.S313656c1d6f35529.fees.valid (9/65536) (5/32768) r1abbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313656c1d6f35529.valid
theorem cents1abbaabbbababbaa : SqPack.T5.Geo22.S313656c1d6f35529.fees.pass 25 5 (select hg1abbaabbbababbaa hw) (select vg1abbaabbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbaa hg1abbaabbbababbaa vg1abbaabbbababbaa cents1abbaabbbababbaa
noncomputable def r1abbaabbbababbab : Panel := {r1abbaabbbababba with xl := r1abbaabbbababba.xl.mid r1abbaabbbababba.xr}
noncomputable def r1abbaabbbababbaba : Panel := {r1abbaabbbababbab with yr := r1abbaabbbababbab.yl.mid r1abbaabbbababbab.yr}
noncomputable def hg1abbaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbaba : SqPack.T5.Geo22.S7c34f99507536c96.fees.valid (9/65536) (5/32768) r1abbaabbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c34f99507536c96.valid
theorem cents1abbaabbbababbaba : SqPack.T5.Geo22.S7c34f99507536c96.fees.pass 25 5 (select hg1abbaabbbababbaba hw) (select vg1abbaabbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbaba hg1abbaabbbababbaba vg1abbaabbbababbaba cents1abbaabbbababbaba
noncomputable def r1abbaabbbababbabb : Panel := {r1abbaabbbababbab with yl := r1abbaabbbababbab.yl.mid r1abbaabbbababbab.yr}
noncomputable def r1abbaabbbababbabba : Panel := {r1abbaabbbababbabb with xr := r1abbaabbbababbabb.xl.mid r1abbaabbbababbabb.xr}
noncomputable def hg1abbaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbabba : SqPack.T5.Geo22.S0c83c9b0171bf99f.fees.valid (9/65536) (5/32768) r1abbaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c83c9b0171bf99f.valid
theorem cents1abbaabbbababbabba : SqPack.T5.Geo22.S0c83c9b0171bf99f.fees.pass 25 5 (select hg1abbaabbbababbabba hw) (select vg1abbaabbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbababbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbabba hg1abbaabbbababbabba vg1abbaabbbababbabba cents1abbaabbbababbabba
noncomputable def r1abbaabbbababbabbb : Panel := {r1abbaabbbababbabb with xl := r1abbaabbbababbabb.xl.mid r1abbaabbbababbabb.xr}
noncomputable def r1abbaabbbababbabbba : Panel := {r1abbaabbbababbabbb with yr := r1abbaabbbababbabbb.yl.mid r1abbaabbbababbabbb.yr}
noncomputable def r1abbaabbbababbabbbaa : Panel := {r1abbaabbbababbabbba with xr := r1abbaabbbababbabbba.xl.mid r1abbaabbbababbabbba.xr}
noncomputable def hg1abbaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbabbbaa : SqPack.T5.Geo22.S5c32299cefcd957a.fees.valid (9/65536) (5/32768) r1abbaabbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c32299cefcd957a.valid
theorem cents1abbaabbbababbabbbaa : SqPack.T5.Geo22.S5c32299cefcd957a.fees.pass 25 5 (select hg1abbaabbbababbabbbaa hw) (select vg1abbaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbabbbaa hg1abbaabbbababbabbbaa vg1abbaabbbababbabbbaa cents1abbaabbbababbabbbaa
noncomputable def r1abbaabbbababbabbbab : Panel := {r1abbaabbbababbabbba with xl := r1abbaabbbababbabbba.xl.mid r1abbaabbbababbabbba.xr}
noncomputable def hg1abbaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbabbbab : SqPack.T5.Geo22.S117cdea7bfabbba2.fees.valid (9/65536) (5/32768) r1abbaabbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117cdea7bfabbba2.valid
theorem cents1abbaabbbababbabbbab : SqPack.T5.Geo22.S117cdea7bfabbba2.fees.pass 25 5 (select hg1abbaabbbababbabbbab hw) (select vg1abbaabbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbababbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbabbbab hg1abbaabbbababbabbbab vg1abbaabbbababbabbbab cents1abbaabbbababbabbbab
theorem g1abbaabbbababbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabbba := cutX (region := r1abbaabbbababbabbba) g1abbaabbbababbabbbaa g1abbaabbbababbabbbab
noncomputable def r1abbaabbbababbabbbb : Panel := {r1abbaabbbababbabbb with yl := r1abbaabbbababbabbb.yl.mid r1abbaabbbababbabbb.yr}
noncomputable def hg1abbaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbabbbb : SqPack.T5.Geo22.S94e0f11f0f82eebf.fees.valid (9/65536) (5/32768) r1abbaabbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e0f11f0f82eebf.valid
theorem cents1abbaabbbababbabbbb : SqPack.T5.Geo22.S94e0f11f0f82eebf.fees.pass 25 5 (select hg1abbaabbbababbabbbb hw) (select vg1abbaabbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbabbbb hg1abbaabbbababbabbbb vg1abbaabbbababbabbbb cents1abbaabbbababbabbbb
theorem g1abbaabbbababbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabbb := cutY (region := r1abbaabbbababbabbb) g1abbaabbbababbabbba g1abbaabbbababbabbbb
theorem g1abbaabbbababbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbabb := cutX (region := r1abbaabbbababbabb) g1abbaabbbababbabba g1abbaabbbababbabbb
theorem g1abbaabbbababbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbab := cutY (region := r1abbaabbbababbab) g1abbaabbbababbaba g1abbaabbbababbabb
theorem g1abbaabbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababba := cutX (region := r1abbaabbbababba) g1abbaabbbababbaa g1abbaabbbababbab
noncomputable def r1abbaabbbababbb : Panel := {r1abbaabbbababb with yl := r1abbaabbbababb.yl.mid r1abbaabbbababb.yr}
noncomputable def r1abbaabbbababbba : Panel := {r1abbaabbbababbb with xr := r1abbaabbbababbb.xl.mid r1abbaabbbababbb.xr}
noncomputable def hg1abbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbba : SqPack.T5.Geo22.S22b642a0ab1a3b35.fees.valid (9/65536) (5/32768) r1abbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22b642a0ab1a3b35.valid
theorem cents1abbaabbbababbba : SqPack.T5.Geo22.S22b642a0ab1a3b35.fees.pass 25 5 (select hg1abbaabbbababbba hw) (select vg1abbaabbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbba hg1abbaabbbababbba vg1abbaabbbababbba cents1abbaabbbababbba
noncomputable def r1abbaabbbababbbb : Panel := {r1abbaabbbababbb with xl := r1abbaabbbababbb.xl.mid r1abbaabbbababbb.xr}
noncomputable def r1abbaabbbababbbba : Panel := {r1abbaabbbababbbb with yr := r1abbaabbbababbbb.yl.mid r1abbaabbbababbbb.yr}
noncomputable def r1abbaabbbababbbbaa : Panel := {r1abbaabbbababbbba with xr := r1abbaabbbababbbba.xl.mid r1abbaabbbababbbba.xr}
noncomputable def hg1abbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaa : SqPack.T5.Geo22.S0d0f7da87fa39f90.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0f7da87fa39f90.valid
theorem cents1abbaabbbababbbbaa : SqPack.T5.Geo22.S0d0f7da87fa39f90.fees.pass 25 5 (select hg1abbaabbbababbbbaa hw) (select vg1abbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaa hg1abbaabbbababbbbaa vg1abbaabbbababbbbaa cents1abbaabbbababbbbaa
noncomputable def r1abbaabbbababbbbab : Panel := {r1abbaabbbababbbba with xl := r1abbaabbbababbbba.xl.mid r1abbaabbbababbbba.xr}
noncomputable def hg1abbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbab : SqPack.T5.Geo22.S056cf5b14b8e501b.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056cf5b14b8e501b.valid
theorem cents1abbaabbbababbbbab : SqPack.T5.Geo22.S056cf5b14b8e501b.fees.pass 25 5 (select hg1abbaabbbababbbbab hw) (select vg1abbaabbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbab hg1abbaabbbababbbbab vg1abbaabbbababbbbab cents1abbaabbbababbbbab
theorem g1abbaabbbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbba := cutX (region := r1abbaabbbababbbba) g1abbaabbbababbbbaa g1abbaabbbababbbbab
noncomputable def r1abbaabbbababbbbb : Panel := {r1abbaabbbababbbb with yl := r1abbaabbbababbbb.yl.mid r1abbaabbbababbbb.yr}
noncomputable def r1abbaabbbababbbbba : Panel := {r1abbaabbbababbbbb with xr := r1abbaabbbababbbbb.xl.mid r1abbaabbbababbbbb.xr}
noncomputable def r1abbaabbbababbbbbaa : Panel := {r1abbaabbbababbbbba with yr := r1abbaabbbababbbbba.yl.mid r1abbaabbbababbbbba.yr}
noncomputable def hg1abbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbbaa : SqPack.T5.Geo22.Se387fe8b32c59c87.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se387fe8b32c59c87.valid
theorem cents1abbaabbbababbbbbaa : SqPack.T5.Geo22.Se387fe8b32c59c87.fees.pass 25 5 (select hg1abbaabbbababbbbbaa hw) (select vg1abbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbbaa hg1abbaabbbababbbbbaa vg1abbaabbbababbbbbaa cents1abbaabbbababbbbbaa
noncomputable def r1abbaabbbababbbbbab : Panel := {r1abbaabbbababbbbba with yl := r1abbaabbbababbbbba.yl.mid r1abbaabbbababbbbba.yr}
noncomputable def r1abbaabbbababbbbbaba : Panel := {r1abbaabbbababbbbbab with xr := r1abbaabbbababbbbbab.xl.mid r1abbaabbbababbbbbab.xr}
noncomputable def hg1abbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbbaba : SqPack.T5.Geo22.S8d88e71ade3d5815.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d88e71ade3d5815.valid
theorem cents1abbaabbbababbbbbaba : SqPack.T5.Geo22.S8d88e71ade3d5815.fees.pass 25 5 (select hg1abbaabbbababbbbbaba hw) (select vg1abbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbbaba hg1abbaabbbababbbbbaba vg1abbaabbbababbbbbaba cents1abbaabbbababbbbbaba
noncomputable def r1abbaabbbababbbbbabb : Panel := {r1abbaabbbababbbbbab with xl := r1abbaabbbababbbbbab.xl.mid r1abbaabbbababbbbbab.xr}
noncomputable def hg1abbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbbabb : SqPack.T5.Geo22.S10825c8896492cdf.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10825c8896492cdf.valid
theorem cents1abbaabbbababbbbbabb : SqPack.T5.Geo22.S10825c8896492cdf.fees.pass 25 5 (select hg1abbaabbbababbbbbabb hw) (select vg1abbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbbabb hg1abbaabbbababbbbbabb vg1abbaabbbababbbbbabb cents1abbaabbbababbbbbabb
theorem g1abbaabbbababbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbbab := cutX (region := r1abbaabbbababbbbbab) g1abbaabbbababbbbbaba g1abbaabbbababbbbbabb
theorem g1abbaabbbababbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbba := cutY (region := r1abbaabbbababbbbba) g1abbaabbbababbbbbaa g1abbaabbbababbbbbab
noncomputable def r1abbaabbbababbbbbb : Panel := {r1abbaabbbababbbbb with xl := r1abbaabbbababbbbb.xl.mid r1abbaabbbababbbbb.xr}
noncomputable def hg1abbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbbb : SqPack.T5.Geo22.S6ef32a6e817a04a7.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef32a6e817a04a7.valid
theorem cents1abbaabbbababbbbbb : SqPack.T5.Geo22.S6ef32a6e817a04a7.fees.pass 25 5 (select hg1abbaabbbababbbbbb hw) (select vg1abbaabbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbbb hg1abbaabbbababbbbbb vg1abbaabbbababbbbbb cents1abbaabbbababbbbbb
theorem g1abbaabbbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbb := cutX (region := r1abbaabbbababbbbb) g1abbaabbbababbbbba g1abbaabbbababbbbbb
theorem g1abbaabbbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbb := cutY (region := r1abbaabbbababbbb) g1abbaabbbababbbba g1abbaabbbababbbbb
theorem g1abbaabbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbb := cutX (region := r1abbaabbbababbb) g1abbaabbbababbba g1abbaabbbababbbb
theorem g1abbaabbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababb := cutY (region := r1abbaabbbababb) g1abbaabbbababba g1abbaabbbababbb
theorem g1abbaabbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabab := cutX (region := r1abbaabbbabab) g1abbaabbbababa g1abbaabbbababb
theorem g1abbaabbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaba := cutY (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with xl := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def r1abbaabbbabba : Panel := {r1abbaabbbabb with yr := r1abbaabbbabb.yl.mid r1abbaabbbabb.yr}
noncomputable def r1abbaabbbabbaa : Panel := {r1abbaabbbabba with xr := r1abbaabbbabba.xl.mid r1abbaabbbabba.xr}
noncomputable def r1abbaabbbabbaaa : Panel := {r1abbaabbbabbaa with yr := r1abbaabbbabbaa.yl.mid r1abbaabbbabbaa.yr}
noncomputable def r1abbaabbbabbaaaa : Panel := {r1abbaabbbabbaaa with xr := r1abbaabbbabbaaa.xl.mid r1abbaabbbabbaaa.xr}
noncomputable def r1abbaabbbabbaaaaa : Panel := {r1abbaabbbabbaaaa with yr := r1abbaabbbabbaaaa.yl.mid r1abbaabbbabbaaaa.yr}
noncomputable def r1abbaabbbabbaaaaaa : Panel := {r1abbaabbbabbaaaaa with xr := r1abbaabbbabbaaaaa.xl.mid r1abbaabbbabbaaaaa.xr}
noncomputable def hg1abbaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaaaa : SqPack.T5.Geo22.Se5b5eada34dc74f2.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b5eada34dc74f2.valid
theorem cents1abbaabbbabbaaaaaa : SqPack.T5.Geo22.Se5b5eada34dc74f2.fees.pass 25 5 (select hg1abbaabbbabbaaaaaa hw) (select vg1abbaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaaaa hg1abbaabbbabbaaaaaa vg1abbaabbbabbaaaaaa cents1abbaabbbabbaaaaaa
noncomputable def r1abbaabbbabbaaaaab : Panel := {r1abbaabbbabbaaaaa with xl := r1abbaabbbabbaaaaa.xl.mid r1abbaabbbabbaaaaa.xr}
noncomputable def r1abbaabbbabbaaaaaba : Panel := {r1abbaabbbabbaaaaab with yr := r1abbaabbbabbaaaaab.yl.mid r1abbaabbbabbaaaaab.yr}
noncomputable def r1abbaabbbabbaaaaabaa : Panel := {r1abbaabbbabbaaaaaba with xr := r1abbaabbbabbaaaaaba.xl.mid r1abbaabbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaaabaa : SqPack.T5.Geo22.Sce9f9185f264dab5.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9f9185f264dab5.valid
theorem cents1abbaabbbabbaaaaabaa : SqPack.T5.Geo22.Sce9f9185f264dab5.fees.pass 25 5 (select hg1abbaabbbabbaaaaabaa hw) (select vg1abbaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaaabaa hg1abbaabbbabbaaaaabaa vg1abbaabbbabbaaaaabaa cents1abbaabbbabbaaaaabaa
noncomputable def r1abbaabbbabbaaaaabab : Panel := {r1abbaabbbabbaaaaaba with xl := r1abbaabbbabbaaaaaba.xl.mid r1abbaabbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaaabab : SqPack.T5.Geo22.S5638b6c18a3ed62e.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5638b6c18a3ed62e.valid
theorem cents1abbaabbbabbaaaaabab : SqPack.T5.Geo22.S5638b6c18a3ed62e.fees.pass 25 5 (select hg1abbaabbbabbaaaaabab hw) (select vg1abbaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaaabab hg1abbaabbbabbaaaaabab vg1abbaabbbabbaaaaabab cents1abbaabbbabbaaaaabab
theorem g1abbaabbbabbaaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaaba := cutX (region := r1abbaabbbabbaaaaaba) g1abbaabbbabbaaaaabaa g1abbaabbbabbaaaaabab
noncomputable def r1abbaabbbabbaaaaabb : Panel := {r1abbaabbbabbaaaaab with yl := r1abbaabbbabbaaaaab.yl.mid r1abbaabbbabbaaaaab.yr}
noncomputable def hg1abbaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaaabb : SqPack.T5.Geo22.S3ca0200d47092ec7.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca0200d47092ec7.valid
theorem cents1abbaabbbabbaaaaabb : SqPack.T5.Geo22.S3ca0200d47092ec7.fees.pass 25 5 (select hg1abbaabbbabbaaaaabb hw) (select vg1abbaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaaabb hg1abbaabbbabbaaaaabb vg1abbaabbbabbaaaaabb cents1abbaabbbabbaaaaabb
theorem g1abbaabbbabbaaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaab := cutY (region := r1abbaabbbabbaaaaab) g1abbaabbbabbaaaaaba g1abbaabbbabbaaaaabb
theorem g1abbaabbbabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaa := cutX (region := r1abbaabbbabbaaaaa) g1abbaabbbabbaaaaaa g1abbaabbbabbaaaaab
noncomputable def r1abbaabbbabbaaaab : Panel := {r1abbaabbbabbaaaa with yl := r1abbaabbbabbaaaa.yl.mid r1abbaabbbabbaaaa.yr}
noncomputable def r1abbaabbbabbaaaaba : Panel := {r1abbaabbbabbaaaab with xr := r1abbaabbbabbaaaab.xl.mid r1abbaabbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaaba : SqPack.T5.Geo22.Sec3dec533ef84fc2.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3dec533ef84fc2.valid
theorem cents1abbaabbbabbaaaaba : SqPack.T5.Geo22.Sec3dec533ef84fc2.fees.pass 25 5 (select hg1abbaabbbabbaaaaba hw) (select vg1abbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaaba hg1abbaabbbabbaaaaba vg1abbaabbbabbaaaaba cents1abbaabbbabbaaaaba
noncomputable def r1abbaabbbabbaaaabb : Panel := {r1abbaabbbabbaaaab with xl := r1abbaabbbabbaaaab.xl.mid r1abbaabbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaabb : SqPack.T5.Geo22.S00b61df52b6bdbb9.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b61df52b6bdbb9.valid
theorem cents1abbaabbbabbaaaabb : SqPack.T5.Geo22.S00b61df52b6bdbb9.fees.pass 25 5 (select hg1abbaabbbabbaaaabb hw) (select vg1abbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaabb hg1abbaabbbabbaaaabb vg1abbaabbbabbaaaabb cents1abbaabbbabbaaaabb
theorem g1abbaabbbabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaab := cutX (region := r1abbaabbbabbaaaab) g1abbaabbbabbaaaaba g1abbaabbbabbaaaabb
theorem g1abbaabbbabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaa := cutY (region := r1abbaabbbabbaaaa) g1abbaabbbabbaaaaa g1abbaabbbabbaaaab
noncomputable def r1abbaabbbabbaaab : Panel := {r1abbaabbbabbaaa with xl := r1abbaabbbabbaaa.xl.mid r1abbaabbbabbaaa.xr}
noncomputable def hg1abbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaab : SqPack.T5.Geo22.S3525ae70b95896cc.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3525ae70b95896cc.valid
theorem cents1abbaabbbabbaaab : SqPack.T5.Geo22.S3525ae70b95896cc.fees.pass 25 5 (select hg1abbaabbbabbaaab hw) (select vg1abbaabbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaab hg1abbaabbbabbaaab vg1abbaabbbabbaaab cents1abbaabbbabbaaab
theorem g1abbaabbbabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaa := cutX (region := r1abbaabbbabbaaa) g1abbaabbbabbaaaa g1abbaabbbabbaaab
noncomputable def r1abbaabbbabbaab : Panel := {r1abbaabbbabbaa with yl := r1abbaabbbabbaa.yl.mid r1abbaabbbabbaa.yr}
noncomputable def r1abbaabbbabbaaba : Panel := {r1abbaabbbabbaab with xr := r1abbaabbbabbaab.xl.mid r1abbaabbbabbaab.xr}
noncomputable def r1abbaabbbabbaabaa : Panel := {r1abbaabbbabbaaba with yr := r1abbaabbbabbaaba.yl.mid r1abbaabbbabbaaba.yr}
noncomputable def r1abbaabbbabbaabaaa : Panel := {r1abbaabbbabbaabaa with xr := r1abbaabbbabbaabaa.xl.mid r1abbaabbbabbaabaa.xr}
noncomputable def r1abbaabbbabbaabaaaa : Panel := {r1abbaabbbabbaabaaa with yr := r1abbaabbbabbaabaaa.yl.mid r1abbaabbbabbaabaaa.yr}
noncomputable def hg1abbaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaabaaaa : SqPack.T5.Geo22.S2c60172a5e9eb23b.fees.valid (9/65536) (5/32768) r1abbaabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c60172a5e9eb23b.valid
theorem cents1abbaabbbabbaabaaaa : SqPack.T5.Geo22.S2c60172a5e9eb23b.fees.pass 25 5 (select hg1abbaabbbabbaabaaaa hw) (select vg1abbaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaabaaaa hg1abbaabbbabbaabaaaa vg1abbaabbbabbaabaaaa cents1abbaabbbabbaabaaaa
noncomputable def r1abbaabbbabbaabaaab : Panel := {r1abbaabbbabbaabaaa with yl := r1abbaabbbabbaabaaa.yl.mid r1abbaabbbabbaabaaa.yr}
noncomputable def r1abbaabbbabbaabaaaba : Panel := {r1abbaabbbabbaabaaab with xr := r1abbaabbbabbaabaaab.xl.mid r1abbaabbbabbaabaaab.xr}
noncomputable def hg1abbaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaabaaaba : SqPack.T5.Geo22.S72e9a32f136f3bd2.fees.valid (9/65536) (5/32768) r1abbaabbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e9a32f136f3bd2.valid
theorem cents1abbaabbbabbaabaaaba : SqPack.T5.Geo22.S72e9a32f136f3bd2.fees.pass 25 5 (select hg1abbaabbbabbaabaaaba hw) (select vg1abbaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaabaaaba hg1abbaabbbabbaabaaaba vg1abbaabbbabbaabaaaba cents1abbaabbbabbaabaaaba
noncomputable def r1abbaabbbabbaabaaabb : Panel := {r1abbaabbbabbaabaaab with xl := r1abbaabbbabbaabaaab.xl.mid r1abbaabbbabbaabaaab.xr}
noncomputable def hg1abbaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaabaaabb : SqPack.T5.Geo22.Scd04c1849fc24d26.fees.valid (9/65536) (5/32768) r1abbaabbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd04c1849fc24d26.valid
theorem cents1abbaabbbabbaabaaabb : SqPack.T5.Geo22.Scd04c1849fc24d26.fees.pass 25 5 (select hg1abbaabbbabbaabaaabb hw) (select vg1abbaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaabaaabb hg1abbaabbbabbaabaaabb vg1abbaabbbabbaabaaabb cents1abbaabbbabbaabaaabb
theorem g1abbaabbbabbaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaaab := cutX (region := r1abbaabbbabbaabaaab) g1abbaabbbabbaabaaaba g1abbaabbbabbaabaaabb
theorem g1abbaabbbabbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaaa := cutY (region := r1abbaabbbabbaabaaa) g1abbaabbbabbaabaaaa g1abbaabbbabbaabaaab
noncomputable def r1abbaabbbabbaabaab : Panel := {r1abbaabbbabbaabaa with xl := r1abbaabbbabbaabaa.xl.mid r1abbaabbbabbaabaa.xr}
noncomputable def hg1abbaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaabaab : SqPack.T5.Geo22.Se06d83656cd2cdb5.fees.valid (9/65536) (5/32768) r1abbaabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06d83656cd2cdb5.valid
theorem cents1abbaabbbabbaabaab : SqPack.T5.Geo22.Se06d83656cd2cdb5.fees.pass 25 5 (select hg1abbaabbbabbaabaab hw) (select vg1abbaabbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaabaab hg1abbaabbbabbaabaab vg1abbaabbbabbaabaab cents1abbaabbbabbaabaab
theorem g1abbaabbbabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabaa := cutX (region := r1abbaabbbabbaabaa) g1abbaabbbabbaabaaa g1abbaabbbabbaabaab
noncomputable def r1abbaabbbabbaabab : Panel := {r1abbaabbbabbaaba with yl := r1abbaabbbabbaaba.yl.mid r1abbaabbbabbaaba.yr}
noncomputable def hg1abbaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaabab : SqPack.T5.Geo22.S022121d69140cf0a.fees.valid (9/65536) (5/32768) r1abbaabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022121d69140cf0a.valid
theorem cents1abbaabbbabbaabab : SqPack.T5.Geo22.S022121d69140cf0a.fees.pass 25 5 (select hg1abbaabbbabbaabab hw) (select vg1abbaabbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaabab hg1abbaabbbabbaabab vg1abbaabbbabbaabab cents1abbaabbbabbaabab
theorem g1abbaabbbabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaba := cutY (region := r1abbaabbbabbaaba) g1abbaabbbabbaabaa g1abbaabbbabbaabab
noncomputable def r1abbaabbbabbaabb : Panel := {r1abbaabbbabbaab with xl := r1abbaabbbabbaab.xl.mid r1abbaabbbabbaab.xr}
noncomputable def hg1abbaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaabb : SqPack.T5.Geo22.S9f1081d67c990d66.fees.valid (9/65536) (5/32768) r1abbaabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1081d67c990d66.valid
theorem cents1abbaabbbabbaabb : SqPack.T5.Geo22.S9f1081d67c990d66.fees.pass 25 5 (select hg1abbaabbbabbaabb hw) (select vg1abbaabbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaabb hg1abbaabbbabbaabb vg1abbaabbbabbaabb cents1abbaabbbabbaabb
theorem g1abbaabbbabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaab := cutX (region := r1abbaabbbabbaab) g1abbaabbbabbaaba g1abbaabbbabbaabb
theorem g1abbaabbbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaa := cutY (region := r1abbaabbbabbaa) g1abbaabbbabbaaa g1abbaabbbabbaab
noncomputable def r1abbaabbbabbab : Panel := {r1abbaabbbabba with xl := r1abbaabbbabba.xl.mid r1abbaabbbabba.xr}
noncomputable def hg1abbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbab : SqPack.T5.Geo22.Sb80a2b41034207e3.fees.valid (9/65536) (5/32768) r1abbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80a2b41034207e3.valid
theorem cents1abbaabbbabbab : SqPack.T5.Geo22.Sb80a2b41034207e3.fees.pass 25 5 (select hg1abbaabbbabbab hw) (select vg1abbaabbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbab hg1abbaabbbabbab vg1abbaabbbabbab cents1abbaabbbabbab
theorem g1abbaabbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabba := cutX (region := r1abbaabbbabba) g1abbaabbbabbaa g1abbaabbbabbab
noncomputable def r1abbaabbbabbb : Panel := {r1abbaabbbabb with yl := r1abbaabbbabb.yl.mid r1abbaabbbabb.yr}
noncomputable def hg1abbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbb : SqPack.T5.Geo22.Se8cd5f821e973081.fees.valid (9/65536) (5/32768) r1abbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8cd5f821e973081.valid
theorem cents1abbaabbbabbb : SqPack.T5.Geo22.Se8cd5f821e973081.fees.pass 25 5 (select hg1abbaabbbabbb hw) (select vg1abbaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbb hg1abbaabbbabbb vg1abbaabbbabbb cents1abbaabbbabbb
theorem g1abbaabbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabb := cutY (region := r1abbaabbbabb) g1abbaabbbabba g1abbaabbbabbb
theorem g1abbaabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbab := cutX (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbba := cutY (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
#print axioms g1abbaabbba
end SqPack.T5.Cell22.Cut25N5B0
