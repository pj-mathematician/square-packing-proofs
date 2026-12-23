import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P06865
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06886
import SqPack.T5.Geo22.P06887
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P07245
import SqPack.T5.Geo22.P07498
import SqPack.T5.Geo22.P07499
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P07506
import SqPack.T5.Geo22.P07507
import SqPack.T5.Geo22.P07508
import SqPack.T5.Geo22.P07509
import SqPack.T5.Geo22.P07510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N65B1Frame0
import SqPack.T5.Cell22.Cut35N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N65B1
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo22.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Geo22.S4fecef0fd000171d.fees.pass 35 65 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 35 65 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaab : List (List ℕ) := [[0,0,5,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaab : SqPack.T5.Geo22.S804adc2cf78dd309.fees.valid (11/512) (3/128) r0babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804adc2cf78dd309.valid
theorem cents0babaaab : SqPack.T5.Geo22.S804adc2cf78dd309.fees.pass 35 65 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 35 65 (11/512) (3/128) r0babaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 35 65 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,5,0],[9,0,2,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo22.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Geo22.S78d4544f5ae563dd.fees.pass 35 65 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 35 65 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababaa : Panel := {r0babaababa with yr := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def r0babaababaaa : Panel := {r0babaababaa with xr := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaaa : Panel := {r0babaababaaa with yr := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaaa : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaa : SqPack.T5.Geo22.S0da3464f81a5a2fe.fees.valid (11/512) (3/128) r0babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da3464f81a5a2fe.valid
theorem cents0babaababaaaa : SqPack.T5.Geo22.S0da3464f81a5a2fe.fees.pass 35 65 (select hg0babaababaaaa hw) (select vg0babaababaaaa vw) = true := by decide +kernel
theorem g0babaababaaaa : At table 35 65 (11/512) (3/128) r0babaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaa hg0babaababaaaa vg0babaababaaaa cents0babaababaaaa
noncomputable def r0babaababaaab : Panel := {r0babaababaaa with yl := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaab : List (List ℕ) := [[1],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaab : SqPack.T5.Geo22.S9b9684a74e720159.fees.valid (11/512) (3/128) r0babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9684a74e720159.valid
theorem cents0babaababaaab : SqPack.T5.Geo22.S9b9684a74e720159.fees.pass 35 65 (select hg0babaababaaab hw) (select vg0babaababaaab vw) = true := by decide +kernel
theorem g0babaababaaab : At table 35 65 (11/512) (3/128) r0babaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaab hg0babaababaaab vg0babaababaaab cents0babaababaaab
theorem g0babaababaaa : At table 35 65 (11/512) (3/128) r0babaababaaa := cutY (region := r0babaababaaa) g0babaababaaaa g0babaababaaab
noncomputable def r0babaababaab : Panel := {r0babaababaa with xl := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaba : Panel := {r0babaababaab with yr := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaaba : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaba : SqPack.T5.Geo22.Sfdf524673e06e774.fees.valid (11/512) (3/128) r0babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf524673e06e774.valid
theorem cents0babaababaaba : SqPack.T5.Geo22.Sfdf524673e06e774.fees.pass 35 65 (select hg0babaababaaba hw) (select vg0babaababaaba vw) = true := by decide +kernel
theorem g0babaababaaba : At table 35 65 (11/512) (3/128) r0babaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaba hg0babaababaaba vg0babaababaaba cents0babaababaaba
noncomputable def r0babaababaabb : Panel := {r0babaababaab with yl := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaabb : List (List ℕ) := [[1],[11,1,0,0,0],[8,0,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabb : SqPack.T5.Geo22.Sf7f2515bef4eaa88.fees.valid (11/512) (3/128) r0babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f2515bef4eaa88.valid
theorem cents0babaababaabb : SqPack.T5.Geo22.Sf7f2515bef4eaa88.fees.pass 35 65 (select hg0babaababaabb hw) (select vg0babaababaabb vw) = true := by decide +kernel
theorem g0babaababaabb : At table 35 65 (11/512) (3/128) r0babaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabb hg0babaababaabb vg0babaababaabb cents0babaababaabb
theorem g0babaababaab : At table 35 65 (11/512) (3/128) r0babaababaab := cutY (region := r0babaababaab) g0babaababaaba g0babaababaabb
theorem g0babaababaa : At table 35 65 (11/512) (3/128) r0babaababaa := cutX (region := r0babaababaa) g0babaababaaa g0babaababaab
noncomputable def r0babaababab : Panel := {r0babaababa with yl := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def hg0babaababab : List (List ℕ) := [[1],[11,1,0,0,0],[8,0,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababab : SqPack.T5.Geo22.S6b3fc35ceac580f1.fees.valid (11/512) (3/128) r0babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3fc35ceac580f1.valid
theorem cents0babaababab : SqPack.T5.Geo22.S6b3fc35ceac580f1.fees.pass 35 65 (select hg0babaababab hw) (select vg0babaababab vw) = true := by decide +kernel
theorem g0babaababab : At table 35 65 (11/512) (3/128) r0babaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababab hg0babaababab vg0babaababab cents0babaababab
theorem g0babaababa : At table 35 65 (11/512) (3/128) r0babaababa := cutY (region := r0babaababa) g0babaababaa g0babaababab
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababba : Panel := {r0babaababb with yr := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with xr := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaaa : Panel := {r0babaababbaa with yr := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaaa : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaaa : SqPack.T5.Geo22.S7b96ea735b33de67.fees.valid (11/512) (3/128) r0babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b96ea735b33de67.valid
theorem cents0babaababbaaa : SqPack.T5.Geo22.S7b96ea735b33de67.fees.pass 35 65 (select hg0babaababbaaa hw) (select vg0babaababbaaa vw) = true := by decide +kernel
theorem g0babaababbaaa : At table 35 65 (11/512) (3/128) r0babaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaaa hg0babaababbaaa vg0babaababbaaa cents0babaababbaaa
noncomputable def r0babaababbaab : Panel := {r0babaababbaa with yl := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaab : SqPack.T5.Geo22.Se741d931544b052a.fees.valid (11/512) (3/128) r0babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se741d931544b052a.valid
theorem cents0babaababbaab : SqPack.T5.Geo22.Se741d931544b052a.fees.pass 35 65 (select hg0babaababbaab hw) (select vg0babaababbaab vw) = true := by decide +kernel
theorem g0babaababbaab : At table 35 65 (11/512) (3/128) r0babaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaab hg0babaababbaab vg0babaababbaab cents0babaababbaab
theorem g0babaababbaa : At table 35 65 (11/512) (3/128) r0babaababbaa := cutY (region := r0babaababbaa) g0babaababbaaa g0babaababbaab
noncomputable def r0babaababbab : Panel := {r0babaababba with xl := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with yr := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def hg0babaababbaba : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaba : SqPack.T5.Geo22.S278690e05075fa31.fees.valid (11/512) (3/128) r0babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278690e05075fa31.valid
theorem cents0babaababbaba : SqPack.T5.Geo22.S278690e05075fa31.fees.pass 35 65 (select hg0babaababbaba hw) (select vg0babaababbaba vw) = true := by decide +kernel
theorem g0babaababbaba : At table 35 65 (11/512) (3/128) r0babaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaba hg0babaababbaba vg0babaababbaba cents0babaababbaba
noncomputable def r0babaababbabb : Panel := {r0babaababbab with yl := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def hg0babaababbabb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabb : SqPack.T5.Geo22.S04abccf94a57d00e.fees.valid (11/512) (3/128) r0babaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04abccf94a57d00e.valid
theorem cents0babaababbabb : SqPack.T5.Geo22.S04abccf94a57d00e.fees.pass 35 65 (select hg0babaababbabb hw) (select vg0babaababbabb vw) = true := by decide +kernel
theorem g0babaababbabb : At table 35 65 (11/512) (3/128) r0babaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabb hg0babaababbabb vg0babaababbabb cents0babaababbabb
theorem g0babaababbab : At table 35 65 (11/512) (3/128) r0babaababbab := cutY (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 35 65 (11/512) (3/128) r0babaababba := cutX (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with yl := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def hg0babaababbb : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbb : SqPack.T5.Geo22.S236c138283d28000.fees.valid (11/512) (3/128) r0babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236c138283d28000.valid
theorem cents0babaababbb : SqPack.T5.Geo22.S236c138283d28000.fees.pass 35 65 (select hg0babaababbb hw) (select vg0babaababbb vw) = true := by decide +kernel
theorem g0babaababbb : At table 35 65 (11/512) (3/128) r0babaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbb hg0babaababbb vg0babaababbb cents0babaababbb
theorem g0babaababb : At table 35 65 (11/512) (3/128) r0babaababb := cutY (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 35 65 (11/512) (3/128) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 35 65 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[0,0,5,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo22.S6ddfcb7f638b4874.fees.valid (11/512) (3/128) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddfcb7f638b4874.valid
theorem cents0babaabba : SqPack.T5.Geo22.S6ddfcb7f638b4874.fees.pass 35 65 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 35 65 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with yr := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with xr := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaaa : Panel := {r0babaabbbaaa with yr := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaaa : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaaa : SqPack.T5.Geo22.S963bd81f03e90e64.fees.valid (11/512) (3/128) r0babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963bd81f03e90e64.valid
theorem cents0babaabbbaaaa : SqPack.T5.Geo22.S963bd81f03e90e64.fees.pass 35 65 (select hg0babaabbbaaaa hw) (select vg0babaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbaaaa : At table 35 65 (11/512) (3/128) r0babaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaaa hg0babaabbbaaaa vg0babaabbbaaaa cents0babaabbbaaaa
noncomputable def r0babaabbbaaab : Panel := {r0babaabbbaaa with yl := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaab : SqPack.T5.Geo22.S958e9861df9f7b89.fees.valid (11/512) (3/128) r0babaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958e9861df9f7b89.valid
theorem cents0babaabbbaaab : SqPack.T5.Geo22.S958e9861df9f7b89.fees.pass 35 65 (select hg0babaabbbaaab hw) (select vg0babaabbbaaab vw) = true := by decide +kernel
theorem g0babaabbbaaab : At table 35 65 (11/512) (3/128) r0babaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaab hg0babaabbbaaab vg0babaabbbaaab cents0babaabbbaaab
theorem g0babaabbbaaa : At table 35 65 (11/512) (3/128) r0babaabbbaaa := cutY (region := r0babaabbbaaa) g0babaabbbaaaa g0babaabbbaaab
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with xl := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with yr := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[1,5,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Geo22.Sb0ee9292d2bdd078.fees.valid (11/512) (3/128) r0babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ee9292d2bdd078.valid
theorem cents0babaabbbaaba : SqPack.T5.Geo22.Sb0ee9292d2bdd078.fees.pass 35 65 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 35 65 (11/512) (3/128) r0babaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with yl := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Geo22.S6732060f2cbf6aef.fees.valid (11/512) (3/128) r0babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6732060f2cbf6aef.valid
theorem cents0babaabbbaabb : SqPack.T5.Geo22.S6732060f2cbf6aef.fees.pass 35 65 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 35 65 (11/512) (3/128) r0babaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 35 65 (11/512) (3/128) r0babaabbbaab := cutY (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 35 65 (11/512) (3/128) r0babaabbbaa := cutX (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with yl := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo22.Sf4cc6e4fc7ce209d.fees.valid (11/512) (3/128) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4cc6e4fc7ce209d.valid
theorem cents0babaabbbab : SqPack.T5.Geo22.Sf4cc6e4fc7ce209d.fees.pass 35 65 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 35 65 (11/512) (3/128) r0babaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 35 65 (11/512) (3/128) r0babaabbba := cutY (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with yr := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with xr := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with yr := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def hg0babaabbbbaaa : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaa : SqPack.T5.Geo22.S16411f27eb1bc14b.fees.valid (11/512) (3/128) r0babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16411f27eb1bc14b.valid
theorem cents0babaabbbbaaa : SqPack.T5.Geo22.S16411f27eb1bc14b.fees.pass 35 65 (select hg0babaabbbbaaa hw) (select vg0babaabbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaa : At table 35 65 (11/512) (3/128) r0babaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaa hg0babaabbbbaaa vg0babaabbbbaaa cents0babaabbbbaaa
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with yl := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def hg0babaabbbbaab : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaab : SqPack.T5.Geo22.Sf2182406c0f7885a.fees.valid (11/512) (3/128) r0babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2182406c0f7885a.valid
theorem cents0babaabbbbaab : SqPack.T5.Geo22.Sf2182406c0f7885a.fees.pass 35 65 (select hg0babaabbbbaab hw) (select vg0babaabbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbaab : At table 35 65 (11/512) (3/128) r0babaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaab hg0babaabbbbaab vg0babaabbbbaab cents0babaabbbbaab
theorem g0babaabbbbaa : At table 35 65 (11/512) (3/128) r0babaabbbbaa := cutY (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with xl := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with yr := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[1,6],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo22.Sd91e101da178a20c.fees.valid (11/512) (3/128) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91e101da178a20c.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo22.Sd91e101da178a20c.fees.pass 35 65 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 35 65 (11/512) (3/128) r0babaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with yl := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo22.Sdd6521645ee87675.fees.valid (11/512) (3/128) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6521645ee87675.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo22.Sdd6521645ee87675.fees.pass 35 65 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 35 65 (11/512) (3/128) r0babaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 35 65 (11/512) (3/128) r0babaabbbbab := cutY (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 35 65 (11/512) (3/128) r0babaabbbba := cutX (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with yl := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def hg0babaabbbbb : List (List ℕ) := [[1],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbb : SqPack.T5.Geo22.Sc6f853cd54a86bb5.fees.valid (11/512) (3/128) r0babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f853cd54a86bb5.valid
theorem cents0babaabbbbb : SqPack.T5.Geo22.Sc6f853cd54a86bb5.fees.pass 35 65 (select hg0babaabbbbb hw) (select vg0babaabbbbb vw) = true := by decide +kernel
theorem g0babaabbbbb : At table 35 65 (11/512) (3/128) r0babaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbb hg0babaabbbbb vg0babaabbbbb cents0babaabbbbb
theorem g0babaabbbb : At table 35 65 (11/512) (3/128) r0babaabbbb := cutY (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 35 65 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 35 65 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 35 65 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 35 65 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
#print axioms g0babaa
end SqPack.T5.Cell22.Cut35N65B1
