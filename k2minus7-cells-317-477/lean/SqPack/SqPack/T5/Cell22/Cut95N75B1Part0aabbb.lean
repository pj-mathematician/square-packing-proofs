import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07549
import SqPack.T5.Geo22.P07550
import SqPack.T5.Geo22.P07907
import SqPack.T5.Geo22.P07912
import SqPack.T5.Geo22.P08026
import SqPack.T5.Geo22.P08028
import SqPack.T5.Geo22.P08032
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N75B1
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Geo22.S61363b2d5cf23cf0.fees.valid (13/1024) (7/512) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61363b2d5cf23cf0.valid
theorem cents0aabbbaaa : SqPack.T5.Geo22.S61363b2d5cf23cf0.fees.pass 95 75 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 95 75 (13/1024) (7/512) r0aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with yr := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Geo22.S3af3702305f7b630.fees.valid (13/1024) (7/512) r0aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af3702305f7b630.valid
theorem cents0aabbbaaba : SqPack.T5.Geo22.S3af3702305f7b630.fees.pass 95 75 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 95 75 (13/1024) (7/512) r0aabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with yl := r0aabbbaab.yl.mid r0aabbbaab.yr}
noncomputable def hg0aabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabb : SqPack.T5.Geo22.Sa6064505940900a4.fees.valid (13/1024) (7/512) r0aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6064505940900a4.valid
theorem cents0aabbbaabb : SqPack.T5.Geo22.Sa6064505940900a4.fees.pass 95 75 (select hg0aabbbaabb hw) (select vg0aabbbaabb vw) = true := by decide +kernel
theorem g0aabbbaabb : At table 95 75 (13/1024) (7/512) r0aabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabb hg0aabbbaabb vg0aabbbaabb cents0aabbbaabb
theorem g0aabbbaab : At table 95 75 (13/1024) (7/512) r0aabbbaab := cutY (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 95 75 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaa : SqPack.T5.Geo22.S87729a09f3e402fc.fees.valid (13/1024) (7/512) r0aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87729a09f3e402fc.valid
theorem cents0aabbbabaa : SqPack.T5.Geo22.S87729a09f3e402fc.fees.pass 95 75 (select hg0aabbbabaa hw) (select vg0aabbbabaa vw) = true := by decide +kernel
theorem g0aabbbabaa : At table 95 75 (13/1024) (7/512) r0aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaa hg0aabbbabaa vg0aabbbabaa cents0aabbbabaa
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Geo22.S803be23e088a8e6a.fees.valid (13/1024) (7/512) r0aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803be23e088a8e6a.valid
theorem cents0aabbbabab : SqPack.T5.Geo22.S803be23e088a8e6a.fees.pass 95 75 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 95 75 (13/1024) (7/512) r0aabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 95 75 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with yr := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabba : SqPack.T5.Geo22.S1d45e620df7dc37d.fees.valid (13/1024) (7/512) r0aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d45e620df7dc37d.valid
theorem cents0aabbbabba : SqPack.T5.Geo22.S1d45e620df7dc37d.fees.pass 95 75 (select hg0aabbbabba hw) (select vg0aabbbabba vw) = true := by decide +kernel
theorem g0aabbbabba : At table 95 75 (13/1024) (7/512) r0aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabba hg0aabbbabba vg0aabbbabba cents0aabbbabba
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with yl := r0aabbbabb.yl.mid r0aabbbabb.yr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Geo22.Sc1bdfb951b9f7713.fees.valid (13/1024) (7/512) r0aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bdfb951b9f7713.valid
theorem cents0aabbbabbb : SqPack.T5.Geo22.Sc1bdfb951b9f7713.fees.pass 95 75 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 95 75 (13/1024) (7/512) r0aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 95 75 (13/1024) (7/512) r0aabbbabb := cutY (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 95 75 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 95 75 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Geo22.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Geo22.Sa73fee165e9f8577.fees.pass 95 75 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 95 75 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Geo22.S7d39bb7fe42f8628.fees.valid (13/1024) (7/512) r0aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d39bb7fe42f8628.valid
theorem cents0aabbbbaab : SqPack.T5.Geo22.S7d39bb7fe42f8628.fees.pass 95 75 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 95 75 (13/1024) (7/512) r0aabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 95 75 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Geo22.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Geo22.S88849bf67e6dfbc2.fees.pass 95 75 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 95 75 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Geo22.S759aca5796615ae0.fees.valid (13/1024) (7/512) r0aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759aca5796615ae0.valid
theorem cents0aabbbbabb : SqPack.T5.Geo22.S759aca5796615ae0.fees.pass 95 75 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 95 75 (13/1024) (7/512) r0aabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 95 75 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 95 75 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Geo22.Sc5c1dd3553d0d789.fees.valid (13/1024) (7/512) r0aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c1dd3553d0d789.valid
theorem cents0aabbbbbaa : SqPack.T5.Geo22.Sc5c1dd3553d0d789.fees.pass 95 75 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 95 75 (13/1024) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with yr := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaa : SqPack.T5.Geo22.S999d5009cda1bac0.fees.valid (13/1024) (7/512) r0aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999d5009cda1bac0.valid
theorem cents0aabbbbbabaa : SqPack.T5.Geo22.S999d5009cda1bac0.fees.pass 95 75 (select hg0aabbbbbabaa hw) (select vg0aabbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbabaa : At table 95 75 (13/1024) (7/512) r0aabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaa hg0aabbbbbabaa vg0aabbbbbabaa cents0aabbbbbabaa
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with yl := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabab : SqPack.T5.Geo22.S19acf8f8619cd802.fees.valid (13/1024) (7/512) r0aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19acf8f8619cd802.valid
theorem cents0aabbbbbabab : SqPack.T5.Geo22.S19acf8f8619cd802.fees.pass 95 75 (select hg0aabbbbbabab hw) (select vg0aabbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbabab : At table 95 75 (13/1024) (7/512) r0aabbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabab hg0aabbbbbabab vg0aabbbbbabab cents0aabbbbbabab
theorem g0aabbbbbaba : At table 95 75 (13/1024) (7/512) r0aabbbbbaba := cutY (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def hg0aabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabb : SqPack.T5.Geo22.S334682defafd22ae.fees.valid (13/1024) (7/512) r0aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334682defafd22ae.valid
theorem cents0aabbbbbabb : SqPack.T5.Geo22.S334682defafd22ae.fees.pass 95 75 (select hg0aabbbbbabb hw) (select vg0aabbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbabb : At table 95 75 (13/1024) (7/512) r0aabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabb hg0aabbbbbabb vg0aabbbbbabb cents0aabbbbbabb
theorem g0aabbbbbab : At table 95 75 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 95 75 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Geo22.S0418d91bd3cd4f7e.fees.valid (13/1024) (7/512) r0aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0418d91bd3cd4f7e.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Geo22.S0418d91bd3cd4f7e.fees.pass 95 75 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 95 75 (13/1024) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Geo22.S508ecbd449eee4fd.fees.valid (13/1024) (7/512) r0aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508ecbd449eee4fd.valid
theorem cents0aabbbbbbaab : SqPack.T5.Geo22.S508ecbd449eee4fd.fees.pass 95 75 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 95 75 (13/1024) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 95 75 (13/1024) (7/512) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbab : SqPack.T5.Geo22.Sd6aabf6096e92a19.fees.valid (13/1024) (7/512) r0aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6aabf6096e92a19.valid
theorem cents0aabbbbbbab : SqPack.T5.Geo22.Sd6aabf6096e92a19.fees.pass 95 75 (select hg0aabbbbbbab hw) (select vg0aabbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbab : At table 95 75 (13/1024) (7/512) r0aabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbab hg0aabbbbbbab vg0aabbbbbbab cents0aabbbbbbab
theorem g0aabbbbbba : At table 95 75 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with yr := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with xr := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaaa : Panel := {r0aabbbbbbbaaa with yr := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaaa : SqPack.T5.Geo22.S4fb17d418b26df4a.fees.valid (13/1024) (7/512) r0aabbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb17d418b26df4a.valid
theorem cents0aabbbbbbbaaaa : SqPack.T5.Geo22.S4fb17d418b26df4a.fees.pass 95 75 (select hg0aabbbbbbbaaaa hw) (select vg0aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaaa : At table 95 75 (13/1024) (7/512) r0aabbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaaa hg0aabbbbbbbaaaa vg0aabbbbbbbaaaa cents0aabbbbbbbaaaa
noncomputable def r0aabbbbbbbaaab : Panel := {r0aabbbbbbbaaa with yl := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaab : SqPack.T5.Geo22.S5ae6922adf454531.fees.valid (13/1024) (7/512) r0aabbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae6922adf454531.valid
theorem cents0aabbbbbbbaaab : SqPack.T5.Geo22.S5ae6922adf454531.fees.pass 95 75 (select hg0aabbbbbbbaaab hw) (select vg0aabbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaaab : At table 95 75 (13/1024) (7/512) r0aabbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaab hg0aabbbbbbbaaab vg0aabbbbbbbaaab cents0aabbbbbbbaaab
theorem g0aabbbbbbbaaa : At table 95 75 (13/1024) (7/512) r0aabbbbbbbaaa := cutY (region := r0aabbbbbbbaaa) g0aabbbbbbbaaaa g0aabbbbbbbaaab
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with xl := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def hg0aabbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaab : SqPack.T5.Geo22.Sfb81edfd31588554.fees.valid (13/1024) (7/512) r0aabbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb81edfd31588554.valid
theorem cents0aabbbbbbbaab : SqPack.T5.Geo22.Sfb81edfd31588554.fees.pass 95 75 (select hg0aabbbbbbbaab hw) (select vg0aabbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaab : At table 95 75 (13/1024) (7/512) r0aabbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaab hg0aabbbbbbbaab vg0aabbbbbbbaab cents0aabbbbbbbaab
theorem g0aabbbbbbbaa : At table 95 75 (13/1024) (7/512) r0aabbbbbbbaa := cutX (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with yl := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def hg0aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbab : SqPack.T5.Geo22.S352ed15851cce15e.fees.valid (13/1024) (7/512) r0aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352ed15851cce15e.valid
theorem cents0aabbbbbbbab : SqPack.T5.Geo22.S352ed15851cce15e.fees.pass 95 75 (select hg0aabbbbbbbab hw) (select vg0aabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbab : At table 95 75 (13/1024) (7/512) r0aabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbab hg0aabbbbbbbab vg0aabbbbbbbab cents0aabbbbbbbab
theorem g0aabbbbbbba : At table 95 75 (13/1024) (7/512) r0aabbbbbbba := cutY (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo22.S3fcb77a8aefe4e6b.fees.valid (13/1024) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcb77a8aefe4e6b.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo22.S3fcb77a8aefe4e6b.fees.pass 95 75 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 95 75 (13/1024) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbb : SqPack.T5.Geo22.Sbee499a8589fb8fd.fees.valid (13/1024) (7/512) r0aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee499a8589fb8fd.valid
theorem cents0aabbbbbbbbb : SqPack.T5.Geo22.Sbee499a8589fb8fd.fees.pass 95 75 (select hg0aabbbbbbbbb hw) (select vg0aabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbb : At table 95 75 (13/1024) (7/512) r0aabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbb hg0aabbbbbbbbb vg0aabbbbbbbbb cents0aabbbbbbbbb
theorem g0aabbbbbbbb : At table 95 75 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 95 75 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 95 75 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 95 75 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 95 75 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 95 75 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 22 95 75 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
#print axioms f0aabbb
end SqPack.T5.Cell22.Cut95N75B1
