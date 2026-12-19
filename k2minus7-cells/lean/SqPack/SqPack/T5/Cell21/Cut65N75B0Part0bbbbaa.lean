import SqPack.T5.Geo12.P06379
import SqPack.T5.Geo12.P06380
import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P06705
import SqPack.T5.Geo12.P07512
import SqPack.T5.Geo12.P07513
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08915
import SqPack.T5.Geo12.P09702
import SqPack.T5.Geo12.P10059
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N75B0Frame0
import SqPack.T5.Cell21.Cut65N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N75B0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Geo12.S9d05391b23c05c73.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d05391b23c05c73.valid
theorem cents0bbbbaaaaa : SqPack.T5.Geo12.S9d05391b23c05c73.fees.pass 65 75 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 65 75 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaab : SqPack.T5.Geo12.Sb1156e13eb21609e.fees.valid (1/256) (3/512) r0bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1156e13eb21609e.valid
theorem cents0bbbbaaaab : SqPack.T5.Geo12.Sb1156e13eb21609e.fees.pass 65 75 (select hg0bbbbaaaab hw) (select vg0bbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaab : At table 65 75 (1/256) (3/512) r0bbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaab hg0bbbbaaaab vg0bbbbaaaab cents0bbbbaaaab
theorem g0bbbbaaaa : At table 65 75 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with xr := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Geo12.Seee1b3f71eb1a314.fees.valid (1/256) (3/512) r0bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee1b3f71eb1a314.valid
theorem cents0bbbbaaabaa : SqPack.T5.Geo12.Seee1b3f71eb1a314.fees.pass 65 75 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 65 75 (1/256) (3/512) r0bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with xl := r0bbbbaaaba.xl.mid r0bbbbaaaba.xr}
noncomputable def hg0bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,0,1,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabab : SqPack.T5.Geo12.S37d97f21e0463df1.fees.valid (1/256) (3/512) r0bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d97f21e0463df1.valid
theorem cents0bbbbaaabab : SqPack.T5.Geo12.S37d97f21e0463df1.fees.pass 65 75 (select hg0bbbbaaabab hw) (select vg0bbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbaaabab : At table 65 75 (1/256) (3/512) r0bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabab hg0bbbbaaabab vg0bbbbaaabab cents0bbbbaaabab
theorem g0bbbbaaaba : At table 65 75 (1/256) (3/512) r0bbbbaaaba := cutX (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with yr := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,2,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaa : SqPack.T5.Geo12.S7c1558b7c39a3be8.fees.valid (1/256) (3/512) r0bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1558b7c39a3be8.valid
theorem cents0bbbbaaabbaa : SqPack.T5.Geo12.S7c1558b7c39a3be8.fees.pass 65 75 (select hg0bbbbaaabbaa hw) (select vg0bbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaa : At table 65 75 (1/256) (3/512) r0bbbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaa hg0bbbbaaabbaa vg0bbbbaaabbaa cents0bbbbaaabbaa
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with yl := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,2,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbab : SqPack.T5.Geo12.S8331de784c0adcbe.fees.valid (1/256) (3/512) r0bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8331de784c0adcbe.valid
theorem cents0bbbbaaabbab : SqPack.T5.Geo12.S8331de784c0adcbe.fees.pass 65 75 (select hg0bbbbaaabbab hw) (select vg0bbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabbab : At table 65 75 (1/256) (3/512) r0bbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbab hg0bbbbaaabbab vg0bbbbaaabbab cents0bbbbaaabbab
theorem g0bbbbaaabba : At table 65 75 (1/256) (3/512) r0bbbbaaabba := cutY (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Geo12.S0c81dd3abf00f29c.fees.valid (1/256) (3/512) r0bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c81dd3abf00f29c.valid
theorem cents0bbbbaaabbba : SqPack.T5.Geo12.S0c81dd3abf00f29c.fees.pass 65 75 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 65 75 (1/256) (3/512) r0bbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Geo12.S3d06a9fd9bb31b2c.fees.valid (1/256) (3/512) r0bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d06a9fd9bb31b2c.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Geo12.S3d06a9fd9bb31b2c.fees.pass 65 75 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 65 75 (1/256) (3/512) r0bbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 65 75 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 65 75 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 65 75 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 65 75 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaaa : Panel := {r0bbbbaabaaa with yr := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaaa : SqPack.T5.Geo12.S75237b8c1ab09ec2.fees.valid (1/256) (3/512) r0bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75237b8c1ab09ec2.valid
theorem cents0bbbbaabaaaa : SqPack.T5.Geo12.S75237b8c1ab09ec2.fees.pass 65 75 (select hg0bbbbaabaaaa hw) (select vg0bbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaaa : At table 65 75 (1/256) (3/512) r0bbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaaa hg0bbbbaabaaaa vg0bbbbaabaaaa cents0bbbbaabaaaa
noncomputable def r0bbbbaabaaab : Panel := {r0bbbbaabaaa with yl := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaab : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaab : SqPack.T5.Geo12.S8779698c6cf8f9e7.fees.valid (1/256) (3/512) r0bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8779698c6cf8f9e7.valid
theorem cents0bbbbaabaaab : SqPack.T5.Geo12.S8779698c6cf8f9e7.fees.pass 65 75 (select hg0bbbbaabaaab hw) (select vg0bbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbaabaaab : At table 65 75 (1/256) (3/512) r0bbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaab hg0bbbbaabaaab vg0bbbbaabaaab cents0bbbbaabaaab
theorem g0bbbbaabaaa : At table 65 75 (1/256) (3/512) r0bbbbaabaaa := cutY (region := r0bbbbaabaaa) g0bbbbaabaaaa g0bbbbaabaaab
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with yr := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def hg0bbbbaabaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaba : SqPack.T5.Geo12.S4a5a8d005f3ded0a.fees.valid (1/256) (3/512) r0bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5a8d005f3ded0a.valid
theorem cents0bbbbaabaaba : SqPack.T5.Geo12.S4a5a8d005f3ded0a.fees.pass 65 75 (select hg0bbbbaabaaba hw) (select vg0bbbbaabaaba vw) = true := by decide +kernel
theorem g0bbbbaabaaba : At table 65 75 (1/256) (3/512) r0bbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaba hg0bbbbaabaaba vg0bbbbaabaaba cents0bbbbaabaaba
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with yl := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def hg0bbbbaabaabb : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabb : SqPack.T5.Geo12.S4ffb50d20fd97531.fees.valid (1/256) (3/512) r0bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffb50d20fd97531.valid
theorem cents0bbbbaabaabb : SqPack.T5.Geo12.S4ffb50d20fd97531.fees.pass 65 75 (select hg0bbbbaabaabb hw) (select vg0bbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbaabaabb : At table 65 75 (1/256) (3/512) r0bbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabb hg0bbbbaabaabb vg0bbbbaabaabb cents0bbbbaabaabb
theorem g0bbbbaabaab : At table 65 75 (1/256) (3/512) r0bbbbaabaab := cutY (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 65 75 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S27c5d3265956966b.fees.valid (1/256) (3/512) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c5d3265956966b.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S27c5d3265956966b.fees.pass 65 75 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 65 75 (1/256) (3/512) r0bbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Geo12.S7d9bd6ba712834d2.fees.valid (1/256) (3/512) r0bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9bd6ba712834d2.valid
theorem cents0bbbbaababbaa : SqPack.T5.Geo12.S7d9bd6ba712834d2.fees.pass 65 75 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 65 75 (1/256) (3/512) r0bbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with yr := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbaba : List (List ℕ) := [[1,0,0,0,3,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaba : SqPack.T5.Geo12.S8d648f42ef41f685.fees.valid (1/256) (3/512) r0bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d648f42ef41f685.valid
theorem cents0bbbbaababbaba : SqPack.T5.Geo12.S8d648f42ef41f685.fees.pass 65 75 (select hg0bbbbaababbaba hw) (select vg0bbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbaababbaba : At table 65 75 (1/256) (3/512) r0bbbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaba hg0bbbbaababbaba vg0bbbbaababbaba cents0bbbbaababbaba
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with yl := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabb : SqPack.T5.Geo12.S0db9e50fe4faf46b.fees.valid (1/256) (3/512) r0bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db9e50fe4faf46b.valid
theorem cents0bbbbaababbabb : SqPack.T5.Geo12.S0db9e50fe4faf46b.fees.pass 65 75 (select hg0bbbbaababbabb hw) (select vg0bbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabb : At table 65 75 (1/256) (3/512) r0bbbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabb hg0bbbbaababbabb vg0bbbbaababbabb cents0bbbbaababbabb
theorem g0bbbbaababbab : At table 65 75 (1/256) (3/512) r0bbbbaababbab := cutY (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 65 75 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def hg0bbbbaababbb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbb : SqPack.T5.Geo12.Se2b38947a6cc66a3.fees.valid (1/256) (3/512) r0bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b38947a6cc66a3.valid
theorem cents0bbbbaababbb : SqPack.T5.Geo12.Se2b38947a6cc66a3.fees.pass 65 75 (select hg0bbbbaababbb hw) (select vg0bbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbaababbb : At table 65 75 (1/256) (3/512) r0bbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbb hg0bbbbaababbb vg0bbbbaababbb cents0bbbbaababbb
theorem g0bbbbaababb : At table 65 75 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 65 75 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 65 75 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaaa : Panel := {r0bbbbaabbaa with yr := r0bbbbaabbaa.yl.mid r0bbbbaabbaa.yr}
noncomputable def hg0bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaa : SqPack.T5.Geo12.S9d46b8e789841ff5.fees.valid (1/256) (3/512) r0bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d46b8e789841ff5.valid
theorem cents0bbbbaabbaaa : SqPack.T5.Geo12.S9d46b8e789841ff5.fees.pass 65 75 (select hg0bbbbaabbaaa hw) (select vg0bbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbaaa : At table 65 75 (1/256) (3/512) r0bbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaa hg0bbbbaabbaaa vg0bbbbaabbaaa cents0bbbbaabbaaa
noncomputable def r0bbbbaabbaab : Panel := {r0bbbbaabbaa with yl := r0bbbbaabbaa.yl.mid r0bbbbaabbaa.yr}
noncomputable def hg0bbbbaabbaab : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaab : SqPack.T5.Geo12.Sb90593d8ed507e50.fees.valid (1/256) (3/512) r0bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90593d8ed507e50.valid
theorem cents0bbbbaabbaab : SqPack.T5.Geo12.Sb90593d8ed507e50.fees.pass 65 75 (select hg0bbbbaabbaab hw) (select vg0bbbbaabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbaab : At table 65 75 (1/256) (3/512) r0bbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaab hg0bbbbaabbaab vg0bbbbaabbaab cents0bbbbaabbaab
theorem g0bbbbaabbaa : At table 65 75 (1/256) (3/512) r0bbbbaabbaa := cutY (region := r0bbbbaabbaa) g0bbbbaabbaaa g0bbbbaabbaab
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with yr := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def hg0bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaba : SqPack.T5.Geo12.Sf6ef3833fbcdfc92.fees.valid (1/256) (3/512) r0bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ef3833fbcdfc92.valid
theorem cents0bbbbaabbaba : SqPack.T5.Geo12.Sf6ef3833fbcdfc92.fees.pass 65 75 (select hg0bbbbaabbaba hw) (select vg0bbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbaba : At table 65 75 (1/256) (3/512) r0bbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaba hg0bbbbaabbaba vg0bbbbaabbaba cents0bbbbaabbaba
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with yl := r0bbbbaabbab.yl.mid r0bbbbaabbab.yr}
noncomputable def hg0bbbbaabbabb : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabb : SqPack.T5.Geo12.Sa5e664639784cb96.fees.valid (1/256) (3/512) r0bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e664639784cb96.valid
theorem cents0bbbbaabbabb : SqPack.T5.Geo12.Sa5e664639784cb96.fees.pass 65 75 (select hg0bbbbaabbabb hw) (select vg0bbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabb : At table 65 75 (1/256) (3/512) r0bbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabb hg0bbbbaabbabb vg0bbbbaabbabb cents0bbbbaabbabb
theorem g0bbbbaabbab : At table 65 75 (1/256) (3/512) r0bbbbaabbab := cutY (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 65 75 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with yr := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with xr := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaaa : Panel := {r0bbbbaabbbaaa with yr := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaaa : SqPack.T5.Geo12.Sb82cd4c2d0ab74bf.fees.valid (1/256) (3/512) r0bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82cd4c2d0ab74bf.valid
theorem cents0bbbbaabbbaaaa : SqPack.T5.Geo12.Sb82cd4c2d0ab74bf.fees.pass 65 75 (select hg0bbbbaabbbaaaa hw) (select vg0bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaaa hg0bbbbaabbbaaaa vg0bbbbaabbbaaaa cents0bbbbaabbbaaaa
noncomputable def r0bbbbaabbbaaab : Panel := {r0bbbbaabbbaaa with yl := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaab : SqPack.T5.Geo12.Sfad0510cd0b4ca37.fees.valid (1/256) (3/512) r0bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad0510cd0b4ca37.valid
theorem cents0bbbbaabbbaaab : SqPack.T5.Geo12.Sfad0510cd0b4ca37.fees.pass 65 75 (select hg0bbbbaabbbaaab hw) (select vg0bbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaaab : At table 65 75 (1/256) (3/512) r0bbbbaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaab hg0bbbbaabbbaaab vg0bbbbaabbbaaab cents0bbbbaabbbaaab
theorem g0bbbbaabbbaaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbaaa := cutY (region := r0bbbbaabbbaaa) g0bbbbaabbbaaaa g0bbbbaabbbaaab
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with xl := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaba : Panel := {r0bbbbaabbbaab with yr := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaba : SqPack.T5.Geo12.S2218dea10cd794d0.fees.valid (1/256) (3/512) r0bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2218dea10cd794d0.valid
theorem cents0bbbbaabbbaaba : SqPack.T5.Geo12.S2218dea10cd794d0.fees.pass 65 75 (select hg0bbbbaabbbaaba hw) (select vg0bbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaaba : At table 65 75 (1/256) (3/512) r0bbbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaba hg0bbbbaabbbaaba vg0bbbbaabbbaaba cents0bbbbaabbbaaba
noncomputable def r0bbbbaabbbaabb : Panel := {r0bbbbaabbbaab with yl := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabb : SqPack.T5.Geo12.S72f2e78ad404bd3b.fees.valid (1/256) (3/512) r0bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f2e78ad404bd3b.valid
theorem cents0bbbbaabbbaabb : SqPack.T5.Geo12.S72f2e78ad404bd3b.fees.pass 65 75 (select hg0bbbbaabbbaabb hw) (select vg0bbbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbaabb : At table 65 75 (1/256) (3/512) r0bbbbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabb hg0bbbbaabbbaabb vg0bbbbaabbbaabb cents0bbbbaabbbaabb
theorem g0bbbbaabbbaab : At table 65 75 (1/256) (3/512) r0bbbbaabbbaab := cutY (region := r0bbbbaabbbaab) g0bbbbaabbbaaba g0bbbbaabbbaabb
theorem g0bbbbaabbbaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbaa := cutX (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with yl := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def hg0bbbbaabbbab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbab : SqPack.T5.Geo12.S13bbd2c899d7424a.fees.valid (1/256) (3/512) r0bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bbd2c899d7424a.valid
theorem cents0bbbbaabbbab : SqPack.T5.Geo12.S13bbd2c899d7424a.fees.pass 65 75 (select hg0bbbbaabbbab hw) (select vg0bbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbab : At table 65 75 (1/256) (3/512) r0bbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbab hg0bbbbaabbbab vg0bbbbaabbbab cents0bbbbaabbbab
theorem g0bbbbaabbba : At table 65 75 (1/256) (3/512) r0bbbbaabbba := cutY (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def hg0bbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaa : SqPack.T5.Geo12.S0e1b65c5786b7188.fees.valid (1/256) (3/512) r0bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1b65c5786b7188.valid
theorem cents0bbbbaabbbbaaa : SqPack.T5.Geo12.S0e1b65c5786b7188.fees.pass 65 75 (select hg0bbbbaabbbbaaa hw) (select vg0bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaa hg0bbbbaabbbbaaa vg0bbbbaabbbbaaa cents0bbbbaabbbbaaa
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def hg0bbbbaabbbbaab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaab : SqPack.T5.Geo12.Se7e58dd338f5c8f2.fees.valid (1/256) (3/512) r0bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e58dd338f5c8f2.valid
theorem cents0bbbbaabbbbaab : SqPack.T5.Geo12.Se7e58dd338f5c8f2.fees.pass 65 75 (select hg0bbbbaabbbbaab hw) (select vg0bbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaab : At table 65 75 (1/256) (3/512) r0bbbbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaab hg0bbbbaabbbbaab vg0bbbbaabbbbaab cents0bbbbaabbbbaab
theorem g0bbbbaabbbbaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaba : Panel := {r0bbbbaabbbbab with yr := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,2,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaba : SqPack.T5.Geo12.Sd18e06cf77526565.fees.valid (1/256) (3/512) r0bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18e06cf77526565.valid
theorem cents0bbbbaabbbbaba : SqPack.T5.Geo12.Sd18e06cf77526565.fees.pass 65 75 (select hg0bbbbaabbbbaba hw) (select vg0bbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaba : At table 65 75 (1/256) (3/512) r0bbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaba hg0bbbbaabbbbaba vg0bbbbaabbbbaba cents0bbbbaabbbbaba
noncomputable def r0bbbbaabbbbabb : Panel := {r0bbbbaabbbbab with yl := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbabb : SqPack.T5.Geo12.Se0220c27fcc61128.fees.valid (1/256) (3/512) r0bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0220c27fcc61128.valid
theorem cents0bbbbaabbbbabb : SqPack.T5.Geo12.Se0220c27fcc61128.fees.pass 65 75 (select hg0bbbbaabbbbabb hw) (select vg0bbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbabb : At table 65 75 (1/256) (3/512) r0bbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbabb hg0bbbbaabbbbabb vg0bbbbaabbbbabb cents0bbbbaabbbbabb
theorem g0bbbbaabbbbab : At table 65 75 (1/256) (3/512) r0bbbbaabbbbab := cutY (region := r0bbbbaabbbbab) g0bbbbaabbbbaba g0bbbbaabbbbabb
theorem g0bbbbaabbbba : At table 65 75 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with xr := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with yr := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def hg0bbbbaabbbbbaa : List (List ℕ) := [[1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaa : SqPack.T5.Geo12.Sd9a2709cdcca6e8a.fees.valid (1/256) (3/512) r0bbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a2709cdcca6e8a.valid
theorem cents0bbbbaabbbbbaa : SqPack.T5.Geo12.Sd9a2709cdcca6e8a.fees.pass 65 75 (select hg0bbbbaabbbbbaa hw) (select vg0bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaa hg0bbbbaabbbbbaa vg0bbbbaabbbbbaa cents0bbbbaabbbbbaa
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with yl := r0bbbbaabbbbba.yl.mid r0bbbbaabbbbba.yr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with xr := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def r0bbbbaabbbbbabaa : Panel := {r0bbbbaabbbbbaba with yr := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def hg0bbbbaabbbbbabaa : List (List ℕ) := [[1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabaa : SqPack.T5.Geo12.S64e16b0b65661824.fees.valid (1/256) (3/512) r0bbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e16b0b65661824.valid
theorem cents0bbbbaabbbbbabaa : SqPack.T5.Geo12.S64e16b0b65661824.fees.pass 65 75 (select hg0bbbbaabbbbbabaa hw) (select vg0bbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabaa : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabaa hg0bbbbaabbbbbabaa vg0bbbbaabbbbbabaa cents0bbbbaabbbbbabaa
noncomputable def r0bbbbaabbbbbabab : Panel := {r0bbbbaabbbbbaba with yl := r0bbbbaabbbbbaba.yl.mid r0bbbbaabbbbbaba.yr}
noncomputable def r0bbbbaabbbbbababa : Panel := {r0bbbbaabbbbbabab with xr := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababa : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababa : SqPack.T5.Geo12.S4e7b8f6d3682046d.fees.valid (1/256) (3/512) r0bbbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7b8f6d3682046d.valid
theorem cents0bbbbaabbbbbababa : SqPack.T5.Geo12.S4e7b8f6d3682046d.fees.pass 65 75 (select hg0bbbbaabbbbbababa hw) (select vg0bbbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababa : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababa hg0bbbbaabbbbbababa vg0bbbbaabbbbbababa cents0bbbbaabbbbbababa
noncomputable def r0bbbbaabbbbbababb : Panel := {r0bbbbaabbbbbabab with xl := r0bbbbaabbbbbabab.xl.mid r0bbbbaabbbbbabab.xr}
noncomputable def hg0bbbbaabbbbbababb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbababb : SqPack.T5.Geo12.S072099b9d02924ef.fees.valid (1/256) (3/512) r0bbbbaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072099b9d02924ef.valid
theorem cents0bbbbaabbbbbababb : SqPack.T5.Geo12.S072099b9d02924ef.fees.pass 65 75 (select hg0bbbbaabbbbbababb hw) (select vg0bbbbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbababb : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbababb hg0bbbbaabbbbbababb vg0bbbbaabbbbbababb cents0bbbbaabbbbbababb
theorem g0bbbbaabbbbbabab : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbabab := cutX (region := r0bbbbaabbbbbabab) g0bbbbaabbbbbababa g0bbbbaabbbbbababb
theorem g0bbbbaabbbbbaba : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbaba := cutY (region := r0bbbbaabbbbbaba) g0bbbbaabbbbbabaa g0bbbbaabbbbbabab
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with xl := r0bbbbaabbbbbab.xl.mid r0bbbbaabbbbbab.xr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Geo12.S79241326870b17bf.fees.valid (1/256) (3/512) r0bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79241326870b17bf.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Geo12.S79241326870b17bf.fees.pass 65 75 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbab := cutX (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 65 75 (1/256) (3/512) r0bbbbaabbbbba := cutY (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with xl := r0bbbbaabbbbb.xl.mid r0bbbbaabbbbb.xr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Geo12.Se4a2d480107d94b0.fees.valid (1/256) (3/512) r0bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a2d480107d94b0.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Geo12.Se4a2d480107d94b0.fees.pass 65 75 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 65 75 (1/256) (3/512) r0bbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 65 75 (1/256) (3/512) r0bbbbaabbbbb := cutX (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 65 75 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 65 75 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 65 75 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 65 75 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 65 75 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
#print axioms g0bbbbaa
end SqPack.T5.Cell21.Cut65N75B0
