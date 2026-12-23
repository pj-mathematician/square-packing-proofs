import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03824
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05030
import SqPack.T5.Geo22.P05037
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N84B0
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S5b9da904bb1096cc.fees.valid (1/8192) (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b9da904bb1096cc.valid
theorem cents2abbaa : SqPack.T5.Geo22.S5b9da904bb1096cc.fees.pass 25 84 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 84 (1/8192) (1/4096) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,2,0]]
noncomputable def vg2abbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaa : SqPack.T5.Geo22.Sf1d04491208fd5c4.fees.valid (1/8192) (1/4096) r2abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d04491208fd5c4.valid
theorem cents2abbabaaa : SqPack.T5.Geo22.Sf1d04491208fd5c4.fees.pass 25 84 (select hg2abbabaaa hw) (select vg2abbabaaa vw) = true := by decide +kernel
theorem g2abbabaaa : At table 25 84 (1/8192) (1/4096) r2abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaa hg2abbabaaa vg2abbabaaa cents2abbabaaa
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[13,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbabaaba : SqPack.T5.Geo22.Sdd5e9213de27d919.fees.valid (1/8192) (1/4096) r2abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5e9213de27d919.valid
theorem cents2abbabaaba : SqPack.T5.Geo22.Sdd5e9213de27d919.fees.pass 25 84 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 25 84 (1/8192) (1/4096) r2abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,7,1,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,1,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,2,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbabaabb : SqPack.T5.Geo22.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Geo22.S314cd9c0c7f4738c.fees.pass 25 84 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 25 84 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 25 84 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 25 84 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[],[5,6,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.pass 25 84 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 25 84 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 25 84 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Geo22.S2a60bae0bc7e8569.fees.valid (1/8192) (1/4096) r2abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a60bae0bc7e8569.valid
theorem cents2abbabbaaa : SqPack.T5.Geo22.S2a60bae0bc7e8569.fees.pass 25 84 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 25 84 (1/8192) (1/4096) r2abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,7,1,1,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[],[5,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.pass 25 84 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 25 84 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 25 84 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaba : SqPack.T5.Geo22.Scc621b3c7f10f16f.fees.valid (1/8192) (1/4096) r2abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc621b3c7f10f16f.valid
theorem cents2abbabbaba : SqPack.T5.Geo22.Scc621b3c7f10f16f.fees.pass 25 84 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 25 84 (1/8192) (1/4096) r2abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,1],[],[5,6,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,1],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbabbabb : SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.fees.pass 25 84 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 25 84 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 25 84 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 25 84 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,3,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo22.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Geo22.S809e58e2f700d223.fees.pass 25 84 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 25 84 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 25 84 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 84 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 84 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo22.S97f9710663598ff2.fees.valid (1/8192) (1/4096) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f9710663598ff2.valid
theorem cents2abbbaaa : SqPack.T5.Geo22.S97f9710663598ff2.fees.pass 25 84 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 84 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Geo22.S651d2facde8c67bb.fees.valid (1/8192) (1/4096) r2abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651d2facde8c67bb.valid
theorem cents2abbbaabaa : SqPack.T5.Geo22.S651d2facde8c67bb.fees.pass 25 84 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 25 84 (1/8192) (1/4096) r2abbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbbaabab : SqPack.T5.Geo22.S4df0c8378ae09b25.fees.valid (1/8192) (1/4096) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0c8378ae09b25.valid
theorem cents2abbbaabab : SqPack.T5.Geo22.S4df0c8378ae09b25.fees.pass 25 84 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 25 84 (1/8192) (1/4096) r2abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 25 84 (1/8192) (1/4096) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Geo22.S0027e3a45b9bd7b0.fees.valid (1/8192) (1/4096) r2abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0027e3a45b9bd7b0.valid
theorem cents2abbbaabba : SqPack.T5.Geo22.S0027e3a45b9bd7b0.fees.pass 25 84 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 25 84 (1/8192) (1/4096) r2abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Geo22.Sfd267d4583122a66.fees.valid (1/8192) (1/4096) r2abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd267d4583122a66.valid
theorem cents2abbbaabbb : SqPack.T5.Geo22.Sfd267d4583122a66.fees.pass 25 84 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 25 84 (1/8192) (1/4096) r2abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 25 84 (1/8192) (1/4096) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 25 84 (1/8192) (1/4096) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 25 84 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo22.Saf102358d5fae02a.fees.valid (1/8192) (1/4096) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf102358d5fae02a.valid
theorem cents2abbbaba : SqPack.T5.Geo22.Saf102358d5fae02a.fees.pass 25 84 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 25 84 (1/8192) (1/4096) r2abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Geo22.S2b321f30ffc1ef5e.fees.valid (1/8192) (1/4096) r2abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b321f30ffc1ef5e.valid
theorem cents2abbbabbaa : SqPack.T5.Geo22.S2b321f30ffc1ef5e.fees.pass 25 84 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 25 84 (1/8192) (1/4096) r2abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Geo22.S3823f23d065cd847.fees.valid (1/8192) (1/4096) r2abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3823f23d065cd847.valid
theorem cents2abbbabbab : SqPack.T5.Geo22.S3823f23d065cd847.fees.pass 25 84 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 25 84 (1/8192) (1/4096) r2abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 25 84 (1/8192) (1/4096) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Geo22.S7482de9dea6480fe.fees.valid (1/8192) (1/4096) r2abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7482de9dea6480fe.valid
theorem cents2abbbabbba : SqPack.T5.Geo22.S7482de9dea6480fe.fees.pass 25 84 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 25 84 (1/8192) (1/4096) r2abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Geo22.Sa648c21eef270a6c.fees.valid (1/8192) (1/4096) r2abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa648c21eef270a6c.valid
theorem cents2abbbabbbb : SqPack.T5.Geo22.Sa648c21eef270a6c.fees.pass 25 84 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 25 84 (1/8192) (1/4096) r2abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 25 84 (1/8192) (1/4096) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 25 84 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 84 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 84 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Geo22.S453b0006a428efa7.fees.valid (1/8192) (1/4096) r2abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S453b0006a428efa7.valid
theorem cents2abbbbaaaa : SqPack.T5.Geo22.S453b0006a428efa7.fees.pass 25 84 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 25 84 (1/8192) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.pass 25 84 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 84 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 84 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Geo22.Sbfee3ae8a5a051ca.fees.valid (1/8192) (1/4096) r2abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfee3ae8a5a051ca.valid
theorem cents2abbbbaaba : SqPack.T5.Geo22.Sbfee3ae8a5a051ca.fees.pass 25 84 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 25 84 (1/8192) (1/4096) r2abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.pass 25 84 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 25 84 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 25 84 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 84 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaba : SqPack.T5.Geo22.S3a352a12224712aa.fees.valid (1/8192) (1/4096) r2abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a352a12224712aa.valid
theorem cents2abbbbaba : SqPack.T5.Geo22.S3a352a12224712aa.fees.pass 25 84 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 25 84 (1/8192) (1/4096) r2abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with yr := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with xr := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaaa : Panel := {r2abbbbabbaa with yr := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaaa : SqPack.T5.Geo22.S514498ce84cf6777.fees.valid (1/8192) (1/4096) r2abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514498ce84cf6777.valid
theorem cents2abbbbabbaaa : SqPack.T5.Geo22.S514498ce84cf6777.fees.pass 25 84 (select hg2abbbbabbaaa hw) (select vg2abbbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbabbaaa : At table 25 84 (1/8192) (1/4096) r2abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaaa hg2abbbbabbaaa vg2abbbbabbaaa cents2abbbbabbaaa
noncomputable def r2abbbbabbaab : Panel := {r2abbbbabbaa with yl := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaab : SqPack.T5.Geo22.Sc4de01497a29ce28.fees.valid (1/8192) (1/4096) r2abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4de01497a29ce28.valid
theorem cents2abbbbabbaab : SqPack.T5.Geo22.Sc4de01497a29ce28.fees.pass 25 84 (select hg2abbbbabbaab hw) (select vg2abbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbabbaab : At table 25 84 (1/8192) (1/4096) r2abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaab hg2abbbbabbaab vg2abbbbabbaab cents2abbbbabbaab
theorem g2abbbbabbaa : At table 25 84 (1/8192) (1/4096) r2abbbbabbaa := cutY (region := r2abbbbabbaa) g2abbbbabbaaa g2abbbbabbaab
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with xl := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with yr := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Geo22.S24c2bc64f4237b71.fees.valid (1/8192) (1/4096) r2abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c2bc64f4237b71.valid
theorem cents2abbbbabbaba : SqPack.T5.Geo22.S24c2bc64f4237b71.fees.pass 25 84 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 25 84 (1/8192) (1/4096) r2abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with yl := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Geo22.S6c57dea1120f7354.fees.valid (1/8192) (1/4096) r2abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c57dea1120f7354.valid
theorem cents2abbbbabbabb : SqPack.T5.Geo22.S6c57dea1120f7354.fees.pass 25 84 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 25 84 (1/8192) (1/4096) r2abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 25 84 (1/8192) (1/4096) r2abbbbabbab := cutY (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 25 84 (1/8192) (1/4096) r2abbbbabba := cutX (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with yl := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def hg2abbbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,1],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbb : SqPack.T5.Geo22.S355573fce11317c3.fees.valid (1/8192) (1/4096) r2abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355573fce11317c3.valid
theorem cents2abbbbabbb : SqPack.T5.Geo22.S355573fce11317c3.fees.pass 25 84 (select hg2abbbbabbb hw) (select vg2abbbbabbb vw) = true := by decide +kernel
theorem g2abbbbabbb : At table 25 84 (1/8192) (1/4096) r2abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbb hg2abbbbabbb vg2abbbbabbb cents2abbbbabbb
theorem g2abbbbabb : At table 25 84 (1/8192) (1/4096) r2abbbbabb := cutY (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 84 (1/8192) (1/4096) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 84 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with yr := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def hg2abbbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaa : SqPack.T5.Geo22.S8ff05b4578057268.fees.valid (1/8192) (1/4096) r2abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff05b4578057268.valid
theorem cents2abbbbbaaaaa : SqPack.T5.Geo22.S8ff05b4578057268.fees.pass 25 84 (select hg2abbbbbaaaaa hw) (select vg2abbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaa hg2abbbbbaaaaa vg2abbbbbaaaaa cents2abbbbbaaaaa
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with yl := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with xr := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabaa : Panel := {r2abbbbbaaaaba with yr := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabaa : SqPack.T5.Geo22.Sc4942fbbf41e7dc5.fees.valid (1/8192) (1/4096) r2abbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4942fbbf41e7dc5.valid
theorem cents2abbbbbaaaabaa : SqPack.T5.Geo22.Sc4942fbbf41e7dc5.fees.pass 25 84 (select hg2abbbbbaaaabaa hw) (select vg2abbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbaaaabaa : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabaa hg2abbbbbaaaabaa vg2abbbbbaaaabaa cents2abbbbbaaaabaa
noncomputable def r2abbbbbaaaabab : Panel := {r2abbbbbaaaaba with yl := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,1,0,0]]
noncomputable def vg2abbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabab : SqPack.T5.Geo22.S4770404c6bcfcb3c.fees.valid (1/8192) (1/4096) r2abbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4770404c6bcfcb3c.valid
theorem cents2abbbbbaaaabab : SqPack.T5.Geo22.S4770404c6bcfcb3c.fees.pass 25 84 (select hg2abbbbbaaaabab hw) (select vg2abbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbaaaabab : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabab hg2abbbbbaaaabab vg2abbbbbaaaabab cents2abbbbbaaaabab
theorem g2abbbbbaaaaba : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaaba := cutY (region := r2abbbbbaaaaba) g2abbbbbaaaabaa g2abbbbbaaaabab
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with xl := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabba : Panel := {r2abbbbbaaaabb with yr := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabba : SqPack.T5.Geo22.Scb943e22560f9a18.fees.valid (1/8192) (1/4096) r2abbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb943e22560f9a18.valid
theorem cents2abbbbbaaaabba : SqPack.T5.Geo22.Scb943e22560f9a18.fees.pass 25 84 (select hg2abbbbbaaaabba hw) (select vg2abbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbaaaabba : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabba hg2abbbbbaaaabba vg2abbbbbaaaabba cents2abbbbbaaaabba
noncomputable def r2abbbbbaaaabbb : Panel := {r2abbbbbaaaabb with yl := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbb : SqPack.T5.Geo22.S83d2c15feccd12bf.fees.valid (1/8192) (1/4096) r2abbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d2c15feccd12bf.valid
theorem cents2abbbbbaaaabbb : SqPack.T5.Geo22.S83d2c15feccd12bf.fees.pass 25 84 (select hg2abbbbbaaaabbb hw) (select vg2abbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbaaaabbb : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbb hg2abbbbbaaaabbb vg2abbbbbaaaabbb cents2abbbbbaaaabbb
theorem g2abbbbbaaaabb : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaabb := cutY (region := r2abbbbbaaaabb) g2abbbbbaaaabba g2abbbbbaaaabbb
theorem g2abbbbbaaaab : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaab := cutX (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaa := cutY (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaba : Panel := {r2abbbbbaaab with yr := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def hg2abbbbbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaba : SqPack.T5.Geo22.S9b8716629c077df3.fees.valid (1/8192) (1/4096) r2abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8716629c077df3.valid
theorem cents2abbbbbaaaba : SqPack.T5.Geo22.S9b8716629c077df3.fees.pass 25 84 (select hg2abbbbbaaaba hw) (select vg2abbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaba : At table 25 84 (1/8192) (1/4096) r2abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaba hg2abbbbbaaaba vg2abbbbbaaaba cents2abbbbbaaaba
noncomputable def r2abbbbbaaabb : Panel := {r2abbbbbaaab with yl := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def r2abbbbbaaabba : Panel := {r2abbbbbaaabb with xr := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbaa : Panel := {r2abbbbbaaabba with yr := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbaa : SqPack.T5.Geo22.S1150f9b10aa550dc.fees.valid (1/8192) (1/4096) r2abbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1150f9b10aa550dc.valid
theorem cents2abbbbbaaabbaa : SqPack.T5.Geo22.S1150f9b10aa550dc.fees.pass 25 84 (select hg2abbbbbaaabbaa hw) (select vg2abbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbaaabbaa : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbaa hg2abbbbbaaabbaa vg2abbbbbaaabbaa cents2abbbbbaaabbaa
noncomputable def r2abbbbbaaabbab : Panel := {r2abbbbbaaabba with yl := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbab : SqPack.T5.Geo22.Scb34a895c482b9d6.fees.valid (1/8192) (1/4096) r2abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb34a895c482b9d6.valid
theorem cents2abbbbbaaabbab : SqPack.T5.Geo22.Scb34a895c482b9d6.fees.pass 25 84 (select hg2abbbbbaaabbab hw) (select vg2abbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbaaabbab : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbab hg2abbbbbaaabbab vg2abbbbbaaabbab cents2abbbbbaaabbab
theorem g2abbbbbaaabba : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabba := cutY (region := r2abbbbbaaabba) g2abbbbbaaabbaa g2abbbbbaaabbab
noncomputable def r2abbbbbaaabbb : Panel := {r2abbbbbaaabb with xl := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbba : Panel := {r2abbbbbaaabbb with yr := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbba : SqPack.T5.Geo22.S667fc567e4b5b600.fees.valid (1/8192) (1/4096) r2abbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667fc567e4b5b600.valid
theorem cents2abbbbbaaabbba : SqPack.T5.Geo22.S667fc567e4b5b600.fees.pass 25 84 (select hg2abbbbbaaabbba hw) (select vg2abbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbaaabbba : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbba hg2abbbbbaaabbba vg2abbbbbaaabbba cents2abbbbbaaabbba
noncomputable def r2abbbbbaaabbbb : Panel := {r2abbbbbaaabbb with yl := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbbb : SqPack.T5.Geo22.S13687a2cdf60fa45.fees.valid (1/8192) (1/4096) r2abbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13687a2cdf60fa45.valid
theorem cents2abbbbbaaabbbb : SqPack.T5.Geo22.S13687a2cdf60fa45.fees.pass 25 84 (select hg2abbbbbaaabbbb hw) (select vg2abbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbaaabbbb : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbbb hg2abbbbbaaabbbb vg2abbbbbaaabbbb cents2abbbbbaaabbbb
theorem g2abbbbbaaabbb : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabbb := cutY (region := r2abbbbbaaabbb) g2abbbbbaaabbba g2abbbbbaaabbbb
theorem g2abbbbbaaabb : At table 25 84 (1/8192) (1/4096) r2abbbbbaaabb := cutX (region := r2abbbbbaaabb) g2abbbbbaaabba g2abbbbbaaabbb
theorem g2abbbbbaaab : At table 25 84 (1/8192) (1/4096) r2abbbbbaaab := cutY (region := r2abbbbbaaab) g2abbbbbaaaba g2abbbbbaaabb
theorem g2abbbbbaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo22.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Geo22.Sc188641146a4e4b6.fees.pass 25 84 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 25 84 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 25 84 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaa : SqPack.T5.Geo22.S0aad714816931ec3.fees.valid (1/8192) (1/4096) r2abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aad714816931ec3.valid
theorem cents2abbbbbabaaa : SqPack.T5.Geo22.S0aad714816931ec3.fees.pass 25 84 (select hg2abbbbbabaaa hw) (select vg2abbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaa hg2abbbbbabaaa vg2abbbbbabaaa cents2abbbbbabaaa
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaba : Panel := {r2abbbbbabaab with xr := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabaa : Panel := {r2abbbbbabaaba with yr := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaa : SqPack.T5.Geo22.S4ab2b415e58dfaab.fees.valid (1/8192) (1/4096) r2abbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab2b415e58dfaab.valid
theorem cents2abbbbbabaabaa : SqPack.T5.Geo22.S4ab2b415e58dfaab.fees.pass 25 84 (select hg2abbbbbabaabaa hw) (select vg2abbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaabaa : At table 25 84 (1/8192) (1/4096) r2abbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaa hg2abbbbbabaabaa vg2abbbbbabaabaa cents2abbbbbabaabaa
noncomputable def r2abbbbbabaabab : Panel := {r2abbbbbabaaba with yl := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabab : SqPack.T5.Geo22.S215b1b4d96788716.fees.valid (1/8192) (1/4096) r2abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215b1b4d96788716.valid
theorem cents2abbbbbabaabab : SqPack.T5.Geo22.S215b1b4d96788716.fees.pass 25 84 (select hg2abbbbbabaabab hw) (select vg2abbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbabaabab : At table 25 84 (1/8192) (1/4096) r2abbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabab hg2abbbbbabaabab vg2abbbbbabaabab cents2abbbbbabaabab
theorem g2abbbbbabaaba : At table 25 84 (1/8192) (1/4096) r2abbbbbabaaba := cutY (region := r2abbbbbabaaba) g2abbbbbabaabaa g2abbbbbabaabab
noncomputable def r2abbbbbabaabb : Panel := {r2abbbbbabaab with xl := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabba : Panel := {r2abbbbbabaabb with yr := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabba : SqPack.T5.Geo22.S82c4695f50d06051.fees.valid (1/8192) (1/4096) r2abbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c4695f50d06051.valid
theorem cents2abbbbbabaabba : SqPack.T5.Geo22.S82c4695f50d06051.fees.pass 25 84 (select hg2abbbbbabaabba hw) (select vg2abbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbabaabba : At table 25 84 (1/8192) (1/4096) r2abbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabba hg2abbbbbabaabba vg2abbbbbabaabba cents2abbbbbabaabba
noncomputable def r2abbbbbabaabbb : Panel := {r2abbbbbabaabb with yl := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabbb : SqPack.T5.Geo22.S5514b8abc40fc85d.fees.valid (1/8192) (1/4096) r2abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5514b8abc40fc85d.valid
theorem cents2abbbbbabaabbb : SqPack.T5.Geo22.S5514b8abc40fc85d.fees.pass 25 84 (select hg2abbbbbabaabbb hw) (select vg2abbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbabaabbb : At table 25 84 (1/8192) (1/4096) r2abbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabbb hg2abbbbbabaabbb vg2abbbbbabaabbb cents2abbbbbabaabbb
theorem g2abbbbbabaabb : At table 25 84 (1/8192) (1/4096) r2abbbbbabaabb := cutY (region := r2abbbbbabaabb) g2abbbbbabaabba g2abbbbbabaabbb
theorem g2abbbbbabaab : At table 25 84 (1/8192) (1/4096) r2abbbbbabaab := cutX (region := r2abbbbbabaab) g2abbbbbabaaba g2abbbbbabaabb
theorem g2abbbbbabaa : At table 25 84 (1/8192) (1/4096) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababa : SqPack.T5.Geo22.S72f657450e837267.fees.valid (1/8192) (1/4096) r2abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f657450e837267.valid
theorem cents2abbbbbababa : SqPack.T5.Geo22.S72f657450e837267.fees.pass 25 84 (select hg2abbbbbababa hw) (select vg2abbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbababa : At table 25 84 (1/8192) (1/4096) r2abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababa hg2abbbbbababa vg2abbbbbababa cents2abbbbbababa
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababba : Panel := {r2abbbbbababb with xr := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbaa : Panel := {r2abbbbbababba with yr := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg2abbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbaa : SqPack.T5.Geo22.S9349fb070a192410.fees.valid (1/8192) (1/4096) r2abbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9349fb070a192410.valid
theorem cents2abbbbbababbaa : SqPack.T5.Geo22.S9349fb070a192410.fees.pass 25 84 (select hg2abbbbbababbaa hw) (select vg2abbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbababbaa : At table 25 84 (1/8192) (1/4096) r2abbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbaa hg2abbbbbababbaa vg2abbbbbababbaa cents2abbbbbababbaa
noncomputable def r2abbbbbababbab : Panel := {r2abbbbbababba with yl := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbab : SqPack.T5.Geo22.Scb10fcc97f4179c9.fees.valid (1/8192) (1/4096) r2abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb10fcc97f4179c9.valid
theorem cents2abbbbbababbab : SqPack.T5.Geo22.Scb10fcc97f4179c9.fees.pass 25 84 (select hg2abbbbbababbab hw) (select vg2abbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbababbab : At table 25 84 (1/8192) (1/4096) r2abbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbab hg2abbbbbababbab vg2abbbbbababbab cents2abbbbbababbab
theorem g2abbbbbababba : At table 25 84 (1/8192) (1/4096) r2abbbbbababba := cutY (region := r2abbbbbababba) g2abbbbbababbaa g2abbbbbababbab
noncomputable def r2abbbbbababbb : Panel := {r2abbbbbababb with xl := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbba : Panel := {r2abbbbbababbb with yr := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg2abbbbbababbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbba : SqPack.T5.Geo22.S5a489dcf94d635fc.fees.valid (1/8192) (1/4096) r2abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a489dcf94d635fc.valid
theorem cents2abbbbbababbba : SqPack.T5.Geo22.S5a489dcf94d635fc.fees.pass 25 84 (select hg2abbbbbababbba hw) (select vg2abbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbababbba : At table 25 84 (1/8192) (1/4096) r2abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbba hg2abbbbbababbba vg2abbbbbababbba cents2abbbbbababbba
noncomputable def r2abbbbbababbbb : Panel := {r2abbbbbababbb with yl := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,2,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbbb : SqPack.T5.Geo22.Se664967af8905cd9.fees.valid (1/8192) (1/4096) r2abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se664967af8905cd9.valid
theorem cents2abbbbbababbbb : SqPack.T5.Geo22.Se664967af8905cd9.fees.pass 25 84 (select hg2abbbbbababbbb hw) (select vg2abbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbababbbb : At table 25 84 (1/8192) (1/4096) r2abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbbb hg2abbbbbababbbb vg2abbbbbababbbb cents2abbbbbababbbb
theorem g2abbbbbababbb : At table 25 84 (1/8192) (1/4096) r2abbbbbababbb := cutY (region := r2abbbbbababbb) g2abbbbbababbba g2abbbbbababbbb
theorem g2abbbbbababb : At table 25 84 (1/8192) (1/4096) r2abbbbbababb := cutX (region := r2abbbbbababb) g2abbbbbababba g2abbbbbababbb
theorem g2abbbbbabab : At table 25 84 (1/8192) (1/4096) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 25 84 (1/8192) (1/4096) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Geo22.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Geo22.Sdca500d6a1a61853.fees.pass 25 84 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 25 84 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 25 84 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 25 84 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with yr := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaa : SqPack.T5.Geo22.S2b2e43a3cdc8da4f.fees.valid (1/8192) (1/4096) r2abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2e43a3cdc8da4f.valid
theorem cents2abbbbbbaaaa : SqPack.T5.Geo22.S2b2e43a3cdc8da4f.fees.pass 25 84 (select hg2abbbbbbaaaa hw) (select vg2abbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaa hg2abbbbbbaaaa vg2abbbbbbaaaa cents2abbbbbbaaaa
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with yl := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaab : SqPack.T5.Geo22.Scdefef8befda7999.fees.valid (1/8192) (1/4096) r2abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdefef8befda7999.valid
theorem cents2abbbbbbaaab : SqPack.T5.Geo22.Scdefef8befda7999.fees.pass 25 84 (select hg2abbbbbbaaab hw) (select vg2abbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbaaab : At table 25 84 (1/8192) (1/4096) r2abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaab hg2abbbbbbaaab vg2abbbbbbaaab cents2abbbbbbaaab
theorem g2abbbbbbaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbbaaa := cutY (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Geo22.Se01b7c50f3127a77.fees.valid (1/8192) (1/4096) r2abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01b7c50f3127a77.valid
theorem cents2abbbbbbaaba : SqPack.T5.Geo22.Se01b7c50f3127a77.fees.pass 25 84 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 25 84 (1/8192) (1/4096) r2abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Geo22.Sc1bc7dc7bf95ba35.fees.valid (1/8192) (1/4096) r2abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bc7dc7bf95ba35.valid
theorem cents2abbbbbbaabb : SqPack.T5.Geo22.Sc1bc7dc7bf95ba35.fees.pass 25 84 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 25 84 (1/8192) (1/4096) r2abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 25 84 (1/8192) (1/4096) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 25 84 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Geo22.S206f90b0b20fbc1e.fees.valid (1/8192) (1/4096) r2abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206f90b0b20fbc1e.valid
theorem cents2abbbbbbab : SqPack.T5.Geo22.S206f90b0b20fbc1e.fees.pass 25 84 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 25 84 (1/8192) (1/4096) r2abbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 25 84 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Geo22.Se59ed25934690496.fees.valid (1/8192) (1/4096) r2abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se59ed25934690496.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Geo22.Se59ed25934690496.fees.pass 25 84 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 25 84 (1/8192) (1/4096) r2abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Geo22.S1edd6c6b89bade9e.fees.valid (1/8192) (1/4096) r2abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edd6c6b89bade9e.valid
theorem cents2abbbbbbbaab : SqPack.T5.Geo22.S1edd6c6b89bade9e.fees.pass 25 84 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 25 84 (1/8192) (1/4096) r2abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 25 84 (1/8192) (1/4096) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaba : SqPack.T5.Geo22.S343fcc37b50e9b84.fees.valid (1/8192) (1/4096) r2abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343fcc37b50e9b84.valid
theorem cents2abbbbbbbaba : SqPack.T5.Geo22.S343fcc37b50e9b84.fees.pass 25 84 (select hg2abbbbbbbaba hw) (select vg2abbbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbbaba : At table 25 84 (1/8192) (1/4096) r2abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaba hg2abbbbbbbaba vg2abbbbbbbaba cents2abbbbbbbaba
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Geo22.S8dcbf36e9b02edfe.fees.valid (1/8192) (1/4096) r2abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcbf36e9b02edfe.valid
theorem cents2abbbbbbbabb : SqPack.T5.Geo22.S8dcbf36e9b02edfe.fees.pass 25 84 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 25 84 (1/8192) (1/4096) r2abbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 25 84 (1/8192) (1/4096) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 25 84 (1/8192) (1/4096) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,3],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Geo22.Sc8c6d429f6471f52.fees.valid (1/8192) (1/4096) r2abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c6d429f6471f52.valid
theorem cents2abbbbbbbb : SqPack.T5.Geo22.Sc8c6d429f6471f52.fees.pass 25 84 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 25 84 (1/8192) (1/4096) r2abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 25 84 (1/8192) (1/4096) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 84 (1/8192) (1/4096) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 84 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 84 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 84 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 84 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 22 25 84 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
#print axioms f2abb
end SqPack.T5.Cell22.Cut25N84B0
