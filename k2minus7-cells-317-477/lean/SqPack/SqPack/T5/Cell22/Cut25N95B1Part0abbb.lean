import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00165
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P06990
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07007
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07275
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07277
import SqPack.T5.Geo22.P07278
import SqPack.T5.Geo22.P07279
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07281
import SqPack.T5.Geo22.P07327
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P07330
import SqPack.T5.Geo22.P07331
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N95B1
noncomputable def r0abbba : Panel := relative .left .left 0 0
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with xr := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaaa : Panel := {r0abbbaaaa with yr := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def hg0abbbaaaaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg0abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0abbbaaaaa : SqPack.T5.Geo22.S5ff233011e0833a9.fees.valid (9/512) (19/1024) r0abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff233011e0833a9.valid
theorem cents0abbbaaaaa : SqPack.T5.Geo22.S5ff233011e0833a9.fees.pass 25 95 (select hg0abbbaaaaa hw) (select vg0abbbaaaaa vw) = true := by decide +kernel
theorem g0abbbaaaaa : At table 25 95 (9/512) (19/1024) r0abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaa hg0abbbaaaaa vg0abbbaaaaa cents0abbbaaaaa
noncomputable def r0abbbaaaab : Panel := {r0abbbaaaa with yl := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def hg0abbbaaaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbaaaab : SqPack.T5.Geo22.S7d454a8e8a4a133d.fees.valid (9/512) (19/1024) r0abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d454a8e8a4a133d.valid
theorem cents0abbbaaaab : SqPack.T5.Geo22.S7d454a8e8a4a133d.fees.pass 25 95 (select hg0abbbaaaab hw) (select vg0abbbaaaab vw) = true := by decide +kernel
theorem g0abbbaaaab : At table 25 95 (9/512) (19/1024) r0abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaab hg0abbbaaaab vg0abbbaaaab cents0abbbaaaab
theorem g0abbbaaaa : At table 25 95 (9/512) (19/1024) r0abbbaaaa := cutY (region := r0abbbaaaa) g0abbbaaaaa g0abbbaaaab
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Geo22.S7858bfe0e8ebb823.fees.valid (9/512) (19/1024) r0abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7858bfe0e8ebb823.valid
theorem cents0abbbaaaba : SqPack.T5.Geo22.S7858bfe0e8ebb823.fees.pass 25 95 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 25 95 (9/512) (19/1024) r0abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbaaabb : SqPack.T5.Geo22.S68d4d9533209794a.fees.valid (9/512) (19/1024) r0abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d4d9533209794a.valid
theorem cents0abbbaaabb : SqPack.T5.Geo22.S68d4d9533209794a.fees.pass 25 95 (select hg0abbbaaabb hw) (select vg0abbbaaabb vw) = true := by decide +kernel
theorem g0abbbaaabb : At table 25 95 (9/512) (19/1024) r0abbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabb hg0abbbaaabb vg0abbbaaabb cents0abbbaaabb
theorem g0abbbaaab : At table 25 95 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 25 95 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[8],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbaaba : SqPack.T5.Geo22.S5f86f2660094d818.fees.valid (9/512) (19/1024) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f86f2660094d818.valid
theorem cents0abbbaaba : SqPack.T5.Geo22.S5f86f2660094d818.fees.pass 25 95 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 25 95 (9/512) (19/1024) r0abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo22.S13c7ac89f217b120.fees.valid (9/512) (19/1024) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c7ac89f217b120.valid
theorem cents0abbbaabba : SqPack.T5.Geo22.S13c7ac89f217b120.fees.pass 25 95 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 25 95 (9/512) (19/1024) r0abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Geo22.S16c883f24b7f7d31.fees.valid (9/512) (19/1024) r0abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c883f24b7f7d31.valid
theorem cents0abbbaabbb : SqPack.T5.Geo22.S16c883f24b7f7d31.fees.pass 25 95 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 25 95 (9/512) (19/1024) r0abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 25 95 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 25 95 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 25 95 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Geo22.S216458a797105d13.fees.valid (9/512) (19/1024) r0abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216458a797105d13.valid
theorem cents0abbbabaaa : SqPack.T5.Geo22.S216458a797105d13.fees.pass 25 95 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 25 95 (9/512) (19/1024) r0abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def hg0abbbabaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabaab : SqPack.T5.Geo22.Scc434aad3e38ef3c.fees.valid (9/512) (19/1024) r0abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc434aad3e38ef3c.valid
theorem cents0abbbabaab : SqPack.T5.Geo22.Scc434aad3e38ef3c.fees.pass 25 95 (select hg0abbbabaab hw) (select vg0abbbabaab vw) = true := by decide +kernel
theorem g0abbbabaab : At table 25 95 (9/512) (19/1024) r0abbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaab hg0abbbabaab vg0abbbabaab cents0abbbabaab
theorem g0abbbabaa : At table 25 95 (9/512) (19/1024) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with yr := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def hg0abbbababa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbababa : SqPack.T5.Geo22.S8ddbfa85e507760e.fees.valid (9/512) (19/1024) r0abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ddbfa85e507760e.valid
theorem cents0abbbababa : SqPack.T5.Geo22.S8ddbfa85e507760e.fees.pass 25 95 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 25 95 (9/512) (19/1024) r0abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with yl := r0abbbabab.yl.mid r0abbbabab.yr}
noncomputable def r0abbbababba : Panel := {r0abbbababb with xr := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbaa : Panel := {r0abbbababba with yr := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbababbaa : SqPack.T5.Geo22.S14c79cace58d068d.fees.valid (9/512) (19/1024) r0abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c79cace58d068d.valid
theorem cents0abbbababbaa : SqPack.T5.Geo22.S14c79cace58d068d.fees.pass 25 95 (select hg0abbbababbaa hw) (select vg0abbbababbaa vw) = true := by decide +kernel
theorem g0abbbababbaa : At table 25 95 (9/512) (19/1024) r0abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbaa hg0abbbababbaa vg0abbbababbaa cents0abbbababbaa
noncomputable def r0abbbababbab : Panel := {r0abbbababba with yl := r0abbbababba.yl.mid r0abbbababba.yr}
noncomputable def hg0abbbababbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbababbab : SqPack.T5.Geo22.S9988eac275109b96.fees.valid (9/512) (19/1024) r0abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9988eac275109b96.valid
theorem cents0abbbababbab : SqPack.T5.Geo22.S9988eac275109b96.fees.pass 25 95 (select hg0abbbababbab hw) (select vg0abbbababbab vw) = true := by decide +kernel
theorem g0abbbababbab : At table 25 95 (9/512) (19/1024) r0abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbab hg0abbbababbab vg0abbbababbab cents0abbbababbab
theorem g0abbbababba : At table 25 95 (9/512) (19/1024) r0abbbababba := cutY (region := r0abbbababba) g0abbbababbaa g0abbbababbab
noncomputable def r0abbbababbb : Panel := {r0abbbababb with xl := r0abbbababb.xl.mid r0abbbababb.xr}
noncomputable def r0abbbababbba : Panel := {r0abbbababbb with yr := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def hg0abbbababbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbababbba : SqPack.T5.Geo22.Sd72af1f408a9ee48.fees.valid (9/512) (19/1024) r0abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72af1f408a9ee48.valid
theorem cents0abbbababbba : SqPack.T5.Geo22.Sd72af1f408a9ee48.fees.pass 25 95 (select hg0abbbababbba hw) (select vg0abbbababbba vw) = true := by decide +kernel
theorem g0abbbababbba : At table 25 95 (9/512) (19/1024) r0abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbba hg0abbbababbba vg0abbbababbba cents0abbbababbba
noncomputable def r0abbbababbbb : Panel := {r0abbbababbb with yl := r0abbbababbb.yl.mid r0abbbababbb.yr}
noncomputable def r0abbbababbbba : Panel := {r0abbbababbbb with xr := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def hg0abbbababbbba : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbababbbba : SqPack.T5.Geo22.S3af6a8adcea66f4a.fees.valid (9/512) (19/1024) r0abbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af6a8adcea66f4a.valid
theorem cents0abbbababbbba : SqPack.T5.Geo22.S3af6a8adcea66f4a.fees.pass 25 95 (select hg0abbbababbbba hw) (select vg0abbbababbbba vw) = true := by decide +kernel
theorem g0abbbababbbba : At table 25 95 (9/512) (19/1024) r0abbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbba hg0abbbababbbba vg0abbbababbbba cents0abbbababbbba
noncomputable def r0abbbababbbbb : Panel := {r0abbbababbbb with xl := r0abbbababbbb.xl.mid r0abbbababbbb.xr}
noncomputable def r0abbbababbbbba : Panel := {r0abbbababbbbb with yr := r0abbbababbbbb.yl.mid r0abbbababbbbb.yr}
noncomputable def hg0abbbababbbbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbababbbbba : SqPack.T5.Geo22.S6dd9284a5a68b383.fees.valid (9/512) (19/1024) r0abbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd9284a5a68b383.valid
theorem cents0abbbababbbbba : SqPack.T5.Geo22.S6dd9284a5a68b383.fees.pass 25 95 (select hg0abbbababbbbba hw) (select vg0abbbababbbbba vw) = true := by decide +kernel
theorem g0abbbababbbbba : At table 25 95 (9/512) (19/1024) r0abbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbba hg0abbbababbbbba vg0abbbababbbbba cents0abbbababbbbba
noncomputable def r0abbbababbbbbb : Panel := {r0abbbababbbbb with yl := r0abbbababbbbb.yl.mid r0abbbababbbbb.yr}
noncomputable def hg0abbbababbbbbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbababbbbbb : SqPack.T5.Geo22.S91e5b6943d6dd2d5.fees.valid (9/512) (19/1024) r0abbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e5b6943d6dd2d5.valid
theorem cents0abbbababbbbbb : SqPack.T5.Geo22.S91e5b6943d6dd2d5.fees.pass 25 95 (select hg0abbbababbbbbb hw) (select vg0abbbababbbbbb vw) = true := by decide +kernel
theorem g0abbbababbbbbb : At table 25 95 (9/512) (19/1024) r0abbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababbbbbb hg0abbbababbbbbb vg0abbbababbbbbb cents0abbbababbbbbb
theorem g0abbbababbbbb : At table 25 95 (9/512) (19/1024) r0abbbababbbbb := cutY (region := r0abbbababbbbb) g0abbbababbbbba g0abbbababbbbbb
theorem g0abbbababbbb : At table 25 95 (9/512) (19/1024) r0abbbababbbb := cutX (region := r0abbbababbbb) g0abbbababbbba g0abbbababbbbb
theorem g0abbbababbb : At table 25 95 (9/512) (19/1024) r0abbbababbb := cutY (region := r0abbbababbb) g0abbbababbba g0abbbababbbb
theorem g0abbbababb : At table 25 95 (9/512) (19/1024) r0abbbababb := cutX (region := r0abbbababb) g0abbbababba g0abbbababbb
theorem g0abbbabab : At table 25 95 (9/512) (19/1024) r0abbbabab := cutY (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 25 95 (9/512) (19/1024) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo22.Se206ffe3e560dbae.fees.valid (9/512) (19/1024) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se206ffe3e560dbae.valid
theorem cents0abbbabbaa : SqPack.T5.Geo22.Se206ffe3e560dbae.fees.pass 25 95 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 25 95 (9/512) (19/1024) r0abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbaba : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbaba : SqPack.T5.Geo22.S89c97b077d56f70c.fees.valid (9/512) (19/1024) r0abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c97b077d56f70c.valid
theorem cents0abbbabbaba : SqPack.T5.Geo22.S89c97b077d56f70c.fees.pass 25 95 (select hg0abbbabbaba hw) (select vg0abbbabbaba vw) = true := by decide +kernel
theorem g0abbbabbaba : At table 25 95 (9/512) (19/1024) r0abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaba hg0abbbabbaba vg0abbbabbaba cents0abbbabbaba
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def r0abbbabbabba : Panel := {r0abbbabbabb with yr := r0abbbabbabb.yl.mid r0abbbabbabb.yr}
noncomputable def hg0abbbabbabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbabba : SqPack.T5.Geo22.Sbe07ef277130381d.fees.valid (9/512) (19/1024) r0abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe07ef277130381d.valid
theorem cents0abbbabbabba : SqPack.T5.Geo22.Sbe07ef277130381d.fees.pass 25 95 (select hg0abbbabbabba hw) (select vg0abbbabbabba vw) = true := by decide +kernel
theorem g0abbbabbabba : At table 25 95 (9/512) (19/1024) r0abbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabba hg0abbbabbabba vg0abbbabbabba cents0abbbabbabba
noncomputable def r0abbbabbabbb : Panel := {r0abbbabbabb with yl := r0abbbabbabb.yl.mid r0abbbabbabb.yr}
noncomputable def hg0abbbabbabbb : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbabbb : SqPack.T5.Geo22.S8401f5fa342ac571.fees.valid (9/512) (19/1024) r0abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8401f5fa342ac571.valid
theorem cents0abbbabbabbb : SqPack.T5.Geo22.S8401f5fa342ac571.fees.pass 25 95 (select hg0abbbabbabbb hw) (select vg0abbbabbabbb vw) = true := by decide +kernel
theorem g0abbbabbabbb : At table 25 95 (9/512) (19/1024) r0abbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabbb hg0abbbabbabbb vg0abbbabbabbb cents0abbbabbabbb
theorem g0abbbabbabb : At table 25 95 (9/512) (19/1024) r0abbbabbabb := cutY (region := r0abbbabbabb) g0abbbabbabba g0abbbabbabbb
theorem g0abbbabbab : At table 25 95 (9/512) (19/1024) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 25 95 (9/512) (19/1024) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo22.S77230c0fc49b3e18.fees.valid (9/512) (19/1024) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77230c0fc49b3e18.valid
theorem cents0abbbabbba : SqPack.T5.Geo22.S77230c0fc49b3e18.fees.pass 25 95 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 25 95 (9/512) (19/1024) r0abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def r0abbbabbbba : Panel := {r0abbbabbbb with xr := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbaa : Panel := {r0abbbabbbba with yr := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def r0abbbabbbbaaa : Panel := {r0abbbabbbbaa with xr := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaaa : Panel := {r0abbbabbbbaaa with yr := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbaaaa : SqPack.T5.Geo22.S61efe7f142983772.fees.valid (9/512) (19/1024) r0abbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61efe7f142983772.valid
theorem cents0abbbabbbbaaaa : SqPack.T5.Geo22.S61efe7f142983772.fees.pass 25 95 (select hg0abbbabbbbaaaa hw) (select vg0abbbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbbabbbbaaaa : At table 25 95 (9/512) (19/1024) r0abbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaaa hg0abbbabbbbaaaa vg0abbbabbbbaaaa cents0abbbabbbbaaaa
noncomputable def r0abbbabbbbaaab : Panel := {r0abbbabbbbaaa with yl := r0abbbabbbbaaa.yl.mid r0abbbabbbbaaa.yr}
noncomputable def hg0abbbabbbbaaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbaaab : SqPack.T5.Geo22.Sbbf0c6b655eadacf.fees.valid (9/512) (19/1024) r0abbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbf0c6b655eadacf.valid
theorem cents0abbbabbbbaaab : SqPack.T5.Geo22.Sbbf0c6b655eadacf.fees.pass 25 95 (select hg0abbbabbbbaaab hw) (select vg0abbbabbbbaaab vw) = true := by decide +kernel
theorem g0abbbabbbbaaab : At table 25 95 (9/512) (19/1024) r0abbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaab hg0abbbabbbbaaab vg0abbbabbbbaaab cents0abbbabbbbaaab
theorem g0abbbabbbbaaa : At table 25 95 (9/512) (19/1024) r0abbbabbbbaaa := cutY (region := r0abbbabbbbaaa) g0abbbabbbbaaaa g0abbbabbbbaaab
noncomputable def r0abbbabbbbaab : Panel := {r0abbbabbbbaa with xl := r0abbbabbbbaa.xl.mid r0abbbabbbbaa.xr}
noncomputable def r0abbbabbbbaaba : Panel := {r0abbbabbbbaab with yr := r0abbbabbbbaab.yl.mid r0abbbabbbbaab.yr}
noncomputable def hg0abbbabbbbaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbaaba : SqPack.T5.Geo22.Sb64e910c486b3895.fees.valid (9/512) (19/1024) r0abbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64e910c486b3895.valid
theorem cents0abbbabbbbaaba : SqPack.T5.Geo22.Sb64e910c486b3895.fees.pass 25 95 (select hg0abbbabbbbaaba hw) (select vg0abbbabbbbaaba vw) = true := by decide +kernel
theorem g0abbbabbbbaaba : At table 25 95 (9/512) (19/1024) r0abbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaaba hg0abbbabbbbaaba vg0abbbabbbbaaba cents0abbbabbbbaaba
noncomputable def r0abbbabbbbaabb : Panel := {r0abbbabbbbaab with yl := r0abbbabbbbaab.yl.mid r0abbbabbbbaab.yr}
noncomputable def hg0abbbabbbbaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbaabb : SqPack.T5.Geo22.S556be05598ceb168.fees.valid (9/512) (19/1024) r0abbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556be05598ceb168.valid
theorem cents0abbbabbbbaabb : SqPack.T5.Geo22.S556be05598ceb168.fees.pass 25 95 (select hg0abbbabbbbaabb hw) (select vg0abbbabbbbaabb vw) = true := by decide +kernel
theorem g0abbbabbbbaabb : At table 25 95 (9/512) (19/1024) r0abbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbaabb hg0abbbabbbbaabb vg0abbbabbbbaabb cents0abbbabbbbaabb
theorem g0abbbabbbbaab : At table 25 95 (9/512) (19/1024) r0abbbabbbbaab := cutY (region := r0abbbabbbbaab) g0abbbabbbbaaba g0abbbabbbbaabb
theorem g0abbbabbbbaa : At table 25 95 (9/512) (19/1024) r0abbbabbbbaa := cutX (region := r0abbbabbbbaa) g0abbbabbbbaaa g0abbbabbbbaab
noncomputable def r0abbbabbbbab : Panel := {r0abbbabbbba with yl := r0abbbabbbba.yl.mid r0abbbabbbba.yr}
noncomputable def hg0abbbabbbbab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbab : SqPack.T5.Geo22.S9832086c7bbed4de.fees.valid (9/512) (19/1024) r0abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9832086c7bbed4de.valid
theorem cents0abbbabbbbab : SqPack.T5.Geo22.S9832086c7bbed4de.fees.pass 25 95 (select hg0abbbabbbbab hw) (select vg0abbbabbbbab vw) = true := by decide +kernel
theorem g0abbbabbbbab : At table 25 95 (9/512) (19/1024) r0abbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbab hg0abbbabbbbab vg0abbbabbbbab cents0abbbabbbbab
theorem g0abbbabbbba : At table 25 95 (9/512) (19/1024) r0abbbabbbba := cutY (region := r0abbbabbbba) g0abbbabbbbaa g0abbbabbbbab
noncomputable def r0abbbabbbbb : Panel := {r0abbbabbbb with xl := r0abbbabbbb.xl.mid r0abbbabbbb.xr}
noncomputable def r0abbbabbbbba : Panel := {r0abbbabbbbb with yr := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def r0abbbabbbbbaa : Panel := {r0abbbabbbbba with xr := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaaa : Panel := {r0abbbabbbbbaa with yr := r0abbbabbbbbaa.yl.mid r0abbbabbbbbaa.yr}
noncomputable def hg0abbbabbbbbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbbaaa : SqPack.T5.Geo22.Sc1a6371088e44b62.fees.valid (9/512) (19/1024) r0abbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a6371088e44b62.valid
theorem cents0abbbabbbbbaaa : SqPack.T5.Geo22.Sc1a6371088e44b62.fees.pass 25 95 (select hg0abbbabbbbbaaa hw) (select vg0abbbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbbabbbbbaaa : At table 25 95 (9/512) (19/1024) r0abbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaaa hg0abbbabbbbbaaa vg0abbbabbbbbaaa cents0abbbabbbbbaaa
noncomputable def r0abbbabbbbbaab : Panel := {r0abbbabbbbbaa with yl := r0abbbabbbbbaa.yl.mid r0abbbabbbbbaa.yr}
noncomputable def hg0abbbabbbbbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbbaab : SqPack.T5.Geo22.Sc14923bedba55137.fees.valid (9/512) (19/1024) r0abbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14923bedba55137.valid
theorem cents0abbbabbbbbaab : SqPack.T5.Geo22.Sc14923bedba55137.fees.pass 25 95 (select hg0abbbabbbbbaab hw) (select vg0abbbabbbbbaab vw) = true := by decide +kernel
theorem g0abbbabbbbbaab : At table 25 95 (9/512) (19/1024) r0abbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaab hg0abbbabbbbbaab vg0abbbabbbbbaab cents0abbbabbbbbaab
theorem g0abbbabbbbbaa : At table 25 95 (9/512) (19/1024) r0abbbabbbbbaa := cutY (region := r0abbbabbbbbaa) g0abbbabbbbbaaa g0abbbabbbbbaab
noncomputable def r0abbbabbbbbab : Panel := {r0abbbabbbbba with xl := r0abbbabbbbba.xl.mid r0abbbabbbbba.xr}
noncomputable def r0abbbabbbbbaba : Panel := {r0abbbabbbbbab with yr := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbabbbbbaba : SqPack.T5.Geo22.Sa3a6541794c5150f.fees.valid (9/512) (19/1024) r0abbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a6541794c5150f.valid
theorem cents0abbbabbbbbaba : SqPack.T5.Geo22.Sa3a6541794c5150f.fees.pass 25 95 (select hg0abbbabbbbbaba hw) (select vg0abbbabbbbbaba vw) = true := by decide +kernel
theorem g0abbbabbbbbaba : At table 25 95 (9/512) (19/1024) r0abbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbaba hg0abbbabbbbbaba vg0abbbabbbbbaba cents0abbbabbbbbaba
noncomputable def r0abbbabbbbbabb : Panel := {r0abbbabbbbbab with yl := r0abbbabbbbbab.yl.mid r0abbbabbbbbab.yr}
noncomputable def hg0abbbabbbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,1,0,0,0],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbabb : SqPack.T5.Geo22.S5b0ad06c281256c6.fees.valid (9/512) (19/1024) r0abbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0ad06c281256c6.valid
theorem cents0abbbabbbbbabb : SqPack.T5.Geo22.S5b0ad06c281256c6.fees.pass 25 95 (select hg0abbbabbbbbabb hw) (select vg0abbbabbbbbabb vw) = true := by decide +kernel
theorem g0abbbabbbbbabb : At table 25 95 (9/512) (19/1024) r0abbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbabb hg0abbbabbbbbabb vg0abbbabbbbbabb cents0abbbabbbbbabb
theorem g0abbbabbbbbab : At table 25 95 (9/512) (19/1024) r0abbbabbbbbab := cutY (region := r0abbbabbbbbab) g0abbbabbbbbaba g0abbbabbbbbabb
theorem g0abbbabbbbba : At table 25 95 (9/512) (19/1024) r0abbbabbbbba := cutX (region := r0abbbabbbbba) g0abbbabbbbbaa g0abbbabbbbbab
noncomputable def r0abbbabbbbbb : Panel := {r0abbbabbbbb with yl := r0abbbabbbbb.yl.mid r0abbbabbbbb.yr}
noncomputable def hg0abbbabbbbbb : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbbbb : SqPack.T5.Geo22.Sbc60968a20e21a7b.fees.valid (9/512) (19/1024) r0abbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc60968a20e21a7b.valid
theorem cents0abbbabbbbbb : SqPack.T5.Geo22.Sbc60968a20e21a7b.fees.pass 25 95 (select hg0abbbabbbbbb hw) (select vg0abbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbabbbbbb : At table 25 95 (9/512) (19/1024) r0abbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbbbb hg0abbbabbbbbb vg0abbbabbbbbb cents0abbbabbbbbb
theorem g0abbbabbbbb : At table 25 95 (9/512) (19/1024) r0abbbabbbbb := cutY (region := r0abbbabbbbb) g0abbbabbbbba g0abbbabbbbbb
theorem g0abbbabbbb : At table 25 95 (9/512) (19/1024) r0abbbabbbb := cutX (region := r0abbbabbbb) g0abbbabbbba g0abbbabbbbb
theorem g0abbbabbb : At table 25 95 (9/512) (19/1024) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 25 95 (9/512) (19/1024) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 25 95 (9/512) (19/1024) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 25 95 (9/512) (19/1024) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
theorem f0abbba : Paid table 22 25 95 .left .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g0abbba
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0abbbbaaaa : SqPack.T5.Geo22.Sb664b50f66de6d27.fees.valid (19/1024) (5/256) r0abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb664b50f66de6d27.valid
theorem cents0abbbbaaaa : SqPack.T5.Geo22.Sb664b50f66de6d27.fees.pass 25 95 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 25 95 (19/1024) (5/256) r0abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbaaab : SqPack.T5.Geo22.S9fe2c7b728796d28.fees.valid (19/1024) (5/256) r0abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe2c7b728796d28.valid
theorem cents0abbbbaaab : SqPack.T5.Geo22.S9fe2c7b728796d28.fees.pass 25 95 (select hg0abbbbaaab hw) (select vg0abbbbaaab vw) = true := by decide +kernel
theorem g0abbbbaaab : At table 25 95 (19/1024) (5/256) r0abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaab hg0abbbbaaab vg0abbbbaaab cents0abbbbaaab
theorem g0abbbbaaa : At table 25 95 (19/1024) (5/256) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Geo22.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Geo22.Se968761fa47c409a.fees.pass 25 95 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 25 95 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Geo22.S9d253b9bbfc14abd.fees.valid (19/1024) (5/256) r0abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d253b9bbfc14abd.valid
theorem cents0abbbbaabb : SqPack.T5.Geo22.S9d253b9bbfc14abd.fees.pass 25 95 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 25 95 (19/1024) (5/256) r0abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 25 95 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 25 95 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[8],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbaba : SqPack.T5.Geo22.S9f54e0f3c51c5ed4.fees.valid (19/1024) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f54e0f3c51c5ed4.valid
theorem cents0abbbbaba : SqPack.T5.Geo22.S9f54e0f3c51c5ed4.fees.pass 25 95 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 25 95 (19/1024) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbabba : SqPack.T5.Geo22.Sb33d9c960f6b1bb9.fees.valid (19/1024) (5/256) r0abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33d9c960f6b1bb9.valid
theorem cents0abbbbabba : SqPack.T5.Geo22.Sb33d9c960f6b1bb9.fees.pass 25 95 (select hg0abbbbabba hw) (select vg0abbbbabba vw) = true := by decide +kernel
theorem g0abbbbabba : At table 25 95 (19/1024) (5/256) r0abbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabba hg0abbbbabba vg0abbbbabba cents0abbbbabba
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Geo22.S7bff05fc7b7e03a6.fees.valid (19/1024) (5/256) r0abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bff05fc7b7e03a6.valid
theorem cents0abbbbabbb : SqPack.T5.Geo22.S7bff05fc7b7e03a6.fees.pass 25 95 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 25 95 (19/1024) (5/256) r0abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 25 95 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 25 95 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 25 95 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Geo22.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Geo22.S895c5ee1b4126810.fees.pass 25 95 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 25 95 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaab : SqPack.T5.Geo22.S478f35f29ddb14d7.fees.valid (19/1024) (5/256) r0abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478f35f29ddb14d7.valid
theorem cents0abbbbbaab : SqPack.T5.Geo22.S478f35f29ddb14d7.fees.pass 25 95 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 25 95 (19/1024) (5/256) r0abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 25 95 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo22.S853760313c6c8a6a.fees.valid (19/1024) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853760313c6c8a6a.valid
theorem cents0abbbbbaba : SqPack.T5.Geo22.S853760313c6c8a6a.fees.pass 25 95 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 25 95 (19/1024) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with xr := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbaa : Panel := {r0abbbbbabba with yr := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbaa : SqPack.T5.Geo22.S87cdbafba13d1ec2.fees.valid (19/1024) (5/256) r0abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cdbafba13d1ec2.valid
theorem cents0abbbbbabbaa : SqPack.T5.Geo22.S87cdbafba13d1ec2.fees.pass 25 95 (select hg0abbbbbabbaa hw) (select vg0abbbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbbabbaa : At table 25 95 (19/1024) (5/256) r0abbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaa hg0abbbbbabbaa vg0abbbbbabbaa cents0abbbbbabbaa
noncomputable def r0abbbbbabbab : Panel := {r0abbbbbabba with yl := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbab : SqPack.T5.Geo22.S4f19b47cc9118a6c.fees.valid (19/1024) (5/256) r0abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19b47cc9118a6c.valid
theorem cents0abbbbbabbab : SqPack.T5.Geo22.S4f19b47cc9118a6c.fees.pass 25 95 (select hg0abbbbbabbab hw) (select vg0abbbbbabbab vw) = true := by decide +kernel
theorem g0abbbbbabbab : At table 25 95 (19/1024) (5/256) r0abbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbab hg0abbbbbabbab vg0abbbbbabbab cents0abbbbbabbab
theorem g0abbbbbabba : At table 25 95 (19/1024) (5/256) r0abbbbbabba := cutY (region := r0abbbbbabba) g0abbbbbabbaa g0abbbbbabbab
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with xl := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbba : Panel := {r0abbbbbabbb with yr := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def hg0abbbbbabbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbba : SqPack.T5.Geo22.S25351e40910ddcd8.fees.valid (19/1024) (5/256) r0abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25351e40910ddcd8.valid
theorem cents0abbbbbabbba : SqPack.T5.Geo22.S25351e40910ddcd8.fees.pass 25 95 (select hg0abbbbbabbba hw) (select vg0abbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbabbba : At table 25 95 (19/1024) (5/256) r0abbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbba hg0abbbbbabbba vg0abbbbbabbba cents0abbbbbabbba
noncomputable def r0abbbbbabbbb : Panel := {r0abbbbbabbb with yl := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def r0abbbbbabbbba : Panel := {r0abbbbbabbbb with xr := r0abbbbbabbbb.xl.mid r0abbbbbabbbb.xr}
noncomputable def hg0abbbbbabbbba : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbba : SqPack.T5.Geo22.S8c6bca6d1b444d53.fees.valid (19/1024) (5/256) r0abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6bca6d1b444d53.valid
theorem cents0abbbbbabbbba : SqPack.T5.Geo22.S8c6bca6d1b444d53.fees.pass 25 95 (select hg0abbbbbabbbba hw) (select vg0abbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbba : At table 25 95 (19/1024) (5/256) r0abbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbba hg0abbbbbabbbba vg0abbbbbabbbba cents0abbbbbabbbba
noncomputable def r0abbbbbabbbbb : Panel := {r0abbbbbabbbb with xl := r0abbbbbabbbb.xl.mid r0abbbbbabbbb.xr}
noncomputable def r0abbbbbabbbbba : Panel := {r0abbbbbabbbbb with yr := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbbba : SqPack.T5.Geo22.S8c68bb5ec992bf2f.fees.valid (19/1024) (5/256) r0abbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c68bb5ec992bf2f.valid
theorem cents0abbbbbabbbbba : SqPack.T5.Geo22.S8c68bb5ec992bf2f.fees.pass 25 95 (select hg0abbbbbabbbbba hw) (select vg0abbbbbabbbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbbba : At table 25 95 (19/1024) (5/256) r0abbbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbba hg0abbbbbabbbbba vg0abbbbbabbbbba cents0abbbbbabbbbba
noncomputable def r0abbbbbabbbbbb : Panel := {r0abbbbbabbbbb with yl := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbbbb : SqPack.T5.Geo22.S2fd39b8f831f160a.fees.valid (19/1024) (5/256) r0abbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd39b8f831f160a.valid
theorem cents0abbbbbabbbbbb : SqPack.T5.Geo22.S2fd39b8f831f160a.fees.pass 25 95 (select hg0abbbbbabbbbbb hw) (select vg0abbbbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbbbabbbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbbb hg0abbbbbabbbbbb vg0abbbbbabbbbbb cents0abbbbbabbbbbb
theorem g0abbbbbabbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbabbbbb := cutY (region := r0abbbbbabbbbb) g0abbbbbabbbbba g0abbbbbabbbbbb
theorem g0abbbbbabbbb : At table 25 95 (19/1024) (5/256) r0abbbbbabbbb := cutX (region := r0abbbbbabbbb) g0abbbbbabbbba g0abbbbbabbbbb
theorem g0abbbbbabbb : At table 25 95 (19/1024) (5/256) r0abbbbbabbb := cutY (region := r0abbbbbabbb) g0abbbbbabbba g0abbbbbabbbb
theorem g0abbbbbabb : At table 25 95 (19/1024) (5/256) r0abbbbbabb := cutX (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 25 95 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 25 95 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo22.S3a1bdc857a9d187b.fees.valid (19/1024) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1bdc857a9d187b.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo22.S3a1bdc857a9d187b.fees.pass 25 95 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 25 95 (19/1024) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo22.S4746e7d721f1a565.fees.valid (19/1024) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4746e7d721f1a565.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo22.S4746e7d721f1a565.fees.pass 25 95 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 25 95 (19/1024) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with yr := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Geo22.S04afaac6cfe77e6f.fees.valid (19/1024) (5/256) r0abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04afaac6cfe77e6f.valid
theorem cents0abbbbbbabba : SqPack.T5.Geo22.S04afaac6cfe77e6f.fees.pass 25 95 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 25 95 (19/1024) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with yl := r0abbbbbbabb.yl.mid r0abbbbbbabb.yr}
noncomputable def hg0abbbbbbabbb : List (List ℕ) := [[1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbabbb : SqPack.T5.Geo22.Sf8109ab17391fa40.fees.valid (19/1024) (5/256) r0abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8109ab17391fa40.valid
theorem cents0abbbbbbabbb : SqPack.T5.Geo22.Sf8109ab17391fa40.fees.pass 25 95 (select hg0abbbbbbabbb hw) (select vg0abbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbabbb : At table 25 95 (19/1024) (5/256) r0abbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbb hg0abbbbbbabbb vg0abbbbbbabbb cents0abbbbbbabbb
theorem g0abbbbbbabb : At table 25 95 (19/1024) (5/256) r0abbbbbbabb := cutY (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 25 95 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 25 95 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo22.S1f8dfcf048556f01.fees.valid (19/1024) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8dfcf048556f01.valid
theorem cents0abbbbbbba : SqPack.T5.Geo22.S1f8dfcf048556f01.fees.pass 25 95 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 25 95 (19/1024) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with yr := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def r0abbbbbbbbaaa : Panel := {r0abbbbbbbbaa with xr := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaaa : Panel := {r0abbbbbbbbaaa with yr := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbaaaa : SqPack.T5.Geo22.Sd49064446d465ea9.fees.valid (19/1024) (5/256) r0abbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49064446d465ea9.valid
theorem cents0abbbbbbbbaaaa : SqPack.T5.Geo22.Sd49064446d465ea9.fees.pass 25 95 (select hg0abbbbbbbbaaaa hw) (select vg0abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaaaa : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaaa hg0abbbbbbbbaaaa vg0abbbbbbbbaaaa cents0abbbbbbbbaaaa
noncomputable def r0abbbbbbbbaaab : Panel := {r0abbbbbbbbaaa with yl := r0abbbbbbbbaaa.yl.mid r0abbbbbbbbaaa.yr}
noncomputable def hg0abbbbbbbbaaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbaaab : SqPack.T5.Geo22.Scfb6e612f69db839.fees.valid (19/1024) (5/256) r0abbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb6e612f69db839.valid
theorem cents0abbbbbbbbaaab : SqPack.T5.Geo22.Scfb6e612f69db839.fees.pass 25 95 (select hg0abbbbbbbbaaab hw) (select vg0abbbbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbbbaaab : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaab hg0abbbbbbbbaaab vg0abbbbbbbbaaab cents0abbbbbbbbaaab
theorem g0abbbbbbbbaaa : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaaa := cutY (region := r0abbbbbbbbaaa) g0abbbbbbbbaaaa g0abbbbbbbbaaab
noncomputable def r0abbbbbbbbaab : Panel := {r0abbbbbbbbaa with xl := r0abbbbbbbbaa.xl.mid r0abbbbbbbbaa.xr}
noncomputable def r0abbbbbbbbaaba : Panel := {r0abbbbbbbbaab with yr := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbaaba : SqPack.T5.Geo22.S166958207c580114.fees.valid (19/1024) (5/256) r0abbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166958207c580114.valid
theorem cents0abbbbbbbbaaba : SqPack.T5.Geo22.S166958207c580114.fees.pass 25 95 (select hg0abbbbbbbbaaba hw) (select vg0abbbbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaaba : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaaba hg0abbbbbbbbaaba vg0abbbbbbbbaaba cents0abbbbbbbbaaba
noncomputable def r0abbbbbbbbaabb : Panel := {r0abbbbbbbbaab with yl := r0abbbbbbbbaab.yl.mid r0abbbbbbbbaab.yr}
noncomputable def hg0abbbbbbbbaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbaabb : SqPack.T5.Geo22.Sfd3339095db4be52.fees.valid (19/1024) (5/256) r0abbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3339095db4be52.valid
theorem cents0abbbbbbbbaabb : SqPack.T5.Geo22.Sfd3339095db4be52.fees.pass 25 95 (select hg0abbbbbbbbaabb hw) (select vg0abbbbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbbbaabb : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaabb hg0abbbbbbbbaabb vg0abbbbbbbbaabb cents0abbbbbbbbaabb
theorem g0abbbbbbbbaab : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaab := cutY (region := r0abbbbbbbbaab) g0abbbbbbbbaaba g0abbbbbbbbaabb
theorem g0abbbbbbbbaa : At table 25 95 (19/1024) (5/256) r0abbbbbbbbaa := cutX (region := r0abbbbbbbbaa) g0abbbbbbbbaaa g0abbbbbbbbaab
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with yl := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbab : SqPack.T5.Geo22.Sad317774d4b96e3c.fees.valid (19/1024) (5/256) r0abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad317774d4b96e3c.valid
theorem cents0abbbbbbbbab : SqPack.T5.Geo22.Sad317774d4b96e3c.fees.pass 25 95 (select hg0abbbbbbbbab hw) (select vg0abbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbab : At table 25 95 (19/1024) (5/256) r0abbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbab hg0abbbbbbbbab vg0abbbbbbbbab cents0abbbbbbbbab
theorem g0abbbbbbbba : At table 25 95 (19/1024) (5/256) r0abbbbbbbba := cutY (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaaa : Panel := {r0abbbbbbbbbaa with yr := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbaaa : SqPack.T5.Geo22.Sfb592d71b9950d81.fees.valid (19/1024) (5/256) r0abbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb592d71b9950d81.valid
theorem cents0abbbbbbbbbaaa : SqPack.T5.Geo22.Sfb592d71b9950d81.fees.pass 25 95 (select hg0abbbbbbbbbaaa hw) (select vg0abbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaaa : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaaa hg0abbbbbbbbbaaa vg0abbbbbbbbbaaa cents0abbbbbbbbbaaa
noncomputable def r0abbbbbbbbbaab : Panel := {r0abbbbbbbbbaa with yl := r0abbbbbbbbbaa.yl.mid r0abbbbbbbbbaa.yr}
noncomputable def hg0abbbbbbbbbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbaab : SqPack.T5.Geo22.S525d75fb0af93c68.fees.valid (19/1024) (5/256) r0abbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525d75fb0af93c68.valid
theorem cents0abbbbbbbbbaab : SqPack.T5.Geo22.S525d75fb0af93c68.fees.pass 25 95 (select hg0abbbbbbbbbaab hw) (select vg0abbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbaab : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaab hg0abbbbbbbbbaab vg0abbbbbbbbbaab cents0abbbbbbbbbaab
theorem g0abbbbbbbbbaa : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbaa := cutY (region := r0abbbbbbbbbaa) g0abbbbbbbbbaaa g0abbbbbbbbbaab
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Geo22.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Geo22.S73f769acc694db34.fees.pass 25 95 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Geo22.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Geo22.S4c7b7338bf1c6aff.fees.pass 25 95 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbbabbba : Panel := {r0abbbbbbbbbabbb with yr := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbba : List (List ℕ) := [[1,0,5],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbba : SqPack.T5.Geo22.Sc7e36507889c15d6.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e36507889c15d6.valid
theorem cents0abbbbbbbbbabbba : SqPack.T5.Geo22.Sc7e36507889c15d6.fees.pass 25 95 (select hg0abbbbbbbbbabbba hw) (select vg0abbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbba : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbba hg0abbbbbbbbbabbba vg0abbbbbbbbbabbba cents0abbbbbbbbbabbba
noncomputable def r0abbbbbbbbbabbbb : Panel := {r0abbbbbbbbbabbb with yl := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbabbbb : SqPack.T5.Geo22.S75f43a50b7eae3cb.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75f43a50b7eae3cb.valid
theorem cents0abbbbbbbbbabbbb : SqPack.T5.Geo22.S75f43a50b7eae3cb.fees.pass 25 95 (select hg0abbbbbbbbbabbbb hw) (select vg0abbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbbb : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbbb hg0abbbbbbbbbabbbb vg0abbbbbbbbbabbbb cents0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabbb : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbabbb := cutY (region := r0abbbbbbbbbabbb) g0abbbbbbbbbabbba g0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabb : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 25 95 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Geo22.S4666d32cc9c3ad66.fees.valid (19/1024) (5/256) r0abbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4666d32cc9c3ad66.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Geo22.S4666d32cc9c3ad66.fees.pass 25 95 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 25 95 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 25 95 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 25 95 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 22 25 95 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
theorem f0abbb : Paid table 22 25 95 .left .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f0abbba f0abbbb
#print axioms f0abbb
end SqPack.T5.Cell22.Cut25N95B1
