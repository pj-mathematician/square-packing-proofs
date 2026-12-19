import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07293
import SqPack.T5.Geo12.P07294
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Geo12.P07340
import SqPack.T5.Geo12.P07345
import SqPack.T5.Geo12.P07392
import SqPack.T5.Geo12.P07394
import SqPack.T5.Geo12.P07426
import SqPack.T5.Geo12.P09149
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09399
import SqPack.T5.Geo12.P09400
import SqPack.T5.Geo12.P09401
import SqPack.T5.Geo12.P09416
import SqPack.T5.Geo12.P09795
import SqPack.T5.Geo12.P09796
import SqPack.T5.Geo12.P09797
import SqPack.T5.Geo12.P10083
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10107
import SqPack.T5.Geo12.P10212
import SqPack.T5.Geo12.P11045
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut83N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut83N25B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,2],[4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S2589eb024d5fc329.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2589eb024d5fc329.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S2589eb024d5fc329.fees.pass 83 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 83 25 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,1],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.S0f35f28559a3fe9b.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f35f28559a3fe9b.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.S0f35f28559a3fe9b.fees.pass 83 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 83 25 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[11,0,1,0,0,0],[4,0,0,1,1,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo12.S814440a9d19ed453.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814440a9d19ed453.valid
theorem cents0bbaaabb : SqPack.T5.Geo12.S814440a9d19ed453.fees.pass 83 25 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 83 25 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 83 25 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 83 25 (13/512) (7/256) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[11,0,1,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,1,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,1,0,0],[4,6,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo12.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823a2f2b69e3adbb.valid
theorem cents0bbaaba : SqPack.T5.Geo12.S823a2f2b69e3adbb.fees.pass 83 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 83 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[15,1],[3,2,1,1,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo12.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a99d81ef2f81f98.valid
theorem cents0bbaabb : SqPack.T5.Geo12.S2a99d81ef2f81f98.fees.pass 83 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 83 25 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 83 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 83 25 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,2],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[11,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad89c517377521f3.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.Sad89c517377521f3.fees.pass 83 25 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 83 25 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[11,0,1,0,0,0],[3,1,0,1,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1],[]]
theorem geom0bbabaab : SqPack.T5.Geo12.S2c990dd06abddb54.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c990dd06abddb54.valid
theorem cents0bbabaab : SqPack.T5.Geo12.S2c990dd06abddb54.fees.pass 83 25 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 83 25 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 83 25 (13/512) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[11,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f29323d23de9bf7.valid
theorem cents0bbababa : SqPack.T5.Geo12.S1f29323d23de9bf7.fees.pass 83 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 83 25 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1],[]]
theorem geom0bbababb : SqPack.T5.Geo12.Sac34188c4debd52f.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac34188c4debd52f.valid
theorem cents0bbababb : SqPack.T5.Geo12.Sac34188c4debd52f.fees.pass 83 25 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 83 25 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 83 25 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 83 25 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo12.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo12.Sb081ac5f20618558.fees.pass 83 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 83 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[15,1],[4,0,0,1,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,1],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S642d14a8fcd92de8.fees.pass 83 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 83 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[15,1],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo12.Sa4aead8424115d62.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aead8424115d62.valid
theorem cents0bbabbbba : SqPack.T5.Geo12.Sa4aead8424115d62.fees.pass 83 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 83 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[15,1],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.S7145e40c633930d9.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7145e40c633930d9.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.S7145e40c633930d9.fees.pass 83 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 83 25 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[15,1],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.Se5f8d2cb2fa5ae79.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f8d2cb2fa5ae79.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.Se5f8d2cb2fa5ae79.fees.pass 83 25 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 83 25 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[15,1],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Geo12.S557e6a0e07546a7a.fees.valid (13/512) (7/256) r0bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557e6a0e07546a7a.valid
theorem cents0bbabbbbbbb : SqPack.T5.Geo12.S557e6a0e07546a7a.fees.pass 83 25 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 83 25 (13/512) (7/256) r0bbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 83 25 (13/512) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 83 25 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 83 25 (13/512) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 83 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 83 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 83 25 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 83 25 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 83 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[11,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo12.Sc92a774d846901a7.fees.pass 83 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 83 25 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,2],[4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo12.S6d2f528849106b20.fees.valid (7/256) (15/512) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2f528849106b20.valid
theorem cents0bbbaaaba : SqPack.T5.Geo12.S6d2f528849106b20.fees.pass 83 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 83 25 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo12.Sf1143559637b6e62.fees.valid (7/256) (15/512) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1143559637b6e62.valid
theorem cents0bbbaaabba : SqPack.T5.Geo12.Sf1143559637b6e62.fees.pass 83 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 83 25 (7/256) (15/512) r0bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo12.Sf1fd407ace76ef1d.fees.valid (7/256) (15/512) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fd407ace76ef1d.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo12.Sf1fd407ace76ef1d.fees.pass 83 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 83 25 (7/256) (15/512) r0bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 83 25 (7/256) (15/512) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 83 25 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 83 25 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[11,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo12.Sa426389872c5857b.fees.pass 83 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 83 25 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[11,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Geo12.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc503272506b3ee00.valid
theorem cents0bbbaabab : SqPack.T5.Geo12.Sc503272506b3ee00.fees.pass 83 25 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 83 25 (7/256) (15/512) r0bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 83 25 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,5,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo12.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a0aa73e27a9113.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo12.S53a0aa73e27a9113.fees.pass 83 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 83 25 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo12.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caf2f5a6293b631.valid
theorem cents0bbbaabbab : SqPack.T5.Geo12.S4caf2f5a6293b631.fees.pass 83 25 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 83 25 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 83 25 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[2,3,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[1,0,8,0,1,0,0,0],[8,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,1],[]]
theorem geom0bbbaabbb : SqPack.T5.Geo12.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bd86349c764b1a.valid
theorem cents0bbbaabbb : SqPack.T5.Geo12.S77bd86349c764b1a.fees.pass 83 25 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 83 25 (7/256) (15/512) r0bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 83 25 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 83 25 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 83 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo12.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo12.S72034f1a97e58029.fees.pass 83 25 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 83 25 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[15,1],[3,0,1,1,1,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo12.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabab : SqPack.T5.Geo12.Sbc2e2c54b54f0a5e.fees.pass 83 25 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 83 25 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 83 25 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo12.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo12.Sf6e46ee762c189f4.fees.pass 83 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 83 25 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[15,1],[3,0,0,0,1,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S2fda1181f8cbdb8f.fees.pass 83 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 83 25 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[11,0,1,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo12.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo12.S341a40f6412af77a.fees.pass 83 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 83 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,3,0,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[17],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo12.Sb03fff111b794326.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03fff111b794326.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo12.Sb03fff111b794326.fees.pass 83 25 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 83 25 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[11,3,1],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.pass 83 25 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 83 25 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Geo12.Secf30107a28ce017.fees.valid (7/256) (15/512) r0bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf30107a28ce017.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Geo12.Secf30107a28ce017.fees.pass 83 25 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 83 25 (7/256) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 83 25 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 83 25 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 83 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 83 25 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 83 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 83 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 83 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 21 83 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo12.S6f6ab438fb8247b0.fees.pass 83 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 83 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[11,0,1,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.S200dfe3e2bd33028.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200dfe3e2bd33028.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.S200dfe3e2bd33028.fees.pass 83 25 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 83 25 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[11,0,1,0,0,0],[4,1,3,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,1,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.S1df6739215559917.fees.valid (15/512) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df6739215559917.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.S1df6739215559917.fees.pass 83 25 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 83 25 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 83 25 (15/512) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 83 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[11,0,0,0,0,0,0],[6,3,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.pass 83 25 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 83 25 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b36cacb17e800b.valid
theorem cents0bbbbababa : SqPack.T5.Geo12.S33b36cacb17e800b.fees.pass 83 25 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 83 25 (15/512) (1/32) r0bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,1],[]]
theorem geom0bbbbababb : SqPack.T5.Geo12.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fecb8353494f223.valid
theorem cents0bbbbababb : SqPack.T5.Geo12.S3fecb8353494f223.fees.pass 83 25 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 83 25 (15/512) (1/32) r0bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 83 25 (15/512) (1/32) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 83 25 (15/512) (1/32) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with xr := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[11,0,0,0,0,0,0],[10,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aa0cdf011c57b4.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.pass 83 25 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 83 25 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with xl := r0bbbbabb.xl.mid r0bbbbabb.xr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[11,0,1,0,0,0],[6,1,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1],[]]
theorem geom0bbbbabbb : SqPack.T5.Geo12.S0414e6723b9064b5.fees.valid (15/512) (1/32) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0414e6723b9064b5.valid
theorem cents0bbbbabbb : SqPack.T5.Geo12.S0414e6723b9064b5.fees.pass 83 25 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 83 25 (15/512) (1/32) r0bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 83 25 (15/512) (1/32) r0bbbbabb := cutX (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 83 25 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 83 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[9],[6,0,1,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[11,0,1,0,1],[4,0,0,3,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Geo12.S2d55733e43613bbd.fees.pass 83 25 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 83 25 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[11,0,1,0,0,0],[8,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo12.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9198ca24072d2f53.valid
theorem cents0bbbbbab : SqPack.T5.Geo12.S9198ca24072d2f53.fees.pass 83 25 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 83 25 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 83 25 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[15,1],[3,2,1,1,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef9f9e7206a9e94.valid
theorem cents0bbbbbba : SqPack.T5.Geo12.Saef9f9e7206a9e94.fees.pass 83 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[15,1],[5,0,1,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.pass 83 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[11,0,1,0,0,0],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S7db23d6c1b129c6e.fees.pass 83 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,3,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,1,0,0,0,0,0,0],[4,0,2,1,0,0,0,1],[3,0,4,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[11,3,1],[6,3,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.S3589b500726aa6c5.fees.pass 83 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[6,1,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,6,0,1,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo12.S1fff216a6f692ca3.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fff216a6f692ca3.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo12.S1fff216a6f692ca3.fees.pass 83 25 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 83 25 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 83 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 21 83 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 83 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 83 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell21.Cut83N25B1
