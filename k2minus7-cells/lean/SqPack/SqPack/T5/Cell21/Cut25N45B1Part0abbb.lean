import SqPack.T5.Geo12.P06422
import SqPack.T5.Geo12.P06423
import SqPack.T5.Geo12.P06424
import SqPack.T5.Geo12.P06425
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10713
import SqPack.T5.Geo12.P10828
import SqPack.T5.Geo12.P10931
import SqPack.T5.Geo12.P11925
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N45B1
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,3,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,3,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.pass 25 45 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 25 45 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaab : SqPack.T5.Geo12.Sf40ce461b81a0c11.fees.valid (9/512) (5/256) r0abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40ce461b81a0c11.valid
theorem cents0abbbaaab : SqPack.T5.Geo12.Sf40ce461b81a0c11.fees.pass 25 45 (select hg0abbbaaab hw) (select vg0abbbaaab vw) = true := by decide +kernel
theorem g0abbbaaab : At table 25 45 (9/512) (5/256) r0abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaab hg0abbbaaab vg0abbbaaab cents0abbbaaab
theorem g0abbbaaa : At table 25 45 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Geo12.S7e4eb6cb83a7ecca.fees.valid (9/512) (5/256) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4eb6cb83a7ecca.valid
theorem cents0abbbaaba : SqPack.T5.Geo12.S7e4eb6cb83a7ecca.fees.pass 25 45 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 25 45 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabb : List (List ℕ) := [[0,1,0,0,0,1,0,0,0,0,0,1],[3,1,0,1,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabb : SqPack.T5.Geo12.S23f2039d15f6694e.fees.valid (9/512) (5/256) r0abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f2039d15f6694e.valid
theorem cents0abbbaabb : SqPack.T5.Geo12.S23f2039d15f6694e.fees.pass 25 45 (select hg0abbbaabb hw) (select vg0abbbaabb vw) = true := by decide +kernel
theorem g0abbbaabb : At table 25 45 (9/512) (5/256) r0abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabb hg0abbbaabb vg0abbbaabb cents0abbbaabb
theorem g0abbbaab : At table 25 45 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 25 45 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Geo12.Sfb2dd88ccde5807c.fees.valid (9/512) (5/256) r0abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2dd88ccde5807c.valid
theorem cents0abbbabaa : SqPack.T5.Geo12.Sfb2dd88ccde5807c.fees.pass 25 45 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 25 45 (9/512) (5/256) r0abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def hg0abbbababa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Geo12.S2fa121e246aaf574.fees.valid (9/512) (5/256) r0abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa121e246aaf574.valid
theorem cents0abbbababa : SqPack.T5.Geo12.S2fa121e246aaf574.fees.pass 25 45 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 25 45 (9/512) (5/256) r0abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with yr := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with xr := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def hg0abbbababbaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbaa : SqPack.T5.Geo12.Sa30b930c7ad26d99.fees.valid (9/512) (5/256) r0abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30b930c7ad26d99.valid
theorem cents0abbbababbaa : SqPack.T5.Geo12.Sa30b930c7ad26d99.fees.pass 25 45 (select hg0abbbababbaa hw) (select vg0abbbababbaa vw) = true := by decide +kernel
theorem g0abbbababbaa : At table 25 45 (9/512) (5/256) r0abbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaa hg0abbbababbaa vg0abbbababbaa cents0abbbababbaa
noncomputable def r0abbbababbab : Panel := {r0abbbababba with xl := r0abbbababba.xl.mid r0abbbababba.xr}
noncomputable def hg0abbbababbab : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbab : SqPack.T5.Geo12.S18a6aa726fd32324.fees.valid (9/512) (5/256) r0abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a6aa726fd32324.valid
theorem cents0abbbababbab : SqPack.T5.Geo12.S18a6aa726fd32324.fees.pass 25 45 (select hg0abbbababbab hw) (select vg0abbbababbab vw) = true := by decide +kernel
theorem g0abbbababbab : At table 25 45 (9/512) (5/256) r0abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbab hg0abbbababbab vg0abbbababbab cents0abbbababbab
theorem g0abbbababba : At table 25 45 (9/512) (5/256) r0abbbababba := cutX (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with yl := r0abbbababb.yl.mid r0abbbababb.yr}
noncomputable def hg0abbbababbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbababbb : SqPack.T5.Geo12.S0cf61145d7855806.fees.valid (9/512) (5/256) r0abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf61145d7855806.valid
theorem cents0abbbababbb : SqPack.T5.Geo12.S0cf61145d7855806.fees.pass 25 45 (select hg0abbbababbb hw) (select vg0abbbababbb vw) = true := by decide +kernel
theorem g0abbbababbb : At table 25 45 (9/512) (5/256) r0abbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbb hg0abbbababbb vg0abbbababbb cents0abbbababbb
theorem g0abbbababb : At table 25 45 (9/512) (5/256) r0abbbababb := cutY (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 25 45 (9/512) (5/256) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 25 45 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabba : List (List ℕ) := [[1,0,6,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[3,2,0,0,1,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Geo12.Seecfeac8db6fecdc.fees.valid (9/512) (5/256) r0abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecfeac8db6fecdc.valid
theorem cents0abbbabba : SqPack.T5.Geo12.Seecfeac8db6fecdc.fees.pass 25 45 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 25 45 (9/512) (5/256) r0abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43415ff3e8221937.valid
theorem cents0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.pass 25 45 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 25 45 (9/512) (5/256) r0abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with yr := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with xr := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def hg0abbbabbbbaa : List (List ℕ) := [[0,0,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaa : SqPack.T5.Geo12.Sd9eadf2dbb346096.fees.valid (9/512) (5/256) r0abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9eadf2dbb346096.valid
theorem cents0abbbabbbbaa : SqPack.T5.Geo12.Sd9eadf2dbb346096.fees.pass 25 45 (select hg0abbbabbbbaa hw) (select vg0abbbabbbbaa vw) = true := by decide +kernel
theorem g0abbbabbbbaa : At table 25 45 (9/512) (5/256) r0abbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaa hg0abbbabbbbaa vg0abbbabbbbaa cents0abbbabbbbaa
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with xl := r0abbbabbbba.xl.mid r0abbbabbbba.xr}
noncomputable def r0abbbabbbbaba : Panel := {r0abbbabbbbab with yr := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbaba : SqPack.T5.Geo12.Sd9923401ddced423.fees.valid (9/512) (5/256) r0abbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9923401ddced423.valid
theorem cents0abbbabbbbaba : SqPack.T5.Geo12.Sd9923401ddced423.fees.pass 25 45 (select hg0abbbabbbbaba hw) (select vg0abbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbaba : At table 25 45 (9/512) (5/256) r0abbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaba hg0abbbabbbbaba vg0abbbabbbbaba cents0abbbabbbbaba
noncomputable def r0abbbabbbbabb : Panel := {r0abbbabbbbab with yl := r0abbbabbbbab.yl.mid r0abbbabbbbab.yr}
noncomputable def hg0abbbabbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbabb : SqPack.T5.Geo12.Se57be22709ff8fdf.fees.valid (9/512) (5/256) r0abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57be22709ff8fdf.valid
theorem cents0abbbabbbbabb : SqPack.T5.Geo12.Se57be22709ff8fdf.fees.pass 25 45 (select hg0abbbabbbbabb hw) (select vg0abbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbabb : At table 25 45 (9/512) (5/256) r0abbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbabb hg0abbbabbbbabb vg0abbbabbbbabb cents0abbbabbbbabb
theorem g0abbbabbbbab : At table 25 45 (9/512) (5/256) r0abbbabbbbab := cutY (region := r0abbbabbbbab) g0abbbabbbbaba g0abbbabbbbabb
theorem g0abbbabbbba : At table 25 45 (9/512) (5/256) r0abbbabbbba := cutX (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with yl := r0abbbabbbb.yl.mid r0abbbabbbb.yr}
noncomputable def hg0abbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbb : SqPack.T5.Geo12.S2d1156c5cd796114.fees.valid (9/512) (5/256) r0abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1156c5cd796114.valid
theorem cents0abbbabbbbb : SqPack.T5.Geo12.S2d1156c5cd796114.fees.pass 25 45 (select hg0abbbabbbbb hw) (select vg0abbbabbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbb : At table 25 45 (9/512) (5/256) r0abbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbb hg0abbbabbbbb vg0abbbabbbbb cents0abbbabbbbb
theorem g0abbbabbbb : At table 25 45 (9/512) (5/256) r0abbbabbbb := cutY (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 25 45 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 25 45 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 25 45 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 25 45 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[3,4,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Geo12.S1180e4f5446e45b9.fees.valid (9/512) (5/256) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1180e4f5446e45b9.valid
theorem cents0abbbbaaa : SqPack.T5.Geo12.S1180e4f5446e45b9.fees.pass 25 45 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 25 45 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with xr := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Geo12.S67167ada0908a007.fees.valid (9/512) (5/256) r0abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67167ada0908a007.valid
theorem cents0abbbbaaba : SqPack.T5.Geo12.S67167ada0908a007.fees.pass 25 45 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 25 45 (9/512) (5/256) r0abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with xl := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Geo12.Sf2520bb89c2cb607.fees.valid (9/512) (5/256) r0abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2520bb89c2cb607.valid
theorem cents0abbbbaabb : SqPack.T5.Geo12.Sf2520bb89c2cb607.fees.pass 25 45 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 25 45 (9/512) (5/256) r0abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 25 45 (9/512) (5/256) r0abbbbaab := cutX (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 25 45 (9/512) (5/256) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Geo12.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Geo12.S273d74e13a331a7a.fees.pass 25 45 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 25 45 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Geo12.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a0de413f4ff9d7.valid
theorem cents0abbbbabb : SqPack.T5.Geo12.S94a0de413f4ff9d7.fees.pass 25 45 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 25 45 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 25 45 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 25 45 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[0,0,0,6,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo12.S316db84bc2659c21.fees.valid (9/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316db84bc2659c21.valid
theorem cents0abbbbbaa : SqPack.T5.Geo12.S316db84bc2659c21.fees.pass 25 45 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 25 45 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with yr := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def r0abbbbbabaaa : Panel := {r0abbbbbabaa with xr := r0abbbbbabaa.xl.mid r0abbbbbabaa.xr}
noncomputable def r0abbbbbabaaaa : Panel := {r0abbbbbabaaa with yr := r0abbbbbabaaa.yl.mid r0abbbbbabaaa.yr}
noncomputable def hg0abbbbbabaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaaa : SqPack.T5.Geo12.S8cc3a32e46ab5e73.fees.valid (9/512) (5/256) r0abbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc3a32e46ab5e73.valid
theorem cents0abbbbbabaaaa : SqPack.T5.Geo12.S8cc3a32e46ab5e73.fees.pass 25 45 (select hg0abbbbbabaaaa hw) (select vg0abbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbabaaaa : At table 25 45 (9/512) (5/256) r0abbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaaa hg0abbbbbabaaaa vg0abbbbbabaaaa cents0abbbbbabaaaa
noncomputable def r0abbbbbabaaab : Panel := {r0abbbbbabaaa with yl := r0abbbbbabaaa.yl.mid r0abbbbbabaaa.yr}
noncomputable def hg0abbbbbabaaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaab : SqPack.T5.Geo12.S11b4ae89df52dff4.fees.valid (9/512) (5/256) r0abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b4ae89df52dff4.valid
theorem cents0abbbbbabaaab : SqPack.T5.Geo12.S11b4ae89df52dff4.fees.pass 25 45 (select hg0abbbbbabaaab hw) (select vg0abbbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbbabaaab : At table 25 45 (9/512) (5/256) r0abbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaab hg0abbbbbabaaab vg0abbbbbabaaab cents0abbbbbabaaab
theorem g0abbbbbabaaa : At table 25 45 (9/512) (5/256) r0abbbbbabaaa := cutY (region := r0abbbbbabaaa) g0abbbbbabaaaa g0abbbbbabaaab
noncomputable def r0abbbbbabaab : Panel := {r0abbbbbabaa with xl := r0abbbbbabaa.xl.mid r0abbbbbabaa.xr}
noncomputable def r0abbbbbabaaba : Panel := {r0abbbbbabaab with yr := r0abbbbbabaab.yl.mid r0abbbbbabaab.yr}
noncomputable def hg0abbbbbabaaba : List (List ℕ) := [[0,0,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaaba : SqPack.T5.Geo12.Saba4911d8038c345.fees.valid (9/512) (5/256) r0abbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba4911d8038c345.valid
theorem cents0abbbbbabaaba : SqPack.T5.Geo12.Saba4911d8038c345.fees.pass 25 45 (select hg0abbbbbabaaba hw) (select vg0abbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbabaaba : At table 25 45 (9/512) (5/256) r0abbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaaba hg0abbbbbabaaba vg0abbbbbabaaba cents0abbbbbabaaba
noncomputable def r0abbbbbabaabb : Panel := {r0abbbbbabaab with yl := r0abbbbbabaab.yl.mid r0abbbbbabaab.yr}
noncomputable def hg0abbbbbabaabb : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaabb : SqPack.T5.Geo12.S46fe61c8bd4a4ed4.fees.valid (9/512) (5/256) r0abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fe61c8bd4a4ed4.valid
theorem cents0abbbbbabaabb : SqPack.T5.Geo12.S46fe61c8bd4a4ed4.fees.pass 25 45 (select hg0abbbbbabaabb hw) (select vg0abbbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbbabaabb : At table 25 45 (9/512) (5/256) r0abbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaabb hg0abbbbbabaabb vg0abbbbbabaabb cents0abbbbbabaabb
theorem g0abbbbbabaab : At table 25 45 (9/512) (5/256) r0abbbbbabaab := cutY (region := r0abbbbbabaab) g0abbbbbabaaba g0abbbbbabaabb
theorem g0abbbbbabaa : At table 25 45 (9/512) (5/256) r0abbbbbabaa := cutX (region := r0abbbbbabaa) g0abbbbbabaaa g0abbbbbabaab
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with yl := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def r0abbbbbababa : Panel := {r0abbbbbabab with xr := r0abbbbbabab.xl.mid r0abbbbbabab.xr}
noncomputable def hg0abbbbbababa : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababa : SqPack.T5.Geo12.Sf159bf6eeed84cf9.fees.valid (9/512) (5/256) r0abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf159bf6eeed84cf9.valid
theorem cents0abbbbbababa : SqPack.T5.Geo12.Sf159bf6eeed84cf9.fees.pass 25 45 (select hg0abbbbbababa hw) (select vg0abbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbababa : At table 25 45 (9/512) (5/256) r0abbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababa hg0abbbbbababa vg0abbbbbababa cents0abbbbbababa
noncomputable def r0abbbbbababb : Panel := {r0abbbbbabab with xl := r0abbbbbabab.xl.mid r0abbbbbabab.xr}
noncomputable def hg0abbbbbababb : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbababb : SqPack.T5.Geo12.Se985466dbc23eecf.fees.valid (9/512) (5/256) r0abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se985466dbc23eecf.valid
theorem cents0abbbbbababb : SqPack.T5.Geo12.Se985466dbc23eecf.fees.pass 25 45 (select hg0abbbbbababb hw) (select vg0abbbbbababb vw) = true := by decide +kernel
theorem g0abbbbbababb : At table 25 45 (9/512) (5/256) r0abbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbababb hg0abbbbbababb vg0abbbbbababb cents0abbbbbababb
theorem g0abbbbbabab : At table 25 45 (9/512) (5/256) r0abbbbbabab := cutX (region := r0abbbbbabab) g0abbbbbababa g0abbbbbababb
theorem g0abbbbbaba : At table 25 45 (9/512) (5/256) r0abbbbbaba := cutY (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with yr := r0abbbbbabb.yl.mid r0abbbbbabb.yr}
noncomputable def r0abbbbbabbaa : Panel := {r0abbbbbabba with xr := r0abbbbbabba.xl.mid r0abbbbbabba.xr}
noncomputable def r0abbbbbabbaaa : Panel := {r0abbbbbabbaa with yr := r0abbbbbabbaa.yl.mid r0abbbbbabbaa.yr}
noncomputable def hg0abbbbbabbaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaaa : SqPack.T5.Geo12.S2173f3c0ef92480f.fees.valid (9/512) (5/256) r0abbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2173f3c0ef92480f.valid
theorem cents0abbbbbabbaaa : SqPack.T5.Geo12.S2173f3c0ef92480f.fees.pass 25 45 (select hg0abbbbbabbaaa hw) (select vg0abbbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbbabbaaa : At table 25 45 (9/512) (5/256) r0abbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaaa hg0abbbbbabbaaa vg0abbbbbabbaaa cents0abbbbbabbaaa
noncomputable def r0abbbbbabbaab : Panel := {r0abbbbbabbaa with yl := r0abbbbbabbaa.yl.mid r0abbbbbabbaa.yr}
noncomputable def hg0abbbbbabbaab : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaab : SqPack.T5.Geo12.S53eb7e28f4cc30ac.fees.valid (9/512) (5/256) r0abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53eb7e28f4cc30ac.valid
theorem cents0abbbbbabbaab : SqPack.T5.Geo12.S53eb7e28f4cc30ac.fees.pass 25 45 (select hg0abbbbbabbaab hw) (select vg0abbbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbbabbaab : At table 25 45 (9/512) (5/256) r0abbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaab hg0abbbbbabbaab vg0abbbbbabbaab cents0abbbbbabbaab
theorem g0abbbbbabbaa : At table 25 45 (9/512) (5/256) r0abbbbbabbaa := cutY (region := r0abbbbbabbaa) g0abbbbbabbaaa g0abbbbbabbaab
noncomputable def r0abbbbbabbab : Panel := {r0abbbbbabba with xl := r0abbbbbabba.xl.mid r0abbbbbabba.xr}
noncomputable def r0abbbbbabbaba : Panel := {r0abbbbbabbab with yr := r0abbbbbabbab.yl.mid r0abbbbbabbab.yr}
noncomputable def hg0abbbbbabbaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaba : SqPack.T5.Geo12.S95e538a1609c7c93.fees.valid (9/512) (5/256) r0abbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e538a1609c7c93.valid
theorem cents0abbbbbabbaba : SqPack.T5.Geo12.S95e538a1609c7c93.fees.pass 25 45 (select hg0abbbbbabbaba hw) (select vg0abbbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbbabbaba : At table 25 45 (9/512) (5/256) r0abbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaba hg0abbbbbabbaba vg0abbbbbabbaba cents0abbbbbabbaba
noncomputable def r0abbbbbabbabb : Panel := {r0abbbbbabbab with yl := r0abbbbbabbab.yl.mid r0abbbbbabbab.yr}
noncomputable def hg0abbbbbabbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbabb : SqPack.T5.Geo12.Sbdc3c7c94bd04a9c.fees.valid (9/512) (5/256) r0abbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc3c7c94bd04a9c.valid
theorem cents0abbbbbabbabb : SqPack.T5.Geo12.Sbdc3c7c94bd04a9c.fees.pass 25 45 (select hg0abbbbbabbabb hw) (select vg0abbbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbbabbabb : At table 25 45 (9/512) (5/256) r0abbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbabb hg0abbbbbabbabb vg0abbbbbabbabb cents0abbbbbabbabb
theorem g0abbbbbabbab : At table 25 45 (9/512) (5/256) r0abbbbbabbab := cutY (region := r0abbbbbabbab) g0abbbbbabbaba g0abbbbbabbabb
theorem g0abbbbbabba : At table 25 45 (9/512) (5/256) r0abbbbbabba := cutX (region := r0abbbbbabba) g0abbbbbabbaa g0abbbbbabbab
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with yl := r0abbbbbabb.yl.mid r0abbbbbabb.yr}
noncomputable def hg0abbbbbabbb : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbb : SqPack.T5.Geo12.S65c58979600152a4.fees.valid (9/512) (5/256) r0abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c58979600152a4.valid
theorem cents0abbbbbabbb : SqPack.T5.Geo12.S65c58979600152a4.fees.pass 25 45 (select hg0abbbbbabbb hw) (select vg0abbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbabbb : At table 25 45 (9/512) (5/256) r0abbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbb hg0abbbbbabbb vg0abbbbbabbb cents0abbbbbabbb
theorem g0abbbbbabb : At table 25 45 (9/512) (5/256) r0abbbbbabb := cutY (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 25 45 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 25 45 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo12.Se9b7a85a7aaee732.fees.valid (9/512) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b7a85a7aaee732.valid
theorem cents0abbbbbba : SqPack.T5.Geo12.Se9b7a85a7aaee732.fees.pass 25 45 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with yr := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with xr := r0abbbbbbbaa.xl.mid r0abbbbbbbaa.xr}
noncomputable def r0abbbbbbbaaaa : Panel := {r0abbbbbbbaaa with yr := r0abbbbbbbaaa.yl.mid r0abbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaaa : SqPack.T5.Geo12.S9e7d3189bea9cd47.fees.valid (9/512) (5/256) r0abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7d3189bea9cd47.valid
theorem cents0abbbbbbbaaaa : SqPack.T5.Geo12.S9e7d3189bea9cd47.fees.pass 25 45 (select hg0abbbbbbbaaaa hw) (select vg0abbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaaa : At table 25 45 (9/512) (5/256) r0abbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaaa hg0abbbbbbbaaaa vg0abbbbbbbaaaa cents0abbbbbbbaaaa
noncomputable def r0abbbbbbbaaab : Panel := {r0abbbbbbbaaa with yl := r0abbbbbbbaaa.yl.mid r0abbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbaaab : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaab : SqPack.T5.Geo12.Sf9689c55ec87ade8.fees.valid (9/512) (5/256) r0abbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9689c55ec87ade8.valid
theorem cents0abbbbbbbaaab : SqPack.T5.Geo12.Sf9689c55ec87ade8.fees.pass 25 45 (select hg0abbbbbbbaaab hw) (select vg0abbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbaaab : At table 25 45 (9/512) (5/256) r0abbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaab hg0abbbbbbbaaab vg0abbbbbbbaaab cents0abbbbbbbaaab
theorem g0abbbbbbbaaa : At table 25 45 (9/512) (5/256) r0abbbbbbbaaa := cutY (region := r0abbbbbbbaaa) g0abbbbbbbaaaa g0abbbbbbbaaab
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with xl := r0abbbbbbbaa.xl.mid r0abbbbbbbaa.xr}
noncomputable def r0abbbbbbbaaba : Panel := {r0abbbbbbbaab with yr := r0abbbbbbbaab.yl.mid r0abbbbbbbaab.yr}
noncomputable def hg0abbbbbbbaaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaba : SqPack.T5.Geo12.S7016d3feca422b27.fees.valid (9/512) (5/256) r0abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7016d3feca422b27.valid
theorem cents0abbbbbbbaaba : SqPack.T5.Geo12.S7016d3feca422b27.fees.pass 25 45 (select hg0abbbbbbbaaba hw) (select vg0abbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbaaba : At table 25 45 (9/512) (5/256) r0abbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaba hg0abbbbbbbaaba vg0abbbbbbbaaba cents0abbbbbbbaaba
noncomputable def r0abbbbbbbaabb : Panel := {r0abbbbbbbaab with yl := r0abbbbbbbaab.yl.mid r0abbbbbbbaab.yr}
noncomputable def hg0abbbbbbbaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaabb : SqPack.T5.Geo12.Sda51ba3b4bb22ce5.fees.valid (9/512) (5/256) r0abbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda51ba3b4bb22ce5.valid
theorem cents0abbbbbbbaabb : SqPack.T5.Geo12.Sda51ba3b4bb22ce5.fees.pass 25 45 (select hg0abbbbbbbaabb hw) (select vg0abbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbaabb : At table 25 45 (9/512) (5/256) r0abbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaabb hg0abbbbbbbaabb vg0abbbbbbbaabb cents0abbbbbbbaabb
theorem g0abbbbbbbaab : At table 25 45 (9/512) (5/256) r0abbbbbbbaab := cutY (region := r0abbbbbbbaab) g0abbbbbbbaaba g0abbbbbbbaabb
theorem g0abbbbbbbaa : At table 25 45 (9/512) (5/256) r0abbbbbbbaa := cutX (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with yl := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbab : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbab : SqPack.T5.Geo12.S6b09f58b12e36550.fees.valid (9/512) (5/256) r0abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09f58b12e36550.valid
theorem cents0abbbbbbbab : SqPack.T5.Geo12.S6b09f58b12e36550.fees.pass 25 45 (select hg0abbbbbbbab hw) (select vg0abbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbab : At table 25 45 (9/512) (5/256) r0abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbab hg0abbbbbbbab vg0abbbbbbbab cents0abbbbbbbab
theorem g0abbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbba := cutY (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with yr := r0abbbbbbbbaa.yl.mid r0abbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaaa : SqPack.T5.Geo12.S8f20875b225febf5.fees.valid (9/512) (5/256) r0abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f20875b225febf5.valid
theorem cents0abbbbbbbbaaa : SqPack.T5.Geo12.S8f20875b225febf5.fees.pass 25 45 (select hg0abbbbbbbbaaa hw) (select vg0abbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaa : At table 25 45 (9/512) (5/256) r0abbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaa hg0abbbbbbbbaaa vg0abbbbbbbbaaa cents0abbbbbbbbaaa
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with yl := r0abbbbbbbbaa.yl.mid r0abbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaab : SqPack.T5.Geo12.S75a2f5881ad0deac.fees.valid (9/512) (5/256) r0abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2f5881ad0deac.valid
theorem cents0abbbbbbbbaab : SqPack.T5.Geo12.S75a2f5881ad0deac.fees.pass 25 45 (select hg0abbbbbbbbaab hw) (select vg0abbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaab : At table 25 45 (9/512) (5/256) r0abbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaab hg0abbbbbbbbaab vg0abbbbbbbbaab cents0abbbbbbbbaab
theorem g0abbbbbbbbaa : At table 25 45 (9/512) (5/256) r0abbbbbbbbaa := cutY (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[2,2,1,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Geo12.S9bc7acdbca3d71fb.fees.valid (9/512) (5/256) r0abbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc7acdbca3d71fb.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Geo12.S9bc7acdbca3d71fb.fees.pass 25 45 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 25 45 (9/512) (5/256) r0abbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.pass 25 45 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 25 45 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbabbba : Panel := {r0abbbbbbbbabbb with yr := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbabbba : List (List ℕ) := [[0,0,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbba : SqPack.T5.Geo12.S93f33d3eb06e071c.fees.valid (9/512) (5/256) r0abbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f33d3eb06e071c.valid
theorem cents0abbbbbbbbabbba : SqPack.T5.Geo12.S93f33d3eb06e071c.fees.pass 25 45 (select hg0abbbbbbbbabbba hw) (select vg0abbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbba : At table 25 45 (9/512) (5/256) r0abbbbbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbba hg0abbbbbbbbabbba vg0abbbbbbbbabbba cents0abbbbbbbbabbba
noncomputable def r0abbbbbbbbabbbb : Panel := {r0abbbbbbbbabbb with yl := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbabbbb : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbb : List (List ℕ) := [[5,2],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbb : SqPack.T5.Geo12.Sba4e99cf3063df75.fees.valid (9/512) (5/256) r0abbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4e99cf3063df75.valid
theorem cents0abbbbbbbbabbbb : SqPack.T5.Geo12.Sba4e99cf3063df75.fees.pass 25 45 (select hg0abbbbbbbbabbbb hw) (select vg0abbbbbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbb hg0abbbbbbbbabbbb vg0abbbbbbbbabbbb cents0abbbbbbbbabbbb
theorem g0abbbbbbbbabbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbabbb := cutY (region := r0abbbbbbbbabbb) g0abbbbbbbbabbba g0abbbbbbbbabbbb
theorem g0abbbbbbbbabb : At table 25 45 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 25 45 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.pass 25 45 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[2,1,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.pass 25 45 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbaba : Panel := {r0abbbbbbbbbbab with yr := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabaa : Panel := {r0abbbbbbbbbbaba with xr := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbabaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaa : List (List ℕ) := [[2,2,2],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaa : SqPack.T5.Geo12.S7c235e69c6f16a8e.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c235e69c6f16a8e.valid
theorem cents0abbbbbbbbbbabaa : SqPack.T5.Geo12.S7c235e69c6f16a8e.fees.pass 25 45 (select hg0abbbbbbbbbbabaa hw) (select vg0abbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaa : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaa hg0abbbbbbbbbbabaa vg0abbbbbbbbbbabaa cents0abbbbbbbbbbabaa
noncomputable def r0abbbbbbbbbbabab : Panel := {r0abbbbbbbbbbaba with xl := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbabab : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabab : SqPack.T5.Geo12.S9d3216819cdc7f63.fees.valid (9/512) (5/256) r0abbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3216819cdc7f63.valid
theorem cents0abbbbbbbbbbabab : SqPack.T5.Geo12.S9d3216819cdc7f63.fees.pass 25 45 (select hg0abbbbbbbbbbabab hw) (select vg0abbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabab : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabab hg0abbbbbbbbbbabab vg0abbbbbbbbbbabab cents0abbbbbbbbbbabab
theorem g0abbbbbbbbbbaba : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbaba := cutX (region := r0abbbbbbbbbbaba) g0abbbbbbbbbbabaa g0abbbbbbbbbbabab
noncomputable def r0abbbbbbbbbbabb : Panel := {r0abbbbbbbbbbab with yl := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabba : Panel := {r0abbbbbbbbbbabb with xr := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbabba : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabba : List (List ℕ) := [[2,2,2],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabba : SqPack.T5.Geo12.S0e6e93748737f5b5.fees.valid (9/512) (5/256) r0abbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6e93748737f5b5.valid
theorem cents0abbbbbbbbbbabba : SqPack.T5.Geo12.S0e6e93748737f5b5.fees.pass 25 45 (select hg0abbbbbbbbbbabba hw) (select vg0abbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabba : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabba hg0abbbbbbbbbbabba vg0abbbbbbbbbbabba cents0abbbbbbbbbbabba
noncomputable def r0abbbbbbbbbbabbb : Panel := {r0abbbbbbbbbbabb with xl := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbabbb : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbb : SqPack.T5.Geo12.S244e696afd52e1b6.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244e696afd52e1b6.valid
theorem cents0abbbbbbbbbbabbb : SqPack.T5.Geo12.S244e696afd52e1b6.fees.pass 25 45 (select hg0abbbbbbbbbbabbb hw) (select vg0abbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbb hg0abbbbbbbbbbabbb vg0abbbbbbbbbbabbb cents0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbabb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbabb := cutX (region := r0abbbbbbbbbbabb) g0abbbbbbbbbbabba g0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbab : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbab := cutY (region := r0abbbbbbbbbbab) g0abbbbbbbbbbaba g0abbbbbbbbbbabb
theorem g0abbbbbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,1,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.pass 25 45 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbba with xr := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbaa : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaa : List (List ℕ) := [[2,2,2],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaa : SqPack.T5.Geo12.S14da06e25bab3b14.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14da06e25bab3b14.valid
theorem cents0abbbbbbbbbbbbaa : SqPack.T5.Geo12.S14da06e25bab3b14.fees.pass 25 45 (select hg0abbbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaa : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaa hg0abbbbbbbbbbbbaa vg0abbbbbbbbbbbbaa cents0abbbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbba with xl := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbab : List (List ℕ) := [[1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbab : SqPack.T5.Geo12.Sd07c52eea357ea2a.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07c52eea357ea2a.valid
theorem cents0abbbbbbbbbbbbab : SqPack.T5.Geo12.Sd07c52eea357ea2a.fees.pass 25 45 (select hg0abbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbab : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbab hg0abbbbbbbbbbbbab vg0abbbbbbbbbbbbab cents0abbbbbbbbbbbbab
theorem g0abbbbbbbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbba := cutX (region := r0abbbbbbbbbbbba) g0abbbbbbbbbbbbaa g0abbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbba : List (List ℕ) := [[5,2],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbba : SqPack.T5.Geo12.S3e1ba6a25ca9bf81.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1ba6a25ca9bf81.valid
theorem cents0abbbbbbbbbbbbba : SqPack.T5.Geo12.S3e1ba6a25ca9bf81.fees.pass 25 45 (select hg0abbbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbba : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbba hg0abbbbbbbbbbbbba vg0abbbbbbbbbbbbba cents0abbbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbb : SqPack.T5.Geo12.S56286c19af5368d8.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56286c19af5368d8.valid
theorem cents0abbbbbbbbbbbbbb : SqPack.T5.Geo12.S56286c19af5368d8.fees.pass 25 45 (select hg0abbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbb hg0abbbbbbbbbbbbbb vg0abbbbbbbbbbbbbb cents0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 25 45 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 25 45 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 45 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 25 45 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 21 25 45 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell21.Cut25N45B1
