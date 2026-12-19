import SqPack.T5.Geo12.P06379
import SqPack.T5.Geo12.P06380
import SqPack.T5.Geo12.P06381
import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P06705
import SqPack.T5.Geo12.P07405
import SqPack.T5.Geo12.P07512
import SqPack.T5.Geo12.P07925
import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08192
import SqPack.T5.Geo12.P10059
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N85B0
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Geo12.S9d05391b23c05c73.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d05391b23c05c73.valid
theorem cents0bbbbaaaaa : SqPack.T5.Geo12.S9d05391b23c05c73.fees.pass 35 85 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 35 85 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with xr := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabaa : Panel := {r0bbbbaaaaba with yr := r0bbbbaaaaba.yl.mid r0bbbbaaaaba.yr}
noncomputable def hg0bbbbaaaabaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,3],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
theorem geom0bbbbaaaabaa : SqPack.T5.Geo12.See09acb4a8f0aac7.fees.valid (1/256) (3/512) r0bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See09acb4a8f0aac7.valid
theorem cents0bbbbaaaabaa : SqPack.T5.Geo12.See09acb4a8f0aac7.fees.pass 35 85 (select hg0bbbbaaaabaa hw) (select vg0bbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaabaa : At table 35 85 (1/256) (3/512) r0bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabaa hg0bbbbaaaabaa vg0bbbbaaaabaa cents0bbbbaaaabaa
noncomputable def r0bbbbaaaabab : Panel := {r0bbbbaaaaba with yl := r0bbbbaaaaba.yl.mid r0bbbbaaaaba.yr}
noncomputable def hg0bbbbaaaabab : List (List ℕ) := [[1,6,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
theorem geom0bbbbaaaabab : SqPack.T5.Geo12.S76134b2c54bc4e41.fees.valid (1/256) (3/512) r0bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76134b2c54bc4e41.valid
theorem cents0bbbbaaaabab : SqPack.T5.Geo12.S76134b2c54bc4e41.fees.pass 35 85 (select hg0bbbbaaaabab hw) (select vg0bbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaabab : At table 35 85 (1/256) (3/512) r0bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabab hg0bbbbaaaabab vg0bbbbaaaabab cents0bbbbaaaabab
theorem g0bbbbaaaaba : At table 35 85 (1/256) (3/512) r0bbbbaaaaba := cutY (region := r0bbbbaaaaba) g0bbbbaaaabaa g0bbbbaaaabab
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with xl := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,3,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Geo12.S02e9aa8f866ab5ca.fees.valid (1/256) (3/512) r0bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e9aa8f866ab5ca.valid
theorem cents0bbbbaaaabba : SqPack.T5.Geo12.S02e9aa8f866ab5ca.fees.pass 35 85 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 35 85 (1/256) (3/512) r0bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Geo12.S83fe858e292aab73.fees.valid (1/256) (3/512) r0bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fe858e292aab73.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Geo12.S83fe858e292aab73.fees.pass 35 85 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 35 85 (1/256) (3/512) r0bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 35 85 (1/256) (3/512) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 35 85 (1/256) (3/512) r0bbbbaaaab := cutX (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 35 85 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,2],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Geo12.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Geo12.S49f7b3f067aa1f60.fees.pass 35 85 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 35 85 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with yr := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaabbaa : SqPack.T5.Geo12.S7c1558b7c39a3be8.fees.valid (1/256) (3/512) r0bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c1558b7c39a3be8.valid
theorem cents0bbbbaaabbaa : SqPack.T5.Geo12.S7c1558b7c39a3be8.fees.pass 35 85 (select hg0bbbbaaabbaa hw) (select vg0bbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaa : At table 35 85 (1/256) (3/512) r0bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaa hg0bbbbaaabbaa vg0bbbbaaabbaa cents0bbbbaaabbaa
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with yl := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbab : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbab : SqPack.T5.Geo12.S8331de784c0adcbe.fees.valid (1/256) (3/512) r0bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8331de784c0adcbe.valid
theorem cents0bbbbaaabbab : SqPack.T5.Geo12.S8331de784c0adcbe.fees.pass 35 85 (select hg0bbbbaaabbab hw) (select vg0bbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabbab : At table 35 85 (1/256) (3/512) r0bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbab hg0bbbbaaabbab vg0bbbbaaabbab cents0bbbbaaabbab
theorem g0bbbbaaabba : At table 35 85 (1/256) (3/512) r0bbbbaaabba := cutY (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Geo12.S0c81dd3abf00f29c.fees.valid (1/256) (3/512) r0bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c81dd3abf00f29c.valid
theorem cents0bbbbaaabbba : SqPack.T5.Geo12.S0c81dd3abf00f29c.fees.pass 35 85 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 35 85 (1/256) (3/512) r0bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Geo12.S3d06a9fd9bb31b2c.fees.valid (1/256) (3/512) r0bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d06a9fd9bb31b2c.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Geo12.S3d06a9fd9bb31b2c.fees.pass 35 85 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 35 85 (1/256) (3/512) r0bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 35 85 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 35 85 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 35 85 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 35 85 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,6,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo12.S7dc2f129fa805fb5.fees.valid (1/256) (3/512) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc2f129fa805fb5.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo12.S7dc2f129fa805fb5.fees.pass 35 85 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 35 85 (1/256) (3/512) r0bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[1],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo12.S27c5d3265956966b.fees.valid (1/256) (3/512) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c5d3265956966b.valid
theorem cents0bbbbaababa : SqPack.T5.Geo12.S27c5d3265956966b.fees.pass 35 85 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 35 85 (1/256) (3/512) r0bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaaa : Panel := {r0bbbbaababbaa with yr := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaaa : SqPack.T5.Geo12.Sab28c5cadee3ead2.fees.valid (1/256) (3/512) r0bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab28c5cadee3ead2.valid
theorem cents0bbbbaababbaaa : SqPack.T5.Geo12.Sab28c5cadee3ead2.fees.pass 35 85 (select hg0bbbbaababbaaa hw) (select vg0bbbbaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaababbaaa : At table 35 85 (1/256) (3/512) r0bbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaaa hg0bbbbaababbaaa vg0bbbbaababbaaa cents0bbbbaababbaaa
noncomputable def r0bbbbaababbaab : Panel := {r0bbbbaababbaa with yl := r0bbbbaababbaa.yl.mid r0bbbbaababbaa.yr}
noncomputable def hg0bbbbaababbaab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaab : SqPack.T5.Geo12.Sfc1686ae7cbdbfe1.fees.valid (1/256) (3/512) r0bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1686ae7cbdbfe1.valid
theorem cents0bbbbaababbaab : SqPack.T5.Geo12.Sfc1686ae7cbdbfe1.fees.pass 35 85 (select hg0bbbbaababbaab hw) (select vg0bbbbaababbaab vw) = true := by decide +kernel
theorem g0bbbbaababbaab : At table 35 85 (1/256) (3/512) r0bbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaab hg0bbbbaababbaab vg0bbbbaababbaab cents0bbbbaababbaab
theorem g0bbbbaababbaa : At table 35 85 (1/256) (3/512) r0bbbbaababbaa := cutY (region := r0bbbbaababbaa) g0bbbbaababbaaa g0bbbbaababbaab
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with yr := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbaba : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaba : SqPack.T5.Geo12.S8d648f42ef41f685.fees.valid (1/256) (3/512) r0bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d648f42ef41f685.valid
theorem cents0bbbbaababbaba : SqPack.T5.Geo12.S8d648f42ef41f685.fees.pass 35 85 (select hg0bbbbaababbaba hw) (select vg0bbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbaababbaba : At table 35 85 (1/256) (3/512) r0bbbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaba hg0bbbbaababbaba vg0bbbbaababbaba cents0bbbbaababbaba
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with yl := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbabb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabb : SqPack.T5.Geo12.S0db9e50fe4faf46b.fees.valid (1/256) (3/512) r0bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db9e50fe4faf46b.valid
theorem cents0bbbbaababbabb : SqPack.T5.Geo12.S0db9e50fe4faf46b.fees.pass 35 85 (select hg0bbbbaababbabb hw) (select vg0bbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabb : At table 35 85 (1/256) (3/512) r0bbbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabb hg0bbbbaababbabb vg0bbbbaababbabb cents0bbbbaababbabb
theorem g0bbbbaababbab : At table 35 85 (1/256) (3/512) r0bbbbaababbab := cutY (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 35 85 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def hg0bbbbaababbb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbb : SqPack.T5.Geo12.Se2b38947a6cc66a3.fees.valid (1/256) (3/512) r0bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b38947a6cc66a3.valid
theorem cents0bbbbaababbb : SqPack.T5.Geo12.Se2b38947a6cc66a3.fees.pass 35 85 (select hg0bbbbaababbb hw) (select vg0bbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbaababbb : At table 35 85 (1/256) (3/512) r0bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbb hg0bbbbaababbb vg0bbbbaababbb cents0bbbbaababbb
theorem g0bbbbaababb : At table 35 85 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 35 85 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 35 85 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,6,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,1,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo12.Scf99881585e9cfb0.fees.valid (1/256) (3/512) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf99881585e9cfb0.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo12.Scf99881585e9cfb0.fees.pass 35 85 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 35 85 (1/256) (3/512) r0bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,6,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Geo12.S04051f718ce5befb.fees.valid (1/256) (3/512) r0bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04051f718ce5befb.valid
theorem cents0bbbbaabbab : SqPack.T5.Geo12.S04051f718ce5befb.fees.pass 35 85 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 35 85 (1/256) (3/512) r0bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 35 85 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with xr := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with yr := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def r0bbbbaabbbaaa : Panel := {r0bbbbaabbbaa with xr := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaaa : Panel := {r0bbbbaabbbaaa with yr := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaaa : SqPack.T5.Geo12.Sb82cd4c2d0ab74bf.fees.valid (1/256) (3/512) r0bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb82cd4c2d0ab74bf.valid
theorem cents0bbbbaabbbaaaa : SqPack.T5.Geo12.Sb82cd4c2d0ab74bf.fees.pass 35 85 (select hg0bbbbaabbbaaaa hw) (select vg0bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaaaa : At table 35 85 (1/256) (3/512) r0bbbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaaa hg0bbbbaabbbaaaa vg0bbbbaabbbaaaa cents0bbbbaabbbaaaa
noncomputable def r0bbbbaabbbaaab : Panel := {r0bbbbaabbbaaa with yl := r0bbbbaabbbaaa.yl.mid r0bbbbaabbbaaa.yr}
noncomputable def hg0bbbbaabbbaaab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaab : SqPack.T5.Geo12.Sfad0510cd0b4ca37.fees.valid (1/256) (3/512) r0bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad0510cd0b4ca37.valid
theorem cents0bbbbaabbbaaab : SqPack.T5.Geo12.Sfad0510cd0b4ca37.fees.pass 35 85 (select hg0bbbbaabbbaaab hw) (select vg0bbbbaabbbaaab vw) = true := by decide +kernel
theorem g0bbbbaabbbaaab : At table 35 85 (1/256) (3/512) r0bbbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaab hg0bbbbaabbbaaab vg0bbbbaabbbaaab cents0bbbbaabbbaaab
theorem g0bbbbaabbbaaa : At table 35 85 (1/256) (3/512) r0bbbbaabbbaaa := cutY (region := r0bbbbaabbbaaa) g0bbbbaabbbaaaa g0bbbbaabbbaaab
noncomputable def r0bbbbaabbbaab : Panel := {r0bbbbaabbbaa with xl := r0bbbbaabbbaa.xl.mid r0bbbbaabbbaa.xr}
noncomputable def r0bbbbaabbbaaba : Panel := {r0bbbbaabbbaab with yr := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaaba : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaaba : SqPack.T5.Geo12.S2218dea10cd794d0.fees.valid (1/256) (3/512) r0bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2218dea10cd794d0.valid
theorem cents0bbbbaabbbaaba : SqPack.T5.Geo12.S2218dea10cd794d0.fees.pass 35 85 (select hg0bbbbaabbbaaba hw) (select vg0bbbbaabbbaaba vw) = true := by decide +kernel
theorem g0bbbbaabbbaaba : At table 35 85 (1/256) (3/512) r0bbbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaaba hg0bbbbaabbbaaba vg0bbbbaabbbaaba cents0bbbbaabbbaaba
noncomputable def r0bbbbaabbbaabb : Panel := {r0bbbbaabbbaab with yl := r0bbbbaabbbaab.yl.mid r0bbbbaabbbaab.yr}
noncomputable def hg0bbbbaabbbaabb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaabb : SqPack.T5.Geo12.S72f2e78ad404bd3b.fees.valid (1/256) (3/512) r0bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f2e78ad404bd3b.valid
theorem cents0bbbbaabbbaabb : SqPack.T5.Geo12.S72f2e78ad404bd3b.fees.pass 35 85 (select hg0bbbbaabbbaabb hw) (select vg0bbbbaabbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabbbaabb : At table 35 85 (1/256) (3/512) r0bbbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaabb hg0bbbbaabbbaabb vg0bbbbaabbbaabb cents0bbbbaabbbaabb
theorem g0bbbbaabbbaab : At table 35 85 (1/256) (3/512) r0bbbbaabbbaab := cutY (region := r0bbbbaabbbaab) g0bbbbaabbbaaba g0bbbbaabbbaabb
theorem g0bbbbaabbbaa : At table 35 85 (1/256) (3/512) r0bbbbaabbbaa := cutX (region := r0bbbbaabbbaa) g0bbbbaabbbaaa g0bbbbaabbbaab
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with yl := r0bbbbaabbba.yl.mid r0bbbbaabbba.yr}
noncomputable def hg0bbbbaabbbab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbab : SqPack.T5.Geo12.S13bbd2c899d7424a.fees.valid (1/256) (3/512) r0bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bbd2c899d7424a.valid
theorem cents0bbbbaabbbab : SqPack.T5.Geo12.S13bbd2c899d7424a.fees.pass 35 85 (select hg0bbbbaabbbab hw) (select vg0bbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbaabbbab : At table 35 85 (1/256) (3/512) r0bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbab hg0bbbbaabbbab vg0bbbbaabbbab cents0bbbbaabbbab
theorem g0bbbbaabbba : At table 35 85 (1/256) (3/512) r0bbbbaabbba := cutY (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with xl := r0bbbbaabbb.xl.mid r0bbbbaabbb.xr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with yr := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def r0bbbbaabbbbaa : Panel := {r0bbbbaabbbba with xr := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaaa : Panel := {r0bbbbaabbbbaa with yr := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def hg0bbbbaabbbbaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaaa : SqPack.T5.Geo12.S0e1b65c5786b7188.fees.valid (1/256) (3/512) r0bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1b65c5786b7188.valid
theorem cents0bbbbaabbbbaaa : SqPack.T5.Geo12.S0e1b65c5786b7188.fees.pass 35 85 (select hg0bbbbaabbbbaaa hw) (select vg0bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbaaa : At table 35 85 (1/256) (3/512) r0bbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaaa hg0bbbbaabbbbaaa vg0bbbbaabbbbaaa cents0bbbbaabbbbaaa
noncomputable def r0bbbbaabbbbaab : Panel := {r0bbbbaabbbbaa with yl := r0bbbbaabbbbaa.yl.mid r0bbbbaabbbbaa.yr}
noncomputable def hg0bbbbaabbbbaab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaab : SqPack.T5.Geo12.Se7e58dd338f5c8f2.fees.valid (1/256) (3/512) r0bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e58dd338f5c8f2.valid
theorem cents0bbbbaabbbbaab : SqPack.T5.Geo12.Se7e58dd338f5c8f2.fees.pass 35 85 (select hg0bbbbaabbbbaab hw) (select vg0bbbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaabbbbaab : At table 35 85 (1/256) (3/512) r0bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaab hg0bbbbaabbbbaab vg0bbbbaabbbbaab cents0bbbbaabbbbaab
theorem g0bbbbaabbbbaa : At table 35 85 (1/256) (3/512) r0bbbbaabbbbaa := cutY (region := r0bbbbaabbbbaa) g0bbbbaabbbbaaa g0bbbbaabbbbaab
noncomputable def r0bbbbaabbbbab : Panel := {r0bbbbaabbbba with xl := r0bbbbaabbbba.xl.mid r0bbbbaabbbba.xr}
noncomputable def r0bbbbaabbbbaba : Panel := {r0bbbbaabbbbab with yr := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbaba : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbaba : SqPack.T5.Geo12.Sd18e06cf77526565.fees.valid (1/256) (3/512) r0bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18e06cf77526565.valid
theorem cents0bbbbaabbbbaba : SqPack.T5.Geo12.Sd18e06cf77526565.fees.pass 35 85 (select hg0bbbbaabbbbaba hw) (select vg0bbbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbaba : At table 35 85 (1/256) (3/512) r0bbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbaba hg0bbbbaabbbbaba vg0bbbbaabbbbaba cents0bbbbaabbbbaba
noncomputable def r0bbbbaabbbbabb : Panel := {r0bbbbaabbbbab with yl := r0bbbbaabbbbab.yl.mid r0bbbbaabbbbab.yr}
noncomputable def hg0bbbbaabbbbabb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbabb : SqPack.T5.Geo12.Se0220c27fcc61128.fees.valid (1/256) (3/512) r0bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0220c27fcc61128.valid
theorem cents0bbbbaabbbbabb : SqPack.T5.Geo12.Se0220c27fcc61128.fees.pass 35 85 (select hg0bbbbaabbbbabb hw) (select vg0bbbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbabb : At table 35 85 (1/256) (3/512) r0bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbabb hg0bbbbaabbbbabb vg0bbbbaabbbbabb cents0bbbbaabbbbabb
theorem g0bbbbaabbbbab : At table 35 85 (1/256) (3/512) r0bbbbaabbbbab := cutY (region := r0bbbbaabbbbab) g0bbbbaabbbbaba g0bbbbaabbbbabb
theorem g0bbbbaabbbba : At table 35 85 (1/256) (3/512) r0bbbbaabbbba := cutX (region := r0bbbbaabbbba) g0bbbbaabbbbaa g0bbbbaabbbbab
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with yl := r0bbbbaabbbb.yl.mid r0bbbbaabbbb.yr}
noncomputable def hg0bbbbaabbbbb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbb : SqPack.T5.Geo12.Sdb485dcb713ce937.fees.valid (1/256) (3/512) r0bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb485dcb713ce937.valid
theorem cents0bbbbaabbbbb : SqPack.T5.Geo12.Sdb485dcb713ce937.fees.pass 35 85 (select hg0bbbbaabbbbb hw) (select vg0bbbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbb : At table 35 85 (1/256) (3/512) r0bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbb hg0bbbbaabbbbb vg0bbbbaabbbbb cents0bbbbaabbbbb
theorem g0bbbbaabbbb : At table 35 85 (1/256) (3/512) r0bbbbaabbbb := cutY (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 35 85 (1/256) (3/512) r0bbbbaabbb := cutX (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 35 85 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 35 85 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 35 85 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Geo12.Sd94b2905a89ae1ae.fees.pass 35 85 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 35 85 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,3],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Geo12.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Geo12.Sc19b0efc86c66650.fees.pass 35 85 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 35 85 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabab : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabab : SqPack.T5.Geo12.Sba5025acf7161096.fees.valid (1/256) (3/512) r0bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5025acf7161096.valid
theorem cents0bbbbabaabab : SqPack.T5.Geo12.Sba5025acf7161096.fees.pass 35 85 (select hg0bbbbabaabab hw) (select vg0bbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbabaabab : At table 35 85 (1/256) (3/512) r0bbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabab hg0bbbbabaabab vg0bbbbabaabab cents0bbbbabaabab
theorem g0bbbbabaaba : At table 35 85 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,3,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Geo12.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Geo12.Seabbff3741a47552.fees.pass 35 85 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 35 85 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Geo12.S226822854579d53d.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226822854579d53d.valid
theorem cents0bbbbabaabbb : SqPack.T5.Geo12.S226822854579d53d.fees.pass 35 85 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 35 85 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 35 85 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 35 85 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 35 85 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,6,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo12.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Geo12.Sc29933664b38f1b1.fees.pass 35 85 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 35 85 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[1,6,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Geo12.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Geo12.S9b370527628a1844.fees.pass 35 85 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 35 85 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[1,6,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Geo12.S799f7390158ec857.fees.valid (1/256) (3/512) r0bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f7390158ec857.valid
theorem cents0bbbbababbab : SqPack.T5.Geo12.S799f7390158ec857.fees.pass 35 85 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 35 85 (1/256) (3/512) r0bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 35 85 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[1,6,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Geo12.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Geo12.Sa98d28bffed57310.fees.pass 35 85 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 35 85 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbbb : List (List ℕ) := [[1,6,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbb : SqPack.T5.Geo12.S623570811e1083b7.fees.valid (1/256) (3/512) r0bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623570811e1083b7.valid
theorem cents0bbbbababbbb : SqPack.T5.Geo12.S623570811e1083b7.fees.pass 35 85 (select hg0bbbbababbbb hw) (select vg0bbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbababbbb : At table 35 85 (1/256) (3/512) r0bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbb hg0bbbbababbbb vg0bbbbababbbb cents0bbbbababbbb
theorem g0bbbbababbb : At table 35 85 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 35 85 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 35 85 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 85 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with yr := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,6,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo12.Sb0e616c80531b89c.fees.valid (1/256) (3/512) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e616c80531b89c.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo12.Sb0e616c80531b89c.fees.pass 35 85 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 35 85 (1/256) (3/512) r0bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with yl := r0bbbbabba.yl.mid r0bbbbabba.yr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with xr := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with yr := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def r0bbbbabbabaaa : Panel := {r0bbbbabbabaa with xr := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaaa : Panel := {r0bbbbabbabaaa with yr := r0bbbbabbabaaa.yl.mid r0bbbbabbabaaa.yr}
noncomputable def hg0bbbbabbabaaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaaa : SqPack.T5.Geo12.S254e11806fbfb307.fees.valid (1/256) (3/512) r0bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254e11806fbfb307.valid
theorem cents0bbbbabbabaaaa : SqPack.T5.Geo12.S254e11806fbfb307.fees.pass 35 85 (select hg0bbbbabbabaaaa hw) (select vg0bbbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabbabaaaa : At table 35 85 (1/256) (3/512) r0bbbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaaa hg0bbbbabbabaaaa vg0bbbbabbabaaaa cents0bbbbabbabaaaa
noncomputable def r0bbbbabbabaaab : Panel := {r0bbbbabbabaaa with yl := r0bbbbabbabaaa.yl.mid r0bbbbabbabaaa.yr}
noncomputable def hg0bbbbabbabaaab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaab : SqPack.T5.Geo12.Sa340cc31b3a933e9.fees.valid (1/256) (3/512) r0bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa340cc31b3a933e9.valid
theorem cents0bbbbabbabaaab : SqPack.T5.Geo12.Sa340cc31b3a933e9.fees.pass 35 85 (select hg0bbbbabbabaaab hw) (select vg0bbbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbbabbabaaab : At table 35 85 (1/256) (3/512) r0bbbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaab hg0bbbbabbabaaab vg0bbbbabbabaaab cents0bbbbabbabaaab
theorem g0bbbbabbabaaa : At table 35 85 (1/256) (3/512) r0bbbbabbabaaa := cutY (region := r0bbbbabbabaaa) g0bbbbabbabaaaa g0bbbbabbabaaab
noncomputable def r0bbbbabbabaab : Panel := {r0bbbbabbabaa with xl := r0bbbbabbabaa.xl.mid r0bbbbabbabaa.xr}
noncomputable def r0bbbbabbabaaba : Panel := {r0bbbbabbabaab with yr := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaaba : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.valid (1/256) (3/512) r0bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03622955458258f1.valid
theorem cents0bbbbabbabaaba : SqPack.T5.Geo12.S03622955458258f1.fees.pass 35 85 (select hg0bbbbabbabaaba hw) (select vg0bbbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbabaaba : At table 35 85 (1/256) (3/512) r0bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaaba hg0bbbbabbabaaba vg0bbbbabbabaaba cents0bbbbabbabaaba
noncomputable def r0bbbbabbabaabb : Panel := {r0bbbbabbabaab with yl := r0bbbbabbabaab.yl.mid r0bbbbabbabaab.yr}
noncomputable def hg0bbbbabbabaabb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.valid (1/256) (3/512) r0bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01d7e90854188d9.valid
theorem cents0bbbbabbabaabb : SqPack.T5.Geo12.Sf01d7e90854188d9.fees.pass 35 85 (select hg0bbbbabbabaabb hw) (select vg0bbbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbabaabb : At table 35 85 (1/256) (3/512) r0bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaabb hg0bbbbabbabaabb vg0bbbbabbabaabb cents0bbbbabbabaabb
theorem g0bbbbabbabaab : At table 35 85 (1/256) (3/512) r0bbbbabbabaab := cutY (region := r0bbbbabbabaab) g0bbbbabbabaaba g0bbbbabbabaabb
theorem g0bbbbabbabaa : At table 35 85 (1/256) (3/512) r0bbbbabbabaa := cutX (region := r0bbbbabbabaa) g0bbbbabbabaaa g0bbbbabbabaab
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with yl := r0bbbbabbaba.yl.mid r0bbbbabbaba.yr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabab : SqPack.T5.Geo12.S6398cbf778912c56.fees.valid (1/256) (3/512) r0bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6398cbf778912c56.valid
theorem cents0bbbbabbabab : SqPack.T5.Geo12.S6398cbf778912c56.fees.pass 35 85 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 35 85 (1/256) (3/512) r0bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 35 85 (1/256) (3/512) r0bbbbabbaba := cutY (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with xl := r0bbbbabbab.xl.mid r0bbbbabbab.xr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with yr := r0bbbbabbabb.yl.mid r0bbbbabbabb.yr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with xr := r0bbbbabbabba.xl.mid r0bbbbabbabba.xr}
noncomputable def r0bbbbabbabbaaa : Panel := {r0bbbbabbabbaa with yr := r0bbbbabbabbaa.yl.mid r0bbbbabbabbaa.yr}
noncomputable def hg0bbbbabbabbaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaaa : SqPack.T5.Geo12.Sccbd6b9312bdd6ff.fees.valid (1/256) (3/512) r0bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbd6b9312bdd6ff.valid
theorem cents0bbbbabbabbaaa : SqPack.T5.Geo12.Sccbd6b9312bdd6ff.fees.pass 35 85 (select hg0bbbbabbabbaaa hw) (select vg0bbbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaaa : At table 35 85 (1/256) (3/512) r0bbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaaa hg0bbbbabbabbaaa vg0bbbbabbabbaaa cents0bbbbabbabbaaa
noncomputable def r0bbbbabbabbaab : Panel := {r0bbbbabbabbaa with yl := r0bbbbabbabbaa.yl.mid r0bbbbabbabbaa.yr}
noncomputable def hg0bbbbabbabbaab : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaab : SqPack.T5.Geo12.S7bd9f05c0fa00791.fees.valid (1/256) (3/512) r0bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd9f05c0fa00791.valid
theorem cents0bbbbabbabbaab : SqPack.T5.Geo12.S7bd9f05c0fa00791.fees.pass 35 85 (select hg0bbbbabbabbaab hw) (select vg0bbbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbabbaab : At table 35 85 (1/256) (3/512) r0bbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaab hg0bbbbabbabbaab vg0bbbbabbabbaab cents0bbbbabbabbaab
theorem g0bbbbabbabbaa : At table 35 85 (1/256) (3/512) r0bbbbabbabbaa := cutY (region := r0bbbbabbabbaa) g0bbbbabbabbaaa g0bbbbabbabbaab
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with xl := r0bbbbabbabba.xl.mid r0bbbbabbabba.xr}
noncomputable def r0bbbbabbabbaba : Panel := {r0bbbbabbabbab with yr := r0bbbbabbabbab.yl.mid r0bbbbabbabbab.yr}
noncomputable def hg0bbbbabbabbaba : List (List ℕ) := [[1,7],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbaba : SqPack.T5.Geo12.S5b0fd129fb25ce57.fees.valid (1/256) (3/512) r0bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0fd129fb25ce57.valid
theorem cents0bbbbabbabbaba : SqPack.T5.Geo12.S5b0fd129fb25ce57.fees.pass 35 85 (select hg0bbbbabbabbaba hw) (select vg0bbbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbabbaba : At table 35 85 (1/256) (3/512) r0bbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaba hg0bbbbabbabbaba vg0bbbbabbabbaba cents0bbbbabbabbaba
noncomputable def r0bbbbabbabbabb : Panel := {r0bbbbabbabbab with yl := r0bbbbabbabbab.yl.mid r0bbbbabbabbab.yr}
noncomputable def hg0bbbbabbabbabb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbabb : SqPack.T5.Geo12.S1a4778444c7f89c2.fees.valid (1/256) (3/512) r0bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4778444c7f89c2.valid
theorem cents0bbbbabbabbabb : SqPack.T5.Geo12.S1a4778444c7f89c2.fees.pass 35 85 (select hg0bbbbabbabbabb hw) (select vg0bbbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabbabb : At table 35 85 (1/256) (3/512) r0bbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbabb hg0bbbbabbabbabb vg0bbbbabbabbabb cents0bbbbabbabbabb
theorem g0bbbbabbabbab : At table 35 85 (1/256) (3/512) r0bbbbabbabbab := cutY (region := r0bbbbabbabbab) g0bbbbabbabbaba g0bbbbabbabbabb
theorem g0bbbbabbabba : At table 35 85 (1/256) (3/512) r0bbbbabbabba := cutX (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with yl := r0bbbbabbabb.yl.mid r0bbbbabbabb.yr}
noncomputable def hg0bbbbabbabbb : List (List ℕ) := [[1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbb : SqPack.T5.Geo12.Sdd93e74fd1ba932d.fees.valid (1/256) (3/512) r0bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd93e74fd1ba932d.valid
theorem cents0bbbbabbabbb : SqPack.T5.Geo12.Sdd93e74fd1ba932d.fees.pass 35 85 (select hg0bbbbabbabbb hw) (select vg0bbbbabbabbb vw) = true := by decide +kernel
theorem g0bbbbabbabbb : At table 35 85 (1/256) (3/512) r0bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbb hg0bbbbabbabbb vg0bbbbabbabbb cents0bbbbabbabbb
theorem g0bbbbabbabb : At table 35 85 (1/256) (3/512) r0bbbbabbabb := cutY (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 35 85 (1/256) (3/512) r0bbbbabbab := cutX (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 35 85 (1/256) (3/512) r0bbbbabba := cutY (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with yr := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with xr := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaaa : Panel := {r0bbbbabbbaa with yr := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaaa : List (List ℕ) := [[1,6,0,0,1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaaa : SqPack.T5.Geo12.S4fd43382b5a67407.fees.valid (1/256) (3/512) r0bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd43382b5a67407.valid
theorem cents0bbbbabbbaaa : SqPack.T5.Geo12.S4fd43382b5a67407.fees.pass 35 85 (select hg0bbbbabbbaaa hw) (select vg0bbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbaaa : At table 35 85 (1/256) (3/512) r0bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaaa hg0bbbbabbbaaa vg0bbbbabbbaaa cents0bbbbabbbaaa
noncomputable def r0bbbbabbbaab : Panel := {r0bbbbabbbaa with yl := r0bbbbabbbaa.yl.mid r0bbbbabbbaa.yr}
noncomputable def hg0bbbbabbbaab : List (List ℕ) := [[1,6,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaab : SqPack.T5.Geo12.S6bea36ec96e70fe9.fees.valid (1/256) (3/512) r0bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bea36ec96e70fe9.valid
theorem cents0bbbbabbbaab : SqPack.T5.Geo12.S6bea36ec96e70fe9.fees.pass 35 85 (select hg0bbbbabbbaab hw) (select vg0bbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbaab : At table 35 85 (1/256) (3/512) r0bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaab hg0bbbbabbbaab vg0bbbbabbbaab cents0bbbbabbbaab
theorem g0bbbbabbbaa : At table 35 85 (1/256) (3/512) r0bbbbabbbaa := cutY (region := r0bbbbabbbaa) g0bbbbabbbaaa g0bbbbabbbaab
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with xl := r0bbbbabbba.xl.mid r0bbbbabbba.xr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with yr := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[1,6,0,0,1],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Geo12.S310fb96bed876b24.fees.valid (1/256) (3/512) r0bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310fb96bed876b24.valid
theorem cents0bbbbabbbaba : SqPack.T5.Geo12.S310fb96bed876b24.fees.pass 35 85 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 35 85 (1/256) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with yl := r0bbbbabbbab.yl.mid r0bbbbabbbab.yr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,6,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.valid (1/256) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb61c728f420c6fc.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo12.Seb61c728f420c6fc.fees.pass 35 85 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 35 85 (1/256) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 35 85 (1/256) (3/512) r0bbbbabbbab := cutY (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 35 85 (1/256) (3/512) r0bbbbabbba := cutX (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with yl := r0bbbbabbb.yl.mid r0bbbbabbb.yr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with xr := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with yr := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with xr := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaaa : Panel := {r0bbbbabbbbaaa with yr := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaaa : SqPack.T5.Geo12.Sd857821392aa8d28.fees.valid (1/256) (3/512) r0bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd857821392aa8d28.valid
theorem cents0bbbbabbbbaaaa : SqPack.T5.Geo12.Sd857821392aa8d28.fees.pass 35 85 (select hg0bbbbabbbbaaaa hw) (select vg0bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaaa : At table 35 85 (1/256) (3/512) r0bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaaa hg0bbbbabbbbaaaa vg0bbbbabbbbaaaa cents0bbbbabbbbaaaa
noncomputable def r0bbbbabbbbaaab : Panel := {r0bbbbabbbbaaa with yl := r0bbbbabbbbaaa.yl.mid r0bbbbabbbbaaa.yr}
noncomputable def hg0bbbbabbbbaaab : List (List ℕ) := [[1],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaab : SqPack.T5.Geo12.Sfd52bc1c203c3296.fees.valid (1/256) (3/512) r0bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd52bc1c203c3296.valid
theorem cents0bbbbabbbbaaab : SqPack.T5.Geo12.Sfd52bc1c203c3296.fees.pass 35 85 (select hg0bbbbabbbbaaab hw) (select vg0bbbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaaab : At table 35 85 (1/256) (3/512) r0bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaab hg0bbbbabbbbaaab vg0bbbbabbbbaaab cents0bbbbabbbbaaab
theorem g0bbbbabbbbaaa : At table 35 85 (1/256) (3/512) r0bbbbabbbbaaa := cutY (region := r0bbbbabbbbaaa) g0bbbbabbbbaaaa g0bbbbabbbbaaab
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with xl := r0bbbbabbbbaa.xl.mid r0bbbbabbbbaa.xr}
noncomputable def r0bbbbabbbbaaba : Panel := {r0bbbbabbbbaab with yr := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaaba : List (List ℕ) := [[1,7],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaaba : SqPack.T5.Geo12.Sdd4c5f52430d784f.fees.valid (1/256) (3/512) r0bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c5f52430d784f.valid
theorem cents0bbbbabbbbaaba : SqPack.T5.Geo12.Sdd4c5f52430d784f.fees.pass 35 85 (select hg0bbbbabbbbaaba hw) (select vg0bbbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaaba : At table 35 85 (1/256) (3/512) r0bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaba hg0bbbbabbbbaaba vg0bbbbabbbbaaba cents0bbbbabbbbaaba
noncomputable def r0bbbbabbbbaabb : Panel := {r0bbbbabbbbaab with yl := r0bbbbabbbbaab.yl.mid r0bbbbabbbbaab.yr}
noncomputable def hg0bbbbabbbbaabb : List (List ℕ) := [[1],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbaabb : SqPack.T5.Geo12.Sa87e7bcc4778533d.fees.valid (1/256) (3/512) r0bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87e7bcc4778533d.valid
theorem cents0bbbbabbbbaabb : SqPack.T5.Geo12.Sa87e7bcc4778533d.fees.pass 35 85 (select hg0bbbbabbbbaabb hw) (select vg0bbbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbaabb : At table 35 85 (1/256) (3/512) r0bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaabb hg0bbbbabbbbaabb vg0bbbbabbbbaabb cents0bbbbabbbbaabb
theorem g0bbbbabbbbaab : At table 35 85 (1/256) (3/512) r0bbbbabbbbaab := cutY (region := r0bbbbabbbbaab) g0bbbbabbbbaaba g0bbbbabbbbaabb
theorem g0bbbbabbbbaa : At table 35 85 (1/256) (3/512) r0bbbbabbbbaa := cutX (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with yl := r0bbbbabbbba.yl.mid r0bbbbabbbba.yr}
noncomputable def hg0bbbbabbbbab : List (List ℕ) := [[1],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.valid (1/256) (3/512) r0bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914c1c35a6ee0cf9.valid
theorem cents0bbbbabbbbab : SqPack.T5.Geo12.S914c1c35a6ee0cf9.fees.pass 35 85 (select hg0bbbbabbbbab hw) (select vg0bbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbabbbbab : At table 35 85 (1/256) (3/512) r0bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbab hg0bbbbabbbbab vg0bbbbabbbbab cents0bbbbabbbbab
theorem g0bbbbabbbba : At table 35 85 (1/256) (3/512) r0bbbbabbbba := cutY (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with xl := r0bbbbabbbb.xl.mid r0bbbbabbbb.xr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with yr := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with xr := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with yr := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaaa : List (List ℕ) := [[1,7],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.valid (1/256) (3/512) r0bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dea066707f2e67.valid
theorem cents0bbbbabbbbbaaa : SqPack.T5.Geo12.S48dea066707f2e67.fees.pass 35 85 (select hg0bbbbabbbbbaaa hw) (select vg0bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaa : At table 35 85 (1/256) (3/512) r0bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaa hg0bbbbabbbbbaaa vg0bbbbabbbbbaaa cents0bbbbabbbbbaaa
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with yl := r0bbbbabbbbbaa.yl.mid r0bbbbabbbbbaa.yr}
noncomputable def hg0bbbbabbbbbaab : List (List ℕ) := [[1],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.valid (1/256) (3/512) r0bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ac132eb7394984.valid
theorem cents0bbbbabbbbbaab : SqPack.T5.Geo12.Se0ac132eb7394984.fees.pass 35 85 (select hg0bbbbabbbbbaab hw) (select vg0bbbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaab : At table 35 85 (1/256) (3/512) r0bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaab hg0bbbbabbbbbaab vg0bbbbabbbbbaab cents0bbbbabbbbbaab
theorem g0bbbbabbbbbaa : At table 35 85 (1/256) (3/512) r0bbbbabbbbbaa := cutY (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with xl := r0bbbbabbbbba.xl.mid r0bbbbabbbbba.xr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with yr := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[1,7],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Geo12.S60ab33244fea024b.fees.valid (1/256) (3/512) r0bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ab33244fea024b.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Geo12.S60ab33244fea024b.fees.pass 35 85 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 35 85 (1/256) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with yl := r0bbbbabbbbbab.yl.mid r0bbbbabbbbbab.yr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[1],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.valid (1/256) (3/512) r0bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Geo12.S7ccfbbcc9b6e91b0.fees.pass 35 85 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 35 85 (1/256) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 35 85 (1/256) (3/512) r0bbbbabbbbbab := cutY (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 35 85 (1/256) (3/512) r0bbbbabbbbba := cutX (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with yl := r0bbbbabbbbb.yl.mid r0bbbbabbbbb.yr}
noncomputable def hg0bbbbabbbbbb : List (List ℕ) := [[1],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbb : SqPack.T5.Geo12.Sb9b84485bd13233f.fees.valid (1/256) (3/512) r0bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b84485bd13233f.valid
theorem cents0bbbbabbbbbb : SqPack.T5.Geo12.Sb9b84485bd13233f.fees.pass 35 85 (select hg0bbbbabbbbbb hw) (select vg0bbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbb : At table 35 85 (1/256) (3/512) r0bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbb hg0bbbbabbbbbb vg0bbbbabbbbbb cents0bbbbabbbbbb
theorem g0bbbbabbbbb : At table 35 85 (1/256) (3/512) r0bbbbabbbbb := cutY (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 35 85 (1/256) (3/512) r0bbbbabbbb := cutX (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 35 85 (1/256) (3/512) r0bbbbabbb := cutY (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 35 85 (1/256) (3/512) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 35 85 (1/256) (3/512) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 35 85 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 20 35 85 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
#print axioms f0bbbba
end SqPack.T5.Cell20.Cut35N85B0
