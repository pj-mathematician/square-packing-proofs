import SqPack.T5.Geo12.P07363
import SqPack.T5.Geo12.P07409
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07416
import SqPack.T5.Geo12.P09420
import SqPack.T5.Geo12.P09489
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P09837
import SqPack.T5.Geo12.P10210
import SqPack.T5.Geo12.P10458
import SqPack.T5.Geo12.P10558
import SqPack.T5.Geo12.P10615
import SqPack.T5.Geo12.P10649
import SqPack.T5.Geo12.P10772
import SqPack.T5.Geo12.P10916
import SqPack.T5.Geo12.P11045
import SqPack.T5.Geo12.P11107
import SqPack.T5.Geo12.P11132
import SqPack.T5.Geo12.P11210
import SqPack.T5.Geo12.P11884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N68B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N68B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,2,1,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.Sc1f092f69f1620dd.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f092f69f1620dd.valid
theorem cents0aaaaa : SqPack.T5.Geo12.Sc1f092f69f1620dd.fees.pass 95 68 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 95 68 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,2,3],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Geo12.S2bd998fa81dbe2a5.fees.valid (1/128) (5/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd998fa81dbe2a5.valid
theorem cents0aaaaba : SqPack.T5.Geo12.S2bd998fa81dbe2a5.fees.pass 95 68 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 95 68 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Geo12.Sf329ec36ef479c2a.fees.valid (1/128) (5/512) r0aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf329ec36ef479c2a.valid
theorem cents0aaaabb : SqPack.T5.Geo12.Sf329ec36ef479c2a.fees.pass 95 68 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 95 68 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 95 68 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 95 68 (1/128) (5/512) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[2,0,1,0,1,0,0,0],[4,0,1,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Geo12.Sc8e119a8a55863e6.fees.pass 95 68 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 95 68 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0aaabab : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf163e5b493e8979.valid
theorem cents0aaabab : SqPack.T5.Geo12.Sdf163e5b493e8979.fees.pass 95 68 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 95 68 (1/128) (5/512) r0aaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 95 68 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo12.S2cffda69719551ac.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cffda69719551ac.valid
theorem cents0aaabb : SqPack.T5.Geo12.S2cffda69719551ac.fees.pass 95 68 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 95 68 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 95 68 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 95 68 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 21 95 68 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[2,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa81d2e234c1ba.valid
theorem cents0aabaa : SqPack.T5.Geo12.S4afa81d2e234c1ba.fees.pass 95 68 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 95 68 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo12.S446d073537be3016.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446d073537be3016.valid
theorem cents0aababa : SqPack.T5.Geo12.S446d073537be3016.fees.pass 95 68 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 95 68 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Geo12.S3e3937241a14efd8.fees.valid (5/512) (7/512) r0aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3937241a14efd8.valid
theorem cents0aababba : SqPack.T5.Geo12.S3e3937241a14efd8.fees.pass 95 68 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 95 68 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Geo12.S4719ece1a5da0f73.fees.valid (5/512) (7/512) r0aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4719ece1a5da0f73.valid
theorem cents0aababbba : SqPack.T5.Geo12.S4719ece1a5da0f73.fees.pass 95 68 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 95 68 (5/512) (7/512) r0aababbba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababbbb : SqPack.T5.Geo12.S1fc321eeec716be9.fees.valid (5/512) (7/512) r0aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc321eeec716be9.valid
theorem cents0aababbbb : SqPack.T5.Geo12.S1fc321eeec716be9.fees.pass 95 68 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 95 68 (5/512) (7/512) r0aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 95 68 (5/512) (7/512) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 95 68 (5/512) (7/512) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 95 68 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 95 68 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo12.S18a659a2cb8ee66b.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a659a2cb8ee66b.valid
theorem cents0aabba : SqPack.T5.Geo12.S18a659a2cb8ee66b.fees.pass 95 68 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 95 68 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo12.S5b763a79d4a0620f.fees.valid (5/512) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b763a79d4a0620f.valid
theorem cents0aabbba : SqPack.T5.Geo12.S5b763a79d4a0620f.fees.pass 95 68 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 95 68 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.valid (5/512) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040bf8a2cfab4a3.valid
theorem cents0aabbbba : SqPack.T5.Geo12.S7040bf8a2cfab4a3.fees.pass 95 68 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 95 68 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo12.Se5de26edce0ee6db.fees.valid (5/512) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5de26edce0ee6db.valid
theorem cents0aabbbbb : SqPack.T5.Geo12.Se5de26edce0ee6db.fees.pass 95 68 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 95 68 (5/512) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 95 68 (5/512) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 95 68 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 95 68 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 95 68 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 21 95 68 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 21 95 68 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[2,0,1,0,1,1],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo12.S94c61c9b69c25b0d.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c61c9b69c25b0d.valid
theorem cents0abaaa : SqPack.T5.Geo12.S94c61c9b69c25b0d.fees.pass 95 68 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 95 68 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[2,0,2,3],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Geo12.S5f07f036c5e9ee76.fees.valid (7/512) (1/64) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f07f036c5e9ee76.valid
theorem cents0abaaba : SqPack.T5.Geo12.S5f07f036c5e9ee76.fees.pass 95 68 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 95 68 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[2,0,2,1,1],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo12.S98d7dcf8750cabf8.fees.valid (7/512) (1/64) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d7dcf8750cabf8.valid
theorem cents0abaabb : SqPack.T5.Geo12.S98d7dcf8750cabf8.fees.pass 95 68 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 95 68 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 95 68 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 95 68 (7/512) (1/64) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,1,0,1,0,0,0],[4,0,1,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo12.S54a65e0c7269dec9.fees.valid (7/512) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a65e0c7269dec9.valid
theorem cents0ababaaa : SqPack.T5.Geo12.S54a65e0c7269dec9.fees.pass 95 68 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 95 68 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[2,0,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Geo12.S40afbc0e0d2141e0.fees.valid (7/512) (1/64) r0ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40afbc0e0d2141e0.valid
theorem cents0ababaab : SqPack.T5.Geo12.S40afbc0e0d2141e0.fees.pass 95 68 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 95 68 (7/512) (1/64) r0ababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 95 68 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababab : List (List ℕ) := [[2,0,2,1,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababab : SqPack.T5.Geo12.S25c3cdafef156b86.fees.valid (7/512) (1/64) r0ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c3cdafef156b86.valid
theorem cents0ababab : SqPack.T5.Geo12.S25c3cdafef156b86.fees.pass 95 68 (select hg0ababab hw) (select vg0ababab vw) = true := by decide +kernel
theorem g0ababab : At table 95 68 (7/512) (1/64) r0ababab := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0ababab hg0ababab vg0ababab cents0ababab
theorem g0ababa : At table 95 68 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[2,0,2,1,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo12.S62feabc5ca248f93.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62feabc5ca248f93.valid
theorem cents0ababb : SqPack.T5.Geo12.S62feabc5ca248f93.fees.pass 95 68 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 95 68 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 95 68 (7/512) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 95 68 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 21 95 68 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[2,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo12.S75bc2a5f664e6422.fees.valid (1/64) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bc2a5f664e6422.valid
theorem cents0abbaa : SqPack.T5.Geo12.S75bc2a5f664e6422.fees.pass 95 68 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 95 68 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo12.S7b78ba6be6920fab.fees.valid (1/64) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b78ba6be6920fab.valid
theorem cents0abbaba : SqPack.T5.Geo12.S7b78ba6be6920fab.fees.pass 95 68 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 95 68 (1/64) (5/256) r0abbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[1,0,0,0,0,0,1,6,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo12.S1270855ad84155b5.fees.valid (1/64) (5/256) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1270855ad84155b5.valid
theorem cents0abbabba : SqPack.T5.Geo12.S1270855ad84155b5.fees.pass 95 68 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 95 68 (1/64) (5/256) r0abbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbba : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo12.Sdbb5f71cf9cb3f4e.fees.valid (1/64) (5/256) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb5f71cf9cb3f4e.valid
theorem cents0abbabbba : SqPack.T5.Geo12.Sdbb5f71cf9cb3f4e.fees.pass 95 68 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 95 68 (1/64) (5/256) r0abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def hg0abbabbbb : List (List ℕ) := [[2,0,2,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabbbb : SqPack.T5.Geo12.S575cf8b83793b5e4.fees.valid (1/64) (5/256) r0abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575cf8b83793b5e4.valid
theorem cents0abbabbbb : SqPack.T5.Geo12.S575cf8b83793b5e4.fees.pass 95 68 (select hg0abbabbbb hw) (select vg0abbabbbb vw) = true := by decide +kernel
theorem g0abbabbbb : At table 95 68 (1/64) (5/256) r0abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbb hg0abbabbbb vg0abbabbbb cents0abbabbbb
theorem g0abbabbb : At table 95 68 (1/64) (5/256) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 95 68 (1/64) (5/256) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 95 68 (1/64) (5/256) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 95 68 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo12.Sebf24e285a1816c1.fees.valid (1/64) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf24e285a1816c1.valid
theorem cents0abbba : SqPack.T5.Geo12.Sebf24e285a1816c1.fees.pass 95 68 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 95 68 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[2,0,1,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S5cce01056a71e5b4.fees.valid (1/64) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce01056a71e5b4.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S5cce01056a71e5b4.fees.pass 95 68 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 95 68 (1/64) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[2,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,2,0,0,1,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo12.S8ff066050753cb6f.fees.valid (1/64) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff066050753cb6f.valid
theorem cents0abbbbab : SqPack.T5.Geo12.S8ff066050753cb6f.fees.pass 95 68 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 95 68 (1/64) (5/256) r0abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 95 68 (1/64) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.S07f0db8aaf8b4a55.fees.valid (1/64) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f0db8aaf8b4a55.valid
theorem cents0abbbbba : SqPack.T5.Geo12.S07f0db8aaf8b4a55.fees.pass 95 68 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 95 68 (1/64) (5/256) r0abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo12.Seb35583e8813de89.fees.valid (1/64) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb35583e8813de89.valid
theorem cents0abbbbbb : SqPack.T5.Geo12.Seb35583e8813de89.fees.pass 95 68 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 95 68 (1/64) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 68 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 95 68 (1/64) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 95 68 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 95 68 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 95 68 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 21 95 68 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 21 95 68 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 21 95 68 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell21.Cut95N68B1
