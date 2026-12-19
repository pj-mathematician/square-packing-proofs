import SqPack.T5.Geo12.P06422
import SqPack.T5.Geo12.P06423
import SqPack.T5.Geo12.P06424
import SqPack.T5.Geo12.P06425
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09888
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10116
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P10205
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N45B1
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.pass 15 45 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 15 45 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaab : SqPack.T5.Geo12.Sf40ce461b81a0c11.fees.valid (9/512) (5/256) r0abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40ce461b81a0c11.valid
theorem cents0abbbaaab : SqPack.T5.Geo12.Sf40ce461b81a0c11.fees.pass 15 45 (select hg0abbbaaab hw) (select vg0abbbaaab vw) = true := by decide +kernel
theorem g0abbbaaab : At table 15 45 (9/512) (5/256) r0abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaab hg0abbbaaab vg0abbbaaab cents0abbbaaab
theorem g0abbbaaa : At table 15 45 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[7,3,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Geo12.S7e4eb6cb83a7ecca.fees.valid (9/512) (5/256) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4eb6cb83a7ecca.valid
theorem cents0abbbaaba : SqPack.T5.Geo12.S7e4eb6cb83a7ecca.fees.pass 15 45 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 15 45 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaabb : List (List ℕ) := [[0,0,7,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,6],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabb : SqPack.T5.Geo12.S23f2039d15f6694e.fees.valid (9/512) (5/256) r0abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f2039d15f6694e.valid
theorem cents0abbbaabb : SqPack.T5.Geo12.S23f2039d15f6694e.fees.pass 15 45 (select hg0abbbaabb hw) (select vg0abbbaabb vw) = true := by decide +kernel
theorem g0abbbaabb : At table 15 45 (9/512) (5/256) r0abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabb hg0abbbaabb vg0abbbaabb cents0abbbaabb
theorem g0abbbaab : At table 15 45 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 45 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def hg0abbbabaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaa : SqPack.T5.Geo12.Sfb2dd88ccde5807c.fees.valid (9/512) (5/256) r0abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2dd88ccde5807c.valid
theorem cents0abbbabaa : SqPack.T5.Geo12.Sfb2dd88ccde5807c.fees.pass 15 45 (select hg0abbbabaa hw) (select vg0abbbabaa vw) = true := by decide +kernel
theorem g0abbbabaa : At table 15 45 (9/512) (5/256) r0abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaa hg0abbbabaa vg0abbbabaa cents0abbbabaa
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def hg0abbbabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Geo12.Sf17495750a512f90.fees.valid (9/512) (5/256) r0abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17495750a512f90.valid
theorem cents0abbbabab : SqPack.T5.Geo12.Sf17495750a512f90.fees.pass 15 45 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 15 45 (9/512) (5/256) r0abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 15 45 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabba : List (List ℕ) := [[0,0,7,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,1,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Geo12.Seecfeac8db6fecdc.fees.valid (9/512) (5/256) r0abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecfeac8db6fecdc.valid
theorem cents0abbbabba : SqPack.T5.Geo12.Seecfeac8db6fecdc.fees.pass 15 45 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 15 45 (9/512) (5/256) r0abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43415ff3e8221937.valid
theorem cents0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.pass 15 45 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 15 45 (9/512) (5/256) r0abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.valid (9/512) (5/256) r0abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73912898d29203e.valid
theorem cents0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.pass 15 45 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 15 45 (9/512) (5/256) r0abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 15 45 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 15 45 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 45 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 45 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Geo12.S1180e4f5446e45b9.fees.valid (9/512) (5/256) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1180e4f5446e45b9.valid
theorem cents0abbbbaaa : SqPack.T5.Geo12.S1180e4f5446e45b9.fees.pass 15 45 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 15 45 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaab : SqPack.T5.Geo12.Se5993f0607f606d2.fees.valid (9/512) (5/256) r0abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5993f0607f606d2.valid
theorem cents0abbbbaab : SqPack.T5.Geo12.Se5993f0607f606d2.fees.pass 15 45 (select hg0abbbbaab hw) (select vg0abbbbaab vw) = true := by decide +kernel
theorem g0abbbbaab : At table 15 45 (9/512) (5/256) r0abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaab hg0abbbbaab vg0abbbbaab cents0abbbbaab
theorem g0abbbbaa : At table 15 45 (9/512) (5/256) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[3,0,0,0,1,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Geo12.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Geo12.S273d74e13a331a7a.fees.pass 15 45 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 15 45 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Geo12.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a0de413f4ff9d7.valid
theorem cents0abbbbabb : SqPack.T5.Geo12.S94a0de413f4ff9d7.fees.pass 15 45 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 15 45 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 15 45 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 45 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaa : SqPack.T5.Geo12.S316db84bc2659c21.fees.valid (9/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316db84bc2659c21.valid
theorem cents0abbbbbaa : SqPack.T5.Geo12.S316db84bc2659c21.fees.pass 15 45 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Geo12.Saa513e1d696c219b.fees.valid (9/512) (5/256) r0abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa513e1d696c219b.valid
theorem cents0abbbbbab : SqPack.T5.Geo12.Saa513e1d696c219b.fees.pass 15 45 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 15 45 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.pass 15 45 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[0,0,7,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[3,1,0,1,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo12.S6430c352a002e18d.fees.pass 15 45 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 15 45 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[3,1,0,1,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Geo12.S003eeb4b712afa37.fees.valid (9/512) (5/256) r0abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003eeb4b712afa37.valid
theorem cents0abbbbbbabb : SqPack.T5.Geo12.S003eeb4b712afa37.fees.pass 15 45 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 15 45 (9/512) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with yr := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[0,0,8],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Geo12.Sc4f4f1cd7a7f7a79.fees.valid (9/512) (5/256) r0abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f4f1cd7a7f7a79.valid
theorem cents0abbbbbbbaa : SqPack.T5.Geo12.Sc4f4f1cd7a7f7a79.fees.pass 15 45 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with yl := r0abbbbbbba.yl.mid r0abbbbbbba.yr}
noncomputable def hg0abbbbbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbab : SqPack.T5.Geo12.S6b09f58b12e36550.fees.valid (9/512) (5/256) r0abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09f58b12e36550.valid
theorem cents0abbbbbbbab : SqPack.T5.Geo12.S6b09f58b12e36550.fees.pass 15 45 (select hg0abbbbbbbab hw) (select vg0abbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbab hg0abbbbbbbab vg0abbbbbbbab cents0abbbbbbbab
theorem g0abbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbba := cutY (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[0,0,8],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.pass 15 45 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[0,0,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Geo12.S9bc7acdbca3d71fb.fees.valid (9/512) (5/256) r0abbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc7acdbca3d71fb.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Geo12.S9bc7acdbca3d71fb.fees.pass 15 45 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.pass 15 45 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbabbba : Panel := {r0abbbbbbbbabbb with yr := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def r0abbbbbbbbabbbaa : Panel := {r0abbbbbbbbabbba with xr := r0abbbbbbbbabbba.xl.mid r0abbbbbbbbabbba.xr}
noncomputable def hg0abbbbbbbbabbbaa : List (List ℕ) := [[1,8],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbaa : SqPack.T5.Geo12.Scd9bd290c05828f6.fees.valid (9/512) (5/256) r0abbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9bd290c05828f6.valid
theorem cents0abbbbbbbbabbbaa : SqPack.T5.Geo12.Scd9bd290c05828f6.fees.pass 15 45 (select hg0abbbbbbbbabbbaa hw) (select vg0abbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbaa hg0abbbbbbbbabbbaa vg0abbbbbbbbabbbaa cents0abbbbbbbbabbbaa
noncomputable def r0abbbbbbbbabbbab : Panel := {r0abbbbbbbbabbba with xl := r0abbbbbbbbabbba.xl.mid r0abbbbbbbbabbba.xr}
noncomputable def hg0abbbbbbbbabbbab : List (List ℕ) := [[0,0,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbab : SqPack.T5.Geo12.Sab33afb6bb8a25ee.fees.valid (9/512) (5/256) r0abbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab33afb6bb8a25ee.valid
theorem cents0abbbbbbbbabbbab : SqPack.T5.Geo12.Sab33afb6bb8a25ee.fees.pass 15 45 (select hg0abbbbbbbbabbbab hw) (select vg0abbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbab hg0abbbbbbbbabbbab vg0abbbbbbbbabbbab cents0abbbbbbbbabbbab
theorem g0abbbbbbbbabbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbba := cutX (region := r0abbbbbbbbabbba) g0abbbbbbbbabbbaa g0abbbbbbbbabbbab
noncomputable def r0abbbbbbbbabbbb : Panel := {r0abbbbbbbbabbb with yl := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def r0abbbbbbbbabbbba : Panel := {r0abbbbbbbbabbbb with xr := r0abbbbbbbbabbbb.xl.mid r0abbbbbbbbabbbb.xr}
noncomputable def r0abbbbbbbbabbbbaa : Panel := {r0abbbbbbbbabbbba with yr := r0abbbbbbbbabbbba.yl.mid r0abbbbbbbbabbbba.yr}
noncomputable def r0abbbbbbbbabbbbaaa : Panel := {r0abbbbbbbbabbbbaa with xr := r0abbbbbbbbabbbbaa.xl.mid r0abbbbbbbbabbbbaa.xr}
noncomputable def hg0abbbbbbbbabbbbaaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaaa : List (List ℕ) := [[3,1,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaaa : SqPack.T5.Geo12.S9d1dcfba86ccb7dd.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1dcfba86ccb7dd.valid
theorem cents0abbbbbbbbabbbbaaa : SqPack.T5.Geo12.S9d1dcfba86ccb7dd.fees.pass 15 45 (select hg0abbbbbbbbabbbbaaa hw) (select vg0abbbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaaa hg0abbbbbbbbabbbbaaa vg0abbbbbbbbabbbbaaa cents0abbbbbbbbabbbbaaa
noncomputable def r0abbbbbbbbabbbbaab : Panel := {r0abbbbbbbbabbbbaa with xl := r0abbbbbbbbabbbbaa.xl.mid r0abbbbbbbbabbbbaa.xr}
noncomputable def r0abbbbbbbbabbbbaaba : Panel := {r0abbbbbbbbabbbbaab with yr := r0abbbbbbbbabbbbaab.yl.mid r0abbbbbbbbabbbbaab.yr}
noncomputable def hg0abbbbbbbbabbbbaaba : List (List ℕ) := [[0,0,8],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaaba : SqPack.T5.Geo12.Sbbc2dadff5412c46.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc2dadff5412c46.valid
theorem cents0abbbbbbbbabbbbaaba : SqPack.T5.Geo12.Sbbc2dadff5412c46.fees.pass 15 45 (select hg0abbbbbbbbabbbbaaba hw) (select vg0abbbbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaaba hg0abbbbbbbbabbbbaaba vg0abbbbbbbbabbbbaaba cents0abbbbbbbbabbbbaaba
noncomputable def r0abbbbbbbbabbbbaabb : Panel := {r0abbbbbbbbabbbbaab with yl := r0abbbbbbbbabbbbaab.yl.mid r0abbbbbbbbabbbbaab.yr}
noncomputable def hg0abbbbbbbbabbbbaabb : List (List ℕ) := [[0,0],[6,0,1,0,0],[8,0,0,0,0,0],[2,0,4,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaabb : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0,0],[10],[8,0,0,0],[8,1,0,0,0,0,0],[6,0,1,0,0,1,1,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaabb : SqPack.T5.Geo12.S18bac068dd1f9ffe.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18bac068dd1f9ffe.valid
theorem cents0abbbbbbbbabbbbaabb : SqPack.T5.Geo12.S18bac068dd1f9ffe.fees.pass 15 45 (select hg0abbbbbbbbabbbbaabb hw) (select vg0abbbbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaabb hg0abbbbbbbbabbbbaabb vg0abbbbbbbbabbbbaabb cents0abbbbbbbbabbbbaabb
theorem g0abbbbbbbbabbbbaab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaab := cutY (region := r0abbbbbbbbabbbbaab) g0abbbbbbbbabbbbaaba g0abbbbbbbbabbbbaabb
theorem g0abbbbbbbbabbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbaa := cutX (region := r0abbbbbbbbabbbbaa) g0abbbbbbbbabbbbaaa g0abbbbbbbbabbbbaab
noncomputable def r0abbbbbbbbabbbbab : Panel := {r0abbbbbbbbabbbba with yl := r0abbbbbbbbabbbba.yl.mid r0abbbbbbbbabbbba.yr}
noncomputable def hg0abbbbbbbbabbbbab : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbab : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbab : SqPack.T5.Geo12.Sb0565039aa909b9c.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0565039aa909b9c.valid
theorem cents0abbbbbbbbabbbbab : SqPack.T5.Geo12.Sb0565039aa909b9c.fees.pass 15 45 (select hg0abbbbbbbbabbbbab hw) (select vg0abbbbbbbbabbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbab hg0abbbbbbbbabbbbab vg0abbbbbbbbabbbbab cents0abbbbbbbbabbbbab
theorem g0abbbbbbbbabbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbba := cutY (region := r0abbbbbbbbabbbba) g0abbbbbbbbabbbbaa g0abbbbbbbbabbbbab
noncomputable def r0abbbbbbbbabbbbb : Panel := {r0abbbbbbbbabbbb with xl := r0abbbbbbbbabbbb.xl.mid r0abbbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbbabbbbb : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbb : SqPack.T5.Geo12.S0a0128e5d23b2704.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0128e5d23b2704.valid
theorem cents0abbbbbbbbabbbbb : SqPack.T5.Geo12.S0a0128e5d23b2704.fees.pass 15 45 (select hg0abbbbbbbbabbbbb hw) (select vg0abbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbb hg0abbbbbbbbabbbbb vg0abbbbbbbbabbbbb cents0abbbbbbbbabbbbb
theorem g0abbbbbbbbabbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbbb := cutX (region := r0abbbbbbbbabbbb) g0abbbbbbbbabbbba g0abbbbbbbbabbbbb
theorem g0abbbbbbbbabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabbb := cutY (region := r0abbbbbbbbabbb) g0abbbbbbbbabbba g0abbbbbbbbabbbb
theorem g0abbbbbbbbabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.pass 15 45 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.pass 15 45 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbaba : Panel := {r0abbbbbbbbbbab with yr := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabaa : Panel := {r0abbbbbbbbbbaba with xr := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbabaa : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaa : SqPack.T5.Geo12.S7c235e69c6f16a8e.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c235e69c6f16a8e.valid
theorem cents0abbbbbbbbbbabaa : SqPack.T5.Geo12.S7c235e69c6f16a8e.fees.pass 15 45 (select hg0abbbbbbbbbbabaa hw) (select vg0abbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaa hg0abbbbbbbbbbabaa vg0abbbbbbbbbbabaa cents0abbbbbbbbbbabaa
noncomputable def r0abbbbbbbbbbabab : Panel := {r0abbbbbbbbbbaba with xl := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbabab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabab : SqPack.T5.Geo12.S9d3216819cdc7f63.fees.valid (9/512) (5/256) r0abbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3216819cdc7f63.valid
theorem cents0abbbbbbbbbbabab : SqPack.T5.Geo12.S9d3216819cdc7f63.fees.pass 15 45 (select hg0abbbbbbbbbbabab hw) (select vg0abbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabab hg0abbbbbbbbbbabab vg0abbbbbbbbbbabab cents0abbbbbbbbbbabab
theorem g0abbbbbbbbbbaba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbaba := cutX (region := r0abbbbbbbbbbaba) g0abbbbbbbbbbabaa g0abbbbbbbbbbabab
noncomputable def r0abbbbbbbbbbabb : Panel := {r0abbbbbbbbbbab with yl := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabba : Panel := {r0abbbbbbbbbbabb with xr := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbabba : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabba : SqPack.T5.Geo12.S0e6e93748737f5b5.fees.valid (9/512) (5/256) r0abbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6e93748737f5b5.valid
theorem cents0abbbbbbbbbbabba : SqPack.T5.Geo12.S0e6e93748737f5b5.fees.pass 15 45 (select hg0abbbbbbbbbbabba hw) (select vg0abbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabba hg0abbbbbbbbbbabba vg0abbbbbbbbbbabba cents0abbbbbbbbbbabba
noncomputable def r0abbbbbbbbbbabbb : Panel := {r0abbbbbbbbbbabb with xl := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbabbb : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbb : SqPack.T5.Geo12.S244e696afd52e1b6.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244e696afd52e1b6.valid
theorem cents0abbbbbbbbbbabbb : SqPack.T5.Geo12.S244e696afd52e1b6.fees.pass 15 45 (select hg0abbbbbbbbbbabbb hw) (select vg0abbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbb hg0abbbbbbbbbbabbb vg0abbbbbbbbbbabbb cents0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbabb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbabb := cutX (region := r0abbbbbbbbbbabb) g0abbbbbbbbbbabba g0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbab := cutY (region := r0abbbbbbbbbbab) g0abbbbbbbbbbaba g0abbbbbbbbbbabb
theorem g0abbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.pass 15 45 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbba with xr := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbaa : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaa : List (List ℕ) := [[5,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaa : SqPack.T5.Geo12.S14da06e25bab3b14.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14da06e25bab3b14.valid
theorem cents0abbbbbbbbbbbbaa : SqPack.T5.Geo12.S14da06e25bab3b14.fees.pass 15 45 (select hg0abbbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaa : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaa hg0abbbbbbbbbbbbaa vg0abbbbbbbbbbbbaa cents0abbbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbba with xl := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbab : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbab : SqPack.T5.Geo12.Sd07c52eea357ea2a.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07c52eea357ea2a.valid
theorem cents0abbbbbbbbbbbbab : SqPack.T5.Geo12.Sd07c52eea357ea2a.fees.pass 15 45 (select hg0abbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbab : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbab hg0abbbbbbbbbbbbab vg0abbbbbbbbbbbbab cents0abbbbbbbbbbbbab
theorem g0abbbbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbba := cutX (region := r0abbbbbbbbbbbba) g0abbbbbbbbbbbbaa g0abbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbba : SqPack.T5.Geo12.S3e1ba6a25ca9bf81.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1ba6a25ca9bf81.valid
theorem cents0abbbbbbbbbbbbba : SqPack.T5.Geo12.S3e1ba6a25ca9bf81.fees.pass 15 45 (select hg0abbbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbba : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbba hg0abbbbbbbbbbbbba vg0abbbbbbbbbbbbba cents0abbbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbb : SqPack.T5.Geo12.S56286c19af5368d8.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56286c19af5368d8.valid
theorem cents0abbbbbbbbbbbbbb : SqPack.T5.Geo12.S56286c19af5368d8.fees.pass 15 45 (select hg0abbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbb hg0abbbbbbbbbbbbbb vg0abbbbbbbbbbbbbb cents0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 45 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 45 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 45 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 45 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 20 15 45 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell20.Cut15N45B1
