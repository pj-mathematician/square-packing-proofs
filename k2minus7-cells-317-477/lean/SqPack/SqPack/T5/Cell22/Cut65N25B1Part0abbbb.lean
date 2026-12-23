import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06869
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06880
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07263
import SqPack.T5.Geo22.P07264
import SqPack.T5.Geo22.P07265
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07838
import SqPack.T5.Geo22.P07892
import SqPack.T5.Geo22.P07893
import SqPack.T5.Geo22.P07894
import SqPack.T5.Geo22.P07895
import SqPack.T5.Geo22.P07896
import SqPack.T5.Geo22.P07897
import SqPack.T5.Geo22.P07898
import SqPack.T5.Geo22.P07900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N25B1Frame0
import SqPack.T5.Cell22.Cut65N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N25B1
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[0,0,0,6,1,0,4],[5,0,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo22.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Geo22.S6cad14ace2dd4179.fees.pass 65 25 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 65 25 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[9,1,0],[5,0,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo22.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbbab : SqPack.T5.Geo22.Sc4f7d5d8e0a7ee24.fees.pass 65 25 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 65 25 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 65 25 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with xr := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[0,1,0,0,0,0,0,1,0,0,1],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[0,0,0,6,1,0,0,3],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo22.S5e2226871dc9c26f.fees.valid (9/512) (5/256) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2226871dc9c26f.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo22.S5e2226871dc9c26f.fees.pass 65 25 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 65 25 (9/512) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with xl := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,6,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,1,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo22.Sbf6c851627fd151f.fees.valid (9/512) (5/256) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6c851627fd151f.valid
theorem cents0abbbbbaab : SqPack.T5.Geo22.Sbf6c851627fd151f.fees.pass 65 25 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 65 25 (9/512) (5/256) r0abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbaa := cutX (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def r0abbbbbabaa : Panel := {r0abbbbbaba with yr := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def hg0abbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabaa : List (List ℕ) := [[0,0,0,6,1,0,0,3],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabaa : SqPack.T5.Geo22.S40b8b0ea9d109f11.fees.valid (9/512) (5/256) r0abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b8b0ea9d109f11.valid
theorem cents0abbbbbabaa : SqPack.T5.Geo22.S40b8b0ea9d109f11.fees.pass 65 25 (select hg0abbbbbabaa hw) (select vg0abbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbabaa : At table 65 25 (9/512) (5/256) r0abbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabaa hg0abbbbbabaa vg0abbbbbabaa cents0abbbbbabaa
noncomputable def r0abbbbbabab : Panel := {r0abbbbbaba with yl := r0abbbbbaba.yl.mid r0abbbbbaba.yr}
noncomputable def hg0abbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabab : List (List ℕ) := [[0,0,0,6,1,0,0,3],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabab : SqPack.T5.Geo22.S57d2e0a684dc54dc.fees.valid (9/512) (5/256) r0abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d2e0a684dc54dc.valid
theorem cents0abbbbbabab : SqPack.T5.Geo22.S57d2e0a684dc54dc.fees.pass 65 25 (select hg0abbbbbabab hw) (select vg0abbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbabab : At table 65 25 (9/512) (5/256) r0abbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabab hg0abbbbbabab vg0abbbbbabab cents0abbbbbabab
theorem g0abbbbbaba : At table 65 25 (9/512) (5/256) r0abbbbbaba := cutY (region := r0abbbbbaba) g0abbbbbabaa g0abbbbbabab
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[0,0,0,6,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo22.S7043ea3091c368a5.fees.valid (9/512) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7043ea3091c368a5.valid
theorem cents0abbbbbabb : SqPack.T5.Geo22.S7043ea3091c368a5.fees.pass 65 25 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 65 25 (9/512) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 65 25 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 65 25 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,0,6,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo22.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo22.Sb22273f1a9e60f5d.fees.pass 65 25 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[9,1],[6,2,0,0,0,0,0,0],[5,3,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo22.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo22.S6430c352a002e18d.fees.pass 65 25 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 65 25 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with xr := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[1,7,1,0,4],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Geo22.S3ef4378f8f2fd64a.fees.valid (9/512) (5/256) r0abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef4378f8f2fd64a.valid
theorem cents0abbbbbbabba : SqPack.T5.Geo22.S3ef4378f8f2fd64a.fees.pass 65 25 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 65 25 (9/512) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with xl := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def r0abbbbbbabbba : Panel := {r0abbbbbbabbb with yr := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbaa : Panel := {r0abbbbbbabbba with xr := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbaa : List (List ℕ) := [[1,7,1,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbaa : SqPack.T5.Geo22.S14a6e7cb24c5277e.fees.valid (9/512) (5/256) r0abbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a6e7cb24c5277e.valid
theorem cents0abbbbbbabbbaa : SqPack.T5.Geo22.S14a6e7cb24c5277e.fees.pass 65 25 (select hg0abbbbbbabbbaa hw) (select vg0abbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbabbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbaa hg0abbbbbbabbbaa vg0abbbbbbabbbaa cents0abbbbbbabbbaa
noncomputable def r0abbbbbbabbbab : Panel := {r0abbbbbbabbba with xl := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbab : SqPack.T5.Geo22.Se9606d7de8beff1b.fees.valid (9/512) (5/256) r0abbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9606d7de8beff1b.valid
theorem cents0abbbbbbabbbab : SqPack.T5.Geo22.Se9606d7de8beff1b.fees.pass 65 25 (select hg0abbbbbbabbbab hw) (select vg0abbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbabbbab : At table 65 25 (9/512) (5/256) r0abbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbab hg0abbbbbbabbbab vg0abbbbbbabbbab cents0abbbbbbabbbab
theorem g0abbbbbbabbba : At table 65 25 (9/512) (5/256) r0abbbbbbabbba := cutX (region := r0abbbbbbabbba) g0abbbbbbabbbaa g0abbbbbbabbbab
noncomputable def r0abbbbbbabbbb : Panel := {r0abbbbbbabbb with yl := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbba : Panel := {r0abbbbbbabbbb with xr := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbba : List (List ℕ) := [[1,7,1,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbba : SqPack.T5.Geo22.Sc56fd304a30ffaaa.fees.valid (9/512) (5/256) r0abbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56fd304a30ffaaa.valid
theorem cents0abbbbbbabbbba : SqPack.T5.Geo22.Sc56fd304a30ffaaa.fees.pass 65 25 (select hg0abbbbbbabbbba hw) (select vg0abbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbbabbbba : At table 65 25 (9/512) (5/256) r0abbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbba hg0abbbbbbabbbba vg0abbbbbbabbbba cents0abbbbbbabbbba
noncomputable def r0abbbbbbabbbbb : Panel := {r0abbbbbbabbbb with xl := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbbb : SqPack.T5.Geo22.Sb74eadcfe77439b2.fees.valid (9/512) (5/256) r0abbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74eadcfe77439b2.valid
theorem cents0abbbbbbabbbbb : SqPack.T5.Geo22.Sb74eadcfe77439b2.fees.pass 65 25 (select hg0abbbbbbabbbbb hw) (select vg0abbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbabbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbbb hg0abbbbbbabbbbb vg0abbbbbbabbbbb cents0abbbbbbabbbbb
theorem g0abbbbbbabbbb : At table 65 25 (9/512) (5/256) r0abbbbbbabbbb := cutX (region := r0abbbbbbabbbb) g0abbbbbbabbbba g0abbbbbbabbbbb
theorem g0abbbbbbabbb : At table 65 25 (9/512) (5/256) r0abbbbbbabbb := cutY (region := r0abbbbbbabbb) g0abbbbbbabbba g0abbbbbbabbbb
theorem g0abbbbbbabb : At table 65 25 (9/512) (5/256) r0abbbbbbabb := cutX (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 65 25 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[1,0,6,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo22.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Geo22.S9ab96b33dfcfee09.fees.pass 65 25 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo22.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo22.Sfd5b995906cbd71d.fees.pass 65 25 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabaa : Panel := {r0abbbbbbbbaba with xr := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabaa : List (List ℕ) := [[1,7,1,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabaa : SqPack.T5.Geo22.S148eac24a3c9fae9.fees.valid (9/512) (5/256) r0abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148eac24a3c9fae9.valid
theorem cents0abbbbbbbbabaa : SqPack.T5.Geo22.S148eac24a3c9fae9.fees.pass 65 25 (select hg0abbbbbbbbabaa hw) (select vg0abbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabaa hg0abbbbbbbbabaa vg0abbbbbbbbabaa cents0abbbbbbbbabaa
noncomputable def r0abbbbbbbbabab : Panel := {r0abbbbbbbbaba with xl := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabab : SqPack.T5.Geo22.S9ce9c97fc30e21b3.fees.valid (9/512) (5/256) r0abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce9c97fc30e21b3.valid
theorem cents0abbbbbbbbabab : SqPack.T5.Geo22.S9ce9c97fc30e21b3.fees.pass 65 25 (select hg0abbbbbbbbabab hw) (select vg0abbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbabab : At table 65 25 (9/512) (5/256) r0abbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabab hg0abbbbbbbbabab vg0abbbbbbbbabab cents0abbbbbbbbabab
theorem g0abbbbbbbbaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbaba := cutX (region := r0abbbbbbbbaba) g0abbbbbbbbabaa g0abbbbbbbbabab
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[2,6,1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo22.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo22.S37a78c11c1650613.fees.pass 65 25 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 65 25 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbabbba : Panel := {r0abbbbbbbbabbb with yr := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbba : SqPack.T5.Geo22.S93f33d3eb06e071c.fees.valid (9/512) (5/256) r0abbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93f33d3eb06e071c.valid
theorem cents0abbbbbbbbabbba : SqPack.T5.Geo22.S93f33d3eb06e071c.fees.pass 65 25 (select hg0abbbbbbbbabbba hw) (select vg0abbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbba hg0abbbbbbbbabbba vg0abbbbbbbbabbba cents0abbbbbbbbabbba
noncomputable def r0abbbbbbbbabbbb : Panel := {r0abbbbbbbbabbb with yl := r0abbbbbbbbabbb.yl.mid r0abbbbbbbbabbb.yr}
noncomputable def r0abbbbbbbbabbbba : Panel := {r0abbbbbbbbabbbb with xr := r0abbbbbbbbabbbb.xl.mid r0abbbbbbbbabbbb.xr}
noncomputable def r0abbbbbbbbabbbbaa : Panel := {r0abbbbbbbbabbbba with yr := r0abbbbbbbbabbbba.yl.mid r0abbbbbbbbabbbba.yr}
noncomputable def r0abbbbbbbbabbbbaaa : Panel := {r0abbbbbbbbabbbbaa with xr := r0abbbbbbbbabbbbaa.xl.mid r0abbbbbbbbabbbbaa.xr}
noncomputable def hg0abbbbbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaaa : List (List ℕ) := [[9,1,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaaa : SqPack.T5.Geo22.S9d1dcfba86ccb7dd.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1dcfba86ccb7dd.valid
theorem cents0abbbbbbbbabbbbaaa : SqPack.T5.Geo22.S9d1dcfba86ccb7dd.fees.pass 65 25 (select hg0abbbbbbbbabbbbaaa hw) (select vg0abbbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaaa hg0abbbbbbbbabbbbaaa vg0abbbbbbbbabbbbaaa cents0abbbbbbbbabbbbaaa
noncomputable def r0abbbbbbbbabbbbaab : Panel := {r0abbbbbbbbabbbbaa with xl := r0abbbbbbbbabbbbaa.xl.mid r0abbbbbbbbabbbbaa.xr}
noncomputable def hg0abbbbbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaab : SqPack.T5.Geo22.S39aa08f5519a08d0.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39aa08f5519a08d0.valid
theorem cents0abbbbbbbbabbbbaab : SqPack.T5.Geo22.S39aa08f5519a08d0.fees.pass 65 25 (select hg0abbbbbbbbabbbbaab hw) (select vg0abbbbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaab hg0abbbbbbbbabbbbaab vg0abbbbbbbbabbbbaab cents0abbbbbbbbabbbbaab
theorem g0abbbbbbbbabbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbaa := cutX (region := r0abbbbbbbbabbbbaa) g0abbbbbbbbabbbbaaa g0abbbbbbbbabbbbaab
noncomputable def r0abbbbbbbbabbbbab : Panel := {r0abbbbbbbbabbbba with yl := r0abbbbbbbbabbbba.yl.mid r0abbbbbbbbabbbba.yr}
noncomputable def r0abbbbbbbbabbbbaba : Panel := {r0abbbbbbbbabbbbab with xr := r0abbbbbbbbabbbbab.xl.mid r0abbbbbbbbabbbbab.xr}
noncomputable def hg0abbbbbbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbaba : List (List ℕ) := [[1,7,1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbaba : SqPack.T5.Geo22.S05445c568097e70e.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05445c568097e70e.valid
theorem cents0abbbbbbbbabbbbaba : SqPack.T5.Geo22.S05445c568097e70e.fees.pass 65 25 (select hg0abbbbbbbbabbbbaba hw) (select vg0abbbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbaba hg0abbbbbbbbabbbbaba vg0abbbbbbbbabbbbaba cents0abbbbbbbbabbbbaba
noncomputable def r0abbbbbbbbabbbbabb : Panel := {r0abbbbbbbbabbbbab with xl := r0abbbbbbbbabbbbab.xl.mid r0abbbbbbbbabbbbab.xr}
noncomputable def hg0abbbbbbbbabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbabb : SqPack.T5.Geo22.S819c18dbf8f5f22f.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819c18dbf8f5f22f.valid
theorem cents0abbbbbbbbabbbbabb : SqPack.T5.Geo22.S819c18dbf8f5f22f.fees.pass 65 25 (select hg0abbbbbbbbabbbbabb hw) (select vg0abbbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbabb hg0abbbbbbbbabbbbabb vg0abbbbbbbbabbbbabb cents0abbbbbbbbabbbbabb
theorem g0abbbbbbbbabbbbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbab := cutX (region := r0abbbbbbbbabbbbab) g0abbbbbbbbabbbbaba g0abbbbbbbbabbbbabb
theorem g0abbbbbbbbabbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbba := cutY (region := r0abbbbbbbbabbbba) g0abbbbbbbbabbbbaa g0abbbbbbbbabbbbab
noncomputable def r0abbbbbbbbabbbbb : Panel := {r0abbbbbbbbabbbb with xl := r0abbbbbbbbabbbb.xl.mid r0abbbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbbbb : SqPack.T5.Geo22.S0a0128e5d23b2704.fees.valid (9/512) (5/256) r0abbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0128e5d23b2704.valid
theorem cents0abbbbbbbbabbbbb : SqPack.T5.Geo22.S0a0128e5d23b2704.fees.pass 65 25 (select hg0abbbbbbbbabbbbb hw) (select vg0abbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbbbb hg0abbbbbbbbabbbbb vg0abbbbbbbbabbbbb cents0abbbbbbbbabbbbb
theorem g0abbbbbbbbabbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbbb := cutX (region := r0abbbbbbbbabbbb) g0abbbbbbbbabbbba g0abbbbbbbbabbbbb
theorem g0abbbbbbbbabbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbabbb := cutY (region := r0abbbbbbbbabbb) g0abbbbbbbbabbba g0abbbbbbbbabbbb
theorem g0abbbbbbbbabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[1,7,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo22.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo22.S85723def0acadcb4.fees.pass 65 25 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo22.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo22.S3a82a13660c2f588.fees.pass 65 25 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbaba : Panel := {r0abbbbbbbbbbab with yr := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabaa : Panel := {r0abbbbbbbbbbaba with xr := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def r0abbbbbbbbbbabaaa : Panel := {r0abbbbbbbbbbabaa with yr := r0abbbbbbbbbbabaa.yl.mid r0abbbbbbbbbbabaa.yr}
noncomputable def r0abbbbbbbbbbabaaaa : Panel := {r0abbbbbbbbbbabaaa with xr := r0abbbbbbbbbbabaaa.xl.mid r0abbbbbbbbbbabaaa.xr}
noncomputable def hg0abbbbbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaaa : List (List ℕ) := [[1,7,1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaaa : SqPack.T5.Geo22.S63e7516768dceec1.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e7516768dceec1.valid
theorem cents0abbbbbbbbbbabaaaa : SqPack.T5.Geo22.S63e7516768dceec1.fees.pass 65 25 (select hg0abbbbbbbbbbabaaaa hw) (select vg0abbbbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaaa hg0abbbbbbbbbbabaaaa vg0abbbbbbbbbbabaaaa cents0abbbbbbbbbbabaaaa
noncomputable def r0abbbbbbbbbbabaaab : Panel := {r0abbbbbbbbbbabaaa with xl := r0abbbbbbbbbbabaaa.xl.mid r0abbbbbbbbbbabaaa.xr}
noncomputable def hg0abbbbbbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaab : SqPack.T5.Geo22.Saa8da7174cf2e975.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8da7174cf2e975.valid
theorem cents0abbbbbbbbbbabaaab : SqPack.T5.Geo22.Saa8da7174cf2e975.fees.pass 65 25 (select hg0abbbbbbbbbbabaaab hw) (select vg0abbbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaab hg0abbbbbbbbbbabaaab vg0abbbbbbbbbbabaaab cents0abbbbbbbbbbabaaab
theorem g0abbbbbbbbbbabaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaaa := cutX (region := r0abbbbbbbbbbabaaa) g0abbbbbbbbbbabaaaa g0abbbbbbbbbbabaaab
noncomputable def r0abbbbbbbbbbabaab : Panel := {r0abbbbbbbbbbabaa with yl := r0abbbbbbbbbbabaa.yl.mid r0abbbbbbbbbbabaa.yr}
noncomputable def r0abbbbbbbbbbabaaba : Panel := {r0abbbbbbbbbbabaab with xr := r0abbbbbbbbbbabaab.xl.mid r0abbbbbbbbbbabaab.xr}
noncomputable def hg0abbbbbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaaba : List (List ℕ) := [[1,7,1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaaba : SqPack.T5.Geo22.Sa06fe3c88386d841.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06fe3c88386d841.valid
theorem cents0abbbbbbbbbbabaaba : SqPack.T5.Geo22.Sa06fe3c88386d841.fees.pass 65 25 (select hg0abbbbbbbbbbabaaba hw) (select vg0abbbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaaba hg0abbbbbbbbbbabaaba vg0abbbbbbbbbbabaaba cents0abbbbbbbbbbabaaba
noncomputable def r0abbbbbbbbbbabaabb : Panel := {r0abbbbbbbbbbabaab with xl := r0abbbbbbbbbbabaab.xl.mid r0abbbbbbbbbbabaab.xr}
noncomputable def hg0abbbbbbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabaabb : SqPack.T5.Geo22.Sdc41a0c821367ecf.fees.valid (9/512) (5/256) r0abbbbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc41a0c821367ecf.valid
theorem cents0abbbbbbbbbbabaabb : SqPack.T5.Geo22.Sdc41a0c821367ecf.fees.pass 65 25 (select hg0abbbbbbbbbbabaabb hw) (select vg0abbbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabaabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabaabb hg0abbbbbbbbbbabaabb vg0abbbbbbbbbbabaabb cents0abbbbbbbbbbabaabb
theorem g0abbbbbbbbbbabaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaab := cutX (region := r0abbbbbbbbbbabaab) g0abbbbbbbbbbabaaba g0abbbbbbbbbbabaabb
theorem g0abbbbbbbbbbabaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabaa := cutY (region := r0abbbbbbbbbbabaa) g0abbbbbbbbbbabaaa g0abbbbbbbbbbabaab
noncomputable def r0abbbbbbbbbbabab : Panel := {r0abbbbbbbbbbaba with xl := r0abbbbbbbbbbaba.xl.mid r0abbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabab : SqPack.T5.Geo22.S9d3216819cdc7f63.fees.valid (9/512) (5/256) r0abbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3216819cdc7f63.valid
theorem cents0abbbbbbbbbbabab : SqPack.T5.Geo22.S9d3216819cdc7f63.fees.pass 65 25 (select hg0abbbbbbbbbbabab hw) (select vg0abbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabab hg0abbbbbbbbbbabab vg0abbbbbbbbbbabab cents0abbbbbbbbbbabab
theorem g0abbbbbbbbbbaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbaba := cutX (region := r0abbbbbbbbbbaba) g0abbbbbbbbbbabaa g0abbbbbbbbbbabab
noncomputable def r0abbbbbbbbbbabb : Panel := {r0abbbbbbbbbbab with yl := r0abbbbbbbbbbab.yl.mid r0abbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbabba : Panel := {r0abbbbbbbbbbabb with xr := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbbbabbaa : Panel := {r0abbbbbbbbbbabba with yr := r0abbbbbbbbbbabba.yl.mid r0abbbbbbbbbbabba.yr}
noncomputable def r0abbbbbbbbbbabbaaa : Panel := {r0abbbbbbbbbbabbaa with xr := r0abbbbbbbbbbabbaa.xl.mid r0abbbbbbbbbbabbaa.xr}
noncomputable def hg0abbbbbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaaa : List (List ℕ) := [[1,7,1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaaa : SqPack.T5.Geo22.S02053d1881f17b77.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02053d1881f17b77.valid
theorem cents0abbbbbbbbbbabbaaa : SqPack.T5.Geo22.S02053d1881f17b77.fees.pass 65 25 (select hg0abbbbbbbbbbabbaaa hw) (select vg0abbbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaaa hg0abbbbbbbbbbabbaaa vg0abbbbbbbbbbabbaaa cents0abbbbbbbbbbabbaaa
noncomputable def r0abbbbbbbbbbabbaab : Panel := {r0abbbbbbbbbbabbaa with xl := r0abbbbbbbbbbabbaa.xl.mid r0abbbbbbbbbbabbaa.xr}
noncomputable def hg0abbbbbbbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaab : SqPack.T5.Geo22.S7041fc9dea534f53.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7041fc9dea534f53.valid
theorem cents0abbbbbbbbbbabbaab : SqPack.T5.Geo22.S7041fc9dea534f53.fees.pass 65 25 (select hg0abbbbbbbbbbabbaab hw) (select vg0abbbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaab hg0abbbbbbbbbbabbaab vg0abbbbbbbbbbabbaab cents0abbbbbbbbbbabbaab
theorem g0abbbbbbbbbbabbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbaa := cutX (region := r0abbbbbbbbbbabbaa) g0abbbbbbbbbbabbaaa g0abbbbbbbbbbabbaab
noncomputable def r0abbbbbbbbbbabbab : Panel := {r0abbbbbbbbbbabba with yl := r0abbbbbbbbbbabba.yl.mid r0abbbbbbbbbbabba.yr}
noncomputable def r0abbbbbbbbbbabbaba : Panel := {r0abbbbbbbbbbabbab with xr := r0abbbbbbbbbbabbab.xl.mid r0abbbbbbbbbbabbab.xr}
noncomputable def hg0abbbbbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbaba : List (List ℕ) := [[1,7,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbaba : SqPack.T5.Geo22.Seac9bb9c84668e6c.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac9bb9c84668e6c.valid
theorem cents0abbbbbbbbbbabbaba : SqPack.T5.Geo22.Seac9bb9c84668e6c.fees.pass 65 25 (select hg0abbbbbbbbbbabbaba hw) (select vg0abbbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbaba hg0abbbbbbbbbbabbaba vg0abbbbbbbbbbabbaba cents0abbbbbbbbbbabbaba
noncomputable def r0abbbbbbbbbbabbabb : Panel := {r0abbbbbbbbbbabbab with xl := r0abbbbbbbbbbabbab.xl.mid r0abbbbbbbbbbabbab.xr}
noncomputable def hg0abbbbbbbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbabb : SqPack.T5.Geo22.S9eb00ae7dbe48586.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb00ae7dbe48586.valid
theorem cents0abbbbbbbbbbabbabb : SqPack.T5.Geo22.S9eb00ae7dbe48586.fees.pass 65 25 (select hg0abbbbbbbbbbabbabb hw) (select vg0abbbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbabb hg0abbbbbbbbbbabbabb vg0abbbbbbbbbbabbabb cents0abbbbbbbbbbabbabb
theorem g0abbbbbbbbbbabbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbab := cutX (region := r0abbbbbbbbbbabbab) g0abbbbbbbbbbabbaba g0abbbbbbbbbbabbabb
theorem g0abbbbbbbbbbabba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabba := cutY (region := r0abbbbbbbbbbabba) g0abbbbbbbbbbabbaa g0abbbbbbbbbbabbab
noncomputable def r0abbbbbbbbbbabbb : Panel := {r0abbbbbbbbbbabb with xl := r0abbbbbbbbbbabb.xl.mid r0abbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbabbb : SqPack.T5.Geo22.S244e696afd52e1b6.fees.valid (9/512) (5/256) r0abbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244e696afd52e1b6.valid
theorem cents0abbbbbbbbbbabbb : SqPack.T5.Geo22.S244e696afd52e1b6.fees.pass 65 25 (select hg0abbbbbbbbbbabbb hw) (select vg0abbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbabbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbabbb hg0abbbbbbbbbbabbb vg0abbbbbbbbbbabbb cents0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbabb := cutX (region := r0abbbbbbbbbbabb) g0abbbbbbbbbbabba g0abbbbbbbbbbabbb
theorem g0abbbbbbbbbbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbab := cutY (region := r0abbbbbbbbbbab) g0abbbbbbbbbbaba g0abbbbbbbbbbabb
theorem g0abbbbbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[1,7,1,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo22.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo22.Sfdca0adaf5ca6d38.fees.pass 65 25 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbba with xr := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbaa with yr := r0abbbbbbbbbbbbaa.yl.mid r0abbbbbbbbbbbbaa.yr}
noncomputable def r0abbbbbbbbbbbbaaaa : Panel := {r0abbbbbbbbbbbbaaa with xr := r0abbbbbbbbbbbbaaa.xl.mid r0abbbbbbbbbbbbaaa.xr}
noncomputable def hg0abbbbbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaaa : List (List ℕ) := [[1,7,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaaa : SqPack.T5.Geo22.S21b0557c510aca35.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b0557c510aca35.valid
theorem cents0abbbbbbbbbbbbaaaa : SqPack.T5.Geo22.S21b0557c510aca35.fees.pass 65 25 (select hg0abbbbbbbbbbbbaaaa hw) (select vg0abbbbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaaa hg0abbbbbbbbbbbbaaaa vg0abbbbbbbbbbbbaaaa cents0abbbbbbbbbbbbaaaa
noncomputable def r0abbbbbbbbbbbbaaab : Panel := {r0abbbbbbbbbbbbaaa with xl := r0abbbbbbbbbbbbaaa.xl.mid r0abbbbbbbbbbbbaaa.xr}
noncomputable def hg0abbbbbbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaab : SqPack.T5.Geo22.Sf2a278fb54fc30a6.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a278fb54fc30a6.valid
theorem cents0abbbbbbbbbbbbaaab : SqPack.T5.Geo22.Sf2a278fb54fc30a6.fees.pass 65 25 (select hg0abbbbbbbbbbbbaaab hw) (select vg0abbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaab hg0abbbbbbbbbbbbaaab vg0abbbbbbbbbbbbaaab cents0abbbbbbbbbbbbaaab
theorem g0abbbbbbbbbbbbaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaaa := cutX (region := r0abbbbbbbbbbbbaaa) g0abbbbbbbbbbbbaaaa g0abbbbbbbbbbbbaaab
noncomputable def r0abbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbaa with yl := r0abbbbbbbbbbbbaa.yl.mid r0abbbbbbbbbbbbaa.yr}
noncomputable def r0abbbbbbbbbbbbaaba : Panel := {r0abbbbbbbbbbbbaab with xr := r0abbbbbbbbbbbbaab.xl.mid r0abbbbbbbbbbbbaab.xr}
noncomputable def hg0abbbbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaaba : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaaba : SqPack.T5.Geo22.Sd845157f24900c9b.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd845157f24900c9b.valid
theorem cents0abbbbbbbbbbbbaaba : SqPack.T5.Geo22.Sd845157f24900c9b.fees.pass 65 25 (select hg0abbbbbbbbbbbbaaba hw) (select vg0abbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaaba hg0abbbbbbbbbbbbaaba vg0abbbbbbbbbbbbaaba cents0abbbbbbbbbbbbaaba
noncomputable def r0abbbbbbbbbbbbaabb : Panel := {r0abbbbbbbbbbbbaab with xl := r0abbbbbbbbbbbbaab.xl.mid r0abbbbbbbbbbbbaab.xr}
noncomputable def r0abbbbbbbbbbbbaabba : Panel := {r0abbbbbbbbbbbbaabb with yr := r0abbbbbbbbbbbbaabb.yl.mid r0abbbbbbbbbbbbaabb.yr}
noncomputable def hg0abbbbbbbbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabba : SqPack.T5.Geo22.S7228099363f69f31.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7228099363f69f31.valid
theorem cents0abbbbbbbbbbbbaabba : SqPack.T5.Geo22.S7228099363f69f31.fees.pass 65 25 (select hg0abbbbbbbbbbbbaabba hw) (select vg0abbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabba hg0abbbbbbbbbbbbaabba vg0abbbbbbbbbbbbaabba cents0abbbbbbbbbbbbaabba
noncomputable def r0abbbbbbbbbbbbaabbb : Panel := {r0abbbbbbbbbbbbaabb with yl := r0abbbbbbbbbbbbaabb.yl.mid r0abbbbbbbbbbbbaabb.yr}
noncomputable def r0abbbbbbbbbbbbaabbba : Panel := {r0abbbbbbbbbbbbaabbb with xr := r0abbbbbbbbbbbbaabbb.xl.mid r0abbbbbbbbbbbbaabbb.xr}
noncomputable def r0abbbbbbbbbbbbaabbbaa : Panel := {r0abbbbbbbbbbbbaabbba with yr := r0abbbbbbbbbbbbaabbba.yl.mid r0abbbbbbbbbbbbaabbba.yr}
noncomputable def hg0abbbbbbbbbbbbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbbaa : SqPack.T5.Geo22.Sdd0761647d94f990.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0761647d94f990.valid
theorem cents0abbbbbbbbbbbbaabbbaa : SqPack.T5.Geo22.Sdd0761647d94f990.fees.pass 65 25 (select hg0abbbbbbbbbbbbaabbbaa hw) (select vg0abbbbbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbbaa hg0abbbbbbbbbbbbaabbbaa vg0abbbbbbbbbbbbaabbbaa cents0abbbbbbbbbbbbaabbbaa
noncomputable def r0abbbbbbbbbbbbaabbbab : Panel := {r0abbbbbbbbbbbbaabbba with yl := r0abbbbbbbbbbbbaabbba.yl.mid r0abbbbbbbbbbbbaabbba.yr}
noncomputable def r0abbbbbbbbbbbbaabbbaba : Panel := {r0abbbbbbbbbbbbaabbbab with xr := r0abbbbbbbbbbbbaabbbab.xl.mid r0abbbbbbbbbbbbaabbbab.xr}
noncomputable def hg0abbbbbbbbbbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbbaba : List (List ℕ) := [[9,1,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbbaba : SqPack.T5.Geo22.S0a20d78dc65894c4.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a20d78dc65894c4.valid
theorem cents0abbbbbbbbbbbbaabbbaba : SqPack.T5.Geo22.S0a20d78dc65894c4.fees.pass 65 25 (select hg0abbbbbbbbbbbbaabbbaba hw) (select vg0abbbbbbbbbbbbaabbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbbaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbbaba hg0abbbbbbbbbbbbaabbbaba vg0abbbbbbbbbbbbaabbbaba cents0abbbbbbbbbbbbaabbbaba
noncomputable def r0abbbbbbbbbbbbaabbbabb : Panel := {r0abbbbbbbbbbbbaabbbab with xl := r0abbbbbbbbbbbbaabbbab.xl.mid r0abbbbbbbbbbbbaabbbab.xr}
noncomputable def hg0abbbbbbbbbbbbaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbbabb : SqPack.T5.Geo22.S19d87f405edf6890.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d87f405edf6890.valid
theorem cents0abbbbbbbbbbbbaabbbabb : SqPack.T5.Geo22.S19d87f405edf6890.fees.pass 65 25 (select hg0abbbbbbbbbbbbaabbbabb hw) (select vg0abbbbbbbbbbbbaabbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbbabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbbabb hg0abbbbbbbbbbbbaabbbabb vg0abbbbbbbbbbbbaabbbabb cents0abbbbbbbbbbbbaabbbabb
theorem g0abbbbbbbbbbbbaabbbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbbab := cutX (region := r0abbbbbbbbbbbbaabbbab) g0abbbbbbbbbbbbaabbbaba g0abbbbbbbbbbbbaabbbabb
theorem g0abbbbbbbbbbbbaabbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbba := cutY (region := r0abbbbbbbbbbbbaabbba) g0abbbbbbbbbbbbaabbbaa g0abbbbbbbbbbbbaabbbab
noncomputable def r0abbbbbbbbbbbbaabbbb : Panel := {r0abbbbbbbbbbbbaabbb with xl := r0abbbbbbbbbbbbaabbb.xl.mid r0abbbbbbbbbbbbaabbb.xr}
noncomputable def hg0abbbbbbbbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbaabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbaabbbb : SqPack.T5.Geo22.S81f274e488aaf3e6.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f274e488aaf3e6.valid
theorem cents0abbbbbbbbbbbbaabbbb : SqPack.T5.Geo22.S81f274e488aaf3e6.fees.pass 65 25 (select hg0abbbbbbbbbbbbaabbbb hw) (select vg0abbbbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbaabbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbaabbbb hg0abbbbbbbbbbbbaabbbb vg0abbbbbbbbbbbbaabbbb cents0abbbbbbbbbbbbaabbbb
theorem g0abbbbbbbbbbbbaabbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabbb := cutX (region := r0abbbbbbbbbbbbaabbb) g0abbbbbbbbbbbbaabbba g0abbbbbbbbbbbbaabbbb
theorem g0abbbbbbbbbbbbaabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaabb := cutY (region := r0abbbbbbbbbbbbaabb) g0abbbbbbbbbbbbaabba g0abbbbbbbbbbbbaabbb
theorem g0abbbbbbbbbbbbaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaab := cutX (region := r0abbbbbbbbbbbbaab) g0abbbbbbbbbbbbaaba g0abbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbaa := cutY (region := r0abbbbbbbbbbbbaa) g0abbbbbbbbbbbbaaa g0abbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbba with xl := r0abbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbab : SqPack.T5.Geo22.Sd07c52eea357ea2a.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07c52eea357ea2a.valid
theorem cents0abbbbbbbbbbbbab : SqPack.T5.Geo22.Sd07c52eea357ea2a.fees.pass 65 25 (select hg0abbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbab hg0abbbbbbbbbbbbab vg0abbbbbbbbbbbbab cents0abbbbbbbbbbbbab
theorem g0abbbbbbbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbba := cutX (region := r0abbbbbbbbbbbba) g0abbbbbbbbbbbbaa g0abbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbbba with yr := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def r0abbbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbbaa with xr := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaaa : SqPack.T5.Geo22.S83988f006ed58f78.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83988f006ed58f78.valid
theorem cents0abbbbbbbbbbbbbaaa : SqPack.T5.Geo22.S83988f006ed58f78.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaaa hw) (select vg0abbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaaa hg0abbbbbbbbbbbbbaaa vg0abbbbbbbbbbbbbaaa cents0abbbbbbbbbbbbbaaa
noncomputable def r0abbbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbbaa with xl := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbbbbbbaaba : Panel := {r0abbbbbbbbbbbbbaab with yr := r0abbbbbbbbbbbbbaab.yl.mid r0abbbbbbbbbbbbbaab.yr}
noncomputable def r0abbbbbbbbbbbbbaabaa : Panel := {r0abbbbbbbbbbbbbaaba with xr := r0abbbbbbbbbbbbbaaba.xl.mid r0abbbbbbbbbbbbbaaba.xr}
noncomputable def r0abbbbbbbbbbbbbaabaaa : Panel := {r0abbbbbbbbbbbbbaabaa with yr := r0abbbbbbbbbbbbbaabaa.yl.mid r0abbbbbbbbbbbbbaabaa.yr}
noncomputable def r0abbbbbbbbbbbbbaabaaaa : Panel := {r0abbbbbbbbbbbbbaabaaa with xr := r0abbbbbbbbbbbbbaabaaa.xl.mid r0abbbbbbbbbbbbbaabaaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaaaa : List (List ℕ) := [[2,1,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaaaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaaaa : SqPack.T5.Geo22.S581fb1fc12665506.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581fb1fc12665506.valid
theorem cents0abbbbbbbbbbbbbaabaaaa : SqPack.T5.Geo22.S581fb1fc12665506.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaabaaaa hw) (select vg0abbbbbbbbbbbbbaabaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaaaa hg0abbbbbbbbbbbbbaabaaaa vg0abbbbbbbbbbbbbaabaaaa cents0abbbbbbbbbbbbbaabaaaa
noncomputable def r0abbbbbbbbbbbbbaabaaab : Panel := {r0abbbbbbbbbbbbbaabaaa with xl := r0abbbbbbbbbbbbbaabaaa.xl.mid r0abbbbbbbbbbbbbaabaaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaaab : SqPack.T5.Geo22.S88aea1dfebd1f920.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88aea1dfebd1f920.valid
theorem cents0abbbbbbbbbbbbbaabaaab : SqPack.T5.Geo22.S88aea1dfebd1f920.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaabaaab hw) (select vg0abbbbbbbbbbbbbaabaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaaab hg0abbbbbbbbbbbbbaabaaab vg0abbbbbbbbbbbbbaabaaab cents0abbbbbbbbbbbbbaabaaab
theorem g0abbbbbbbbbbbbbaabaaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaa := cutX (region := r0abbbbbbbbbbbbbaabaaa) g0abbbbbbbbbbbbbaabaaaa g0abbbbbbbbbbbbbaabaaab
noncomputable def r0abbbbbbbbbbbbbaabaab : Panel := {r0abbbbbbbbbbbbbaabaa with yl := r0abbbbbbbbbbbbbaabaa.yl.mid r0abbbbbbbbbbbbbaabaa.yr}
noncomputable def r0abbbbbbbbbbbbbaabaaba : Panel := {r0abbbbbbbbbbbbbaabaab with xr := r0abbbbbbbbbbbbbaabaab.xl.mid r0abbbbbbbbbbbbbaabaab.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaaba : List (List ℕ) := [[9,1,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaaba : SqPack.T5.Geo22.S3f84a24379ed7db0.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f84a24379ed7db0.valid
theorem cents0abbbbbbbbbbbbbaabaaba : SqPack.T5.Geo22.S3f84a24379ed7db0.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaabaaba hw) (select vg0abbbbbbbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaaba hg0abbbbbbbbbbbbbaabaaba vg0abbbbbbbbbbbbbaabaaba cents0abbbbbbbbbbbbbaabaaba
noncomputable def r0abbbbbbbbbbbbbaabaabb : Panel := {r0abbbbbbbbbbbbbaabaab with xl := r0abbbbbbbbbbbbbaabaab.xl.mid r0abbbbbbbbbbbbbaabaab.xr}
noncomputable def hg0abbbbbbbbbbbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabaabb : SqPack.T5.Geo22.Sae5001af1053293d.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5001af1053293d.valid
theorem cents0abbbbbbbbbbbbbaabaabb : SqPack.T5.Geo22.Sae5001af1053293d.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaabaabb hw) (select vg0abbbbbbbbbbbbbaabaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabaabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabaabb hg0abbbbbbbbbbbbbaabaabb vg0abbbbbbbbbbbbbaabaabb cents0abbbbbbbbbbbbbaabaabb
theorem g0abbbbbbbbbbbbbaabaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaab := cutX (region := r0abbbbbbbbbbbbbaabaab) g0abbbbbbbbbbbbbaabaaba g0abbbbbbbbbbbbbaabaabb
theorem g0abbbbbbbbbbbbbaabaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabaa := cutY (region := r0abbbbbbbbbbbbbaabaa) g0abbbbbbbbbbbbbaabaaa g0abbbbbbbbbbbbbaabaab
noncomputable def r0abbbbbbbbbbbbbaabab : Panel := {r0abbbbbbbbbbbbbaaba with xl := r0abbbbbbbbbbbbbaaba.xl.mid r0abbbbbbbbbbbbbaaba.xr}
noncomputable def hg0abbbbbbbbbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabab : SqPack.T5.Geo22.S5f70d8e8ecc034ce.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f70d8e8ecc034ce.valid
theorem cents0abbbbbbbbbbbbbaabab : SqPack.T5.Geo22.S5f70d8e8ecc034ce.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaabab hw) (select vg0abbbbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabab hg0abbbbbbbbbbbbbaabab vg0abbbbbbbbbbbbbaabab cents0abbbbbbbbbbbbbaabab
theorem g0abbbbbbbbbbbbbaaba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaaba := cutX (region := r0abbbbbbbbbbbbbaaba) g0abbbbbbbbbbbbbaabaa g0abbbbbbbbbbbbbaabab
noncomputable def r0abbbbbbbbbbbbbaabb : Panel := {r0abbbbbbbbbbbbbaab with yl := r0abbbbbbbbbbbbbaab.yl.mid r0abbbbbbbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbbbbbbaabb : List (List ℕ) := [[],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaabb : SqPack.T5.Geo22.S626f0ceff311ffa9.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626f0ceff311ffa9.valid
theorem cents0abbbbbbbbbbbbbaabb : SqPack.T5.Geo22.S626f0ceff311ffa9.fees.pass 65 25 (select hg0abbbbbbbbbbbbbaabb hw) (select vg0abbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaabb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaabb hg0abbbbbbbbbbbbbaabb vg0abbbbbbbbbbbbbaabb cents0abbbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbbaab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaab := cutY (region := r0abbbbbbbbbbbbbaab) g0abbbbbbbbbbbbbaaba g0abbbbbbbbbbbbbaabb
theorem g0abbbbbbbbbbbbbaa : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbaa := cutX (region := r0abbbbbbbbbbbbbaa) g0abbbbbbbbbbbbbaaa g0abbbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbbba with yl := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbab : SqPack.T5.Geo22.Sd9c1492b7f4924f5.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c1492b7f4924f5.valid
theorem cents0abbbbbbbbbbbbbab : SqPack.T5.Geo22.Sd9c1492b7f4924f5.fees.pass 65 25 (select hg0abbbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbab : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbab hg0abbbbbbbbbbbbbab vg0abbbbbbbbbbbbbab cents0abbbbbbbbbbbbbab
theorem g0abbbbbbbbbbbbba : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbba := cutY (region := r0abbbbbbbbbbbbba) g0abbbbbbbbbbbbbaa g0abbbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbb : SqPack.T5.Geo22.S56286c19af5368d8.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56286c19af5368d8.valid
theorem cents0abbbbbbbbbbbbbb : SqPack.T5.Geo22.S56286c19af5368d8.fees.pass 65 25 (select hg0abbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbb hg0abbbbbbbbbbbbbb vg0abbbbbbbbbbbbbb cents0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 65 25 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 65 25 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 25 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
#print axioms g0abbbb
end SqPack.T5.Cell22.Cut65N25B1
