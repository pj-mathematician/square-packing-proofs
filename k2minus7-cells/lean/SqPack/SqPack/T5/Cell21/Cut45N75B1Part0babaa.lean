import SqPack.T5.Geo12.P07281
import SqPack.T5.Geo12.P07282
import SqPack.T5.Geo12.P10081
import SqPack.T5.Geo12.P10082
import SqPack.T5.Geo12.P10715
import SqPack.T5.Geo12.P10734
import SqPack.T5.Geo12.P10742
import SqPack.T5.Geo12.P11703
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N75B1Frame0
import SqPack.T5.Cell21.Cut45N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N75B1
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with yr := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def hg0babaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaa : SqPack.T5.Geo12.S3e65b771a78006ff.fees.valid (11/512) (3/128) r0babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e65b771a78006ff.valid
theorem cents0babaaaaa : SqPack.T5.Geo12.S3e65b771a78006ff.fees.pass 45 75 (select hg0babaaaaa hw) (select vg0babaaaaa vw) = true := by decide +kernel
theorem g0babaaaaa : At table 45 75 (11/512) (3/128) r0babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaa hg0babaaaaa vg0babaaaaa cents0babaaaaa
noncomputable def r0babaaaab : Panel := {r0babaaaa with yl := r0babaaaa.yl.mid r0babaaaa.yr}
noncomputable def hg0babaaaab : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babaaaab : SqPack.T5.Geo12.Sfec791a8edeae39e.fees.valid (11/512) (3/128) r0babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec791a8edeae39e.valid
theorem cents0babaaaab : SqPack.T5.Geo12.Sfec791a8edeae39e.fees.pass 45 75 (select hg0babaaaab hw) (select vg0babaaaab vw) = true := by decide +kernel
theorem g0babaaaab : At table 45 75 (11/512) (3/128) r0babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaab hg0babaaaab vg0babaaaab cents0babaaaab
theorem g0babaaaa : At table 45 75 (11/512) (3/128) r0babaaaa := cutY (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Geo12.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Geo12.Se438c05cbfc0aefe.fees.pass 45 75 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 45 75 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaabb : List (List ℕ) := [[1,0,2,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabb : SqPack.T5.Geo12.Se6d46d823a5800b4.fees.valid (11/512) (3/128) r0babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d46d823a5800b4.valid
theorem cents0babaaabb : SqPack.T5.Geo12.Se6d46d823a5800b4.fees.pass 45 75 (select hg0babaaabb hw) (select vg0babaaabb vw) = true := by decide +kernel
theorem g0babaaabb : At table 45 75 (11/512) (3/128) r0babaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabb hg0babaaabb vg0babaaabb cents0babaaabb
theorem g0babaaab : At table 45 75 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 45 75 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with xr := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def r0babaabaaaa : Panel := {r0babaabaaa with yr := r0babaabaaa.yl.mid r0babaabaaa.yr}
noncomputable def hg0babaabaaaa : List (List ℕ) := [[1,0,2,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaaa : SqPack.T5.Geo12.Sda54f088ecad0175.fees.valid (11/512) (3/128) r0babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda54f088ecad0175.valid
theorem cents0babaabaaaa : SqPack.T5.Geo12.Sda54f088ecad0175.fees.pass 45 75 (select hg0babaabaaaa hw) (select vg0babaabaaaa vw) = true := by decide +kernel
theorem g0babaabaaaa : At table 45 75 (11/512) (3/128) r0babaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaaa hg0babaabaaaa vg0babaabaaaa cents0babaabaaaa
noncomputable def r0babaabaaab : Panel := {r0babaabaaa with yl := r0babaabaaa.yl.mid r0babaabaaa.yr}
noncomputable def hg0babaabaaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaab : SqPack.T5.Geo12.S542055d39a8e817a.fees.valid (11/512) (3/128) r0babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542055d39a8e817a.valid
theorem cents0babaabaaab : SqPack.T5.Geo12.S542055d39a8e817a.fees.pass 45 75 (select hg0babaabaaab hw) (select vg0babaabaaab vw) = true := by decide +kernel
theorem g0babaabaaab : At table 45 75 (11/512) (3/128) r0babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaab hg0babaabaaab vg0babaabaaab cents0babaabaaab
theorem g0babaabaaa : At table 45 75 (11/512) (3/128) r0babaabaaa := cutY (region := r0babaabaaa) g0babaabaaaa g0babaabaaab
noncomputable def r0babaabaab : Panel := {r0babaabaa with xl := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with yr := r0babaabaab.yl.mid r0babaabaab.yr}
noncomputable def hg0babaabaaba : List (List ℕ) := [[1,0,2,0,1],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaba : SqPack.T5.Geo12.S6ab81aec8904c056.fees.valid (11/512) (3/128) r0babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab81aec8904c056.valid
theorem cents0babaabaaba : SqPack.T5.Geo12.S6ab81aec8904c056.fees.pass 45 75 (select hg0babaabaaba hw) (select vg0babaabaaba vw) = true := by decide +kernel
theorem g0babaabaaba : At table 45 75 (11/512) (3/128) r0babaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaba hg0babaabaaba vg0babaabaaba cents0babaabaaba
noncomputable def r0babaabaabb : Panel := {r0babaabaab with yl := r0babaabaab.yl.mid r0babaabaab.yr}
noncomputable def hg0babaabaabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabb : SqPack.T5.Geo12.S0a89be5c6fd5d72c.fees.valid (11/512) (3/128) r0babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a89be5c6fd5d72c.valid
theorem cents0babaabaabb : SqPack.T5.Geo12.S0a89be5c6fd5d72c.fees.pass 45 75 (select hg0babaabaabb hw) (select vg0babaabaabb vw) = true := by decide +kernel
theorem g0babaabaabb : At table 45 75 (11/512) (3/128) r0babaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabb hg0babaabaabb vg0babaabaabb cents0babaabaabb
theorem g0babaabaab : At table 45 75 (11/512) (3/128) r0babaabaab := cutY (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 45 75 (11/512) (3/128) r0babaabaa := cutX (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababaa : Panel := {r0babaababa with yr := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def r0babaababaaa : Panel := {r0babaababaa with xr := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaaa : Panel := {r0babaababaaa with yr := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaaa : SqPack.T5.Geo12.S0da3464f81a5a2fe.fees.valid (11/512) (3/128) r0babaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da3464f81a5a2fe.valid
theorem cents0babaababaaaa : SqPack.T5.Geo12.S0da3464f81a5a2fe.fees.pass 45 75 (select hg0babaababaaaa hw) (select vg0babaababaaaa vw) = true := by decide +kernel
theorem g0babaababaaaa : At table 45 75 (11/512) (3/128) r0babaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaaa hg0babaababaaaa vg0babaababaaaa cents0babaababaaaa
noncomputable def r0babaababaaab : Panel := {r0babaababaaa with yl := r0babaababaaa.yl.mid r0babaababaaa.yr}
noncomputable def hg0babaababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaab : SqPack.T5.Geo12.S9b9684a74e720159.fees.valid (11/512) (3/128) r0babaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9684a74e720159.valid
theorem cents0babaababaaab : SqPack.T5.Geo12.S9b9684a74e720159.fees.pass 45 75 (select hg0babaababaaab hw) (select vg0babaababaaab vw) = true := by decide +kernel
theorem g0babaababaaab : At table 45 75 (11/512) (3/128) r0babaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaab hg0babaababaaab vg0babaababaaab cents0babaababaaab
theorem g0babaababaaa : At table 45 75 (11/512) (3/128) r0babaababaaa := cutY (region := r0babaababaaa) g0babaababaaaa g0babaababaaab
noncomputable def r0babaababaab : Panel := {r0babaababaa with xl := r0babaababaa.xl.mid r0babaababaa.xr}
noncomputable def r0babaababaaba : Panel := {r0babaababaab with yr := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaaba : SqPack.T5.Geo12.Sfdf524673e06e774.fees.valid (11/512) (3/128) r0babaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf524673e06e774.valid
theorem cents0babaababaaba : SqPack.T5.Geo12.Sfdf524673e06e774.fees.pass 45 75 (select hg0babaababaaba hw) (select vg0babaababaaba vw) = true := by decide +kernel
theorem g0babaababaaba : At table 45 75 (11/512) (3/128) r0babaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaaba hg0babaababaaba vg0babaababaaba cents0babaababaaba
noncomputable def r0babaababaabb : Panel := {r0babaababaab with yl := r0babaababaab.yl.mid r0babaababaab.yr}
noncomputable def hg0babaababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababaabb : SqPack.T5.Geo12.Sf7f2515bef4eaa88.fees.valid (11/512) (3/128) r0babaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f2515bef4eaa88.valid
theorem cents0babaababaabb : SqPack.T5.Geo12.Sf7f2515bef4eaa88.fees.pass 45 75 (select hg0babaababaabb hw) (select vg0babaababaabb vw) = true := by decide +kernel
theorem g0babaababaabb : At table 45 75 (11/512) (3/128) r0babaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababaabb hg0babaababaabb vg0babaababaabb cents0babaababaabb
theorem g0babaababaab : At table 45 75 (11/512) (3/128) r0babaababaab := cutY (region := r0babaababaab) g0babaababaaba g0babaababaabb
theorem g0babaababaa : At table 45 75 (11/512) (3/128) r0babaababaa := cutX (region := r0babaababaa) g0babaababaaa g0babaababaab
noncomputable def r0babaababab : Panel := {r0babaababa with yl := r0babaababa.yl.mid r0babaababa.yr}
noncomputable def hg0babaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababab : SqPack.T5.Geo12.S6b3fc35ceac580f1.fees.valid (11/512) (3/128) r0babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3fc35ceac580f1.valid
theorem cents0babaababab : SqPack.T5.Geo12.S6b3fc35ceac580f1.fees.pass 45 75 (select hg0babaababab hw) (select vg0babaababab vw) = true := by decide +kernel
theorem g0babaababab : At table 45 75 (11/512) (3/128) r0babaababab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababab hg0babaababab vg0babaababab cents0babaababab
theorem g0babaababa : At table 45 75 (11/512) (3/128) r0babaababa := cutY (region := r0babaababa) g0babaababaa g0babaababab
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababba : Panel := {r0babaababb with yr := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with xr := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaaa : Panel := {r0babaababbaa with yr := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaaa : SqPack.T5.Geo12.S7b96ea735b33de67.fees.valid (11/512) (3/128) r0babaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b96ea735b33de67.valid
theorem cents0babaababbaaa : SqPack.T5.Geo12.S7b96ea735b33de67.fees.pass 45 75 (select hg0babaababbaaa hw) (select vg0babaababbaaa vw) = true := by decide +kernel
theorem g0babaababbaaa : At table 45 75 (11/512) (3/128) r0babaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaaa hg0babaababbaaa vg0babaababbaaa cents0babaababbaaa
noncomputable def r0babaababbaab : Panel := {r0babaababbaa with yl := r0babaababbaa.yl.mid r0babaababbaa.yr}
noncomputable def hg0babaababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaab : SqPack.T5.Geo12.Se741d931544b052a.fees.valid (11/512) (3/128) r0babaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se741d931544b052a.valid
theorem cents0babaababbaab : SqPack.T5.Geo12.Se741d931544b052a.fees.pass 45 75 (select hg0babaababbaab hw) (select vg0babaababbaab vw) = true := by decide +kernel
theorem g0babaababbaab : At table 45 75 (11/512) (3/128) r0babaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaab hg0babaababbaab vg0babaababbaab cents0babaababbaab
theorem g0babaababbaa : At table 45 75 (11/512) (3/128) r0babaababbaa := cutY (region := r0babaababbaa) g0babaababbaaa g0babaababbaab
noncomputable def r0babaababbab : Panel := {r0babaababba with xl := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def r0babaababbaba : Panel := {r0babaababbab with yr := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def hg0babaababbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaba : SqPack.T5.Geo12.S278690e05075fa31.fees.valid (11/512) (3/128) r0babaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278690e05075fa31.valid
theorem cents0babaababbaba : SqPack.T5.Geo12.S278690e05075fa31.fees.pass 45 75 (select hg0babaababbaba hw) (select vg0babaababbaba vw) = true := by decide +kernel
theorem g0babaababbaba : At table 45 75 (11/512) (3/128) r0babaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaba hg0babaababbaba vg0babaababbaba cents0babaababbaba
noncomputable def r0babaababbabb : Panel := {r0babaababbab with yl := r0babaababbab.yl.mid r0babaababbab.yr}
noncomputable def hg0babaababbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbabb : SqPack.T5.Geo12.S04abccf94a57d00e.fees.valid (11/512) (3/128) r0babaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04abccf94a57d00e.valid
theorem cents0babaababbabb : SqPack.T5.Geo12.S04abccf94a57d00e.fees.pass 45 75 (select hg0babaababbabb hw) (select vg0babaababbabb vw) = true := by decide +kernel
theorem g0babaababbabb : At table 45 75 (11/512) (3/128) r0babaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbabb hg0babaababbabb vg0babaababbabb cents0babaababbabb
theorem g0babaababbab : At table 45 75 (11/512) (3/128) r0babaababbab := cutY (region := r0babaababbab) g0babaababbaba g0babaababbabb
theorem g0babaababba : At table 45 75 (11/512) (3/128) r0babaababba := cutX (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with yl := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def hg0babaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbb : SqPack.T5.Geo12.S236c138283d28000.fees.valid (11/512) (3/128) r0babaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236c138283d28000.valid
theorem cents0babaababbb : SqPack.T5.Geo12.S236c138283d28000.fees.pass 45 75 (select hg0babaababbb hw) (select vg0babaababbb vw) = true := by decide +kernel
theorem g0babaababbb : At table 45 75 (11/512) (3/128) r0babaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbb hg0babaababbb vg0babaababbb cents0babaababbb
theorem g0babaababb : At table 45 75 (11/512) (3/128) r0babaababb := cutY (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 45 75 (11/512) (3/128) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 45 75 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with yr := r0babaabbaa.yl.mid r0babaabbaa.yr}
noncomputable def hg0babaabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaa : SqPack.T5.Geo12.Sfc5ed763be0cba22.fees.valid (11/512) (3/128) r0babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5ed763be0cba22.valid
theorem cents0babaabbaaa : SqPack.T5.Geo12.Sfc5ed763be0cba22.fees.pass 45 75 (select hg0babaabbaaa hw) (select vg0babaabbaaa vw) = true := by decide +kernel
theorem g0babaabbaaa : At table 45 75 (11/512) (3/128) r0babaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaa hg0babaabbaaa vg0babaabbaaa cents0babaabbaaa
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with yl := r0babaabbaa.yl.mid r0babaabbaa.yr}
noncomputable def hg0babaabbaab : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaab : SqPack.T5.Geo12.Sc5b7ed58740c571f.fees.valid (11/512) (3/128) r0babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b7ed58740c571f.valid
theorem cents0babaabbaab : SqPack.T5.Geo12.Sc5b7ed58740c571f.fees.pass 45 75 (select hg0babaabbaab hw) (select vg0babaabbaab vw) = true := by decide +kernel
theorem g0babaabbaab : At table 45 75 (11/512) (3/128) r0babaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaab hg0babaabbaab vg0babaabbaab cents0babaabbaab
theorem g0babaabbaa : At table 45 75 (11/512) (3/128) r0babaabbaa := cutY (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with yr := r0babaabbab.yl.mid r0babaabbab.yr}
noncomputable def hg0babaabbaba : List (List ℕ) := [[1,0,2,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaba : SqPack.T5.Geo12.S37f3b0dbc620477c.fees.valid (11/512) (3/128) r0babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f3b0dbc620477c.valid
theorem cents0babaabbaba : SqPack.T5.Geo12.S37f3b0dbc620477c.fees.pass 45 75 (select hg0babaabbaba hw) (select vg0babaabbaba vw) = true := by decide +kernel
theorem g0babaabbaba : At table 45 75 (11/512) (3/128) r0babaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaba hg0babaabbaba vg0babaabbaba cents0babaabbaba
noncomputable def r0babaabbabb : Panel := {r0babaabbab with yl := r0babaabbab.yl.mid r0babaabbab.yr}
noncomputable def hg0babaabbabb : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabb : SqPack.T5.Geo12.S44ec1f8ab98111af.fees.valid (11/512) (3/128) r0babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ec1f8ab98111af.valid
theorem cents0babaabbabb : SqPack.T5.Geo12.S44ec1f8ab98111af.fees.pass 45 75 (select hg0babaabbabb hw) (select vg0babaabbabb vw) = true := by decide +kernel
theorem g0babaabbabb : At table 45 75 (11/512) (3/128) r0babaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabb hg0babaabbabb vg0babaabbabb cents0babaabbabb
theorem g0babaabbab : At table 45 75 (11/512) (3/128) r0babaabbab := cutY (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 45 75 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with yr := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with xr := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaaa : Panel := {r0babaabbbaaa with yr := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaaa : SqPack.T5.Geo12.S963bd81f03e90e64.fees.valid (11/512) (3/128) r0babaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963bd81f03e90e64.valid
theorem cents0babaabbbaaaa : SqPack.T5.Geo12.S963bd81f03e90e64.fees.pass 45 75 (select hg0babaabbbaaaa hw) (select vg0babaabbbaaaa vw) = true := by decide +kernel
theorem g0babaabbbaaaa : At table 45 75 (11/512) (3/128) r0babaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaaa hg0babaabbbaaaa vg0babaabbbaaaa cents0babaabbbaaaa
noncomputable def r0babaabbbaaab : Panel := {r0babaabbbaaa with yl := r0babaabbbaaa.yl.mid r0babaabbbaaa.yr}
noncomputable def hg0babaabbbaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaab : SqPack.T5.Geo12.S958e9861df9f7b89.fees.valid (11/512) (3/128) r0babaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958e9861df9f7b89.valid
theorem cents0babaabbbaaab : SqPack.T5.Geo12.S958e9861df9f7b89.fees.pass 45 75 (select hg0babaabbbaaab hw) (select vg0babaabbbaaab vw) = true := by decide +kernel
theorem g0babaabbbaaab : At table 45 75 (11/512) (3/128) r0babaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaab hg0babaabbbaaab vg0babaabbbaaab cents0babaabbbaaab
theorem g0babaabbbaaa : At table 45 75 (11/512) (3/128) r0babaabbbaaa := cutY (region := r0babaabbbaaa) g0babaabbbaaaa g0babaabbbaaab
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with xl := r0babaabbbaa.xl.mid r0babaabbbaa.xr}
noncomputable def r0babaabbbaaba : Panel := {r0babaabbbaab with yr := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaba : SqPack.T5.Geo12.Sb0ee9292d2bdd078.fees.valid (11/512) (3/128) r0babaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ee9292d2bdd078.valid
theorem cents0babaabbbaaba : SqPack.T5.Geo12.Sb0ee9292d2bdd078.fees.pass 45 75 (select hg0babaabbbaaba hw) (select vg0babaabbbaaba vw) = true := by decide +kernel
theorem g0babaabbbaaba : At table 45 75 (11/512) (3/128) r0babaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaba hg0babaabbbaaba vg0babaabbbaaba cents0babaabbbaaba
noncomputable def r0babaabbbaabb : Panel := {r0babaabbbaab with yl := r0babaabbbaab.yl.mid r0babaabbbaab.yr}
noncomputable def hg0babaabbbaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaabb : SqPack.T5.Geo12.S6732060f2cbf6aef.fees.valid (11/512) (3/128) r0babaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6732060f2cbf6aef.valid
theorem cents0babaabbbaabb : SqPack.T5.Geo12.S6732060f2cbf6aef.fees.pass 45 75 (select hg0babaabbbaabb hw) (select vg0babaabbbaabb vw) = true := by decide +kernel
theorem g0babaabbbaabb : At table 45 75 (11/512) (3/128) r0babaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaabb hg0babaabbbaabb vg0babaabbbaabb cents0babaabbbaabb
theorem g0babaabbbaab : At table 45 75 (11/512) (3/128) r0babaabbbaab := cutY (region := r0babaabbbaab) g0babaabbbaaba g0babaabbbaabb
theorem g0babaabbbaa : At table 45 75 (11/512) (3/128) r0babaabbbaa := cutX (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with yl := r0babaabbba.yl.mid r0babaabbba.yr}
noncomputable def hg0babaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbab : SqPack.T5.Geo12.Sf4cc6e4fc7ce209d.fees.valid (11/512) (3/128) r0babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cc6e4fc7ce209d.valid
theorem cents0babaabbbab : SqPack.T5.Geo12.Sf4cc6e4fc7ce209d.fees.pass 45 75 (select hg0babaabbbab hw) (select vg0babaabbbab vw) = true := by decide +kernel
theorem g0babaabbbab : At table 45 75 (11/512) (3/128) r0babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbab hg0babaabbbab vg0babaabbbab cents0babaabbbab
theorem g0babaabbba : At table 45 75 (11/512) (3/128) r0babaabbba := cutY (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with yr := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def r0babaabbbbaa : Panel := {r0babaabbbba with xr := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaaa : Panel := {r0babaabbbbaa with yr := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def hg0babaabbbbaaa : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaaa : SqPack.T5.Geo12.S16411f27eb1bc14b.fees.valid (11/512) (3/128) r0babaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16411f27eb1bc14b.valid
theorem cents0babaabbbbaaa : SqPack.T5.Geo12.S16411f27eb1bc14b.fees.pass 45 75 (select hg0babaabbbbaaa hw) (select vg0babaabbbbaaa vw) = true := by decide +kernel
theorem g0babaabbbbaaa : At table 45 75 (11/512) (3/128) r0babaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaaa hg0babaabbbbaaa vg0babaabbbbaaa cents0babaabbbbaaa
noncomputable def r0babaabbbbaab : Panel := {r0babaabbbbaa with yl := r0babaabbbbaa.yl.mid r0babaabbbbaa.yr}
noncomputable def hg0babaabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaab : SqPack.T5.Geo12.Sf2182406c0f7885a.fees.valid (11/512) (3/128) r0babaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2182406c0f7885a.valid
theorem cents0babaabbbbaab : SqPack.T5.Geo12.Sf2182406c0f7885a.fees.pass 45 75 (select hg0babaabbbbaab hw) (select vg0babaabbbbaab vw) = true := by decide +kernel
theorem g0babaabbbbaab : At table 45 75 (11/512) (3/128) r0babaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaab hg0babaabbbbaab vg0babaabbbbaab cents0babaabbbbaab
theorem g0babaabbbbaa : At table 45 75 (11/512) (3/128) r0babaabbbbaa := cutY (region := r0babaabbbbaa) g0babaabbbbaaa g0babaabbbbaab
noncomputable def r0babaabbbbab : Panel := {r0babaabbbba with xl := r0babaabbbba.xl.mid r0babaabbbba.xr}
noncomputable def r0babaabbbbaba : Panel := {r0babaabbbbab with yr := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbaba : List (List ℕ) := [[1,0,2,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,3,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbaba : SqPack.T5.Geo12.Sd91e101da178a20c.fees.valid (11/512) (3/128) r0babaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91e101da178a20c.valid
theorem cents0babaabbbbaba : SqPack.T5.Geo12.Sd91e101da178a20c.fees.pass 45 75 (select hg0babaabbbbaba hw) (select vg0babaabbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbaba : At table 45 75 (11/512) (3/128) r0babaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbaba hg0babaabbbbaba vg0babaabbbbaba cents0babaabbbbaba
noncomputable def r0babaabbbbabb : Panel := {r0babaabbbbab with yl := r0babaabbbbab.yl.mid r0babaabbbbab.yr}
noncomputable def hg0babaabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbabb : SqPack.T5.Geo12.Sdd6521645ee87675.fees.valid (11/512) (3/128) r0babaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6521645ee87675.valid
theorem cents0babaabbbbabb : SqPack.T5.Geo12.Sdd6521645ee87675.fees.pass 45 75 (select hg0babaabbbbabb hw) (select vg0babaabbbbabb vw) = true := by decide +kernel
theorem g0babaabbbbabb : At table 45 75 (11/512) (3/128) r0babaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbabb hg0babaabbbbabb vg0babaabbbbabb cents0babaabbbbabb
theorem g0babaabbbbab : At table 45 75 (11/512) (3/128) r0babaabbbbab := cutY (region := r0babaabbbbab) g0babaabbbbaba g0babaabbbbabb
theorem g0babaabbbba : At table 45 75 (11/512) (3/128) r0babaabbbba := cutX (region := r0babaabbbba) g0babaabbbbaa g0babaabbbbab
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with yl := r0babaabbbb.yl.mid r0babaabbbb.yr}
noncomputable def hg0babaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,1,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbb : SqPack.T5.Geo12.Sc6f853cd54a86bb5.fees.valid (11/512) (3/128) r0babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f853cd54a86bb5.valid
theorem cents0babaabbbbb : SqPack.T5.Geo12.Sc6f853cd54a86bb5.fees.pass 45 75 (select hg0babaabbbbb hw) (select vg0babaabbbbb vw) = true := by decide +kernel
theorem g0babaabbbbb : At table 45 75 (11/512) (3/128) r0babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbb hg0babaabbbbb vg0babaabbbbb cents0babaabbbbb
theorem g0babaabbbb : At table 45 75 (11/512) (3/128) r0babaabbbb := cutY (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 45 75 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 45 75 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 45 75 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 45 75 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
#print axioms g0babaa
end SqPack.T5.Cell21.Cut45N75B1
