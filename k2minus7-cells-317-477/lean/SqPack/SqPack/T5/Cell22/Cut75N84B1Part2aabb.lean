import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P07303
import SqPack.T5.Geo22.P07307
import SqPack.T5.Geo22.P08034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N84B1
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with xr := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with yr := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaaa : SqPack.T5.Geo22.S15775e749babf927.fees.valid (3/256) (13/1024) r2aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15775e749babf927.valid
theorem cents2aabbaaaaa : SqPack.T5.Geo22.S15775e749babf927.fees.pass 75 84 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 75 84 (3/256) (13/1024) r2aabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with yl := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaab : SqPack.T5.Geo22.S7caa9f33eb799f4b.fees.valid (3/256) (13/1024) r2aabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7caa9f33eb799f4b.valid
theorem cents2aabbaaaab : SqPack.T5.Geo22.S7caa9f33eb799f4b.fees.pass 75 84 (select hg2aabbaaaab hw) (select vg2aabbaaaab vw) = true := by decide +kernel
theorem g2aabbaaaab : At table 75 84 (3/256) (13/1024) r2aabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaab hg2aabbaaaab vg2aabbaaaab cents2aabbaaaab
theorem g2aabbaaaa : At table 75 84 (3/256) (13/1024) r2aabbaaaa := cutY (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with xl := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with yr := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaba : SqPack.T5.Geo22.S92476d0b854b4ab4.fees.valid (3/256) (13/1024) r2aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92476d0b854b4ab4.valid
theorem cents2aabbaaaba : SqPack.T5.Geo22.S92476d0b854b4ab4.fees.pass 75 84 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 75 84 (3/256) (13/1024) r2aabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with yl := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabb : SqPack.T5.Geo22.S86a71b9b23f056e3.fees.valid (3/256) (13/1024) r2aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a71b9b23f056e3.valid
theorem cents2aabbaaabb : SqPack.T5.Geo22.S86a71b9b23f056e3.fees.pass 75 84 (select hg2aabbaaabb hw) (select vg2aabbaaabb vw) = true := by decide +kernel
theorem g2aabbaaabb : At table 75 84 (3/256) (13/1024) r2aabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabb hg2aabbaaabb vg2aabbaaabb cents2aabbaaabb
theorem g2aabbaaab : At table 75 84 (3/256) (13/1024) r2aabbaaab := cutY (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 75 84 (3/256) (13/1024) r2aabbaaa := cutX (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Geo22.S1131f64b69a6b83f.fees.valid (3/256) (13/1024) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1131f64b69a6b83f.valid
theorem cents2aabbaab : SqPack.T5.Geo22.S1131f64b69a6b83f.fees.pass 75 84 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 75 84 (3/256) (13/1024) r2aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 75 84 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo22.Sda71cd9a8aa44eb2.fees.valid (3/256) (13/1024) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda71cd9a8aa44eb2.valid
theorem cents2aabbabaaa : SqPack.T5.Geo22.Sda71cd9a8aa44eb2.fees.pass 75 84 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 75 84 (3/256) (13/1024) r2aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaab : SqPack.T5.Geo22.S2fbf383879b9eae0.fees.valid (3/256) (13/1024) r2aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fbf383879b9eae0.valid
theorem cents2aabbabaab : SqPack.T5.Geo22.S2fbf383879b9eae0.fees.pass 75 84 (select hg2aabbabaab hw) (select vg2aabbabaab vw) = true := by decide +kernel
theorem g2aabbabaab : At table 75 84 (3/256) (13/1024) r2aabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaab hg2aabbabaab vg2aabbabaab cents2aabbabaab
theorem g2aabbabaa : At table 75 84 (3/256) (13/1024) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with xr := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with yr := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with xr := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Geo22.S72942ef9974af5bf.fees.valid (3/256) (13/1024) r2aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72942ef9974af5bf.valid
theorem cents2aabbababaaaa : SqPack.T5.Geo22.S72942ef9974af5bf.fees.pass 75 84 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 75 84 (3/256) (13/1024) r2aabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with xl := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Geo22.S978444226517550d.fees.valid (3/256) (13/1024) r2aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978444226517550d.valid
theorem cents2aabbababaaab : SqPack.T5.Geo22.S978444226517550d.fees.pass 75 84 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 75 84 (3/256) (13/1024) r2aabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 75 84 (3/256) (13/1024) r2aabbababaaa := cutX (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with yl := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def hg2aabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaab : SqPack.T5.Geo22.S03a58ac0ec31974b.fees.valid (3/256) (13/1024) r2aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a58ac0ec31974b.valid
theorem cents2aabbababaab : SqPack.T5.Geo22.S03a58ac0ec31974b.fees.pass 75 84 (select hg2aabbababaab hw) (select vg2aabbababaab vw) = true := by decide +kernel
theorem g2aabbababaab : At table 75 84 (3/256) (13/1024) r2aabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaab hg2aabbababaab vg2aabbababaab cents2aabbababaab
theorem g2aabbababaa : At table 75 84 (3/256) (13/1024) r2aabbababaa := cutY (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with xl := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def hg2aabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbababab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababab : SqPack.T5.Geo22.S62132eea00e66d93.fees.valid (3/256) (13/1024) r2aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62132eea00e66d93.valid
theorem cents2aabbababab : SqPack.T5.Geo22.S62132eea00e66d93.fees.pass 75 84 (select hg2aabbababab hw) (select vg2aabbababab vw) = true := by decide +kernel
theorem g2aabbababab : At table 75 84 (3/256) (13/1024) r2aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababab hg2aabbababab vg2aabbababab cents2aabbababab
theorem g2aabbababa : At table 75 84 (3/256) (13/1024) r2aabbababa := cutX (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Geo22.Se570301e83e31d59.fees.valid (3/256) (13/1024) r2aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se570301e83e31d59.valid
theorem cents2aabbababbaa : SqPack.T5.Geo22.Se570301e83e31d59.fees.pass 75 84 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 75 84 (3/256) (13/1024) r2aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbab : SqPack.T5.Geo22.S3c648558c6d646ed.fees.valid (3/256) (13/1024) r2aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c648558c6d646ed.valid
theorem cents2aabbababbab : SqPack.T5.Geo22.S3c648558c6d646ed.fees.pass 75 84 (select hg2aabbababbab hw) (select vg2aabbababbab vw) = true := by decide +kernel
theorem g2aabbababbab : At table 75 84 (3/256) (13/1024) r2aabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbab hg2aabbababbab vg2aabbababbab cents2aabbababbab
theorem g2aabbababba : At table 75 84 (3/256) (13/1024) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def hg2aabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbababbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbb : SqPack.T5.Geo22.S75b62c9da17b71b9.fees.valid (3/256) (13/1024) r2aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b62c9da17b71b9.valid
theorem cents2aabbababbb : SqPack.T5.Geo22.S75b62c9da17b71b9.fees.pass 75 84 (select hg2aabbababbb hw) (select vg2aabbababbb vw) = true := by decide +kernel
theorem g2aabbababbb : At table 75 84 (3/256) (13/1024) r2aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbb hg2aabbababbb vg2aabbababbb cents2aabbababbb
theorem g2aabbababb : At table 75 84 (3/256) (13/1024) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 75 84 (3/256) (13/1024) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 75 84 (3/256) (13/1024) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Geo22.S225a619fd19a4ef8.fees.valid (3/256) (13/1024) r2aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225a619fd19a4ef8.valid
theorem cents2aabbabba : SqPack.T5.Geo22.S225a619fd19a4ef8.fees.pass 75 84 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 75 84 (3/256) (13/1024) r2aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Geo22.S1e498055a80eca08.fees.valid (3/256) (13/1024) r2aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e498055a80eca08.valid
theorem cents2aabbabbba : SqPack.T5.Geo22.S1e498055a80eca08.fees.pass 75 84 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 75 84 (3/256) (13/1024) r2aabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Geo22.S0e310bd8b81442c5.fees.valid (3/256) (13/1024) r2aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e310bd8b81442c5.valid
theorem cents2aabbabbbb : SqPack.T5.Geo22.S0e310bd8b81442c5.fees.pass 75 84 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 75 84 (3/256) (13/1024) r2aabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 75 84 (3/256) (13/1024) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 75 84 (3/256) (13/1024) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 75 84 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 75 84 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 22 75 84 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Geo22.Sed9e344b6eea0b17.fees.valid (13/1024) (7/512) r2aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9e344b6eea0b17.valid
theorem cents2aabbbaaaa : SqPack.T5.Geo22.Sed9e344b6eea0b17.fees.pass 75 84 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 75 84 (13/1024) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Geo22.S112720335457b6df.fees.valid (13/1024) (7/512) r2aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112720335457b6df.valid
theorem cents2aabbbaaab : SqPack.T5.Geo22.S112720335457b6df.fees.pass 75 84 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 75 84 (13/1024) (7/512) r2aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 75 84 (13/1024) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Geo22.Sf2f51d4940da5375.fees.valid (13/1024) (7/512) r2aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f51d4940da5375.valid
theorem cents2aabbbaaba : SqPack.T5.Geo22.Sf2f51d4940da5375.fees.pass 75 84 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 75 84 (13/1024) (7/512) r2aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Geo22.S28fa248256898fc1.fees.valid (13/1024) (7/512) r2aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fa248256898fc1.valid
theorem cents2aabbbaabb : SqPack.T5.Geo22.S28fa248256898fc1.fees.pass 75 84 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 75 84 (13/1024) (7/512) r2aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 75 84 (13/1024) (7/512) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 75 84 (13/1024) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo22.S1be29930bd614e01.fees.valid (13/1024) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be29930bd614e01.valid
theorem cents2aabbbab : SqPack.T5.Geo22.S1be29930bd614e01.fees.pass 75 84 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 75 84 (13/1024) (7/512) r2aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 75 84 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Geo22.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Geo22.S3e56b165dbce56fb.fees.pass 75 84 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 75 84 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Geo22.Sefa9cf8b45754fb6.fees.valid (13/1024) (7/512) r2aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa9cf8b45754fb6.valid
theorem cents2aabbbbaab : SqPack.T5.Geo22.Sefa9cf8b45754fb6.fees.pass 75 84 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 75 84 (13/1024) (7/512) r2aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 75 84 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with xr := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo22.Sc0a4b580eafc91f8.fees.valid (13/1024) (7/512) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a4b580eafc91f8.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo22.Sc0a4b580eafc91f8.fees.pass 75 84 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 75 84 (13/1024) (7/512) r2aabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with xl := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,1,0]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo22.S948f102e6fe47e69.fees.valid (13/1024) (7/512) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948f102e6fe47e69.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo22.S948f102e6fe47e69.fees.pass 75 84 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 75 84 (13/1024) (7/512) r2aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 75 84 (13/1024) (7/512) r2aabbbbabaaa := cutX (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Geo22.S286f71d9759bfa00.fees.valid (13/1024) (7/512) r2aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286f71d9759bfa00.valid
theorem cents2aabbbbabaab : SqPack.T5.Geo22.S286f71d9759bfa00.fees.pass 75 84 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 75 84 (13/1024) (7/512) r2aabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 75 84 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo22.S879b5852810273e5.fees.valid (13/1024) (7/512) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879b5852810273e5.valid
theorem cents2aabbbbabab : SqPack.T5.Geo22.S879b5852810273e5.fees.pass 75 84 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 75 84 (13/1024) (7/512) r2aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 75 84 (13/1024) (7/512) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with xr := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with yr := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaa : SqPack.T5.Geo22.S067c41cf4528ffd3.fees.valid (13/1024) (7/512) r2aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067c41cf4528ffd3.valid
theorem cents2aabbbbabbaa : SqPack.T5.Geo22.S067c41cf4528ffd3.fees.pass 75 84 (select hg2aabbbbabbaa hw) (select vg2aabbbbabbaa vw) = true := by decide +kernel
theorem g2aabbbbabbaa : At table 75 84 (13/1024) (7/512) r2aabbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaa hg2aabbbbabbaa vg2aabbbbabbaa cents2aabbbbabbaa
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with yl := r2aabbbbabba.yl.mid r2aabbbbabba.yr}
noncomputable def hg2aabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbab : SqPack.T5.Geo22.S8869453811105f48.fees.valid (13/1024) (7/512) r2aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8869453811105f48.valid
theorem cents2aabbbbabbab : SqPack.T5.Geo22.S8869453811105f48.fees.pass 75 84 (select hg2aabbbbabbab hw) (select vg2aabbbbabbab vw) = true := by decide +kernel
theorem g2aabbbbabbab : At table 75 84 (13/1024) (7/512) r2aabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbab hg2aabbbbabbab vg2aabbbbabbab cents2aabbbbabbab
theorem g2aabbbbabba : At table 75 84 (13/1024) (7/512) r2aabbbbabba := cutY (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with xl := r2aabbbbabb.xl.mid r2aabbbbabb.xr}
noncomputable def hg2aabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2aabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbb : SqPack.T5.Geo22.S436c6b82559e8b8e.fees.valid (13/1024) (7/512) r2aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436c6b82559e8b8e.valid
theorem cents2aabbbbabbb : SqPack.T5.Geo22.S436c6b82559e8b8e.fees.pass 75 84 (select hg2aabbbbabbb hw) (select vg2aabbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbabbb : At table 75 84 (13/1024) (7/512) r2aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbb hg2aabbbbabbb vg2aabbbbabbb cents2aabbbbabbb
theorem g2aabbbbabb : At table 75 84 (13/1024) (7/512) r2aabbbbabb := cutX (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 75 84 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 75 84 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Geo22.S7f6d3f7cda46ec1d.fees.valid (13/1024) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6d3f7cda46ec1d.valid
theorem cents2aabbbbba : SqPack.T5.Geo22.S7f6d3f7cda46ec1d.fees.pass 75 84 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 75 84 (13/1024) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2aabbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbba : SqPack.T5.Geo22.Sb07aa8a8198114b2.fees.valid (13/1024) (7/512) r2aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07aa8a8198114b2.valid
theorem cents2aabbbbbba : SqPack.T5.Geo22.Sb07aa8a8198114b2.fees.pass 75 84 (select hg2aabbbbbba hw) (select vg2aabbbbbba vw) = true := by decide +kernel
theorem g2aabbbbbba : At table 75 84 (13/1024) (7/512) r2aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbba hg2aabbbbbba vg2aabbbbbba cents2aabbbbbba
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo22.S2605233bd765d703.fees.valid (13/1024) (7/512) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2605233bd765d703.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo22.S2605233bd765d703.fees.pass 75 84 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 75 84 (13/1024) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 75 84 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 75 84 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 75 84 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 75 84 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 22 75 84 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
theorem f2aabb : Paid table 22 75 84 .left .right (3/256) (7/512) := SqPack.T5.FittedPhase.time f2aabba f2aabbb
#print axioms f2aabb
end SqPack.T5.Cell22.Cut75N84B1
