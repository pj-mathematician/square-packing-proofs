import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00063
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P07201
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07205
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07218
import SqPack.T5.Geo22.P07220
import SqPack.T5.Geo22.P07499
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P07687
import SqPack.T5.Geo22.P07688
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N65B1Frame0
import SqPack.T5.Cell22.Cut45N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N65B1
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with yr := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaa : SqPack.T5.Geo22.S2edd07191b9f3582.fees.valid (1/128) (5/512) r0aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edd07191b9f3582.valid
theorem cents0aaaaaaa : SqPack.T5.Geo22.S2edd07191b9f3582.fees.pass 45 65 (select hg0aaaaaaa hw) (select vg0aaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaa : At table 45 65 (1/128) (5/512) r0aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaa hg0aaaaaaa vg0aaaaaaa cents0aaaaaaa
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with yl := r0aaaaaa.yl.mid r0aaaaaa.yr}
noncomputable def hg0aaaaaab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaab : SqPack.T5.Geo22.S8edf313853290db0.fees.valid (1/128) (5/512) r0aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8edf313853290db0.valid
theorem cents0aaaaaab : SqPack.T5.Geo22.S8edf313853290db0.fees.pass 45 65 (select hg0aaaaaab hw) (select vg0aaaaaab vw) = true := by decide +kernel
theorem g0aaaaaab : At table 45 65 (1/128) (5/512) r0aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaab hg0aaaaaab vg0aaaaaab cents0aaaaaab
theorem g0aaaaaa : At table 45 65 (1/128) (5/512) r0aaaaaa := cutY (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Geo22.S18cec29ecaf99b49.fees.valid (1/128) (5/512) r0aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cec29ecaf99b49.valid
theorem cents0aaaaaba : SqPack.T5.Geo22.S18cec29ecaf99b49.fees.pass 45 65 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 45 65 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Geo22.S36aeb77ba21a1b7d.fees.valid (1/128) (5/512) r0aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36aeb77ba21a1b7d.valid
theorem cents0aaaaabb : SqPack.T5.Geo22.S36aeb77ba21a1b7d.fees.pass 45 65 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 45 65 (1/128) (5/512) r0aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 45 65 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 45 65 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with yr := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with xr := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaaa : Panel := {r0aaaabaaa with yr := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaaa : List (List ℕ) := [[0,0,0,2,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaabaaaa : SqPack.T5.Geo22.S26253650b45bf08b.fees.valid (1/128) (5/512) r0aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26253650b45bf08b.valid
theorem cents0aaaabaaaa : SqPack.T5.Geo22.S26253650b45bf08b.fees.pass 45 65 (select hg0aaaabaaaa hw) (select vg0aaaabaaaa vw) = true := by decide +kernel
theorem g0aaaabaaaa : At table 45 65 (1/128) (5/512) r0aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaaa hg0aaaabaaaa vg0aaaabaaaa cents0aaaabaaaa
noncomputable def r0aaaabaaab : Panel := {r0aaaabaaa with yl := r0aaaabaaa.yl.mid r0aaaabaaa.yr}
noncomputable def hg0aaaabaaab : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaab : SqPack.T5.Geo22.S4f9e10ab7d995196.fees.valid (1/128) (5/512) r0aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9e10ab7d995196.valid
theorem cents0aaaabaaab : SqPack.T5.Geo22.S4f9e10ab7d995196.fees.pass 45 65 (select hg0aaaabaaab hw) (select vg0aaaabaaab vw) = true := by decide +kernel
theorem g0aaaabaaab : At table 45 65 (1/128) (5/512) r0aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaab hg0aaaabaaab vg0aaaabaaab cents0aaaabaaab
theorem g0aaaabaaa : At table 45 65 (1/128) (5/512) r0aaaabaaa := cutY (region := r0aaaabaaa) g0aaaabaaaa g0aaaabaaab
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with xl := r0aaaabaa.xl.mid r0aaaabaa.xr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with yr := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaaba : List (List ℕ) := [[0,0,0,2,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.valid (1/128) (5/512) r0aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81f3d2481b3201.valid
theorem cents0aaaabaaba : SqPack.T5.Geo22.S9b81f3d2481b3201.fees.pass 45 65 (select hg0aaaabaaba hw) (select vg0aaaabaaba vw) = true := by decide +kernel
theorem g0aaaabaaba : At table 45 65 (1/128) (5/512) r0aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaba hg0aaaabaaba vg0aaaabaaba cents0aaaabaaba
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with yl := r0aaaabaab.yl.mid r0aaaabaab.yr}
noncomputable def hg0aaaabaabb : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabb : SqPack.T5.Geo22.S640bbe316f1d1686.fees.valid (1/128) (5/512) r0aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640bbe316f1d1686.valid
theorem cents0aaaabaabb : SqPack.T5.Geo22.S640bbe316f1d1686.fees.pass 45 65 (select hg0aaaabaabb hw) (select vg0aaaabaabb vw) = true := by decide +kernel
theorem g0aaaabaabb : At table 45 65 (1/128) (5/512) r0aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabb hg0aaaabaabb vg0aaaabaabb cents0aaaabaabb
theorem g0aaaabaab : At table 45 65 (1/128) (5/512) r0aaaabaab := cutY (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 45 65 (1/128) (5/512) r0aaaabaa := cutX (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with yl := r0aaaaba.yl.mid r0aaaaba.yr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with xr := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with yr := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with xr := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with yr := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def r0aaaababaaaaa : Panel := {r0aaaababaaaa with xr := r0aaaababaaaa.xl.mid r0aaaababaaaa.xr}
noncomputable def r0aaaababaaaaaa : Panel := {r0aaaababaaaaa with yr := r0aaaababaaaaa.yl.mid r0aaaababaaaaa.yr}
noncomputable def hg0aaaababaaaaaa : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababaaaaaa : SqPack.T5.Geo22.S829a3f890ddb0b92.fees.valid (1/128) (5/512) r0aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829a3f890ddb0b92.valid
theorem cents0aaaababaaaaaa : SqPack.T5.Geo22.S829a3f890ddb0b92.fees.pass 45 65 (select hg0aaaababaaaaaa hw) (select vg0aaaababaaaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaaaa : At table 45 65 (1/128) (5/512) r0aaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaaaa hg0aaaababaaaaaa vg0aaaababaaaaaa cents0aaaababaaaaaa
noncomputable def r0aaaababaaaaab : Panel := {r0aaaababaaaaa with yl := r0aaaababaaaaa.yl.mid r0aaaababaaaaa.yr}
noncomputable def r0aaaababaaaaaba : Panel := {r0aaaababaaaaab with xr := r0aaaababaaaaab.xl.mid r0aaaababaaaaab.xr}
noncomputable def r0aaaababaaaaabaa : Panel := {r0aaaababaaaaaba with yr := r0aaaababaaaaaba.yl.mid r0aaaababaaaaaba.yr}
noncomputable def hg0aaaababaaaaabaa : List (List ℕ) := [[0,0,0,2,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaababaaaaabaa : SqPack.T5.Geo22.Se3eb17ec3d7cfdb2.fees.valid (1/128) (5/512) r0aaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3eb17ec3d7cfdb2.valid
theorem cents0aaaababaaaaabaa : SqPack.T5.Geo22.Se3eb17ec3d7cfdb2.fees.pass 45 65 (select hg0aaaababaaaaabaa hw) (select vg0aaaababaaaaabaa vw) = true := by decide +kernel
theorem g0aaaababaaaaabaa : At table 45 65 (1/128) (5/512) r0aaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaaabaa hg0aaaababaaaaabaa vg0aaaababaaaaabaa cents0aaaababaaaaabaa
noncomputable def r0aaaababaaaaabab : Panel := {r0aaaababaaaaaba with yl := r0aaaababaaaaaba.yl.mid r0aaaababaaaaaba.yr}
noncomputable def hg0aaaababaaaaabab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaaabab : SqPack.T5.Geo22.S600f9d0dd0962236.fees.valid (1/128) (5/512) r0aaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600f9d0dd0962236.valid
theorem cents0aaaababaaaaabab : SqPack.T5.Geo22.S600f9d0dd0962236.fees.pass 45 65 (select hg0aaaababaaaaabab hw) (select vg0aaaababaaaaabab vw) = true := by decide +kernel
theorem g0aaaababaaaaabab : At table 45 65 (1/128) (5/512) r0aaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaaabab hg0aaaababaaaaabab vg0aaaababaaaaabab cents0aaaababaaaaabab
theorem g0aaaababaaaaaba : At table 45 65 (1/128) (5/512) r0aaaababaaaaaba := cutY (region := r0aaaababaaaaaba) g0aaaababaaaaabaa g0aaaababaaaaabab
noncomputable def r0aaaababaaaaabb : Panel := {r0aaaababaaaaab with xl := r0aaaababaaaaab.xl.mid r0aaaababaaaaab.xr}
noncomputable def hg0aaaababaaaaabb : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaaabb : SqPack.T5.Geo22.Sba03b4e69697d43f.fees.valid (1/128) (5/512) r0aaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba03b4e69697d43f.valid
theorem cents0aaaababaaaaabb : SqPack.T5.Geo22.Sba03b4e69697d43f.fees.pass 45 65 (select hg0aaaababaaaaabb hw) (select vg0aaaababaaaaabb vw) = true := by decide +kernel
theorem g0aaaababaaaaabb : At table 45 65 (1/128) (5/512) r0aaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaaabb hg0aaaababaaaaabb vg0aaaababaaaaabb cents0aaaababaaaaabb
theorem g0aaaababaaaaab : At table 45 65 (1/128) (5/512) r0aaaababaaaaab := cutX (region := r0aaaababaaaaab) g0aaaababaaaaaba g0aaaababaaaaabb
theorem g0aaaababaaaaa : At table 45 65 (1/128) (5/512) r0aaaababaaaaa := cutY (region := r0aaaababaaaaa) g0aaaababaaaaaa g0aaaababaaaaab
noncomputable def r0aaaababaaaab : Panel := {r0aaaababaaaa with xl := r0aaaababaaaa.xl.mid r0aaaababaaaa.xr}
noncomputable def hg0aaaababaaaab : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaab : SqPack.T5.Geo22.Sbd15ca6ad5b4fb73.fees.valid (1/128) (5/512) r0aaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd15ca6ad5b4fb73.valid
theorem cents0aaaababaaaab : SqPack.T5.Geo22.Sbd15ca6ad5b4fb73.fees.pass 45 65 (select hg0aaaababaaaab hw) (select vg0aaaababaaaab vw) = true := by decide +kernel
theorem g0aaaababaaaab : At table 45 65 (1/128) (5/512) r0aaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaab hg0aaaababaaaab vg0aaaababaaaab cents0aaaababaaaab
theorem g0aaaababaaaa : At table 45 65 (1/128) (5/512) r0aaaababaaaa := cutX (region := r0aaaababaaaa) g0aaaababaaaaa g0aaaababaaaab
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with yl := r0aaaababaaa.yl.mid r0aaaababaaa.yr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Geo22.S953afc2e38f9d8d3.fees.valid (1/128) (5/512) r0aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953afc2e38f9d8d3.valid
theorem cents0aaaababaaab : SqPack.T5.Geo22.S953afc2e38f9d8d3.fees.pass 45 65 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 45 65 (1/128) (5/512) r0aaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 45 65 (1/128) (5/512) r0aaaababaaa := cutY (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with xl := r0aaaababaa.xl.mid r0aaaababaa.xr}
noncomputable def r0aaaababaaba : Panel := {r0aaaababaab with yr := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaaba : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaba : SqPack.T5.Geo22.S522d045e4027f109.fees.valid (1/128) (5/512) r0aaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522d045e4027f109.valid
theorem cents0aaaababaaba : SqPack.T5.Geo22.S522d045e4027f109.fees.pass 45 65 (select hg0aaaababaaba hw) (select vg0aaaababaaba vw) = true := by decide +kernel
theorem g0aaaababaaba : At table 45 65 (1/128) (5/512) r0aaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaba hg0aaaababaaba vg0aaaababaaba cents0aaaababaaba
noncomputable def r0aaaababaabb : Panel := {r0aaaababaab with yl := r0aaaababaab.yl.mid r0aaaababaab.yr}
noncomputable def hg0aaaababaabb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaabb : SqPack.T5.Geo22.S1dea12df820e9d2d.fees.valid (1/128) (5/512) r0aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dea12df820e9d2d.valid
theorem cents0aaaababaabb : SqPack.T5.Geo22.S1dea12df820e9d2d.fees.pass 45 65 (select hg0aaaababaabb hw) (select vg0aaaababaabb vw) = true := by decide +kernel
theorem g0aaaababaabb : At table 45 65 (1/128) (5/512) r0aaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaabb hg0aaaababaabb vg0aaaababaabb cents0aaaababaabb
theorem g0aaaababaab : At table 45 65 (1/128) (5/512) r0aaaababaab := cutY (region := r0aaaababaab) g0aaaababaaba g0aaaababaabb
theorem g0aaaababaa : At table 45 65 (1/128) (5/512) r0aaaababaa := cutX (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with yl := r0aaaababa.yl.mid r0aaaababa.yr}
noncomputable def r0aaaabababa : Panel := {r0aaaababab with xr := r0aaaababab.xl.mid r0aaaababab.xr}
noncomputable def r0aaaabababaa : Panel := {r0aaaabababa with yr := r0aaaabababa.yl.mid r0aaaabababa.yr}
noncomputable def hg0aaaabababaa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababaa : SqPack.T5.Geo22.S87e3b14afba24d4d.fees.valid (1/128) (5/512) r0aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e3b14afba24d4d.valid
theorem cents0aaaabababaa : SqPack.T5.Geo22.S87e3b14afba24d4d.fees.pass 45 65 (select hg0aaaabababaa hw) (select vg0aaaabababaa vw) = true := by decide +kernel
theorem g0aaaabababaa : At table 45 65 (1/128) (5/512) r0aaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababaa hg0aaaabababaa vg0aaaabababaa cents0aaaabababaa
noncomputable def r0aaaabababab : Panel := {r0aaaabababa with yl := r0aaaabababa.yl.mid r0aaaabababa.yr}
noncomputable def r0aaaababababa : Panel := {r0aaaabababab with xr := r0aaaabababab.xl.mid r0aaaabababab.xr}
noncomputable def r0aaaababababaa : Panel := {r0aaaababababa with yr := r0aaaababababa.yl.mid r0aaaababababa.yr}
noncomputable def hg0aaaababababaa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababaa : SqPack.T5.Geo22.S5d0cd77e325d093e.fees.valid (1/128) (5/512) r0aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0cd77e325d093e.valid
theorem cents0aaaababababaa : SqPack.T5.Geo22.S5d0cd77e325d093e.fees.pass 45 65 (select hg0aaaababababaa hw) (select vg0aaaababababaa vw) = true := by decide +kernel
theorem g0aaaababababaa : At table 45 65 (1/128) (5/512) r0aaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababaa hg0aaaababababaa vg0aaaababababaa cents0aaaababababaa
noncomputable def r0aaaababababab : Panel := {r0aaaababababa with yl := r0aaaababababa.yl.mid r0aaaababababa.yr}
noncomputable def r0aaaabababababa : Panel := {r0aaaababababab with xr := r0aaaababababab.xl.mid r0aaaababababab.xr}
noncomputable def r0aaaabababababaa : Panel := {r0aaaabababababa with yr := r0aaaabababababa.yl.mid r0aaaabababababa.yr}
noncomputable def hg0aaaabababababaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababababaa : SqPack.T5.Geo22.Sf68ed755ed7ac9d6.fees.valid (1/128) (5/512) r0aaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf68ed755ed7ac9d6.valid
theorem cents0aaaabababababaa : SqPack.T5.Geo22.Sf68ed755ed7ac9d6.fees.pass 45 65 (select hg0aaaabababababaa hw) (select vg0aaaabababababaa vw) = true := by decide +kernel
theorem g0aaaabababababaa : At table 45 65 (1/128) (5/512) r0aaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababababaa hg0aaaabababababaa vg0aaaabababababaa cents0aaaabababababaa
noncomputable def r0aaaabababababab : Panel := {r0aaaabababababa with yl := r0aaaabababababa.yl.mid r0aaaabababababa.yr}
noncomputable def r0aaaababababababa : Panel := {r0aaaabababababab with xr := r0aaaabababababab.xl.mid r0aaaabababababab.xr}
noncomputable def r0aaaababababababaa : Panel := {r0aaaababababababa with yr := r0aaaababababababa.yl.mid r0aaaababababababa.yr}
noncomputable def r0aaaababababababaaa : Panel := {r0aaaababababababaa with xr := r0aaaababababababaa.xl.mid r0aaaababababababaa.xr}
noncomputable def r0aaaababababababaaaa : Panel := {r0aaaababababababaaa with yr := r0aaaababababababaaa.yl.mid r0aaaababababababaaa.yr}
noncomputable def hg0aaaababababababaaaa : List (List ℕ) := [[1,0],[1,0,6,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababababaaaa : SqPack.T5.Geo22.Sc83f3fe3bb692e3a.fees.valid (1/128) (5/512) r0aaaababababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83f3fe3bb692e3a.valid
theorem cents0aaaababababababaaaa : SqPack.T5.Geo22.Sc83f3fe3bb692e3a.fees.pass 45 65 (select hg0aaaababababababaaaa hw) (select vg0aaaababababababaaaa vw) = true := by decide +kernel
theorem g0aaaababababababaaaa : At table 45 65 (1/128) (5/512) r0aaaababababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababababaaaa hg0aaaababababababaaaa vg0aaaababababababaaaa cents0aaaababababababaaaa
noncomputable def r0aaaababababababaaab : Panel := {r0aaaababababababaaa with yl := r0aaaababababababaaa.yl.mid r0aaaababababababaaa.yr}
noncomputable def hg0aaaababababababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababababaaab : SqPack.T5.Geo22.Sffa3d9bf0bd071da.fees.valid (1/128) (5/512) r0aaaababababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa3d9bf0bd071da.valid
theorem cents0aaaababababababaaab : SqPack.T5.Geo22.Sffa3d9bf0bd071da.fees.pass 45 65 (select hg0aaaababababababaaab hw) (select vg0aaaababababababaaab vw) = true := by decide +kernel
theorem g0aaaababababababaaab : At table 45 65 (1/128) (5/512) r0aaaababababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababababaaab hg0aaaababababababaaab vg0aaaababababababaaab cents0aaaababababababaaab
theorem g0aaaababababababaaa : At table 45 65 (1/128) (5/512) r0aaaababababababaaa := cutY (region := r0aaaababababababaaa) g0aaaababababababaaaa g0aaaababababababaaab
noncomputable def r0aaaababababababaab : Panel := {r0aaaababababababaa with xl := r0aaaababababababaa.xl.mid r0aaaababababababaa.xr}
noncomputable def hg0aaaababababababaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababababaab : SqPack.T5.Geo22.Sfa702df86b3a989d.fees.valid (1/128) (5/512) r0aaaababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa702df86b3a989d.valid
theorem cents0aaaababababababaab : SqPack.T5.Geo22.Sfa702df86b3a989d.fees.pass 45 65 (select hg0aaaababababababaab hw) (select vg0aaaababababababaab vw) = true := by decide +kernel
theorem g0aaaababababababaab : At table 45 65 (1/128) (5/512) r0aaaababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababababaab hg0aaaababababababaab vg0aaaababababababaab cents0aaaababababababaab
theorem g0aaaababababababaa : At table 45 65 (1/128) (5/512) r0aaaababababababaa := cutX (region := r0aaaababababababaa) g0aaaababababababaaa g0aaaababababababaab
noncomputable def r0aaaababababababab : Panel := {r0aaaababababababa with yl := r0aaaababababababa.yl.mid r0aaaababababababa.yr}
noncomputable def hg0aaaababababababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababababab : SqPack.T5.Geo22.S3e41a0a979eac981.fees.valid (1/128) (5/512) r0aaaababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e41a0a979eac981.valid
theorem cents0aaaababababababab : SqPack.T5.Geo22.S3e41a0a979eac981.fees.pass 45 65 (select hg0aaaababababababab hw) (select vg0aaaababababababab vw) = true := by decide +kernel
theorem g0aaaababababababab : At table 45 65 (1/128) (5/512) r0aaaababababababab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababababab hg0aaaababababababab vg0aaaababababababab cents0aaaababababababab
theorem g0aaaababababababa : At table 45 65 (1/128) (5/512) r0aaaababababababa := cutY (region := r0aaaababababababa) g0aaaababababababaa g0aaaababababababab
noncomputable def r0aaaababababababb : Panel := {r0aaaabababababab with xl := r0aaaabababababab.xl.mid r0aaaabababababab.xr}
noncomputable def hg0aaaababababababb : List (List ℕ) := [[1],[1,0,5,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababababb : SqPack.T5.Geo22.Sb700834d80cf677e.fees.valid (1/128) (5/512) r0aaaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb700834d80cf677e.valid
theorem cents0aaaababababababb : SqPack.T5.Geo22.Sb700834d80cf677e.fees.pass 45 65 (select hg0aaaababababababb hw) (select vg0aaaababababababb vw) = true := by decide +kernel
theorem g0aaaababababababb : At table 45 65 (1/128) (5/512) r0aaaababababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababababb hg0aaaababababababb vg0aaaababababababb cents0aaaababababababb
theorem g0aaaabababababab : At table 45 65 (1/128) (5/512) r0aaaabababababab := cutX (region := r0aaaabababababab) g0aaaababababababa g0aaaababababababb
theorem g0aaaabababababa : At table 45 65 (1/128) (5/512) r0aaaabababababa := cutY (region := r0aaaabababababa) g0aaaabababababaa g0aaaabababababab
noncomputable def r0aaaabababababb : Panel := {r0aaaababababab with xl := r0aaaababababab.xl.mid r0aaaababababab.xr}
noncomputable def hg0aaaabababababb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababababb : SqPack.T5.Geo22.S686eb93ad7f28bcb.fees.valid (1/128) (5/512) r0aaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686eb93ad7f28bcb.valid
theorem cents0aaaabababababb : SqPack.T5.Geo22.S686eb93ad7f28bcb.fees.pass 45 65 (select hg0aaaabababababb hw) (select vg0aaaabababababb vw) = true := by decide +kernel
theorem g0aaaabababababb : At table 45 65 (1/128) (5/512) r0aaaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababababb hg0aaaabababababb vg0aaaabababababb cents0aaaabababababb
theorem g0aaaababababab : At table 45 65 (1/128) (5/512) r0aaaababababab := cutX (region := r0aaaababababab) g0aaaabababababa g0aaaabababababb
theorem g0aaaababababa : At table 45 65 (1/128) (5/512) r0aaaababababa := cutY (region := r0aaaababababa) g0aaaababababaa g0aaaababababab
noncomputable def r0aaaababababb : Panel := {r0aaaabababab with xl := r0aaaabababab.xl.mid r0aaaabababab.xr}
noncomputable def hg0aaaababababb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababababb : SqPack.T5.Geo22.S8c7a732c423a07e5.fees.valid (1/128) (5/512) r0aaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7a732c423a07e5.valid
theorem cents0aaaababababb : SqPack.T5.Geo22.S8c7a732c423a07e5.fees.pass 45 65 (select hg0aaaababababb hw) (select vg0aaaababababb vw) = true := by decide +kernel
theorem g0aaaababababb : At table 45 65 (1/128) (5/512) r0aaaababababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababababb hg0aaaababababb vg0aaaababababb cents0aaaababababb
theorem g0aaaabababab : At table 45 65 (1/128) (5/512) r0aaaabababab := cutX (region := r0aaaabababab) g0aaaababababa g0aaaababababb
theorem g0aaaabababa : At table 45 65 (1/128) (5/512) r0aaaabababa := cutY (region := r0aaaabababa) g0aaaabababaa g0aaaabababab
noncomputable def r0aaaabababb : Panel := {r0aaaababab with xl := r0aaaababab.xl.mid r0aaaababab.xr}
noncomputable def hg0aaaabababb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabababb : SqPack.T5.Geo22.S9500017ffaef785a.fees.valid (1/128) (5/512) r0aaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9500017ffaef785a.valid
theorem cents0aaaabababb : SqPack.T5.Geo22.S9500017ffaef785a.fees.pass 45 65 (select hg0aaaabababb hw) (select vg0aaaabababb vw) = true := by decide +kernel
theorem g0aaaabababb : At table 45 65 (1/128) (5/512) r0aaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabababb hg0aaaabababb vg0aaaabababb cents0aaaabababb
theorem g0aaaababab : At table 45 65 (1/128) (5/512) r0aaaababab := cutX (region := r0aaaababab) g0aaaabababa g0aaaabababb
theorem g0aaaababa : At table 45 65 (1/128) (5/512) r0aaaababa := cutY (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with xl := r0aaaabab.xl.mid r0aaaabab.xr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with yr := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with xr := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaaa : Panel := {r0aaaababbaa with yr := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaaa : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaaa : SqPack.T5.Geo22.S5608d7d6205c56e6.fees.valid (1/128) (5/512) r0aaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5608d7d6205c56e6.valid
theorem cents0aaaababbaaa : SqPack.T5.Geo22.S5608d7d6205c56e6.fees.pass 45 65 (select hg0aaaababbaaa hw) (select vg0aaaababbaaa vw) = true := by decide +kernel
theorem g0aaaababbaaa : At table 45 65 (1/128) (5/512) r0aaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaaa hg0aaaababbaaa vg0aaaababbaaa cents0aaaababbaaa
noncomputable def r0aaaababbaab : Panel := {r0aaaababbaa with yl := r0aaaababbaa.yl.mid r0aaaababbaa.yr}
noncomputable def hg0aaaababbaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaab : SqPack.T5.Geo22.Sedd73d6383824d07.fees.valid (1/128) (5/512) r0aaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd73d6383824d07.valid
theorem cents0aaaababbaab : SqPack.T5.Geo22.Sedd73d6383824d07.fees.pass 45 65 (select hg0aaaababbaab hw) (select vg0aaaababbaab vw) = true := by decide +kernel
theorem g0aaaababbaab : At table 45 65 (1/128) (5/512) r0aaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaab hg0aaaababbaab vg0aaaababbaab cents0aaaababbaab
theorem g0aaaababbaa : At table 45 65 (1/128) (5/512) r0aaaababbaa := cutY (region := r0aaaababbaa) g0aaaababbaaa g0aaaababbaab
noncomputable def r0aaaababbab : Panel := {r0aaaababba with xl := r0aaaababba.xl.mid r0aaaababba.xr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with yr := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbaba : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaba : SqPack.T5.Geo22.Sceec88fe8e65cebd.fees.valid (1/128) (5/512) r0aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceec88fe8e65cebd.valid
theorem cents0aaaababbaba : SqPack.T5.Geo22.Sceec88fe8e65cebd.fees.pass 45 65 (select hg0aaaababbaba hw) (select vg0aaaababbaba vw) = true := by decide +kernel
theorem g0aaaababbaba : At table 45 65 (1/128) (5/512) r0aaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaba hg0aaaababbaba vg0aaaababbaba cents0aaaababbaba
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with yl := r0aaaababbab.yl.mid r0aaaababbab.yr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Geo22.S228822be21e253fa.fees.valid (1/128) (5/512) r0aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228822be21e253fa.valid
theorem cents0aaaababbabb : SqPack.T5.Geo22.S228822be21e253fa.fees.pass 45 65 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 45 65 (1/128) (5/512) r0aaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 45 65 (1/128) (5/512) r0aaaababbab := cutY (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 45 65 (1/128) (5/512) r0aaaababba := cutX (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with yl := r0aaaababb.yl.mid r0aaaababb.yr}
noncomputable def hg0aaaababbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbb : SqPack.T5.Geo22.Sa120dc35d5341d56.fees.valid (1/128) (5/512) r0aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa120dc35d5341d56.valid
theorem cents0aaaababbb : SqPack.T5.Geo22.Sa120dc35d5341d56.fees.pass 45 65 (select hg0aaaababbb hw) (select vg0aaaababbb vw) = true := by decide +kernel
theorem g0aaaababbb : At table 45 65 (1/128) (5/512) r0aaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbb hg0aaaababbb vg0aaaababbb cents0aaaababbb
theorem g0aaaababb : At table 45 65 (1/128) (5/512) r0aaaababb := cutY (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 45 65 (1/128) (5/512) r0aaaabab := cutX (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 45 65 (1/128) (5/512) r0aaaaba := cutY (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with yr := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaaa : List (List ℕ) := [[0,0,0,2,0,2],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaaa : SqPack.T5.Geo22.S010c40de2d7b8bee.fees.valid (1/128) (5/512) r0aaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010c40de2d7b8bee.valid
theorem cents0aaaabbaaa : SqPack.T5.Geo22.S010c40de2d7b8bee.fees.pass 45 65 (select hg0aaaabbaaa hw) (select vg0aaaabbaaa vw) = true := by decide +kernel
theorem g0aaaabbaaa : At table 45 65 (1/128) (5/512) r0aaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaa hg0aaaabbaaa vg0aaaabbaaa cents0aaaabbaaa
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with yl := r0aaaabbaa.yl.mid r0aaaabbaa.yr}
noncomputable def hg0aaaabbaab : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaab : SqPack.T5.Geo22.Sbe40348a807b2c76.fees.valid (1/128) (5/512) r0aaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe40348a807b2c76.valid
theorem cents0aaaabbaab : SqPack.T5.Geo22.Sbe40348a807b2c76.fees.pass 45 65 (select hg0aaaabbaab hw) (select vg0aaaabbaab vw) = true := by decide +kernel
theorem g0aaaabbaab : At table 45 65 (1/128) (5/512) r0aaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaab hg0aaaabbaab vg0aaaabbaab cents0aaaabbaab
theorem g0aaaabbaa : At table 45 65 (1/128) (5/512) r0aaaabbaa := cutY (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def r0aaaabbaba : Panel := {r0aaaabbab with yr := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbaba : List (List ℕ) := [[0,0,0,2,0,2],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaba : SqPack.T5.Geo22.Sc14c690002efa198.fees.valid (1/128) (5/512) r0aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14c690002efa198.valid
theorem cents0aaaabbaba : SqPack.T5.Geo22.Sc14c690002efa198.fees.pass 45 65 (select hg0aaaabbaba hw) (select vg0aaaabbaba vw) = true := by decide +kernel
theorem g0aaaabbaba : At table 45 65 (1/128) (5/512) r0aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaba hg0aaaabbaba vg0aaaabbaba cents0aaaabbaba
noncomputable def r0aaaabbabb : Panel := {r0aaaabbab with yl := r0aaaabbab.yl.mid r0aaaabbab.yr}
noncomputable def hg0aaaabbabb : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbabb : SqPack.T5.Geo22.Sa8516e0d96c8491a.fees.valid (1/128) (5/512) r0aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8516e0d96c8491a.valid
theorem cents0aaaabbabb : SqPack.T5.Geo22.Sa8516e0d96c8491a.fees.pass 45 65 (select hg0aaaabbabb hw) (select vg0aaaabbabb vw) = true := by decide +kernel
theorem g0aaaabbabb : At table 45 65 (1/128) (5/512) r0aaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbabb hg0aaaabbabb vg0aaaabbabb cents0aaaabbabb
theorem g0aaaabbab : At table 45 65 (1/128) (5/512) r0aaaabbab := cutY (region := r0aaaabbab) g0aaaabbaba g0aaaabbabb
theorem g0aaaabba : At table 45 65 (1/128) (5/512) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with yr := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with xr := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def r0aaaabbbaaaa : Panel := {r0aaaabbbaaa with yr := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaaa : List (List ℕ) := [[0,0,0,3],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaaa : SqPack.T5.Geo22.Se175241d55064e84.fees.valid (1/128) (5/512) r0aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se175241d55064e84.valid
theorem cents0aaaabbbaaaa : SqPack.T5.Geo22.Se175241d55064e84.fees.pass 45 65 (select hg0aaaabbbaaaa hw) (select vg0aaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaaa : At table 45 65 (1/128) (5/512) r0aaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaaa hg0aaaabbbaaaa vg0aaaabbbaaaa cents0aaaabbbaaaa
noncomputable def r0aaaabbbaaab : Panel := {r0aaaabbbaaa with yl := r0aaaabbbaaa.yl.mid r0aaaabbbaaa.yr}
noncomputable def hg0aaaabbbaaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaab : SqPack.T5.Geo22.S961c54a5a0a5f5fc.fees.valid (1/128) (5/512) r0aaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961c54a5a0a5f5fc.valid
theorem cents0aaaabbbaaab : SqPack.T5.Geo22.S961c54a5a0a5f5fc.fees.pass 45 65 (select hg0aaaabbbaaab hw) (select vg0aaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbaaab : At table 45 65 (1/128) (5/512) r0aaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaab hg0aaaabbbaaab vg0aaaabbbaaab cents0aaaabbbaaab
theorem g0aaaabbbaaa : At table 45 65 (1/128) (5/512) r0aaaabbbaaa := cutY (region := r0aaaabbbaaa) g0aaaabbbaaaa g0aaaabbbaaab
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with xl := r0aaaabbbaa.xl.mid r0aaaabbbaa.xr}
noncomputable def r0aaaabbbaaba : Panel := {r0aaaabbbaab with yr := r0aaaabbbaab.yl.mid r0aaaabbbaab.yr}
noncomputable def hg0aaaabbbaaba : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaba : SqPack.T5.Geo22.S64d5fc0853198838.fees.valid (1/128) (5/512) r0aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d5fc0853198838.valid
theorem cents0aaaabbbaaba : SqPack.T5.Geo22.S64d5fc0853198838.fees.pass 45 65 (select hg0aaaabbbaaba hw) (select vg0aaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaabbbaaba : At table 45 65 (1/128) (5/512) r0aaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaba hg0aaaabbbaaba vg0aaaabbbaaba cents0aaaabbbaaba
noncomputable def r0aaaabbbaabb : Panel := {r0aaaabbbaab with yl := r0aaaabbbaab.yl.mid r0aaaabbbaab.yr}
noncomputable def hg0aaaabbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaabb : SqPack.T5.Geo22.S7e164234d7fc51ed.fees.valid (1/128) (5/512) r0aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e164234d7fc51ed.valid
theorem cents0aaaabbbaabb : SqPack.T5.Geo22.S7e164234d7fc51ed.fees.pass 45 65 (select hg0aaaabbbaabb hw) (select vg0aaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaabbbaabb : At table 45 65 (1/128) (5/512) r0aaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaabb hg0aaaabbbaabb vg0aaaabbbaabb cents0aaaabbbaabb
theorem g0aaaabbbaab : At table 45 65 (1/128) (5/512) r0aaaabbbaab := cutY (region := r0aaaabbbaab) g0aaaabbbaaba g0aaaabbbaabb
theorem g0aaaabbbaa : At table 45 65 (1/128) (5/512) r0aaaabbbaa := cutX (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with yl := r0aaaabbba.yl.mid r0aaaabbba.yr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbab : SqPack.T5.Geo22.S7589331784c6e708.fees.valid (1/128) (5/512) r0aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7589331784c6e708.valid
theorem cents0aaaabbbab : SqPack.T5.Geo22.S7589331784c6e708.fees.pass 45 65 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 45 65 (1/128) (5/512) r0aaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 45 65 (1/128) (5/512) r0aaaabbba := cutY (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with yr := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with xr := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with yr := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def hg0aaaabbbbaaa : List (List ℕ) := [[0,0,0,3],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaa : SqPack.T5.Geo22.S9b87f63c0cca7b0e.fees.valid (1/128) (5/512) r0aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b87f63c0cca7b0e.valid
theorem cents0aaaabbbbaaa : SqPack.T5.Geo22.S9b87f63c0cca7b0e.fees.pass 45 65 (select hg0aaaabbbbaaa hw) (select vg0aaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaa : At table 45 65 (1/128) (5/512) r0aaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaa hg0aaaabbbbaaa vg0aaaabbbbaaa cents0aaaabbbbaaa
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with yl := r0aaaabbbbaa.yl.mid r0aaaabbbbaa.yr}
noncomputable def hg0aaaabbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaab : SqPack.T5.Geo22.S5b911cae269cbec7.fees.valid (1/128) (5/512) r0aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b911cae269cbec7.valid
theorem cents0aaaabbbbaab : SqPack.T5.Geo22.S5b911cae269cbec7.fees.pass 45 65 (select hg0aaaabbbbaab hw) (select vg0aaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbaab : At table 45 65 (1/128) (5/512) r0aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaab hg0aaaabbbbaab vg0aaaabbbbaab cents0aaaabbbbaab
theorem g0aaaabbbbaa : At table 45 65 (1/128) (5/512) r0aaaabbbbaa := cutY (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with xl := r0aaaabbbba.xl.mid r0aaaabbbba.xr}
noncomputable def r0aaaabbbbaba : Panel := {r0aaaabbbbab with yr := r0aaaabbbbab.yl.mid r0aaaabbbbab.yr}
noncomputable def hg0aaaabbbbaba : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaba : SqPack.T5.Geo22.S421f6305d17373e4.fees.valid (1/128) (5/512) r0aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421f6305d17373e4.valid
theorem cents0aaaabbbbaba : SqPack.T5.Geo22.S421f6305d17373e4.fees.pass 45 65 (select hg0aaaabbbbaba hw) (select vg0aaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbaba : At table 45 65 (1/128) (5/512) r0aaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaba hg0aaaabbbbaba vg0aaaabbbbaba cents0aaaabbbbaba
noncomputable def r0aaaabbbbabb : Panel := {r0aaaabbbbab with yl := r0aaaabbbbab.yl.mid r0aaaabbbbab.yr}
noncomputable def hg0aaaabbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbabb : SqPack.T5.Geo22.S57def22b9ba89650.fees.valid (1/128) (5/512) r0aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57def22b9ba89650.valid
theorem cents0aaaabbbbabb : SqPack.T5.Geo22.S57def22b9ba89650.fees.pass 45 65 (select hg0aaaabbbbabb hw) (select vg0aaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbabb : At table 45 65 (1/128) (5/512) r0aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbabb hg0aaaabbbbabb vg0aaaabbbbabb cents0aaaabbbbabb
theorem g0aaaabbbbab : At table 45 65 (1/128) (5/512) r0aaaabbbbab := cutY (region := r0aaaabbbbab) g0aaaabbbbaba g0aaaabbbbabb
theorem g0aaaabbbba : At table 45 65 (1/128) (5/512) r0aaaabbbba := cutX (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with yl := r0aaaabbbb.yl.mid r0aaaabbbb.yr}
noncomputable def hg0aaaabbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbb : SqPack.T5.Geo22.S6c5568425deb358d.fees.valid (1/128) (5/512) r0aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5568425deb358d.valid
theorem cents0aaaabbbbb : SqPack.T5.Geo22.S6c5568425deb358d.fees.pass 45 65 (select hg0aaaabbbbb hw) (select vg0aaaabbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbb : At table 45 65 (1/128) (5/512) r0aaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbb hg0aaaabbbbb vg0aaaabbbbb cents0aaaabbbbb
theorem g0aaaabbbb : At table 45 65 (1/128) (5/512) r0aaaabbbb := cutY (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 45 65 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 45 65 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 45 65 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 45 65 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
#print axioms g0aaaa
end SqPack.T5.Cell22.Cut45N65B1
