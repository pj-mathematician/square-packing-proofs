import SqPack.T5.Geo12.P07214
import SqPack.T5.Geo12.P07215
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07398
import SqPack.T5.Geo12.P07409
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P07416
import SqPack.T5.Geo12.P07417
import SqPack.T5.Geo12.P09411
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P09837
import SqPack.T5.Geo12.P09882
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P10079
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10210
import SqPack.T5.Geo12.P10458
import SqPack.T5.Geo12.P10643
import SqPack.T5.Geo12.P11131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut83N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut83N15B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,5],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S1aee6c309b69500b.fees.pass 83 15 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 83 15 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaaaba : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 83 15 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 83 15 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd060b8784f2c18e8.valid
theorem cents0aaaabb : SqPack.T5.Geo12.Sd060b8784f2c18e8.fees.pass 83 15 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 83 15 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 83 15 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 83 15 (1/128) (5/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[11,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0add6d5a9833a2.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Scc0add6d5a9833a2.fees.pass 83 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 83 15 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[13,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Geo12.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052c8272f4c77174.valid
theorem cents0aaababa : SqPack.T5.Geo12.S052c8272f4c77174.fees.pass 83 15 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 83 15 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def hg0aaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037ac2d7c42eb22.valid
theorem cents0aaababb : SqPack.T5.Geo12.S0037ac2d7c42eb22.fees.pass 83 15 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 83 15 (1/128) (5/512) r0aaababb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 83 15 (1/128) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 83 15 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0aaabbaa : SqPack.T5.Geo12.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c0a79369d44d2.valid
theorem cents0aaabbaa : SqPack.T5.Geo12.S959c0a79369d44d2.fees.pass 83 15 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 83 15 (1/128) (5/512) r0aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,1,0],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[11,1,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Geo12.S248c248b238133c1.fees.valid (1/128) (5/512) r0aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248c248b238133c1.valid
theorem cents0aaabbab : SqPack.T5.Geo12.S248c248b238133c1.fees.pass 83 15 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 83 15 (1/128) (5/512) r0aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 83 15 (1/128) (5/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Geo12.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36050593ef15944e.valid
theorem cents0aaabbba : SqPack.T5.Geo12.S36050593ef15944e.fees.pass 83 15 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 83 15 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[13,0,2,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Geo12.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Geo12.S649e70ba2dfd4dbe.fees.pass 83 15 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 83 15 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 83 15 (1/128) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 83 15 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 83 15 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 83 15 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 21 83 15 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def hg0aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[11,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,5],[]]
theorem geom0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.pass 83 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 83 15 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo12.S919fe669d41ec30d.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919fe669d41ec30d.valid
theorem cents0aababa : SqPack.T5.Geo12.S919fe669d41ec30d.fees.pass 83 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 83 15 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Geo12.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdab5121bac72b7.valid
theorem cents0aababb : SqPack.T5.Geo12.Sdfdab5121bac72b7.fees.pass 83 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 83 15 (5/512) (7/512) r0aababb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 83 15 (5/512) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 83 15 (5/512) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo12.Sae7daa11c55e139f.fees.valid (5/512) (7/512) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7daa11c55e139f.valid
theorem cents0aabbaaa : SqPack.T5.Geo12.Sae7daa11c55e139f.fees.pass 83 15 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 83 15 (5/512) (7/512) r0aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Geo12.Sac41003ce19d4bd8.fees.valid (5/512) (7/512) r0aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac41003ce19d4bd8.valid
theorem cents0aabbaab : SqPack.T5.Geo12.Sac41003ce19d4bd8.fees.pass 83 15 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 83 15 (5/512) (7/512) r0aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 83 15 (5/512) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.valid (5/512) (7/512) r0aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051c1ab5e89f5773.valid
theorem cents0aabbaba : SqPack.T5.Geo12.S051c1ab5e89f5773.fees.pass 83 15 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 83 15 (5/512) (7/512) r0aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[14,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3728a5ca5ee807e4.valid
theorem cents0aabbabb : SqPack.T5.Geo12.S3728a5ca5ee807e4.fees.pass 83 15 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 83 15 (5/512) (7/512) r0aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 83 15 (5/512) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 83 15 (5/512) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo12.S3e3937241a14efd8.fees.valid (5/512) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3937241a14efd8.valid
theorem cents0aabbbaa : SqPack.T5.Geo12.S3e3937241a14efd8.fees.pass 83 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 83 15 (5/512) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Geo12.S590aab14ce8922a5.fees.valid (5/512) (7/512) r0aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590aab14ce8922a5.valid
theorem cents0aabbbab : SqPack.T5.Geo12.S590aab14ce8922a5.fees.pass 83 15 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 83 15 (5/512) (7/512) r0aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 83 15 (5/512) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040bf8a2cfab4a3.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.pass 83 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 83 15 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[11,1,0,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Geo12.Sd13cf0028236f542.fees.valid (5/512) (7/512) r0aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13cf0028236f542.valid
theorem cents0aabbbbba : SqPack.T5.Geo12.Sd13cf0028236f542.fees.pass 83 15 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 83 15 (5/512) (7/512) r0aabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with yr := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaa : List (List ℕ) := [[17,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabbbbbbaa : SqPack.T5.Geo12.Sd1f83e020acaeea1.fees.valid (5/512) (7/512) r0aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f83e020acaeea1.valid
theorem cents0aabbbbbbaa : SqPack.T5.Geo12.Sd1f83e020acaeea1.fees.pass 83 15 (select hg0aabbbbbbaa hw) (select vg0aabbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbaa : At table 83 15 (5/512) (7/512) r0aabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaa hg0aabbbbbbaa vg0aabbbbbbaa cents0aabbbbbbaa
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with yl := r0aabbbbbba.yl.mid r0aabbbbbba.yr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[17,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Geo12.Sc1e0bbc8d60ff99e.fees.valid (5/512) (7/512) r0aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e0bbc8d60ff99e.valid
theorem cents0aabbbbbbab : SqPack.T5.Geo12.Sc1e0bbc8d60ff99e.fees.pass 83 15 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 83 15 (5/512) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 83 15 (5/512) (7/512) r0aabbbbbba := cutY (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def hg0aabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbb : List (List ℕ) := [[17,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0aabbbbbbb : SqPack.T5.Geo12.Sd289207c808dfc42.fees.valid (5/512) (7/512) r0aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd289207c808dfc42.valid
theorem cents0aabbbbbbb : SqPack.T5.Geo12.Sd289207c808dfc42.fees.pass 83 15 (select hg0aabbbbbbb hw) (select vg0aabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbb : At table 83 15 (5/512) (7/512) r0aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbb hg0aabbbbbbb vg0aabbbbbbb cents0aabbbbbbb
theorem g0aabbbbbb : At table 83 15 (5/512) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 83 15 (5/512) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 83 15 (5/512) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 83 15 (5/512) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 83 15 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 83 15 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 21 83 15 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 21 83 15 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,4,0],[]]
theorem geom0abaaa : SqPack.T5.Geo12.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Geo12.S6d8a599b64d39f71.fees.pass 83 15 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 83 15 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo12.Seb7ad28dd381c78b.fees.valid (7/512) (1/64) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7ad28dd381c78b.valid
theorem cents0abaabaa : SqPack.T5.Geo12.Seb7ad28dd381c78b.fees.pass 83 15 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 83 15 (7/512) (1/64) r0abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo12.S8cd3dabad3798640.fees.valid (7/512) (1/64) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd3dabad3798640.valid
theorem cents0abaabab : SqPack.T5.Geo12.S8cd3dabad3798640.fees.pass 83 15 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 83 15 (7/512) (1/64) r0abaabab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 83 15 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo12.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Geo12.Se5106d66538af4ba.fees.pass 83 15 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 83 15 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[11,1,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo12.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Geo12.Sc76a0cc6d912ed93.fees.pass 83 15 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 83 15 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 83 15 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 83 15 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 83 15 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo12.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Geo12.S45690bbf18ee285a.fees.pass 83 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 83 15 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Geo12.S9ae8508e1300be9a.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae8508e1300be9a.valid
theorem cents0ababab : SqPack.T5.Geo12.S9ae8508e1300be9a.fees.pass 83 15 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 83 15 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 83 15 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,0,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[13,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo12.S75f3dc241091ac1e.fees.valid (7/512) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f3dc241091ac1e.valid
theorem cents0ababbaa : SqPack.T5.Geo12.S75f3dc241091ac1e.fees.pass 83 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 83 15 (7/512) (1/64) r0ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[11,1,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo12.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeb3a0579d69271.valid
theorem cents0ababbab : SqPack.T5.Geo12.S5aeb3a0579d69271.fees.pass 83 15 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 83 15 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 83 15 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[14,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.S2e5de10895ce579c.fees.valid (7/512) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5de10895ce579c.valid
theorem cents0ababbba : SqPack.T5.Geo12.S2e5de10895ce579c.fees.pass 83 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 83 15 (7/512) (1/64) r0ababbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[14,2,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.valid (7/512) (1/64) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d7bb236b7e986a.valid
theorem cents0ababbbb : SqPack.T5.Geo12.Sf8d7bb236b7e986a.fees.pass 83 15 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 83 15 (7/512) (1/64) r0ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 83 15 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 83 15 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 83 15 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 83 15 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 21 83 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,4,0],[]]
theorem geom0abbaa : SqPack.T5.Geo12.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bc2a5f664e6422.valid
theorem cents0abbaa : SqPack.T5.Geo12.S75bc2a5f664e6422.fees.pass 83 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 83 15 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,1],[]]
theorem geom0abbaba : SqPack.T5.Geo12.S4db6427470377d47.fees.valid (1/64) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db6427470377d47.valid
theorem cents0abbaba : SqPack.T5.Geo12.S4db6427470377d47.fees.pass 83 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 83 15 (1/64) (5/256) r0abbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[10,2],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[9,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[13,0,2,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Geo12.S896e063bbe38fc44.fees.valid (1/64) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896e063bbe38fc44.valid
theorem cents0abbabb : SqPack.T5.Geo12.S896e063bbe38fc44.fees.pass 83 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 83 15 (1/64) (5/256) r0abbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 83 15 (1/64) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 83 15 (1/64) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Geo12.Se6dacc1dc6d82253.fees.valid (1/64) (5/256) r0abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dacc1dc6d82253.valid
theorem cents0abbbaaa : SqPack.T5.Geo12.Se6dacc1dc6d82253.fees.pass 83 15 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 83 15 (1/64) (5/256) r0abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Geo12.S03db0fc86303a630.fees.valid (1/64) (5/256) r0abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03db0fc86303a630.valid
theorem cents0abbbaab : SqPack.T5.Geo12.S03db0fc86303a630.fees.pass 83 15 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 83 15 (1/64) (5/256) r0abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 83 15 (1/64) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[11,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Geo12.S5cce01056a71e5b4.fees.valid (1/64) (5/256) r0abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce01056a71e5b4.valid
theorem cents0abbbaba : SqPack.T5.Geo12.S5cce01056a71e5b4.fees.pass 83 15 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 83 15 (1/64) (5/256) r0abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def hg0abbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabb : List (List ℕ) := [[17,0],[4,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbbabb : SqPack.T5.Geo12.S8ff066050753cb6f.fees.valid (1/64) (5/256) r0abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff066050753cb6f.valid
theorem cents0abbbabb : SqPack.T5.Geo12.S8ff066050753cb6f.fees.pass 83 15 (select hg0abbbabb hw) (select vg0abbbabb vw) = true := by decide +kernel
theorem g0abbbabb : At table 83 15 (1/64) (5/256) r0abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabb hg0abbbabb vg0abbbabb cents0abbbabb
theorem g0abbbab : At table 83 15 (1/64) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 83 15 (1/64) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S1270855ad84155b5.fees.valid (1/64) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1270855ad84155b5.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S1270855ad84155b5.fees.pass 83 15 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 83 15 (1/64) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[11,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo12.S885b201777735a57.fees.valid (1/64) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885b201777735a57.valid
theorem cents0abbbbab : SqPack.T5.Geo12.S885b201777735a57.fees.pass 83 15 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 83 15 (1/64) (5/256) r0abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 83 15 (1/64) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[11,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.S07f0db8aaf8b4a55.fees.valid (1/64) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f0db8aaf8b4a55.valid
theorem cents0abbbbba : SqPack.T5.Geo12.S07f0db8aaf8b4a55.fees.pass 83 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 83 15 (1/64) (5/256) r0abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[11,1,0,1,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Geo12.S4b1d4eeab9bcb193.fees.valid (1/64) (5/256) r0abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1d4eeab9bcb193.valid
theorem cents0abbbbbba : SqPack.T5.Geo12.S4b1d4eeab9bcb193.fees.pass 83 15 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 83 15 (1/64) (5/256) r0abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,1,3],[8,0,4,0],[7,0,4,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[13,0,2,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Geo12.S4da55bfeac233a9a.fees.valid (1/64) (5/256) r0abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da55bfeac233a9a.valid
theorem cents0abbbbbbbaa : SqPack.T5.Geo12.S4da55bfeac233a9a.fees.pass 83 15 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 83 15 (1/64) (5/256) r0abbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with xr := r0abbbbbbbab.xl.mid r0abbbbbbbab.xr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[4,1,3],[8,0,4,0],[7,0,2,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[9,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[14,2,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Geo12.S95b1007839aa66dd.fees.valid (1/64) (5/256) r0abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b1007839aa66dd.valid
theorem cents0abbbbbbbaba : SqPack.T5.Geo12.S95b1007839aa66dd.fees.pass 83 15 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 83 15 (1/64) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with xl := r0abbbbbbbab.xl.mid r0abbbbbbbab.xr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,2,0],[8,0,4,0],[7,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Geo12.Scf43392ff078280d.fees.valid (1/64) (5/256) r0abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf43392ff078280d.valid
theorem cents0abbbbbbbabb : SqPack.T5.Geo12.Scf43392ff078280d.fees.pass 83 15 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 83 15 (1/64) (5/256) r0abbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 83 15 (1/64) (5/256) r0abbbbbbbab := cutX (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 83 15 (1/64) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,1,2,0],[8,0,4,0],[7,0,2,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[8,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[18],[4,0,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0abbbbbbbb : SqPack.T5.Geo12.S074ad04de03fbfad.fees.valid (1/64) (5/256) r0abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074ad04de03fbfad.valid
theorem cents0abbbbbbbb : SqPack.T5.Geo12.S074ad04de03fbfad.fees.pass 83 15 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 83 15 (1/64) (5/256) r0abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 83 15 (1/64) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 83 15 (1/64) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 83 15 (1/64) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 83 15 (1/64) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 83 15 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 83 15 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 21 83 15 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 21 83 15 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 21 83 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell21.Cut83N15B1
