import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00097
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07461
import SqPack.T5.Geo22.P07463
import SqPack.T5.Geo22.P07464
import SqPack.T5.Geo22.P07475
import SqPack.T5.Geo22.P07478
import SqPack.T5.Geo22.P07481
import SqPack.T5.Geo22.P07483
import SqPack.T5.Geo22.P07485
import SqPack.T5.Geo22.P07674
import SqPack.T5.Geo22.P07890
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N15B1
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo22.Sf29b6ff419170317.fees.valid (7/512) (1/64) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29b6ff419170317.valid
theorem cents1abaaaaaa : SqPack.T5.Geo22.Sf29b6ff419170317.fees.pass 85 15 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 85 15 (7/512) (1/64) r1abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaab : SqPack.T5.Geo22.Sf9bc286b386c0079.fees.valid (7/512) (1/64) r1abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bc286b386c0079.valid
theorem cents1abaaaaab : SqPack.T5.Geo22.Sf9bc286b386c0079.fees.pass 85 15 (select hg1abaaaaab hw) (select vg1abaaaaab vw) = true := by decide +kernel
theorem g1abaaaaab : At table 85 15 (7/512) (1/64) r1abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaab hg1abaaaaab vg1abaaaaab cents1abaaaaab
theorem g1abaaaaa : At table 85 15 (7/512) (1/64) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Geo22.S5004c8dcad18ad5a.fees.valid (7/512) (1/64) r1abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5004c8dcad18ad5a.valid
theorem cents1abaaaaba : SqPack.T5.Geo22.S5004c8dcad18ad5a.fees.pass 85 15 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 85 15 (7/512) (1/64) r1abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Geo22.S56a22637460440f5.fees.valid (7/512) (1/64) r1abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a22637460440f5.valid
theorem cents1abaaaabb : SqPack.T5.Geo22.S56a22637460440f5.fees.pass 85 15 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 85 15 (7/512) (1/64) r1abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 85 15 (7/512) (1/64) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 15 (7/512) (1/64) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo22.Sfbc4b76f69c2d8a6.fees.valid (7/512) (1/64) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc4b76f69c2d8a6.valid
theorem cents1abaaabaa : SqPack.T5.Geo22.Sfbc4b76f69c2d8a6.fees.pass 85 15 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 85 15 (7/512) (1/64) r1abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo22.Se16349d7ef3ebec6.fees.valid (7/512) (1/64) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16349d7ef3ebec6.valid
theorem cents1abaaabab : SqPack.T5.Geo22.Se16349d7ef3ebec6.fees.pass 85 15 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 85 15 (7/512) (1/64) r1abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 85 15 (7/512) (1/64) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaaabba : SqPack.T5.Geo22.S5a95f6760fd0cf97.fees.valid (7/512) (1/64) r1abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a95f6760fd0cf97.valid
theorem cents1abaaabba : SqPack.T5.Geo22.S5a95f6760fd0cf97.fees.pass 85 15 (select hg1abaaabba hw) (select vg1abaaabba vw) = true := by decide +kernel
theorem g1abaaabba : At table 85 15 (7/512) (1/64) r1abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabba hg1abaaabba vg1abaaabba cents1abaaabba
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[10,4,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo22.S974f0e11fd30664e.fees.valid (7/512) (1/64) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974f0e11fd30664e.valid
theorem cents1abaaabbb : SqPack.T5.Geo22.S974f0e11fd30664e.fees.pass 85 15 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 85 15 (7/512) (1/64) r1abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 85 15 (7/512) (1/64) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 85 15 (7/512) (1/64) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 15 (7/512) (1/64) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabaaa : SqPack.T5.Geo22.S8e7eff0176d91427.fees.valid (7/512) (1/64) r1abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7eff0176d91427.valid
theorem cents1abaabaaa : SqPack.T5.Geo22.S8e7eff0176d91427.fees.pass 85 15 (select hg1abaabaaa hw) (select vg1abaabaaa vw) = true := by decide +kernel
theorem g1abaabaaa : At table 85 15 (7/512) (1/64) r1abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaa hg1abaabaaa vg1abaabaaa cents1abaabaaa
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def hg1abaabaab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabaab : SqPack.T5.Geo22.S15341af1b7d0f4d2.fees.valid (7/512) (1/64) r1abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15341af1b7d0f4d2.valid
theorem cents1abaabaab : SqPack.T5.Geo22.S15341af1b7d0f4d2.fees.pass 85 15 (select hg1abaabaab hw) (select vg1abaabaab vw) = true := by decide +kernel
theorem g1abaabaab : At table 85 15 (7/512) (1/64) r1abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaab hg1abaabaab vg1abaabaab cents1abaabaab
theorem g1abaabaa : At table 85 15 (7/512) (1/64) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def hg1abaabab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abaabab : SqPack.T5.Geo22.Sd3d5994aa5224679.fees.valid (7/512) (1/64) r1abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d5994aa5224679.valid
theorem cents1abaabab : SqPack.T5.Geo22.Sd3d5994aa5224679.fees.pass 85 15 (select hg1abaabab hw) (select vg1abaabab vw) = true := by decide +kernel
theorem g1abaabab : At table 85 15 (7/512) (1/64) r1abaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabab hg1abaabab vg1abaabab cents1abaabab
theorem g1abaaba : At table 85 15 (7/512) (1/64) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Geo22.Sc24eb71b6b231603.fees.valid (7/512) (1/64) r1abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24eb71b6b231603.valid
theorem cents1abaabb : SqPack.T5.Geo22.Sc24eb71b6b231603.fees.pass 85 15 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 85 15 (7/512) (1/64) r1abaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 85 15 (7/512) (1/64) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 15 (7/512) (1/64) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Geo22.Sedd52ab2db169bf9.fees.valid (7/512) (1/64) r1ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd52ab2db169bf9.valid
theorem cents1ababaa : SqPack.T5.Geo22.Sedd52ab2db169bf9.fees.pass 85 15 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 85 15 (7/512) (1/64) r1ababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[1,0,8,0,0,3],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo22.S6d01c4440933f9d6.fees.valid (7/512) (1/64) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d01c4440933f9d6.valid
theorem cents1abababaa : SqPack.T5.Geo22.S6d01c4440933f9d6.fees.pass 85 15 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 85 15 (7/512) (1/64) r1abababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[1,9,0,0,3],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Geo22.S142652759aa3d4fe.fees.valid (7/512) (1/64) r1ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142652759aa3d4fe.valid
theorem cents1ababababaa : SqPack.T5.Geo22.S142652759aa3d4fe.fees.pass 85 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 85 15 (7/512) (1/64) r1ababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[1,9,0,0,3],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Geo22.S18dbbac5cc6fdc36.fees.valid (7/512) (1/64) r1abababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18dbbac5cc6fdc36.valid
theorem cents1abababababaa : SqPack.T5.Geo22.S18dbbac5cc6fdc36.fees.pass 85 15 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 85 15 (7/512) (1/64) r1abababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababab : List (List ℕ) := [[],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababab : SqPack.T5.Geo22.Sf124c7400021b767.fees.valid (7/512) (1/64) r1abababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf124c7400021b767.valid
theorem cents1abababababab : SqPack.T5.Geo22.Sf124c7400021b767.fees.pass 85 15 (select hg1abababababab hw) (select vg1abababababab vw) = true := by decide +kernel
theorem g1abababababab : At table 85 15 (7/512) (1/64) r1abababababab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababab hg1abababababab vg1abababababab cents1abababababab
theorem g1abababababa : At table 85 15 (7/512) (1/64) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def hg1abababababb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababb : List (List ℕ) := [[1,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababb : SqPack.T5.Geo22.Scbd97a6b26f9f0e5.fees.valid (7/512) (1/64) r1abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd97a6b26f9f0e5.valid
theorem cents1abababababb : SqPack.T5.Geo22.Scbd97a6b26f9f0e5.fees.pass 85 15 (select hg1abababababb hw) (select vg1abababababb vw) = true := by decide +kernel
theorem g1abababababb : At table 85 15 (7/512) (1/64) r1abababababb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababb hg1abababababb vg1abababababb cents1abababababb
theorem g1ababababab : At table 85 15 (7/512) (1/64) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 85 15 (7/512) (1/64) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[1,9,0,0,3],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo22.S85e09c0750045a6d.fees.valid (7/512) (1/64) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e09c0750045a6d.valid
theorem cents1ababababba : SqPack.T5.Geo22.S85e09c0750045a6d.fees.pass 85 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 85 15 (7/512) (1/64) r1ababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababbb : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbb : List (List ℕ) := [[1],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbb : SqPack.T5.Geo22.S41c1e1e55741df4a.fees.valid (7/512) (1/64) r1ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c1e1e55741df4a.valid
theorem cents1ababababbb : SqPack.T5.Geo22.S41c1e1e55741df4a.fees.pass 85 15 (select hg1ababababbb hw) (select vg1ababababbb vw) = true := by decide +kernel
theorem g1ababababbb : At table 85 15 (7/512) (1/64) r1ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbb hg1ababababbb vg1ababababbb cents1ababababbb
theorem g1ababababb : At table 85 15 (7/512) (1/64) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 85 15 (7/512) (1/64) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 85 15 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[10,4,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[1,0,8,0,0,3],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Geo22.Safe5f01a0abc7a6f.fees.valid (7/512) (1/64) r1abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe5f01a0abc7a6f.valid
theorem cents1abababba : SqPack.T5.Geo22.Safe5f01a0abc7a6f.fees.pass 85 15 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 85 15 (7/512) (1/64) r1abababba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[1,10,4],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Geo22.Sb54b61bd748f5264.fees.valid (7/512) (1/64) r1abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54b61bd748f5264.valid
theorem cents1abababbbaa : SqPack.T5.Geo22.Sb54b61bd748f5264.fees.pass 85 15 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 85 15 (7/512) (1/64) r1abababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Geo22.Sa7eac9e414af0e9f.fees.valid (7/512) (1/64) r1abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7eac9e414af0e9f.valid
theorem cents1abababbbab : SqPack.T5.Geo22.Sa7eac9e414af0e9f.fees.pass 85 15 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 85 15 (7/512) (1/64) r1abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 85 15 (7/512) (1/64) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def hg1abababbbbaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaa : List (List ℕ) := [[1,15],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaa : SqPack.T5.Geo22.S083458839ffcf342.fees.valid (7/512) (1/64) r1abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083458839ffcf342.valid
theorem cents1abababbbbaa : SqPack.T5.Geo22.S083458839ffcf342.fees.pass 85 15 (select hg1abababbbbaa hw) (select vg1abababbbbaa vw) = true := by decide +kernel
theorem g1abababbbbaa : At table 85 15 (7/512) (1/64) r1abababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaa hg1abababbbbaa vg1abababbbbaa cents1abababbbbaa
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def hg1abababbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbab : List (List ℕ) := [[1,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbab : SqPack.T5.Geo22.S253d36d75f6bdc15.fees.valid (7/512) (1/64) r1abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253d36d75f6bdc15.valid
theorem cents1abababbbbab : SqPack.T5.Geo22.S253d36d75f6bdc15.fees.pass 85 15 (select hg1abababbbbab hw) (select vg1abababbbbab vw) = true := by decide +kernel
theorem g1abababbbbab : At table 85 15 (7/512) (1/64) r1abababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbab hg1abababbbbab vg1abababbbbab cents1abababbbbab
theorem g1abababbbba : At table 85 15 (7/512) (1/64) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[10,1,2,0],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo22.S1d9b76e9f434b013.fees.valid (7/512) (1/64) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9b76e9f434b013.valid
theorem cents1abababbbbb : SqPack.T5.Geo22.S1d9b76e9f434b013.fees.pass 85 15 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 85 15 (7/512) (1/64) r1abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 85 15 (7/512) (1/64) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 85 15 (7/512) (1/64) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 85 15 (7/512) (1/64) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 85 15 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 85 15 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[1,0,8,0,0,3,1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Geo22.S90aa88d69185a0af.fees.valid (7/512) (1/64) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90aa88d69185a0af.valid
theorem cents1ababba : SqPack.T5.Geo22.S90aa88d69185a0af.fees.pass 85 15 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 85 15 (7/512) (1/64) r1ababba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[1,0,9,0,3],[3,5,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Geo22.Scdee015481b096f2.fees.valid (7/512) (1/64) r1ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdee015481b096f2.valid
theorem cents1ababbbaa : SqPack.T5.Geo22.Scdee015481b096f2.fees.pass 85 15 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 85 15 (7/512) (1/64) r1ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbab : List (List ℕ) := [[1,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbab : SqPack.T5.Geo22.S3106c7373908952c.fees.valid (7/512) (1/64) r1ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3106c7373908952c.valid
theorem cents1ababbbab : SqPack.T5.Geo22.S3106c7373908952c.fees.pass 85 15 (select hg1ababbbab hw) (select vg1ababbbab vw) = true := by decide +kernel
theorem g1ababbbab : At table 85 15 (7/512) (1/64) r1ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbab hg1ababbbab vg1ababbbab cents1ababbbab
theorem g1ababbba : At table 85 15 (7/512) (1/64) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaa : List (List ℕ) := [[1,0,9,4],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaa : SqPack.T5.Geo22.S95b9b8f217a7a13f.fees.valid (7/512) (1/64) r1ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b9b8f217a7a13f.valid
theorem cents1ababbbbaa : SqPack.T5.Geo22.S95b9b8f217a7a13f.fees.pass 85 15 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaa : At table 85 15 (7/512) (1/64) r1ababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[15],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[1,9,0,0,3],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Geo22.Se3d6e7d53fbf982e.fees.valid (7/512) (1/64) r1ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d6e7d53fbf982e.valid
theorem cents1ababbbbaba : SqPack.T5.Geo22.Se3d6e7d53fbf982e.fees.pass 85 15 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 85 15 (7/512) (1/64) r1ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[1,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Geo22.S9548f5f069e1afba.fees.valid (7/512) (1/64) r1ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9548f5f069e1afba.valid
theorem cents1ababbbbabb : SqPack.T5.Geo22.S9548f5f069e1afba.fees.pass 85 15 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 85 15 (7/512) (1/64) r1ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 85 15 (7/512) (1/64) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 85 15 (7/512) (1/64) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[10,1,2,0],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[1],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,5,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Geo22.S91815be4ee58e7fc.fees.valid (7/512) (1/64) r1ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91815be4ee58e7fc.valid
theorem cents1ababbbbb : SqPack.T5.Geo22.S91815be4ee58e7fc.fees.pass 85 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 85 15 (7/512) (1/64) r1ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 85 15 (7/512) (1/64) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 85 15 (7/512) (1/64) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 85 15 (7/512) (1/64) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 85 15 (7/512) (1/64) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 85 15 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 85 15 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo22.S6922357f6454bd6f.fees.valid (1/64) (5/256) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6922357f6454bd6f.valid
theorem cents1abbaaa : SqPack.T5.Geo22.S6922357f6454bd6f.fees.pass 85 15 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 85 15 (1/64) (5/256) r1abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo22.S5727313764cac42d.fees.valid (1/64) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5727313764cac42d.valid
theorem cents1abbaab : SqPack.T5.Geo22.S5727313764cac42d.fees.pass 85 15 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 85 15 (1/64) (5/256) r1abbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 85 15 (1/64) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Geo22.See31deb49a2f404f.fees.valid (1/64) (5/256) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See31deb49a2f404f.valid
theorem cents1abbabaa : SqPack.T5.Geo22.See31deb49a2f404f.fees.pass 85 15 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 85 15 (1/64) (5/256) r1abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def hg1abbabab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom1abbabab : SqPack.T5.Geo22.S71117d8c6c18bbce.fees.valid (1/64) (5/256) r1abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71117d8c6c18bbce.valid
theorem cents1abbabab : SqPack.T5.Geo22.S71117d8c6c18bbce.fees.pass 85 15 (select hg1abbabab hw) (select vg1abbabab vw) = true := by decide +kernel
theorem g1abbabab : At table 85 15 (1/64) (5/256) r1abbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabab hg1abbabab vg1abbabab cents1abbabab
theorem g1abbaba : At table 85 15 (1/64) (5/256) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Geo22.Se0101cf5c1296086.fees.valid (1/64) (5/256) r1abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0101cf5c1296086.valid
theorem cents1abbabb : SqPack.T5.Geo22.Se0101cf5c1296086.fees.pass 85 15 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 85 15 (1/64) (5/256) r1abbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 85 15 (1/64) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 85 15 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,7,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.S9cb110bc466ccf9b.fees.valid (1/64) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb110bc466ccf9b.valid
theorem cents1abbba : SqPack.T5.Geo22.S9cb110bc466ccf9b.fees.pass 85 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 85 15 (1/64) (5/256) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[5,7,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[0,0,0,9,0,3],[3,0,4,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo22.S5e905b8207e9b2fe.fees.valid (1/64) (5/256) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e905b8207e9b2fe.valid
theorem cents1abbbba : SqPack.T5.Geo22.S5e905b8207e9b2fe.fees.pass 85 15 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 85 15 (1/64) (5/256) r1abbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with yr := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[1,9,0,0,3],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo22.Sbb0684dc3bf15d06.fees.valid (1/64) (5/256) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0684dc3bf15d06.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo22.Sbb0684dc3bf15d06.fees.pass 85 15 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 85 15 (1/64) (5/256) r1abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with yr := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[1,9,0,0,3],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Geo22.Sb7d6a09ad5bbc54e.fees.valid (1/64) (5/256) r1abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d6a09ad5bbc54e.valid
theorem cents1abbbbbaaba : SqPack.T5.Geo22.Sb7d6a09ad5bbc54e.fees.pass 85 15 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 85 15 (1/64) (5/256) r1abbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with yl := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def hg1abbbbbaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabb : List (List ℕ) := [[1,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabb : SqPack.T5.Geo22.Sf0d6982a2347c2b4.fees.valid (1/64) (5/256) r1abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d6982a2347c2b4.valid
theorem cents1abbbbbaabb : SqPack.T5.Geo22.Sf0d6982a2347c2b4.fees.pass 85 15 (select hg1abbbbbaabb hw) (select vg1abbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabb : At table 85 15 (1/64) (5/256) r1abbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabb hg1abbbbbaabb vg1abbbbbaabb cents1abbbbbaabb
theorem g1abbbbbaab : At table 85 15 (1/64) (5/256) r1abbbbbaab := cutY (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 85 15 (1/64) (5/256) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with yr := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def hg1abbbbbabaaa : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaa : List (List ℕ) := [[1,10,4],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaa : SqPack.T5.Geo22.S3e2d9fa7c9b464b9.fees.valid (1/64) (5/256) r1abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2d9fa7c9b464b9.valid
theorem cents1abbbbbabaaa : SqPack.T5.Geo22.S3e2d9fa7c9b464b9.fees.pass 85 15 (select hg1abbbbbabaaa hw) (select vg1abbbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaa : At table 85 15 (1/64) (5/256) r1abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaa hg1abbbbbabaaa vg1abbbbbabaaa cents1abbbbbabaaa
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def hg1abbbbbabaab : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaab : List (List ℕ) := [[1],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaab : SqPack.T5.Geo22.S04f5fe5ddd599e12.fees.valid (1/64) (5/256) r1abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f5fe5ddd599e12.valid
theorem cents1abbbbbabaab : SqPack.T5.Geo22.S04f5fe5ddd599e12.fees.pass 85 15 (select hg1abbbbbabaab hw) (select vg1abbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbabaab : At table 85 15 (1/64) (5/256) r1abbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaab hg1abbbbbabaab vg1abbbbbabaab cents1abbbbbabaab
theorem g1abbbbbabaa : At table 85 15 (1/64) (5/256) r1abbbbbabaa := cutY (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with xl := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def hg1abbbbbabab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabab : List (List ℕ) := [[],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabab : SqPack.T5.Geo22.S63e3e648c84dd2e6.fees.valid (1/64) (5/256) r1abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e3e648c84dd2e6.valid
theorem cents1abbbbbabab : SqPack.T5.Geo22.S63e3e648c84dd2e6.fees.pass 85 15 (select hg1abbbbbabab hw) (select vg1abbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabab : At table 85 15 (1/64) (5/256) r1abbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabab hg1abbbbbabab vg1abbbbbabab cents1abbbbbabab
theorem g1abbbbbaba : At table 85 15 (1/64) (5/256) r1abbbbbaba := cutX (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with yl := r1abbbbbab.yl.mid r1abbbbbab.yr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo22.S104f00c818809e2b.fees.valid (1/64) (5/256) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104f00c818809e2b.valid
theorem cents1abbbbbabb : SqPack.T5.Geo22.S104f00c818809e2b.fees.pass 85 15 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 85 15 (1/64) (5/256) r1abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 85 15 (1/64) (5/256) r1abbbbbab := cutY (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 85 15 (1/64) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with yl := r1abbbbb.yl.mid r1abbbbb.yr}
noncomputable def hg1abbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbb : List (List ℕ) := [[1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbb : SqPack.T5.Geo22.S5316d21d6c4c3457.fees.valid (1/64) (5/256) r1abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5316d21d6c4c3457.valid
theorem cents1abbbbbb : SqPack.T5.Geo22.S5316d21d6c4c3457.fees.pass 85 15 (select hg1abbbbbb hw) (select vg1abbbbbb vw) = true := by decide +kernel
theorem g1abbbbbb : At table 85 15 (1/64) (5/256) r1abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbb hg1abbbbbb vg1abbbbbb cents1abbbbbb
theorem g1abbbbb : At table 85 15 (1/64) (5/256) r1abbbbb := cutY (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 85 15 (1/64) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 85 15 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 85 15 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 85 15 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 85 15 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell22.Cut85N15B1
