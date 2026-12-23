import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P07200
import SqPack.T5.Geo22.P07207
import SqPack.T5.Geo22.P07214
import SqPack.T5.Geo22.P07215
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07294
import SqPack.T5.Geo22.P07562
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N45B1
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.pass 65 45 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 65 45 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaa : SqPack.T5.Geo22.S06822ac792a9f2a2.fees.valid (1/64) (9/512) r0abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06822ac792a9f2a2.valid
theorem cents0abbaabaa : SqPack.T5.Geo22.S06822ac792a9f2a2.fees.pass 65 45 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 65 45 (1/64) (9/512) r0abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Geo22.S38af4d675671c18b.fees.valid (1/64) (9/512) r0abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38af4d675671c18b.valid
theorem cents0abbaabab : SqPack.T5.Geo22.S38af4d675671c18b.fees.pass 65 45 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 65 45 (1/64) (9/512) r0abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 65 45 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,2,0,1],[6,4,0,1,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo22.Sde88d50dd2fafc7f.fees.valid (1/64) (9/512) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde88d50dd2fafc7f.valid
theorem cents0abbaabbaa : SqPack.T5.Geo22.Sde88d50dd2fafc7f.fees.pass 65 45 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 65 45 (1/64) (9/512) r0abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[1,0,1,0,0,0,1,0,0,1],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[0,0,0,2,0,0,1,0],[7,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo22.Sd5b2f0f917ab40ba.fees.valid (1/64) (9/512) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b2f0f917ab40ba.valid
theorem cents0abbaabbab : SqPack.T5.Geo22.Sd5b2f0f917ab40ba.fees.pass 65 45 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 65 45 (1/64) (9/512) r0abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 65 45 (1/64) (9/512) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo22.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2437926675e2c2.valid
theorem cents0abbaabbba : SqPack.T5.Geo22.Sba2437926675e2c2.fees.pass 65 45 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 65 45 (1/64) (9/512) r0abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbb : SqPack.T5.Geo22.S934d16c0dd459bda.fees.valid (1/64) (9/512) r0abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934d16c0dd459bda.valid
theorem cents0abbaabbbb : SqPack.T5.Geo22.S934d16c0dd459bda.fees.pass 65 45 (select hg0abbaabbbb hw) (select vg0abbaabbbb vw) = true := by decide +kernel
theorem g0abbaabbbb : At table 65 45 (1/64) (9/512) r0abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbb hg0abbaabbbb vg0abbaabbbb cents0abbaabbbb
theorem g0abbaabbb : At table 65 45 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 65 45 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 65 45 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 65 45 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[0,0,0,2,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Geo22.S10a57d4351f0ffdf.fees.valid (1/64) (9/512) r0abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a57d4351f0ffdf.valid
theorem cents0abbabaaa : SqPack.T5.Geo22.S10a57d4351f0ffdf.fees.pass 65 45 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 65 45 (1/64) (9/512) r0abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaab : List (List ℕ) := [[0,0,0,2,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaab : SqPack.T5.Geo22.S67f710abdc6821b7.fees.valid (1/64) (9/512) r0abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f710abdc6821b7.valid
theorem cents0abbabaab : SqPack.T5.Geo22.S67f710abdc6821b7.fees.pass 65 45 (select hg0abbabaab hw) (select vg0abbabaab vw) = true := by decide +kernel
theorem g0abbabaab : At table 65 45 (1/64) (9/512) r0abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaab hg0abbabaab vg0abbabaab cents0abbabaab
theorem g0abbabaa : At table 65 45 (1/64) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabab : List (List ℕ) := [[1,0,2,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabab : SqPack.T5.Geo22.S00b2eaedad38ad57.fees.valid (1/64) (9/512) r0abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00b2eaedad38ad57.valid
theorem cents0abbabab : SqPack.T5.Geo22.S00b2eaedad38ad57.fees.pass 65 45 (select hg0abbabab hw) (select vg0abbabab vw) = true := by decide +kernel
theorem g0abbabab : At table 65 45 (1/64) (9/512) r0abbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabab hg0abbabab vg0abbabab cents0abbabab
theorem g0abbaba : At table 65 45 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with xr := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Geo22.Sb680aaf8e4248703.fees.valid (1/64) (9/512) r0abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb680aaf8e4248703.valid
theorem cents0abbabbaaa : SqPack.T5.Geo22.Sb680aaf8e4248703.fees.pass 65 45 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 65 45 (1/64) (9/512) r0abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with xl := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,1],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[0,0,0,2,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaab : SqPack.T5.Geo22.S0454ed7fedbbfba1.fees.valid (1/64) (9/512) r0abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0454ed7fedbbfba1.valid
theorem cents0abbabbaab : SqPack.T5.Geo22.S0454ed7fedbbfba1.fees.pass 65 45 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 65 45 (1/64) (9/512) r0abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 65 45 (1/64) (9/512) r0abbabbaa := cutX (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with xr := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def hg0abbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaa : SqPack.T5.Geo22.S48c57d060cf79294.fees.valid (1/64) (9/512) r0abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c57d060cf79294.valid
theorem cents0abbabbabaaa : SqPack.T5.Geo22.S48c57d060cf79294.fees.pass 65 45 (select hg0abbabbabaaa hw) (select vg0abbabbabaaa vw) = true := by decide +kernel
theorem g0abbabbabaaa : At table 65 45 (1/64) (9/512) r0abbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaa hg0abbabbabaaa vg0abbabbabaaa cents0abbabbabaaa
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with xl := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def hg0abbabbabaab : List (List ℕ) := [[1,0,0,1,0,0,3],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaab : List (List ℕ) := [[0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaab : SqPack.T5.Geo22.S714a26c4c0e49e17.fees.valid (1/64) (9/512) r0abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714a26c4c0e49e17.valid
theorem cents0abbabbabaab : SqPack.T5.Geo22.S714a26c4c0e49e17.fees.pass 65 45 (select hg0abbabbabaab hw) (select vg0abbabbabaab vw) = true := by decide +kernel
theorem g0abbabbabaab : At table 65 45 (1/64) (9/512) r0abbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaab hg0abbabbabaab vg0abbabbabaab cents0abbabbabaab
theorem g0abbabbabaa : At table 65 45 (1/64) (9/512) r0abbabbabaa := cutX (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbababa : Panel := {r0abbabbabab with xr := r0abbabbabab.xl.mid r0abbabbabab.xr}
noncomputable def hg0abbabbababa : List (List ℕ) := [[2,2,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababa : SqPack.T5.Geo22.S48b415af91465e6f.fees.valid (1/64) (9/512) r0abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b415af91465e6f.valid
theorem cents0abbabbababa : SqPack.T5.Geo22.S48b415af91465e6f.fees.pass 65 45 (select hg0abbabbababa hw) (select vg0abbabbababa vw) = true := by decide +kernel
theorem g0abbabbababa : At table 65 45 (1/64) (9/512) r0abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababa hg0abbabbababa vg0abbabbababa cents0abbabbababa
noncomputable def r0abbabbababb : Panel := {r0abbabbabab with xl := r0abbabbabab.xl.mid r0abbabbabab.xr}
noncomputable def hg0abbabbababb : List (List ℕ) := [[2,1,0,0,0],[6,4,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbababb : List (List ℕ) := [[0,0,0,2,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbababb : SqPack.T5.Geo22.S5b5a29db6a75b96c.fees.valid (1/64) (9/512) r0abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5a29db6a75b96c.valid
theorem cents0abbabbababb : SqPack.T5.Geo22.S5b5a29db6a75b96c.fees.pass 65 45 (select hg0abbabbababb hw) (select vg0abbabbababb vw) = true := by decide +kernel
theorem g0abbabbababb : At table 65 45 (1/64) (9/512) r0abbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbababb hg0abbabbababb vg0abbabbababb cents0abbabbababb
theorem g0abbabbabab : At table 65 45 (1/64) (9/512) r0abbabbabab := cutX (region := r0abbabbabab) g0abbabbababa g0abbabbababb
theorem g0abbabbaba : At table 65 45 (1/64) (9/512) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def hg0abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabb : List (List ℕ) := [[0,0,0,2,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabb : SqPack.T5.Geo22.Se7959ed69d546316.fees.valid (1/64) (9/512) r0abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7959ed69d546316.valid
theorem cents0abbabbabb : SqPack.T5.Geo22.Se7959ed69d546316.fees.pass 65 45 (select hg0abbabbabb hw) (select vg0abbabbabb vw) = true := by decide +kernel
theorem g0abbabbabb : At table 65 45 (1/64) (9/512) r0abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabb hg0abbabbabb vg0abbabbabb cents0abbabbabb
theorem g0abbabbab : At table 65 45 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 65 45 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def hg0abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbba : List (List ℕ) := [[1,3,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbba : SqPack.T5.Geo22.S285b4797f6cebdbe.fees.valid (1/64) (9/512) r0abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285b4797f6cebdbe.valid
theorem cents0abbabbba : SqPack.T5.Geo22.S285b4797f6cebdbe.fees.pass 65 45 (select hg0abbabbba hw) (select vg0abbabbba vw) = true := by decide +kernel
theorem g0abbabbba : At table 65 45 (1/64) (9/512) r0abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbba hg0abbabbba vg0abbabbba cents0abbabbba
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[0,0,0,2,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo22.Sd7dbbd729cb38a5f.fees.valid (1/64) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dbbd729cb38a5f.valid
theorem cents0abbabbbba : SqPack.T5.Geo22.Sd7dbbd729cb38a5f.fees.pass 65 45 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 65 45 (1/64) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[1,0,2,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Geo22.S8d262d7731393a28.fees.valid (1/64) (9/512) r0abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d262d7731393a28.valid
theorem cents0abbabbbbbaa : SqPack.T5.Geo22.S8d262d7731393a28.fees.pass 65 45 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 65 45 (1/64) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[6],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Geo22.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Geo22.S56f23d91b7523d97.fees.pass 65 45 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 65 45 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def r0abbabbbbbabba : Panel := {r0abbabbbbbabb with xr := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabba : List (List ℕ) := [[1,0,1,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabba : List (List ℕ) := [[1,0,2,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,1],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabba : SqPack.T5.Geo22.Sbb5fefbcef5c762e.fees.valid (1/64) (9/512) r0abbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5fefbcef5c762e.valid
theorem cents0abbabbbbbabba : SqPack.T5.Geo22.Sbb5fefbcef5c762e.fees.pass 65 45 (select hg0abbabbbbbabba hw) (select vg0abbabbbbbabba vw) = true := by decide +kernel
theorem g0abbabbbbbabba : At table 65 45 (1/64) (9/512) r0abbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabba hg0abbabbbbbabba vg0abbabbbbbabba cents0abbabbbbbabba
noncomputable def r0abbabbbbbabbb : Panel := {r0abbabbbbbabb with xl := r0abbabbbbbabb.xl.mid r0abbabbbbbabb.xr}
noncomputable def hg0abbabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabbb : SqPack.T5.Geo22.S7ae907a34fdd1432.fees.valid (1/64) (9/512) r0abbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae907a34fdd1432.valid
theorem cents0abbabbbbbabbb : SqPack.T5.Geo22.S7ae907a34fdd1432.fees.pass 65 45 (select hg0abbabbbbbabbb hw) (select vg0abbabbbbbabbb vw) = true := by decide +kernel
theorem g0abbabbbbbabbb : At table 65 45 (1/64) (9/512) r0abbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabbb hg0abbabbbbbabbb vg0abbabbbbbabbb cents0abbabbbbbabbb
theorem g0abbabbbbbabb : At table 65 45 (1/64) (9/512) r0abbabbbbbabb := cutX (region := r0abbabbbbbabb) g0abbabbbbbabba g0abbabbbbbabbb
theorem g0abbabbbbbab : At table 65 45 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 65 45 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[2,1,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[1,0,2,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Geo22.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Geo22.S705cf7c1d153a3c1.fees.pass 65 45 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 65 45 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbaa : Panel := {r0abbabbbbbbba with xr := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[6,4,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbaa : List (List ℕ) := [[1,0,2,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbaa : SqPack.T5.Geo22.S4076e926c555d95a.fees.valid (1/64) (9/512) r0abbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4076e926c555d95a.valid
theorem cents0abbabbbbbbbaa : SqPack.T5.Geo22.S4076e926c555d95a.fees.pass 65 45 (select hg0abbabbbbbbbaa hw) (select vg0abbabbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbaa : At table 65 45 (1/64) (9/512) r0abbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbaa hg0abbabbbbbbbaa vg0abbabbbbbbbaa cents0abbabbbbbbbaa
noncomputable def r0abbabbbbbbbab : Panel := {r0abbabbbbbbba with xl := r0abbabbbbbbba.xl.mid r0abbabbbbbbba.xr}
noncomputable def hg0abbabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbab : SqPack.T5.Geo22.S5915264260c21bc2.fees.valid (1/64) (9/512) r0abbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5915264260c21bc2.valid
theorem cents0abbabbbbbbbab : SqPack.T5.Geo22.S5915264260c21bc2.fees.pass 65 45 (select hg0abbabbbbbbbab hw) (select vg0abbabbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbab : At table 65 45 (1/64) (9/512) r0abbabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbab hg0abbabbbbbbbab vg0abbabbbbbbbab cents0abbabbbbbbbab
theorem g0abbabbbbbbba : At table 65 45 (1/64) (9/512) r0abbabbbbbbba := cutX (region := r0abbabbbbbbba) g0abbabbbbbbbaa g0abbabbbbbbbab
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[2,2,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[1,3,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Geo22.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Geo22.S62477aadc3c07b77.fees.pass 65 45 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 65 45 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def hg0abbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbba : SqPack.T5.Geo22.S73fd3a0623c12a50.fees.valid (1/64) (9/512) r0abbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73fd3a0623c12a50.valid
theorem cents0abbabbbbbbbbba : SqPack.T5.Geo22.S73fd3a0623c12a50.fees.pass 65 45 (select hg0abbabbbbbbbbba hw) (select vg0abbabbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbba : At table 65 45 (1/64) (9/512) r0abbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbba hg0abbabbbbbbbbba vg0abbabbbbbbbbba cents0abbabbbbbbbbba
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbba : List (List ℕ) := [[2,2,0,0],[6,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbba : List (List ℕ) := [[6],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbba : SqPack.T5.Geo22.Se3867f1c1bfff178.fees.valid (1/64) (9/512) r0abbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3867f1c1bfff178.valid
theorem cents0abbabbbbbbbbbba : SqPack.T5.Geo22.Se3867f1c1bfff178.fees.pass 65 45 (select hg0abbabbbbbbbbbba hw) (select vg0abbabbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbba : At table 65 45 (1/64) (9/512) r0abbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbba hg0abbabbbbbbbbbba vg0abbabbbbbbbbbba cents0abbabbbbbbbbbba
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbb : SqPack.T5.Geo22.Se4a9218ad11905f6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a9218ad11905f6.valid
theorem cents0abbabbbbbbbbbbb : SqPack.T5.Geo22.Se4a9218ad11905f6.fees.pass 65 45 (select hg0abbabbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbb hg0abbabbbbbbbbbbb vg0abbabbbbbbbbbbb cents0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 65 45 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 65 45 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 65 45 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 65 45 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 65 45 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 65 45 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 65 45 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell22.Cut65N45B1
