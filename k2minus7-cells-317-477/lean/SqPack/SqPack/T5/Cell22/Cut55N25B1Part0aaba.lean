import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P06837
import SqPack.T5.Geo22.P06838
import SqPack.T5.Geo22.P06843
import SqPack.T5.Geo22.P06846
import SqPack.T5.Geo22.P06847
import SqPack.T5.Geo22.P06848
import SqPack.T5.Geo22.P06849
import SqPack.T5.Geo22.P06850
import SqPack.T5.Geo22.P06852
import SqPack.T5.Geo22.P07193
import SqPack.T5.Geo22.P07201
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07217
import SqPack.T5.Geo22.P07466
import SqPack.T5.Geo22.P07478
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07542
import SqPack.T5.Geo22.P07543
import SqPack.T5.Geo22.P07674
import SqPack.T5.Geo22.P07807
import SqPack.T5.Geo22.P07808
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N25B1
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Geo22.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Geo22.S914052adbea1cc68.fees.pass 55 25 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 55 25 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with xr := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,2,1],[6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,1,0],[11,2,0,1],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo22.S4c49d9e2c67f7ff3.fees.valid (5/512) (3/256) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c49d9e2c67f7ff3.valid
theorem cents0aabaaabaa : SqPack.T5.Geo22.S4c49d9e2c67f7ff3.fees.pass 55 25 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 55 25 (5/512) (3/256) r0aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with xl := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo22.Sb22e5429ae0f8065.fees.valid (5/512) (3/256) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22e5429ae0f8065.valid
theorem cents0aabaaabab : SqPack.T5.Geo22.Sb22e5429ae0f8065.fees.pass 55 25 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 55 25 (5/512) (3/256) r0aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 55 25 (5/512) (3/256) r0aabaaaba := cutX (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo22.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Geo22.Sdfed546bc76a46dd.fees.pass 55 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 55 25 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo22.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Geo22.Se3b60c96dfd935c6.fees.pass 55 25 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 55 25 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 55 25 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 55 25 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 55 25 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo22.S275ce0811f8bc4f4.fees.valid (5/512) (3/256) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275ce0811f8bc4f4.valid
theorem cents0aabaabaaa : SqPack.T5.Geo22.S275ce0811f8bc4f4.fees.pass 55 25 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 55 25 (5/512) (3/256) r0aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with yr := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def hg0aabaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0aabaabaaba : SqPack.T5.Geo22.Sdc6c76dae1fd36a4.fees.valid (5/512) (3/256) r0aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc6c76dae1fd36a4.valid
theorem cents0aabaabaaba : SqPack.T5.Geo22.Sdc6c76dae1fd36a4.fees.pass 55 25 (select hg0aabaabaaba hw) (select vg0aabaabaaba vw) = true := by decide +kernel
theorem g0aabaabaaba : At table 55 25 (5/512) (3/256) r0aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaba hg0aabaabaaba vg0aabaabaaba cents0aabaabaaba
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with yl := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def hg0aabaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabb : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom0aabaabaabb : SqPack.T5.Geo22.S55dc09d0297739ba.fees.valid (5/512) (3/256) r0aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55dc09d0297739ba.valid
theorem cents0aabaabaabb : SqPack.T5.Geo22.S55dc09d0297739ba.fees.pass 55 25 (select hg0aabaabaabb hw) (select vg0aabaabaabb vw) = true := by decide +kernel
theorem g0aabaabaabb : At table 55 25 (5/512) (3/256) r0aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabb hg0aabaabaabb vg0aabaabaabb cents0aabaabaabb
theorem g0aabaabaab : At table 55 25 (5/512) (3/256) r0aabaabaab := cutY (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 55 25 (5/512) (3/256) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def hg0aabaababa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo22.S12381c3259d2ee07.fees.valid (5/512) (3/256) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12381c3259d2ee07.valid
theorem cents0aabaababa : SqPack.T5.Geo22.S12381c3259d2ee07.fees.pass 55 25 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 55 25 (5/512) (3/256) r0aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def hg0aabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,2],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0],[]]
theorem geom0aabaababbaa : SqPack.T5.Geo22.Se120733924362325.fees.valid (5/512) (3/256) r0aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se120733924362325.valid
theorem cents0aabaababbaa : SqPack.T5.Geo22.Se120733924362325.fees.pass 55 25 (select hg0aabaababbaa hw) (select vg0aabaababbaa vw) = true := by decide +kernel
theorem g0aabaababbaa : At table 55 25 (5/512) (3/256) r0aabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaa hg0aabaababbaa vg0aabaababbaa cents0aabaababbaa
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def hg0aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,2],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbab : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aabaababbab : SqPack.T5.Geo22.Sf88d6d45b3fc6cfd.fees.valid (5/512) (3/256) r0aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf88d6d45b3fc6cfd.valid
theorem cents0aabaababbab : SqPack.T5.Geo22.Sf88d6d45b3fc6cfd.fees.pass 55 25 (select hg0aabaababbab hw) (select vg0aabaababbab vw) = true := by decide +kernel
theorem g0aabaababbab : At table 55 25 (5/512) (3/256) r0aabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbab hg0aabaababbab vg0aabaababbab cents0aabaababbab
theorem g0aabaababba : At table 55 25 (5/512) (3/256) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def hg0aabaababbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbb : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbb : SqPack.T5.Geo22.S8bd94780bcf6d4f6.fees.valid (5/512) (3/256) r0aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd94780bcf6d4f6.valid
theorem cents0aabaababbb : SqPack.T5.Geo22.S8bd94780bcf6d4f6.fees.pass 55 25 (select hg0aabaababbb hw) (select vg0aabaababbb vw) = true := by decide +kernel
theorem g0aabaababbb : At table 55 25 (5/512) (3/256) r0aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbb hg0aabaababbb vg0aabaababbb cents0aabaababbb
theorem g0aabaababb : At table 55 25 (5/512) (3/256) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 55 25 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 55 25 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo22.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb024b64d94f8b809.valid
theorem cents0aabaabbaa : SqPack.T5.Geo22.Sb024b64d94f8b809.fees.pass 55 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 55 25 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,0,0,5,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo22.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Geo22.Sdfd301933556eafe.fees.pass 55 25 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 55 25 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 55 25 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0],[11,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo22.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Geo22.S9cc916a9f12f78fb.fees.pass 55 25 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 55 25 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[1,0,0,6,1,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Geo22.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Geo22.S0926b2c2c1239a21.fees.pass 55 25 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 55 25 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 55 25 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 55 25 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 55 25 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 55 25 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def hg0aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,1,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[1,0,0,6,1,0,0],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Geo22.S135e4e46a0b0e08e.fees.valid (5/512) (3/256) r0aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135e4e46a0b0e08e.valid
theorem cents0aababaaa : SqPack.T5.Geo22.S135e4e46a0b0e08e.fees.pass 55 25 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 55 25 (5/512) (3/256) r0aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaba : Panel := {r0aababaab with xr := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def hg0aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[1,0,0,6,1,0,0,0],[5,1,0,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Geo22.S1e863c0cd3740662.fees.valid (5/512) (3/256) r0aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e863c0cd3740662.valid
theorem cents0aababaaba : SqPack.T5.Geo22.S1e863c0cd3740662.fees.pass 55 25 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 55 25 (5/512) (3/256) r0aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with xl := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def hg0aababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[1,0,0,6,1,0,0],[5,1,0,0,0,0,0,0,0],[6,4,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Geo22.S6d62d018220bb324.fees.valid (5/512) (3/256) r0aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d62d018220bb324.valid
theorem cents0aababaabb : SqPack.T5.Geo22.S6d62d018220bb324.fees.pass 55 25 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 55 25 (5/512) (3/256) r0aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 55 25 (5/512) (3/256) r0aababaab := cutX (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 55 25 (5/512) (3/256) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[2,7,1,0],[5,2,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,2,1,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Geo22.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Geo22.S9a53c3ddcb74d087.fees.pass 55 25 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 55 25 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[2,7,1,0],[4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababb : SqPack.T5.Geo22.S179a9e80f5b0e859.fees.valid (5/512) (3/256) r0aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179a9e80f5b0e859.valid
theorem cents0aabababb : SqPack.T5.Geo22.S179a9e80f5b0e859.fees.pass 55 25 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 55 25 (5/512) (3/256) r0aabababb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 55 25 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 55 25 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaaa : Panel := {r0aababbaaa with yr := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaaa : List (List ℕ) := [[1,0,0,6,1,0,0,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaaa : SqPack.T5.Geo22.S31c354c7876b03d0.fees.valid (5/512) (3/256) r0aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c354c7876b03d0.valid
theorem cents0aababbaaaa : SqPack.T5.Geo22.S31c354c7876b03d0.fees.pass 55 25 (select hg0aababbaaaa hw) (select vg0aababbaaaa vw) = true := by decide +kernel
theorem g0aababbaaaa : At table 55 25 (5/512) (3/256) r0aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaaa hg0aababbaaaa vg0aababbaaaa cents0aababbaaaa
noncomputable def r0aababbaaab : Panel := {r0aababbaaa with yl := r0aababbaaa.yl.mid r0aababbaaa.yr}
noncomputable def hg0aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaab : List (List ℕ) := [[1,0,0,6,1,0,0,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaab : SqPack.T5.Geo22.Sf8f31b539dc8fc01.fees.valid (5/512) (3/256) r0aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f31b539dc8fc01.valid
theorem cents0aababbaaab : SqPack.T5.Geo22.Sf8f31b539dc8fc01.fees.pass 55 25 (select hg0aababbaaab hw) (select vg0aababbaaab vw) = true := by decide +kernel
theorem g0aababbaaab : At table 55 25 (5/512) (3/256) r0aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaab hg0aababbaaab vg0aababbaaab cents0aababbaaab
theorem g0aababbaaa : At table 55 25 (5/512) (3/256) r0aababbaaa := cutY (region := r0aababbaaa) g0aababbaaaa g0aababbaaab
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with yr := r0aababbaab.yl.mid r0aababbaab.yr}
noncomputable def hg0aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaba : List (List ℕ) := [[1,0,0,6,1,0,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aababbaaba : SqPack.T5.Geo22.Sb06937c374bb8dd8.fees.valid (5/512) (3/256) r0aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06937c374bb8dd8.valid
theorem cents0aababbaaba : SqPack.T5.Geo22.Sb06937c374bb8dd8.fees.pass 55 25 (select hg0aababbaaba hw) (select vg0aababbaaba vw) = true := by decide +kernel
theorem g0aababbaaba : At table 55 25 (5/512) (3/256) r0aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaba hg0aababbaaba vg0aababbaaba cents0aababbaaba
noncomputable def r0aababbaabb : Panel := {r0aababbaab with yl := r0aababbaab.yl.mid r0aababbaab.yr}
noncomputable def hg0aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabb : List (List ℕ) := [[1,0,0,6,1,0,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0],[]]
theorem geom0aababbaabb : SqPack.T5.Geo22.S6526d969bd776a84.fees.valid (5/512) (3/256) r0aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6526d969bd776a84.valid
theorem cents0aababbaabb : SqPack.T5.Geo22.S6526d969bd776a84.fees.pass 55 25 (select hg0aababbaabb hw) (select vg0aababbaabb vw) = true := by decide +kernel
theorem g0aababbaabb : At table 55 25 (5/512) (3/256) r0aababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabb hg0aababbaabb vg0aababbaabb cents0aababbaabb
theorem g0aababbaab : At table 55 25 (5/512) (3/256) r0aababbaab := cutY (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 55 25 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def hg0aababbaba : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[1,0,0,0,5,1,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Geo22.Sf3c74a37be2cd4dd.fees.valid (5/512) (3/256) r0aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c74a37be2cd4dd.valid
theorem cents0aababbaba : SqPack.T5.Geo22.Sf3c74a37be2cd4dd.fees.pass 55 25 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 55 25 (5/512) (3/256) r0aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def hg0aababbabb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[1,0,0,6,1,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Geo22.Saf1f82c67b9bbb6d.fees.valid (5/512) (3/256) r0aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1f82c67b9bbb6d.valid
theorem cents0aababbabb : SqPack.T5.Geo22.Saf1f82c67b9bbb6d.fees.pass 55 25 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 55 25 (5/512) (3/256) r0aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 55 25 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 55 25 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaa : List (List ℕ) := [[1,0,0,6,1,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaa : SqPack.T5.Geo22.S0fc236a8a2aa6342.fees.valid (5/512) (3/256) r0aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc236a8a2aa6342.valid
theorem cents0aababbbaaa : SqPack.T5.Geo22.S0fc236a8a2aa6342.fees.pass 55 25 (select hg0aababbbaaa hw) (select vg0aababbbaaa vw) = true := by decide +kernel
theorem g0aababbbaaa : At table 55 25 (5/512) (3/256) r0aababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaa hg0aababbbaaa vg0aababbbaaa cents0aababbbaaa
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[1,0,0,6,1,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Geo22.Scd324875ae999760.fees.valid (5/512) (3/256) r0aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd324875ae999760.valid
theorem cents0aababbbaab : SqPack.T5.Geo22.Scd324875ae999760.fees.pass 55 25 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 55 25 (5/512) (3/256) r0aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 55 25 (5/512) (3/256) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with yr := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def r0aababbbabaa : Panel := {r0aababbbaba with xr := r0aababbbaba.xl.mid r0aababbbaba.xr}
noncomputable def hg0aababbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaa : List (List ℕ) := [[2,7,1,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabaa : SqPack.T5.Geo22.Sdc907d5650123663.fees.valid (5/512) (3/256) r0aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc907d5650123663.valid
theorem cents0aababbbabaa : SqPack.T5.Geo22.Sdc907d5650123663.fees.pass 55 25 (select hg0aababbbabaa hw) (select vg0aababbbabaa vw) = true := by decide +kernel
theorem g0aababbbabaa : At table 55 25 (5/512) (3/256) r0aababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaa hg0aababbbabaa vg0aababbbabaa cents0aababbbabaa
noncomputable def r0aababbbabab : Panel := {r0aababbbaba with xl := r0aababbbaba.xl.mid r0aababbbaba.xr}
noncomputable def r0aababbbababa : Panel := {r0aababbbabab with yr := r0aababbbabab.yl.mid r0aababbbabab.yr}
noncomputable def hg0aababbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababa : List (List ℕ) := [[10,1],[5,1,0,0,0,0,0,0,0],[6,0,3,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababa : SqPack.T5.Geo22.S283ddccf7fb19c18.fees.valid (5/512) (3/256) r0aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283ddccf7fb19c18.valid
theorem cents0aababbbababa : SqPack.T5.Geo22.S283ddccf7fb19c18.fees.pass 55 25 (select hg0aababbbababa hw) (select vg0aababbbababa vw) = true := by decide +kernel
theorem g0aababbbababa : At table 55 25 (5/512) (3/256) r0aababbbababa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababa hg0aababbbababa vg0aababbbababa cents0aababbbababa
noncomputable def r0aababbbababb : Panel := {r0aababbbabab with yl := r0aababbbabab.yl.mid r0aababbbabab.yr}
noncomputable def r0aababbbababba : Panel := {r0aababbbababb with xr := r0aababbbababb.xl.mid r0aababbbababb.xr}
noncomputable def hg0aababbbababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababba : List (List ℕ) := [[2,7,1,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom0aababbbababba : SqPack.T5.Geo22.Scbd5fffc86927fb6.fees.valid (5/512) (3/256) r0aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5fffc86927fb6.valid
theorem cents0aababbbababba : SqPack.T5.Geo22.Scbd5fffc86927fb6.fees.pass 55 25 (select hg0aababbbababba hw) (select vg0aababbbababba vw) = true := by decide +kernel
theorem g0aababbbababba : At table 55 25 (5/512) (3/256) r0aababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababba hg0aababbbababba vg0aababbbababba cents0aababbbababba
noncomputable def r0aababbbababbb : Panel := {r0aababbbababb with xl := r0aababbbababb.xl.mid r0aababbbababb.xr}
noncomputable def hg0aababbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbababbb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbababbb : SqPack.T5.Geo22.S277d2923c2c119fe.fees.valid (5/512) (3/256) r0aababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277d2923c2c119fe.valid
theorem cents0aababbbababbb : SqPack.T5.Geo22.S277d2923c2c119fe.fees.pass 55 25 (select hg0aababbbababbb hw) (select vg0aababbbababbb vw) = true := by decide +kernel
theorem g0aababbbababbb : At table 55 25 (5/512) (3/256) r0aababbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbababbb hg0aababbbababbb vg0aababbbababbb cents0aababbbababbb
theorem g0aababbbababb : At table 55 25 (5/512) (3/256) r0aababbbababb := cutX (region := r0aababbbababb) g0aababbbababba g0aababbbababbb
theorem g0aababbbabab : At table 55 25 (5/512) (3/256) r0aababbbabab := cutY (region := r0aababbbabab) g0aababbbababa g0aababbbababb
theorem g0aababbbaba : At table 55 25 (5/512) (3/256) r0aababbbaba := cutX (region := r0aababbbaba) g0aababbbabaa g0aababbbabab
noncomputable def r0aababbbabb : Panel := {r0aababbbab with yl := r0aababbbab.yl.mid r0aababbbab.yr}
noncomputable def r0aababbbabba : Panel := {r0aababbbabb with xr := r0aababbbabb.xl.mid r0aababbbabb.xr}
noncomputable def hg0aababbbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabba : List (List ℕ) := [[2,7,1,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabba : SqPack.T5.Geo22.Sc01a637a16100257.fees.valid (5/512) (3/256) r0aababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01a637a16100257.valid
theorem cents0aababbbabba : SqPack.T5.Geo22.Sc01a637a16100257.fees.pass 55 25 (select hg0aababbbabba hw) (select vg0aababbbabba vw) = true := by decide +kernel
theorem g0aababbbabba : At table 55 25 (5/512) (3/256) r0aababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabba hg0aababbbabba vg0aababbbabba cents0aababbbabba
noncomputable def r0aababbbabbb : Panel := {r0aababbbabb with xl := r0aababbbabb.xl.mid r0aababbbabb.xr}
noncomputable def r0aababbbabbba : Panel := {r0aababbbabbb with yr := r0aababbbabbb.yl.mid r0aababbbabbb.yr}
noncomputable def r0aababbbabbbaa : Panel := {r0aababbbabbba with xr := r0aababbbabbba.xl.mid r0aababbbabbba.xr}
noncomputable def hg0aababbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbaa : List (List ℕ) := [[2,7,1,0],[5,2,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbaa : SqPack.T5.Geo22.S99f638636a1058d5.fees.valid (5/512) (3/256) r0aababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f638636a1058d5.valid
theorem cents0aababbbabbbaa : SqPack.T5.Geo22.S99f638636a1058d5.fees.pass 55 25 (select hg0aababbbabbbaa hw) (select vg0aababbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbabbbaa : At table 55 25 (5/512) (3/256) r0aababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbaa hg0aababbbabbbaa vg0aababbbabbbaa cents0aababbbabbbaa
noncomputable def r0aababbbabbbab : Panel := {r0aababbbabbba with xl := r0aababbbabbba.xl.mid r0aababbbabbba.xr}
noncomputable def r0aababbbabbbaba : Panel := {r0aababbbabbbab with yr := r0aababbbabbbab.yl.mid r0aababbbabbbab.yr}
noncomputable def r0aababbbabbbabaa : Panel := {r0aababbbabbbaba with xr := r0aababbbabbbaba.xl.mid r0aababbbabbbaba.xr}
noncomputable def hg0aababbbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabaa : List (List ℕ) := [[10,1,0],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabaa : SqPack.T5.Geo22.S93b244f43848ff4b.fees.valid (5/512) (3/256) r0aababbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b244f43848ff4b.valid
theorem cents0aababbbabbbabaa : SqPack.T5.Geo22.S93b244f43848ff4b.fees.pass 55 25 (select hg0aababbbabbbabaa hw) (select vg0aababbbabbbabaa vw) = true := by decide +kernel
theorem g0aababbbabbbabaa : At table 55 25 (5/512) (3/256) r0aababbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabaa hg0aababbbabbbabaa vg0aababbbabbbabaa cents0aababbbabbbabaa
noncomputable def r0aababbbabbbabab : Panel := {r0aababbbabbbaba with xl := r0aababbbabbbaba.xl.mid r0aababbbabbbaba.xr}
noncomputable def hg0aababbbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabab : SqPack.T5.Geo22.Sd3bb4e1357a82670.fees.valid (5/512) (3/256) r0aababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bb4e1357a82670.valid
theorem cents0aababbbabbbabab : SqPack.T5.Geo22.Sd3bb4e1357a82670.fees.pass 55 25 (select hg0aababbbabbbabab hw) (select vg0aababbbabbbabab vw) = true := by decide +kernel
theorem g0aababbbabbbabab : At table 55 25 (5/512) (3/256) r0aababbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabab hg0aababbbabbbabab vg0aababbbabbbabab cents0aababbbabbbabab
theorem g0aababbbabbbaba : At table 55 25 (5/512) (3/256) r0aababbbabbbaba := cutX (region := r0aababbbabbbaba) g0aababbbabbbabaa g0aababbbabbbabab
noncomputable def r0aababbbabbbabb : Panel := {r0aababbbabbbab with yl := r0aababbbabbbab.yl.mid r0aababbbabbbab.yr}
noncomputable def hg0aababbbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbabb : List (List ℕ) := [[],[4,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbabb : SqPack.T5.Geo22.S9aefb6a75cf8f369.fees.valid (5/512) (3/256) r0aababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aefb6a75cf8f369.valid
theorem cents0aababbbabbbabb : SqPack.T5.Geo22.S9aefb6a75cf8f369.fees.pass 55 25 (select hg0aababbbabbbabb hw) (select vg0aababbbabbbabb vw) = true := by decide +kernel
theorem g0aababbbabbbabb : At table 55 25 (5/512) (3/256) r0aababbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbabb hg0aababbbabbbabb vg0aababbbabbbabb cents0aababbbabbbabb
theorem g0aababbbabbbab : At table 55 25 (5/512) (3/256) r0aababbbabbbab := cutY (region := r0aababbbabbbab) g0aababbbabbbaba g0aababbbabbbabb
theorem g0aababbbabbba : At table 55 25 (5/512) (3/256) r0aababbbabbba := cutX (region := r0aababbbabbba) g0aababbbabbbaa g0aababbbabbbab
noncomputable def r0aababbbabbbb : Panel := {r0aababbbabbb with yl := r0aababbbabbb.yl.mid r0aababbbabbb.yr}
noncomputable def r0aababbbabbbba : Panel := {r0aababbbabbbb with xr := r0aababbbabbbb.xl.mid r0aababbbabbbb.xr}
noncomputable def hg0aababbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbba : List (List ℕ) := [[2,7,1,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbba : SqPack.T5.Geo22.S119d1efcc6a9a309.fees.valid (5/512) (3/256) r0aababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119d1efcc6a9a309.valid
theorem cents0aababbbabbbba : SqPack.T5.Geo22.S119d1efcc6a9a309.fees.pass 55 25 (select hg0aababbbabbbba hw) (select vg0aababbbabbbba vw) = true := by decide +kernel
theorem g0aababbbabbbba : At table 55 25 (5/512) (3/256) r0aababbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbba hg0aababbbabbbba vg0aababbbabbbba cents0aababbbabbbba
noncomputable def r0aababbbabbbbb : Panel := {r0aababbbabbbb with xl := r0aababbbabbbb.xl.mid r0aababbbabbbb.xr}
noncomputable def hg0aababbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabbbbb : SqPack.T5.Geo22.S291fe6791885b867.fees.valid (5/512) (3/256) r0aababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291fe6791885b867.valid
theorem cents0aababbbabbbbb : SqPack.T5.Geo22.S291fe6791885b867.fees.pass 55 25 (select hg0aababbbabbbbb hw) (select vg0aababbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbabbbbb : At table 55 25 (5/512) (3/256) r0aababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbbbb hg0aababbbabbbbb vg0aababbbabbbbb cents0aababbbabbbbb
theorem g0aababbbabbbb : At table 55 25 (5/512) (3/256) r0aababbbabbbb := cutX (region := r0aababbbabbbb) g0aababbbabbbba g0aababbbabbbbb
theorem g0aababbbabbb : At table 55 25 (5/512) (3/256) r0aababbbabbb := cutY (region := r0aababbbabbb) g0aababbbabbba g0aababbbabbbb
theorem g0aababbbabb : At table 55 25 (5/512) (3/256) r0aababbbabb := cutX (region := r0aababbbabb) g0aababbbabba g0aababbbabbb
theorem g0aababbbab : At table 55 25 (5/512) (3/256) r0aababbbab := cutY (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 55 25 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def hg0aababbbba : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[1,0,0,0,5,1,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Geo22.S939930244cf3545b.fees.valid (5/512) (3/256) r0aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S939930244cf3545b.valid
theorem cents0aababbbba : SqPack.T5.Geo22.S939930244cf3545b.fees.pass 55 25 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 55 25 (5/512) (3/256) r0aababbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def hg0aababbbbbaa : List (List ℕ) := [[2,0,0,0,0,2],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaa : List (List ℕ) := [[2,0,6,1,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaa : SqPack.T5.Geo22.Sc5de0015c5bd0e45.fees.valid (5/512) (3/256) r0aababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5de0015c5bd0e45.valid
theorem cents0aababbbbbaa : SqPack.T5.Geo22.Sc5de0015c5bd0e45.fees.pass 55 25 (select hg0aababbbbbaa hw) (select vg0aababbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbaa : At table 55 25 (5/512) (3/256) r0aababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaa hg0aababbbbbaa vg0aababbbbbaa cents0aababbbbbaa
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabaa : Panel := {r0aababbbbbaba with xr := r0aababbbbbaba.xl.mid r0aababbbbbaba.xr}
noncomputable def hg0aababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabaa : List (List ℕ) := [[2,7,1,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabaa : SqPack.T5.Geo22.S9202b6a532b7e915.fees.valid (5/512) (3/256) r0aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9202b6a532b7e915.valid
theorem cents0aababbbbbabaa : SqPack.T5.Geo22.S9202b6a532b7e915.fees.pass 55 25 (select hg0aababbbbbabaa hw) (select vg0aababbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbabaa : At table 55 25 (5/512) (3/256) r0aababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabaa hg0aababbbbbabaa vg0aababbbbbabaa cents0aababbbbbabaa
noncomputable def r0aababbbbbabab : Panel := {r0aababbbbbaba with xl := r0aababbbbbaba.xl.mid r0aababbbbbaba.xr}
noncomputable def hg0aababbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabab : SqPack.T5.Geo22.S0270e11a701811ca.fees.valid (5/512) (3/256) r0aababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0270e11a701811ca.valid
theorem cents0aababbbbbabab : SqPack.T5.Geo22.S0270e11a701811ca.fees.pass 55 25 (select hg0aababbbbbabab hw) (select vg0aababbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbabab : At table 55 25 (5/512) (3/256) r0aababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabab hg0aababbbbbabab vg0aababbbbbabab cents0aababbbbbabab
theorem g0aababbbbbaba : At table 55 25 (5/512) (3/256) r0aababbbbbaba := cutX (region := r0aababbbbbaba) g0aababbbbbabaa g0aababbbbbabab
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def r0aababbbbbabba : Panel := {r0aababbbbbabb with xr := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def hg0aababbbbbabba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabba : List (List ℕ) := [[2,7,1,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabba : SqPack.T5.Geo22.S41d373506de5095b.fees.valid (5/512) (3/256) r0aababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d373506de5095b.valid
theorem cents0aababbbbbabba : SqPack.T5.Geo22.S41d373506de5095b.fees.pass 55 25 (select hg0aababbbbbabba hw) (select vg0aababbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbabba : At table 55 25 (5/512) (3/256) r0aababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabba hg0aababbbbbabba vg0aababbbbbabba cents0aababbbbbabba
noncomputable def r0aababbbbbabbb : Panel := {r0aababbbbbabb with xl := r0aababbbbbabb.xl.mid r0aababbbbbabb.xr}
noncomputable def r0aababbbbbabbba : Panel := {r0aababbbbbabbb with yr := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbaa : Panel := {r0aababbbbbabbba with xr := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,1],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbaa : List (List ℕ) := [[10,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbaa : SqPack.T5.Geo22.Se89a10cd3bd6fb89.fees.valid (5/512) (3/256) r0aababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89a10cd3bd6fb89.valid
theorem cents0aababbbbbabbbaa : SqPack.T5.Geo22.Se89a10cd3bd6fb89.fees.pass 55 25 (select hg0aababbbbbabbbaa hw) (select vg0aababbbbbabbbaa vw) = true := by decide +kernel
theorem g0aababbbbbabbbaa : At table 55 25 (5/512) (3/256) r0aababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbaa hg0aababbbbbabbbaa vg0aababbbbbabbbaa cents0aababbbbbabbbaa
noncomputable def r0aababbbbbabbbab : Panel := {r0aababbbbbabbba with xl := r0aababbbbbabbba.xl.mid r0aababbbbbabbba.xr}
noncomputable def hg0aababbbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbab : SqPack.T5.Geo22.Sfb850abfc5114223.fees.valid (5/512) (3/256) r0aababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb850abfc5114223.valid
theorem cents0aababbbbbabbbab : SqPack.T5.Geo22.Sfb850abfc5114223.fees.pass 55 25 (select hg0aababbbbbabbbab hw) (select vg0aababbbbbabbbab vw) = true := by decide +kernel
theorem g0aababbbbbabbbab : At table 55 25 (5/512) (3/256) r0aababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbab hg0aababbbbbabbbab vg0aababbbbbabbbab cents0aababbbbbabbbab
theorem g0aababbbbbabbba : At table 55 25 (5/512) (3/256) r0aababbbbbabbba := cutX (region := r0aababbbbbabbba) g0aababbbbbabbbaa g0aababbbbbabbbab
noncomputable def r0aababbbbbabbbb : Panel := {r0aababbbbbabbb with yl := r0aababbbbbabbb.yl.mid r0aababbbbbabbb.yr}
noncomputable def r0aababbbbbabbbba : Panel := {r0aababbbbbabbbb with xr := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbba : List (List ℕ) := [[10,1],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbba : SqPack.T5.Geo22.S44540fffe8bfe176.fees.valid (5/512) (3/256) r0aababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44540fffe8bfe176.valid
theorem cents0aababbbbbabbbba : SqPack.T5.Geo22.S44540fffe8bfe176.fees.pass 55 25 (select hg0aababbbbbabbbba hw) (select vg0aababbbbbabbbba vw) = true := by decide +kernel
theorem g0aababbbbbabbbba : At table 55 25 (5/512) (3/256) r0aababbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbba hg0aababbbbbabbbba vg0aababbbbbabbbba cents0aababbbbbabbbba
noncomputable def r0aababbbbbabbbbb : Panel := {r0aababbbbbabbbb with xl := r0aababbbbbabbbb.xl.mid r0aababbbbbabbbb.xr}
noncomputable def hg0aababbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabbbbb : SqPack.T5.Geo22.Sfcae169f339fc9a3.fees.valid (5/512) (3/256) r0aababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcae169f339fc9a3.valid
theorem cents0aababbbbbabbbbb : SqPack.T5.Geo22.Sfcae169f339fc9a3.fees.pass 55 25 (select hg0aababbbbbabbbbb hw) (select vg0aababbbbbabbbbb vw) = true := by decide +kernel
theorem g0aababbbbbabbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabbbbb hg0aababbbbbabbbbb vg0aababbbbbabbbbb cents0aababbbbbabbbbb
theorem g0aababbbbbabbbb : At table 55 25 (5/512) (3/256) r0aababbbbbabbbb := cutX (region := r0aababbbbbabbbb) g0aababbbbbabbbba g0aababbbbbabbbbb
theorem g0aababbbbbabbb : At table 55 25 (5/512) (3/256) r0aababbbbbabbb := cutY (region := r0aababbbbbabbb) g0aababbbbbabbba g0aababbbbbabbbb
theorem g0aababbbbbabb : At table 55 25 (5/512) (3/256) r0aababbbbbabb := cutX (region := r0aababbbbbabb) g0aababbbbbabba g0aababbbbbabbb
theorem g0aababbbbbab : At table 55 25 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 55 25 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,7,1,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Geo22.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Geo22.S0f7ab2e88bd6df2d.fees.pass 55 25 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 55 25 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[2,7,1,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Geo22.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Geo22.Scdac3b3d879d4dec.fees.pass 55 25 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 55 25 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def r0aababbbbbbbaba : Panel := {r0aababbbbbbbab with yr := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabaa : Panel := {r0aababbbbbbbaba with xr := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabaa : List (List ℕ) := [[2,7,1,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabaa : SqPack.T5.Geo22.S240f2a9d31c53750.fees.valid (5/512) (3/256) r0aababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240f2a9d31c53750.valid
theorem cents0aababbbbbbbabaa : SqPack.T5.Geo22.S240f2a9d31c53750.fees.pass 55 25 (select hg0aababbbbbbbabaa hw) (select vg0aababbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbabaa : At table 55 25 (5/512) (3/256) r0aababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabaa hg0aababbbbbbbabaa vg0aababbbbbbbabaa cents0aababbbbbbbabaa
noncomputable def r0aababbbbbbbabab : Panel := {r0aababbbbbbbaba with xl := r0aababbbbbbbaba.xl.mid r0aababbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabab : SqPack.T5.Geo22.Sd941532a4b0443cc.fees.valid (5/512) (3/256) r0aababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd941532a4b0443cc.valid
theorem cents0aababbbbbbbabab : SqPack.T5.Geo22.Sd941532a4b0443cc.fees.pass 55 25 (select hg0aababbbbbbbabab hw) (select vg0aababbbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbbabab : At table 55 25 (5/512) (3/256) r0aababbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabab hg0aababbbbbbbabab vg0aababbbbbbbabab cents0aababbbbbbbabab
theorem g0aababbbbbbbaba : At table 55 25 (5/512) (3/256) r0aababbbbbbbaba := cutX (region := r0aababbbbbbbaba) g0aababbbbbbbabaa g0aababbbbbbbabab
noncomputable def r0aababbbbbbbabb : Panel := {r0aababbbbbbbab with yl := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabba : Panel := {r0aababbbbbbbabb with xr := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabba : List (List ℕ) := [[10,1,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabba : SqPack.T5.Geo22.S4a6e48d6232ed5e2.fees.valid (5/512) (3/256) r0aababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6e48d6232ed5e2.valid
theorem cents0aababbbbbbbabba : SqPack.T5.Geo22.S4a6e48d6232ed5e2.fees.pass 55 25 (select hg0aababbbbbbbabba hw) (select vg0aababbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbabba : At table 55 25 (5/512) (3/256) r0aababbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabba hg0aababbbbbbbabba vg0aababbbbbbbabba cents0aababbbbbbbabba
noncomputable def r0aababbbbbbbabbb : Panel := {r0aababbbbbbbabb with xl := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbb : SqPack.T5.Geo22.S2b870f575e500897.fees.valid (5/512) (3/256) r0aababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b870f575e500897.valid
theorem cents0aababbbbbbbabbb : SqPack.T5.Geo22.S2b870f575e500897.fees.pass 55 25 (select hg0aababbbbbbbabbb hw) (select vg0aababbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbb : At table 55 25 (5/512) (3/256) r0aababbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbb hg0aababbbbbbbabbb vg0aababbbbbbbabbb cents0aababbbbbbbabbb
theorem g0aababbbbbbbabb : At table 55 25 (5/512) (3/256) r0aababbbbbbbabb := cutX (region := r0aababbbbbbbabb) g0aababbbbbbbabba g0aababbbbbbbabbb
theorem g0aababbbbbbbab : At table 55 25 (5/512) (3/256) r0aababbbbbbbab := cutY (region := r0aababbbbbbbab) g0aababbbbbbbaba g0aababbbbbbbabb
theorem g0aababbbbbbba : At table 55 25 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[2,7,1,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Geo22.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Geo22.S4f4a21aa12a81c77.fees.pass 55 25 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 55 25 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[10,1,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Geo22.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Geo22.S42593500b8477cfc.fees.pass 55 25 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 55 25 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbab : SqPack.T5.Geo22.S0e0fa49a2e31ce34.fees.valid (5/512) (3/256) r0aababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0fa49a2e31ce34.valid
theorem cents0aababbbbbbbbbab : SqPack.T5.Geo22.S0e0fa49a2e31ce34.fees.pass 55 25 (select hg0aababbbbbbbbbab hw) (select vg0aababbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbab : At table 55 25 (5/512) (3/256) r0aababbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbab hg0aababbbbbbbbbab vg0aababbbbbbbbbab cents0aababbbbbbbbbab
theorem g0aababbbbbbbbba : At table 55 25 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[2,7,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Geo22.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Geo22.Sf2c13238fdae687d.fees.pass 55 25 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 55 25 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbb : SqPack.T5.Geo22.Sa2c36341ea125dc9.fees.valid (5/512) (3/256) r0aababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c36341ea125dc9.valid
theorem cents0aababbbbbbbbbbb : SqPack.T5.Geo22.Sa2c36341ea125dc9.fees.pass 55 25 (select hg0aababbbbbbbbbbb hw) (select vg0aababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbb hg0aababbbbbbbbbbb vg0aababbbbbbbbbbb cents0aababbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 55 25 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 55 25 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 55 25 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 55 25 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 55 25 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 55 25 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 55 25 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 55 25 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
#print axioms f0aaba
end SqPack.T5.Cell22.Cut55N25B1
