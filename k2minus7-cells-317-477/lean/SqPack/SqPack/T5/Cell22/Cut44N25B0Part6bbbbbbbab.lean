import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05206
import SqPack.T5.Geo22.P05975
import SqPack.T5.Geo22.P05977
import SqPack.T5.Geo22.P05978
import SqPack.T5.Geo22.P05980
import SqPack.T5.Geo22.P05981
import SqPack.T5.Geo22.P05982
import SqPack.T5.Geo22.P05983
import SqPack.T5.Geo22.P05984
import SqPack.T5.Geo22.P05985
import SqPack.T5.Geo22.P05986
import SqPack.T5.Geo22.P05987
import SqPack.T5.Geo22.P05988
import SqPack.T5.Geo22.P05990
import SqPack.T5.Geo22.P05991
import SqPack.T5.Geo22.P05992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B0Frame0
import SqPack.T5.Cell22.Cut44N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B0
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaaa : Panel := {r6bbbbbbbabaaa with yr := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def r6bbbbbbbabaaaaa : Panel := {r6bbbbbbbabaaaa with xr := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaaa : Panel := {r6bbbbbbbabaaaaa with yr := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaaaaa : SqPack.T5.Geo22.Sf92bb8ea6979709d.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92bb8ea6979709d.valid
theorem cents6bbbbbbbabaaaaaa : SqPack.T5.Geo22.Sf92bb8ea6979709d.fees.pass 44 25 (select hg6bbbbbbbabaaaaaa hw) (select vg6bbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaaa hg6bbbbbbbabaaaaaa vg6bbbbbbbabaaaaaa cents6bbbbbbbabaaaaaa
noncomputable def r6bbbbbbbabaaaaab : Panel := {r6bbbbbbbabaaaaa with yl := r6bbbbbbbabaaaaa.yl.mid r6bbbbbbbabaaaaa.yr}
noncomputable def hg6bbbbbbbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaaaab : SqPack.T5.Geo22.S799ebc1e86f37569.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799ebc1e86f37569.valid
theorem cents6bbbbbbbabaaaaab : SqPack.T5.Geo22.S799ebc1e86f37569.fees.pass 44 25 (select hg6bbbbbbbabaaaaab hw) (select vg6bbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaab hg6bbbbbbbabaaaaab vg6bbbbbbbabaaaaab cents6bbbbbbbabaaaaab
theorem g6bbbbbbbabaaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaaa := cutY (region := r6bbbbbbbabaaaaa) g6bbbbbbbabaaaaaa g6bbbbbbbabaaaaab
noncomputable def r6bbbbbbbabaaaab : Panel := {r6bbbbbbbabaaaa with xl := r6bbbbbbbabaaaa.xl.mid r6bbbbbbbabaaaa.xr}
noncomputable def r6bbbbbbbabaaaaba : Panel := {r6bbbbbbbabaaaab with yr := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def hg6bbbbbbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaaaba : SqPack.T5.Geo22.Sde73fe1fb051ceeb.fees.valid (3/512) (1/128) r6bbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde73fe1fb051ceeb.valid
theorem cents6bbbbbbbabaaaaba : SqPack.T5.Geo22.Sde73fe1fb051ceeb.fees.pass 44 25 (select hg6bbbbbbbabaaaaba hw) (select vg6bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaaba hg6bbbbbbbabaaaaba vg6bbbbbbbabaaaaba cents6bbbbbbbabaaaaba
noncomputable def r6bbbbbbbabaaaabb : Panel := {r6bbbbbbbabaaaab with yl := r6bbbbbbbabaaaab.yl.mid r6bbbbbbbabaaaab.yr}
noncomputable def r6bbbbbbbabaaaabba : Panel := {r6bbbbbbbabaaaabb with xr := r6bbbbbbbabaaaabb.xl.mid r6bbbbbbbabaaaabb.xr}
noncomputable def hg6bbbbbbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaaabba : SqPack.T5.Geo22.S366169e0bd8d4baf.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S366169e0bd8d4baf.valid
theorem cents6bbbbbbbabaaaabba : SqPack.T5.Geo22.S366169e0bd8d4baf.fees.pass 44 25 (select hg6bbbbbbbabaaaabba hw) (select vg6bbbbbbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabba hg6bbbbbbbabaaaabba vg6bbbbbbbabaaaabba cents6bbbbbbbabaaaabba
noncomputable def r6bbbbbbbabaaaabbb : Panel := {r6bbbbbbbabaaaabb with xl := r6bbbbbbbabaaaabb.xl.mid r6bbbbbbbabaaaabb.xr}
noncomputable def r6bbbbbbbabaaaabbba : Panel := {r6bbbbbbbabaaaabbb with yr := r6bbbbbbbabaaaabbb.yl.mid r6bbbbbbbabaaaabbb.yr}
noncomputable def hg6bbbbbbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaaabbba : SqPack.T5.Geo22.S12e6268302205e64.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12e6268302205e64.valid
theorem cents6bbbbbbbabaaaabbba : SqPack.T5.Geo22.S12e6268302205e64.fees.pass 44 25 (select hg6bbbbbbbabaaaabbba hw) (select vg6bbbbbbbabaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabbba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabbba hg6bbbbbbbabaaaabbba vg6bbbbbbbabaaaabbba cents6bbbbbbbabaaaabbba
noncomputable def r6bbbbbbbabaaaabbbb : Panel := {r6bbbbbbbabaaaabbb with yl := r6bbbbbbbabaaaabbb.yl.mid r6bbbbbbbabaaaabbb.yr}
noncomputable def hg6bbbbbbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaaabbbb : SqPack.T5.Geo22.Sca6e3bf4bcfd7e92.fees.valid (3/512) (1/128) r6bbbbbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca6e3bf4bcfd7e92.valid
theorem cents6bbbbbbbabaaaabbbb : SqPack.T5.Geo22.Sca6e3bf4bcfd7e92.fees.pass 44 25 (select hg6bbbbbbbabaaaabbbb hw) (select vg6bbbbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaaaabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaaabbbb hg6bbbbbbbabaaaabbbb vg6bbbbbbbabaaaabbbb cents6bbbbbbbabaaaabbbb
theorem g6bbbbbbbabaaaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaabbb := cutY (region := r6bbbbbbbabaaaabbb) g6bbbbbbbabaaaabbba g6bbbbbbbabaaaabbbb
theorem g6bbbbbbbabaaaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaabb := cutX (region := r6bbbbbbbabaaaabb) g6bbbbbbbabaaaabba g6bbbbbbbabaaaabbb
theorem g6bbbbbbbabaaaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaab := cutY (region := r6bbbbbbbabaaaab) g6bbbbbbbabaaaaba g6bbbbbbbabaaaabb
theorem g6bbbbbbbabaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaaa := cutX (region := r6bbbbbbbabaaaa) g6bbbbbbbabaaaaa g6bbbbbbbabaaaab
noncomputable def r6bbbbbbbabaaab : Panel := {r6bbbbbbbabaaa with yl := r6bbbbbbbabaaa.yl.mid r6bbbbbbbabaaa.yr}
noncomputable def hg6bbbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaaab : SqPack.T5.Geo22.Sf953a088f1adcf68.fees.valid (3/512) (1/128) r6bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf953a088f1adcf68.valid
theorem cents6bbbbbbbabaaab : SqPack.T5.Geo22.Sf953a088f1adcf68.fees.pass 44 25 (select hg6bbbbbbbabaaab hw) (select vg6bbbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaab hg6bbbbbbbabaaab vg6bbbbbbbabaaab cents6bbbbbbbabaaab
theorem g6bbbbbbbabaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaa := cutY (region := r6bbbbbbbabaaa) g6bbbbbbbabaaaa g6bbbbbbbabaaab
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def r6bbbbbbbabaaba : Panel := {r6bbbbbbbabaab with yr := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabaa : Panel := {r6bbbbbbbabaaba with xr := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaabaaa : Panel := {r6bbbbbbbabaabaa with yr := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def hg6bbbbbbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabaaa : SqPack.T5.Geo22.S34aba73390403c88.fees.valid (3/512) (1/128) r6bbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34aba73390403c88.valid
theorem cents6bbbbbbbabaabaaa : SqPack.T5.Geo22.S34aba73390403c88.fees.pass 44 25 (select hg6bbbbbbbabaabaaa hw) (select vg6bbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaaa hg6bbbbbbbabaabaaa vg6bbbbbbbabaabaaa cents6bbbbbbbabaabaaa
noncomputable def r6bbbbbbbabaabaab : Panel := {r6bbbbbbbabaabaa with yl := r6bbbbbbbabaabaa.yl.mid r6bbbbbbbabaabaa.yr}
noncomputable def r6bbbbbbbabaabaaba : Panel := {r6bbbbbbbabaabaab with xr := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def r6bbbbbbbabaabaabaa : Panel := {r6bbbbbbbabaabaaba with yr := r6bbbbbbbabaabaaba.yl.mid r6bbbbbbbabaabaaba.yr}
noncomputable def hg6bbbbbbbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabaabaa : SqPack.T5.Geo22.S49f47acb8a16a3b4.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f47acb8a16a3b4.valid
theorem cents6bbbbbbbabaabaabaa : SqPack.T5.Geo22.S49f47acb8a16a3b4.fees.pass 44 25 (select hg6bbbbbbbabaabaabaa hw) (select vg6bbbbbbbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabaa hg6bbbbbbbabaabaabaa vg6bbbbbbbabaabaabaa cents6bbbbbbbabaabaabaa
noncomputable def r6bbbbbbbabaabaabab : Panel := {r6bbbbbbbabaabaaba with yl := r6bbbbbbbabaabaaba.yl.mid r6bbbbbbbabaabaaba.yr}
noncomputable def hg6bbbbbbbabaabaabab : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabaabab : SqPack.T5.Geo22.Sb658d6b29fb89cf0.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb658d6b29fb89cf0.valid
theorem cents6bbbbbbbabaabaabab : SqPack.T5.Geo22.Sb658d6b29fb89cf0.fees.pass 44 25 (select hg6bbbbbbbabaabaabab hw) (select vg6bbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabab hg6bbbbbbbabaabaabab vg6bbbbbbbabaabaabab cents6bbbbbbbabaabaabab
theorem g6bbbbbbbabaabaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaaba := cutY (region := r6bbbbbbbabaabaaba) g6bbbbbbbabaabaabaa g6bbbbbbbabaabaabab
noncomputable def r6bbbbbbbabaabaabb : Panel := {r6bbbbbbbabaabaab with xl := r6bbbbbbbabaabaab.xl.mid r6bbbbbbbabaabaab.xr}
noncomputable def r6bbbbbbbabaabaabba : Panel := {r6bbbbbbbabaabaabb with yr := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def hg6bbbbbbbabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabaabba : SqPack.T5.Geo22.Sc1758ae02b913d9d.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1758ae02b913d9d.valid
theorem cents6bbbbbbbabaabaabba : SqPack.T5.Geo22.Sc1758ae02b913d9d.fees.pass 44 25 (select hg6bbbbbbbabaabaabba hw) (select vg6bbbbbbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabba hg6bbbbbbbabaabaabba vg6bbbbbbbabaabaabba cents6bbbbbbbabaabaabba
noncomputable def r6bbbbbbbabaabaabbb : Panel := {r6bbbbbbbabaabaabb with yl := r6bbbbbbbabaabaabb.yl.mid r6bbbbbbbabaabaabb.yr}
noncomputable def r6bbbbbbbabaabaabbba : Panel := {r6bbbbbbbabaabaabbb with xr := r6bbbbbbbabaabaabbb.xl.mid r6bbbbbbbabaabaabbb.xr}
noncomputable def hg6bbbbbbbabaabaabbba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabaabbba : SqPack.T5.Geo22.S6ed67c7737d0be01.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed67c7737d0be01.valid
theorem cents6bbbbbbbabaabaabbba : SqPack.T5.Geo22.S6ed67c7737d0be01.fees.pass 44 25 (select hg6bbbbbbbabaabaabbba hw) (select vg6bbbbbbbabaabaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabbba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabbba hg6bbbbbbbabaabaabbba vg6bbbbbbbabaabaabbba cents6bbbbbbbabaabaabbba
noncomputable def r6bbbbbbbabaabaabbbb : Panel := {r6bbbbbbbabaabaabbb with xl := r6bbbbbbbabaabaabbb.xl.mid r6bbbbbbbabaabaabbb.xr}
noncomputable def hg6bbbbbbbabaabaabbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabaabbbb : SqPack.T5.Geo22.S638e2b24519fdd88.fees.valid (3/512) (1/128) r6bbbbbbbabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638e2b24519fdd88.valid
theorem cents6bbbbbbbabaabaabbbb : SqPack.T5.Geo22.S638e2b24519fdd88.fees.pass 44 25 (select hg6bbbbbbbabaabaabbbb hw) (select vg6bbbbbbbabaabaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabaabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabaabbbb hg6bbbbbbbabaabaabbbb vg6bbbbbbbabaabaabbbb cents6bbbbbbbabaabaabbbb
theorem g6bbbbbbbabaabaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabbb := cutX (region := r6bbbbbbbabaabaabbb) g6bbbbbbbabaabaabbba g6bbbbbbbabaabaabbbb
theorem g6bbbbbbbabaabaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaabb := cutY (region := r6bbbbbbbabaabaabb) g6bbbbbbbabaabaabba g6bbbbbbbabaabaabbb
theorem g6bbbbbbbabaabaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaab := cutX (region := r6bbbbbbbabaabaab) g6bbbbbbbabaabaaba g6bbbbbbbabaabaabb
theorem g6bbbbbbbabaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabaa := cutY (region := r6bbbbbbbabaabaa) g6bbbbbbbabaabaaa g6bbbbbbbabaabaab
noncomputable def r6bbbbbbbabaabab : Panel := {r6bbbbbbbabaaba with xl := r6bbbbbbbabaaba.xl.mid r6bbbbbbbabaaba.xr}
noncomputable def r6bbbbbbbabaababa : Panel := {r6bbbbbbbabaabab with yr := r6bbbbbbbabaabab.yl.mid r6bbbbbbbabaabab.yr}
noncomputable def hg6bbbbbbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaababa : SqPack.T5.Geo22.S87042ec0fb416b34.fees.valid (3/512) (1/128) r6bbbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87042ec0fb416b34.valid
theorem cents6bbbbbbbabaababa : SqPack.T5.Geo22.S87042ec0fb416b34.fees.pass 44 25 (select hg6bbbbbbbabaababa hw) (select vg6bbbbbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbbbbabaababa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaababa hg6bbbbbbbabaababa vg6bbbbbbbabaababa cents6bbbbbbbabaababa
noncomputable def r6bbbbbbbabaababb : Panel := {r6bbbbbbbabaabab with yl := r6bbbbbbbabaabab.yl.mid r6bbbbbbbabaabab.yr}
noncomputable def hg6bbbbbbbabaababb : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaababb : SqPack.T5.Geo22.S1d714b22351f4645.fees.valid (3/512) (1/128) r6bbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d714b22351f4645.valid
theorem cents6bbbbbbbabaababb : SqPack.T5.Geo22.S1d714b22351f4645.fees.pass 44 25 (select hg6bbbbbbbabaababb hw) (select vg6bbbbbbbabaababb vw) = true := by decide +kernel
theorem g6bbbbbbbabaababb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaababb hg6bbbbbbbabaababb vg6bbbbbbbabaababb cents6bbbbbbbabaababb
theorem g6bbbbbbbabaabab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabab := cutY (region := r6bbbbbbbabaabab) g6bbbbbbbabaababa g6bbbbbbbabaababb
theorem g6bbbbbbbabaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaaba := cutX (region := r6bbbbbbbabaaba) g6bbbbbbbabaabaa g6bbbbbbbabaabab
noncomputable def r6bbbbbbbabaabb : Panel := {r6bbbbbbbabaab with yl := r6bbbbbbbabaab.yl.mid r6bbbbbbbabaab.yr}
noncomputable def r6bbbbbbbabaabba : Panel := {r6bbbbbbbabaabb with xr := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def r6bbbbbbbabaabbaa : Panel := {r6bbbbbbbabaabba with yr := r6bbbbbbbabaabba.yl.mid r6bbbbbbbabaabba.yr}
noncomputable def r6bbbbbbbabaabbaaa : Panel := {r6bbbbbbbabaabbaa with xr := r6bbbbbbbabaabbaa.xl.mid r6bbbbbbbabaabbaa.xr}
noncomputable def hg6bbbbbbbabaabbaaa : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabbaaa : SqPack.T5.Geo22.S99484f0181a0a719.fees.valid (3/512) (1/128) r6bbbbbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99484f0181a0a719.valid
theorem cents6bbbbbbbabaabbaaa : SqPack.T5.Geo22.S99484f0181a0a719.fees.pass 44 25 (select hg6bbbbbbbabaabbaaa hw) (select vg6bbbbbbbabaabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbaaa hg6bbbbbbbabaabbaaa vg6bbbbbbbabaabbaaa cents6bbbbbbbabaabbaaa
noncomputable def r6bbbbbbbabaabbaab : Panel := {r6bbbbbbbabaabbaa with xl := r6bbbbbbbabaabbaa.xl.mid r6bbbbbbbabaabbaa.xr}
noncomputable def r6bbbbbbbabaabbaaba : Panel := {r6bbbbbbbabaabbaab with yr := r6bbbbbbbabaabbaab.yl.mid r6bbbbbbbabaabbaab.yr}
noncomputable def r6bbbbbbbabaabbaabaa : Panel := {r6bbbbbbbabaabbaaba with xr := r6bbbbbbbabaabbaaba.xl.mid r6bbbbbbbabaabbaaba.xr}
noncomputable def hg6bbbbbbbabaabbaabaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabbaabaa : SqPack.T5.Geo22.S7336787c48d5fa79.fees.valid (3/512) (1/128) r6bbbbbbbabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7336787c48d5fa79.valid
theorem cents6bbbbbbbabaabbaabaa : SqPack.T5.Geo22.S7336787c48d5fa79.fees.pass 44 25 (select hg6bbbbbbbabaabbaabaa hw) (select vg6bbbbbbbabaabbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbaabaa hg6bbbbbbbabaabbaabaa vg6bbbbbbbabaabbaabaa cents6bbbbbbbabaabbaabaa
noncomputable def r6bbbbbbbabaabbaabab : Panel := {r6bbbbbbbabaabbaaba with xl := r6bbbbbbbabaabbaaba.xl.mid r6bbbbbbbabaabbaaba.xr}
noncomputable def hg6bbbbbbbabaabbaabab : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabbaabab : SqPack.T5.Geo22.S37c477c06f85e385.fees.valid (3/512) (1/128) r6bbbbbbbabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c477c06f85e385.valid
theorem cents6bbbbbbbabaabbaabab : SqPack.T5.Geo22.S37c477c06f85e385.fees.pass 44 25 (select hg6bbbbbbbabaabbaabab hw) (select vg6bbbbbbbabaabbaabab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbaabab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbaabab hg6bbbbbbbabaabbaabab vg6bbbbbbbabaabbaabab cents6bbbbbbbabaabbaabab
theorem g6bbbbbbbabaabbaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaaba := cutX (region := r6bbbbbbbabaabbaaba) g6bbbbbbbabaabbaabaa g6bbbbbbbabaabbaabab
noncomputable def r6bbbbbbbabaabbaabb : Panel := {r6bbbbbbbabaabbaab with yl := r6bbbbbbbabaabbaab.yl.mid r6bbbbbbbabaabbaab.yr}
noncomputable def r6bbbbbbbabaabbaabba : Panel := {r6bbbbbbbabaabbaabb with xr := r6bbbbbbbabaabbaabb.xl.mid r6bbbbbbbabaabbaabb.xr}
noncomputable def hg6bbbbbbbabaabbaabba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabbaabba : SqPack.T5.Geo22.Sd495c264f6b533c2.fees.valid (3/512) (1/128) r6bbbbbbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd495c264f6b533c2.valid
theorem cents6bbbbbbbabaabbaabba : SqPack.T5.Geo22.Sd495c264f6b533c2.fees.pass 44 25 (select hg6bbbbbbbabaabbaabba hw) (select vg6bbbbbbbabaabbaabba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbaabba hg6bbbbbbbabaabbaabba vg6bbbbbbbabaabbaabba cents6bbbbbbbabaabbaabba
noncomputable def r6bbbbbbbabaabbaabbb : Panel := {r6bbbbbbbabaabbaabb with xl := r6bbbbbbbabaabbaabb.xl.mid r6bbbbbbbabaabbaabb.xr}
noncomputable def hg6bbbbbbbabaabbaabbb : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabbaabbb : SqPack.T5.Geo22.S104de5b8cb32ece1.fees.valid (3/512) (1/128) r6bbbbbbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S104de5b8cb32ece1.valid
theorem cents6bbbbbbbabaabbaabbb : SqPack.T5.Geo22.S104de5b8cb32ece1.fees.pass 44 25 (select hg6bbbbbbbabaabbaabbb hw) (select vg6bbbbbbbabaabbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbaabbb hg6bbbbbbbabaabbaabbb vg6bbbbbbbabaabbaabbb cents6bbbbbbbabaabbaabbb
theorem g6bbbbbbbabaabbaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaabb := cutX (region := r6bbbbbbbabaabbaabb) g6bbbbbbbabaabbaabba g6bbbbbbbabaabbaabbb
theorem g6bbbbbbbabaabbaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaab := cutY (region := r6bbbbbbbabaabbaab) g6bbbbbbbabaabbaaba g6bbbbbbbabaabbaabb
theorem g6bbbbbbbabaabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaa := cutX (region := r6bbbbbbbabaabbaa) g6bbbbbbbabaabbaaa g6bbbbbbbabaabbaab
noncomputable def r6bbbbbbbabaabbab : Panel := {r6bbbbbbbabaabba with yl := r6bbbbbbbabaabba.yl.mid r6bbbbbbbabaabba.yr}
noncomputable def r6bbbbbbbabaabbaba : Panel := {r6bbbbbbbabaabbab with xr := r6bbbbbbbabaabbab.xl.mid r6bbbbbbbabaabbab.xr}
noncomputable def hg6bbbbbbbabaabbaba : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabbaba : SqPack.T5.Geo22.S98a6cede64531b53.fees.valid (3/512) (1/128) r6bbbbbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a6cede64531b53.valid
theorem cents6bbbbbbbabaabbaba : SqPack.T5.Geo22.S98a6cede64531b53.fees.pass 44 25 (select hg6bbbbbbbabaabbaba hw) (select vg6bbbbbbbabaabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbaba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbaba hg6bbbbbbbabaabbaba vg6bbbbbbbabaabbaba cents6bbbbbbbabaabbaba
noncomputable def r6bbbbbbbabaabbabb : Panel := {r6bbbbbbbabaabbab with xl := r6bbbbbbbabaabbab.xl.mid r6bbbbbbbabaabbab.xr}
noncomputable def r6bbbbbbbabaabbabba : Panel := {r6bbbbbbbabaabbabb with yr := r6bbbbbbbabaabbabb.yl.mid r6bbbbbbbabaabbabb.yr}
noncomputable def r6bbbbbbbabaabbabbaa : Panel := {r6bbbbbbbabaabbabba with xr := r6bbbbbbbabaabbabba.xl.mid r6bbbbbbbabaabbabba.xr}
noncomputable def hg6bbbbbbbabaabbabbaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabbabbaa : SqPack.T5.Geo22.Sec0945a29e171aaa.fees.valid (3/512) (1/128) r6bbbbbbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0945a29e171aaa.valid
theorem cents6bbbbbbbabaabbabbaa : SqPack.T5.Geo22.Sec0945a29e171aaa.fees.pass 44 25 (select hg6bbbbbbbabaabbabbaa hw) (select vg6bbbbbbbabaabbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbabbaa hg6bbbbbbbabaabbabbaa vg6bbbbbbbabaabbabbaa cents6bbbbbbbabaabbabbaa
noncomputable def r6bbbbbbbabaabbabbab : Panel := {r6bbbbbbbabaabbabba with xl := r6bbbbbbbabaabbabba.xl.mid r6bbbbbbbabaabbabba.xr}
noncomputable def hg6bbbbbbbabaabbabbab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabbabbab : SqPack.T5.Geo22.Sac7717bc687be6f5.fees.valid (3/512) (1/128) r6bbbbbbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7717bc687be6f5.valid
theorem cents6bbbbbbbabaabbabbab : SqPack.T5.Geo22.Sac7717bc687be6f5.fees.pass 44 25 (select hg6bbbbbbbabaabbabbab hw) (select vg6bbbbbbbabaabbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbabbab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbabbab hg6bbbbbbbabaabbabbab vg6bbbbbbbabaabbabbab cents6bbbbbbbabaabbabbab
theorem g6bbbbbbbabaabbabba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabba := cutX (region := r6bbbbbbbabaabbabba) g6bbbbbbbabaabbabbaa g6bbbbbbbabaabbabbab
noncomputable def r6bbbbbbbabaabbabbb : Panel := {r6bbbbbbbabaabbabb with yl := r6bbbbbbbabaabbabb.yl.mid r6bbbbbbbabaabbabb.yr}
noncomputable def r6bbbbbbbabaabbabbba : Panel := {r6bbbbbbbabaabbabbb with xr := r6bbbbbbbabaabbabbb.xl.mid r6bbbbbbbabaabbabbb.xr}
noncomputable def hg6bbbbbbbabaabbabbba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbabaabbabbba : SqPack.T5.Geo22.Sc1d05ae061463076.fees.valid (3/512) (1/128) r6bbbbbbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d05ae061463076.valid
theorem cents6bbbbbbbabaabbabbba : SqPack.T5.Geo22.Sc1d05ae061463076.fees.pass 44 25 (select hg6bbbbbbbabaabbabbba hw) (select vg6bbbbbbbabaabbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbabbba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbabbba hg6bbbbbbbabaabbabbba vg6bbbbbbbabaabbabbba cents6bbbbbbbabaabbabbba
noncomputable def r6bbbbbbbabaabbabbbb : Panel := {r6bbbbbbbabaabbabbb with xl := r6bbbbbbbabaabbabbb.xl.mid r6bbbbbbbabaabbabbb.xr}
noncomputable def hg6bbbbbbbabaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabbabbbb : SqPack.T5.Geo22.Sdd391d857e703588.fees.valid (3/512) (1/128) r6bbbbbbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd391d857e703588.valid
theorem cents6bbbbbbbabaabbabbbb : SqPack.T5.Geo22.Sdd391d857e703588.fees.pass 44 25 (select hg6bbbbbbbabaabbabbbb hw) (select vg6bbbbbbbabaabbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbabbbb hg6bbbbbbbabaabbabbbb vg6bbbbbbbabaabbabbbb cents6bbbbbbbabaabbabbbb
theorem g6bbbbbbbabaabbabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabbb := cutX (region := r6bbbbbbbabaabbabbb) g6bbbbbbbabaabbabbba g6bbbbbbbabaabbabbbb
theorem g6bbbbbbbabaabbabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbabb := cutY (region := r6bbbbbbbabaabbabb) g6bbbbbbbabaabbabba g6bbbbbbbabaabbabbb
theorem g6bbbbbbbabaabbab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbab := cutX (region := r6bbbbbbbabaabbab) g6bbbbbbbabaabbaba g6bbbbbbbabaabbabb
theorem g6bbbbbbbabaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabba := cutY (region := r6bbbbbbbabaabba) g6bbbbbbbabaabbaa g6bbbbbbbabaabbab
noncomputable def r6bbbbbbbabaabbb : Panel := {r6bbbbbbbabaabb with xl := r6bbbbbbbabaabb.xl.mid r6bbbbbbbabaabb.xr}
noncomputable def hg6bbbbbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabaabbb : SqPack.T5.Geo22.Sd078344bdc19997b.fees.valid (3/512) (1/128) r6bbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd078344bdc19997b.valid
theorem cents6bbbbbbbabaabbb : SqPack.T5.Geo22.Sd078344bdc19997b.fees.pass 44 25 (select hg6bbbbbbbabaabbb hw) (select vg6bbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaabbb hg6bbbbbbbabaabbb vg6bbbbbbbabaabbb cents6bbbbbbbabaabbb
theorem g6bbbbbbbabaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabaabb := cutX (region := r6bbbbbbbabaabb) g6bbbbbbbabaabba g6bbbbbbbabaabbb
theorem g6bbbbbbbabaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabaab := cutY (region := r6bbbbbbbabaab) g6bbbbbbbabaaba g6bbbbbbbabaabb
theorem g6bbbbbbbabaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Geo22.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Geo22.S824ead758b65828d.fees.pass 44 25 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 44 25 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with yr := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbaa : Panel := {r6bbbbbbbababba with xr := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def r6bbbbbbbababbaaa : Panel := {r6bbbbbbbababbaa with yr := r6bbbbbbbababbaa.yl.mid r6bbbbbbbababbaa.yr}
noncomputable def r6bbbbbbbababbaaaa : Panel := {r6bbbbbbbababbaaa with xr := r6bbbbbbbababbaaa.xl.mid r6bbbbbbbababbaaa.xr}
noncomputable def hg6bbbbbbbababbaaaa : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbaaaa : SqPack.T5.Geo22.Sf5ccbaa4048b3bb1.fees.valid (3/512) (1/128) r6bbbbbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ccbaa4048b3bb1.valid
theorem cents6bbbbbbbababbaaaa : SqPack.T5.Geo22.Sf5ccbaa4048b3bb1.fees.pass 44 25 (select hg6bbbbbbbababbaaaa hw) (select vg6bbbbbbbababbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaaaa hg6bbbbbbbababbaaaa vg6bbbbbbbababbaaaa cents6bbbbbbbababbaaaa
noncomputable def r6bbbbbbbababbaaab : Panel := {r6bbbbbbbababbaaa with xl := r6bbbbbbbababbaaa.xl.mid r6bbbbbbbababbaaa.xr}
noncomputable def r6bbbbbbbababbaaaba : Panel := {r6bbbbbbbababbaaab with yr := r6bbbbbbbababbaaab.yl.mid r6bbbbbbbababbaaab.yr}
noncomputable def r6bbbbbbbababbaaabaa : Panel := {r6bbbbbbbababbaaaba with xr := r6bbbbbbbababbaaaba.xl.mid r6bbbbbbbababbaaaba.xr}
noncomputable def hg6bbbbbbbababbaaabaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbaaabaa : SqPack.T5.Geo22.Sab46cec322d3ab28.fees.valid (3/512) (1/128) r6bbbbbbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab46cec322d3ab28.valid
theorem cents6bbbbbbbababbaaabaa : SqPack.T5.Geo22.Sab46cec322d3ab28.fees.pass 44 25 (select hg6bbbbbbbababbaaabaa hw) (select vg6bbbbbbbababbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaaabaa hg6bbbbbbbababbaaabaa vg6bbbbbbbababbaaabaa cents6bbbbbbbababbaaabaa
noncomputable def r6bbbbbbbababbaaabab : Panel := {r6bbbbbbbababbaaaba with xl := r6bbbbbbbababbaaaba.xl.mid r6bbbbbbbababbaaaba.xr}
noncomputable def hg6bbbbbbbababbaaabab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbaaabab : SqPack.T5.Geo22.S57d5ef820a6233c3.fees.valid (3/512) (1/128) r6bbbbbbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d5ef820a6233c3.valid
theorem cents6bbbbbbbababbaaabab : SqPack.T5.Geo22.S57d5ef820a6233c3.fees.pass 44 25 (select hg6bbbbbbbababbaaabab hw) (select vg6bbbbbbbababbaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbababbaaabab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaaabab hg6bbbbbbbababbaaabab vg6bbbbbbbababbaaabab cents6bbbbbbbababbaaabab
theorem g6bbbbbbbababbaaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaaba := cutX (region := r6bbbbbbbababbaaaba) g6bbbbbbbababbaaabaa g6bbbbbbbababbaaabab
noncomputable def r6bbbbbbbababbaaabb : Panel := {r6bbbbbbbababbaaab with yl := r6bbbbbbbababbaaab.yl.mid r6bbbbbbbababbaaab.yr}
noncomputable def r6bbbbbbbababbaaabba : Panel := {r6bbbbbbbababbaaabb with xr := r6bbbbbbbababbaaabb.xl.mid r6bbbbbbbababbaaabb.xr}
noncomputable def hg6bbbbbbbababbaaabba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbaaabba : SqPack.T5.Geo22.Sa2c20dd564edeef5.fees.valid (3/512) (1/128) r6bbbbbbbababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c20dd564edeef5.valid
theorem cents6bbbbbbbababbaaabba : SqPack.T5.Geo22.Sa2c20dd564edeef5.fees.pass 44 25 (select hg6bbbbbbbababbaaabba hw) (select vg6bbbbbbbababbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbababbaaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaaabba hg6bbbbbbbababbaaabba vg6bbbbbbbababbaaabba cents6bbbbbbbababbaaabba
noncomputable def r6bbbbbbbababbaaabbb : Panel := {r6bbbbbbbababbaaabb with xl := r6bbbbbbbababbaaabb.xl.mid r6bbbbbbbababbaaabb.xr}
noncomputable def hg6bbbbbbbababbaaabbb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbaaabbb : SqPack.T5.Geo22.S69657ff0a99ac5ca.fees.valid (3/512) (1/128) r6bbbbbbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69657ff0a99ac5ca.valid
theorem cents6bbbbbbbababbaaabbb : SqPack.T5.Geo22.S69657ff0a99ac5ca.fees.pass 44 25 (select hg6bbbbbbbababbaaabbb hw) (select vg6bbbbbbbababbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbaaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaaabbb hg6bbbbbbbababbaaabbb vg6bbbbbbbababbaaabbb cents6bbbbbbbababbaaabbb
theorem g6bbbbbbbababbaaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaabb := cutX (region := r6bbbbbbbababbaaabb) g6bbbbbbbababbaaabba g6bbbbbbbababbaaabbb
theorem g6bbbbbbbababbaaab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaab := cutY (region := r6bbbbbbbababbaaab) g6bbbbbbbababbaaaba g6bbbbbbbababbaaabb
theorem g6bbbbbbbababbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaa := cutX (region := r6bbbbbbbababbaaa) g6bbbbbbbababbaaaa g6bbbbbbbababbaaab
noncomputable def r6bbbbbbbababbaab : Panel := {r6bbbbbbbababbaa with yl := r6bbbbbbbababbaa.yl.mid r6bbbbbbbababbaa.yr}
noncomputable def r6bbbbbbbababbaaba : Panel := {r6bbbbbbbababbaab with xr := r6bbbbbbbababbaab.xl.mid r6bbbbbbbababbaab.xr}
noncomputable def hg6bbbbbbbababbaaba : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbaaba : SqPack.T5.Geo22.Sa27b84b20cd66a02.fees.valid (3/512) (1/128) r6bbbbbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27b84b20cd66a02.valid
theorem cents6bbbbbbbababbaaba : SqPack.T5.Geo22.Sa27b84b20cd66a02.fees.pass 44 25 (select hg6bbbbbbbababbaaba hw) (select vg6bbbbbbbababbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbababbaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaaba hg6bbbbbbbababbaaba vg6bbbbbbbababbaaba cents6bbbbbbbababbaaba
noncomputable def r6bbbbbbbababbaabb : Panel := {r6bbbbbbbababbaab with xl := r6bbbbbbbababbaab.xl.mid r6bbbbbbbababbaab.xr}
noncomputable def r6bbbbbbbababbaabba : Panel := {r6bbbbbbbababbaabb with yr := r6bbbbbbbababbaabb.yl.mid r6bbbbbbbababbaabb.yr}
noncomputable def r6bbbbbbbababbaabbaa : Panel := {r6bbbbbbbababbaabba with xr := r6bbbbbbbababbaabba.xl.mid r6bbbbbbbababbaabba.xr}
noncomputable def hg6bbbbbbbababbaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbaabbaa : SqPack.T5.Geo22.Sefe68897b673a9c5.fees.valid (3/512) (1/128) r6bbbbbbbababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe68897b673a9c5.valid
theorem cents6bbbbbbbababbaabbaa : SqPack.T5.Geo22.Sefe68897b673a9c5.fees.pass 44 25 (select hg6bbbbbbbababbaabbaa hw) (select vg6bbbbbbbababbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbaabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaabbaa hg6bbbbbbbababbaabbaa vg6bbbbbbbababbaabbaa cents6bbbbbbbababbaabbaa
noncomputable def r6bbbbbbbababbaabbab : Panel := {r6bbbbbbbababbaabba with xl := r6bbbbbbbababbaabba.xl.mid r6bbbbbbbababbaabba.xr}
noncomputable def hg6bbbbbbbababbaabbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbaabbab : SqPack.T5.Geo22.S81ef2bf8ccb3d49a.fees.valid (3/512) (1/128) r6bbbbbbbababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ef2bf8ccb3d49a.valid
theorem cents6bbbbbbbababbaabbab : SqPack.T5.Geo22.S81ef2bf8ccb3d49a.fees.pass 44 25 (select hg6bbbbbbbababbaabbab hw) (select vg6bbbbbbbababbaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbaabbab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaabbab hg6bbbbbbbababbaabbab vg6bbbbbbbababbaabbab cents6bbbbbbbababbaabbab
theorem g6bbbbbbbababbaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabba := cutX (region := r6bbbbbbbababbaabba) g6bbbbbbbababbaabbaa g6bbbbbbbababbaabbab
noncomputable def r6bbbbbbbababbaabbb : Panel := {r6bbbbbbbababbaabb with yl := r6bbbbbbbababbaabb.yl.mid r6bbbbbbbababbaabb.yr}
noncomputable def r6bbbbbbbababbaabbba : Panel := {r6bbbbbbbababbaabbb with xr := r6bbbbbbbababbaabbb.xl.mid r6bbbbbbbababbaabbb.xr}
noncomputable def hg6bbbbbbbababbaabbba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbaabbba : SqPack.T5.Geo22.Sf99bf64ddb595331.fees.valid (3/512) (1/128) r6bbbbbbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99bf64ddb595331.valid
theorem cents6bbbbbbbababbaabbba : SqPack.T5.Geo22.Sf99bf64ddb595331.fees.pass 44 25 (select hg6bbbbbbbababbaabbba hw) (select vg6bbbbbbbababbaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbababbaabbba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaabbba hg6bbbbbbbababbaabbba vg6bbbbbbbababbaabbba cents6bbbbbbbababbaabbba
noncomputable def r6bbbbbbbababbaabbbb : Panel := {r6bbbbbbbababbaabbb with xl := r6bbbbbbbababbaabbb.xl.mid r6bbbbbbbababbaabbb.xr}
noncomputable def hg6bbbbbbbababbaabbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbaabbbb : SqPack.T5.Geo22.S26988893d92d116e.fees.valid (3/512) (1/128) r6bbbbbbbababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26988893d92d116e.valid
theorem cents6bbbbbbbababbaabbbb : SqPack.T5.Geo22.S26988893d92d116e.fees.pass 44 25 (select hg6bbbbbbbababbaabbbb hw) (select vg6bbbbbbbababbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbaabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbaabbbb hg6bbbbbbbababbaabbbb vg6bbbbbbbababbaabbbb cents6bbbbbbbababbaabbbb
theorem g6bbbbbbbababbaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabbb := cutX (region := r6bbbbbbbababbaabbb) g6bbbbbbbababbaabbba g6bbbbbbbababbaabbbb
theorem g6bbbbbbbababbaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaabb := cutY (region := r6bbbbbbbababbaabb) g6bbbbbbbababbaabba g6bbbbbbbababbaabbb
theorem g6bbbbbbbababbaab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaab := cutX (region := r6bbbbbbbababbaab) g6bbbbbbbababbaaba g6bbbbbbbababbaabb
theorem g6bbbbbbbababbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbaa := cutY (region := r6bbbbbbbababbaa) g6bbbbbbbababbaaa g6bbbbbbbababbaab
noncomputable def r6bbbbbbbababbab : Panel := {r6bbbbbbbababba with xl := r6bbbbbbbababba.xl.mid r6bbbbbbbababba.xr}
noncomputable def hg6bbbbbbbababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbab : SqPack.T5.Geo22.S18cf5e863febf45a.fees.valid (3/512) (1/128) r6bbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cf5e863febf45a.valid
theorem cents6bbbbbbbababbab : SqPack.T5.Geo22.S18cf5e863febf45a.fees.pass 44 25 (select hg6bbbbbbbababbab hw) (select vg6bbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbab hg6bbbbbbbababbab vg6bbbbbbbababbab cents6bbbbbbbababbab
theorem g6bbbbbbbababba : At table 44 25 (3/512) (1/128) r6bbbbbbbababba := cutX (region := r6bbbbbbbababba) g6bbbbbbbababbaa g6bbbbbbbababbab
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with yl := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbba : Panel := {r6bbbbbbbababbb with xr := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def r6bbbbbbbababbbaa : Panel := {r6bbbbbbbababbba with yr := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def r6bbbbbbbababbbaaa : Panel := {r6bbbbbbbababbbaa with xr := r6bbbbbbbababbbaa.xl.mid r6bbbbbbbababbbaa.xr}
noncomputable def hg6bbbbbbbababbbaaa : List (List ℕ) := [[1,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbbaaa : SqPack.T5.Geo22.Sbdd4b240ce4f3f1b.fees.valid (3/512) (1/128) r6bbbbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd4b240ce4f3f1b.valid
theorem cents6bbbbbbbababbbaaa : SqPack.T5.Geo22.Sbdd4b240ce4f3f1b.fees.pass 44 25 (select hg6bbbbbbbababbbaaa hw) (select vg6bbbbbbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaaa hg6bbbbbbbababbbaaa vg6bbbbbbbababbbaaa cents6bbbbbbbababbbaaa
noncomputable def r6bbbbbbbababbbaab : Panel := {r6bbbbbbbababbbaa with xl := r6bbbbbbbababbbaa.xl.mid r6bbbbbbbababbbaa.xr}
noncomputable def r6bbbbbbbababbbaaba : Panel := {r6bbbbbbbababbbaab with yr := r6bbbbbbbababbbaab.yl.mid r6bbbbbbbababbbaab.yr}
noncomputable def r6bbbbbbbababbbaabaa : Panel := {r6bbbbbbbababbbaaba with xr := r6bbbbbbbababbbaaba.xl.mid r6bbbbbbbababbbaaba.xr}
noncomputable def hg6bbbbbbbababbbaabaa : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbbaabaa : SqPack.T5.Geo22.S90a60608321acc63.fees.valid (3/512) (1/128) r6bbbbbbbababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a60608321acc63.valid
theorem cents6bbbbbbbababbbaabaa : SqPack.T5.Geo22.S90a60608321acc63.fees.pass 44 25 (select hg6bbbbbbbababbbaabaa hw) (select vg6bbbbbbbababbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaabaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaabaa hg6bbbbbbbababbbaabaa vg6bbbbbbbababbbaabaa cents6bbbbbbbababbbaabaa
noncomputable def r6bbbbbbbababbbaabab : Panel := {r6bbbbbbbababbbaaba with xl := r6bbbbbbbababbbaaba.xl.mid r6bbbbbbbababbbaaba.xr}
noncomputable def hg6bbbbbbbababbbaabab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbbaabab : SqPack.T5.Geo22.S5ff791ec5134c417.fees.valid (3/512) (1/128) r6bbbbbbbababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff791ec5134c417.valid
theorem cents6bbbbbbbababbbaabab : SqPack.T5.Geo22.S5ff791ec5134c417.fees.pass 44 25 (select hg6bbbbbbbababbbaabab hw) (select vg6bbbbbbbababbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaabab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaabab hg6bbbbbbbababbbaabab vg6bbbbbbbababbbaabab cents6bbbbbbbababbbaabab
theorem g6bbbbbbbababbbaaba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaaba := cutX (region := r6bbbbbbbababbbaaba) g6bbbbbbbababbbaabaa g6bbbbbbbababbbaabab
noncomputable def r6bbbbbbbababbbaabb : Panel := {r6bbbbbbbababbbaab with yl := r6bbbbbbbababbbaab.yl.mid r6bbbbbbbababbbaab.yr}
noncomputable def r6bbbbbbbababbbaabba : Panel := {r6bbbbbbbababbbaabb with xr := r6bbbbbbbababbbaabb.xl.mid r6bbbbbbbababbbaabb.xr}
noncomputable def hg6bbbbbbbababbbaabba : List (List ℕ) := [[0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbbaabba : SqPack.T5.Geo22.S891c66392fc11941.fees.valid (3/512) (1/128) r6bbbbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891c66392fc11941.valid
theorem cents6bbbbbbbababbbaabba : SqPack.T5.Geo22.S891c66392fc11941.fees.pass 44 25 (select hg6bbbbbbbababbbaabba hw) (select vg6bbbbbbbababbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaabba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaabba hg6bbbbbbbababbbaabba vg6bbbbbbbababbbaabba cents6bbbbbbbababbbaabba
noncomputable def r6bbbbbbbababbbaabbb : Panel := {r6bbbbbbbababbbaabb with xl := r6bbbbbbbababbbaabb.xl.mid r6bbbbbbbababbbaabb.xr}
noncomputable def hg6bbbbbbbababbbaabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbbaabbb : SqPack.T5.Geo22.Se00fcf8437e2a8c0.fees.valid (3/512) (1/128) r6bbbbbbbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se00fcf8437e2a8c0.valid
theorem cents6bbbbbbbababbbaabbb : SqPack.T5.Geo22.Se00fcf8437e2a8c0.fees.pass 44 25 (select hg6bbbbbbbababbbaabbb hw) (select vg6bbbbbbbababbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaabbb hg6bbbbbbbababbbaabbb vg6bbbbbbbababbbaabbb cents6bbbbbbbababbbaabbb
theorem g6bbbbbbbababbbaabb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaabb := cutX (region := r6bbbbbbbababbbaabb) g6bbbbbbbababbbaabba g6bbbbbbbababbbaabbb
theorem g6bbbbbbbababbbaab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaab := cutY (region := r6bbbbbbbababbbaab) g6bbbbbbbababbbaaba g6bbbbbbbababbbaabb
theorem g6bbbbbbbababbbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaa := cutX (region := r6bbbbbbbababbbaa) g6bbbbbbbababbbaaa g6bbbbbbbababbbaab
noncomputable def r6bbbbbbbababbbab : Panel := {r6bbbbbbbababbba with yl := r6bbbbbbbababbba.yl.mid r6bbbbbbbababbba.yr}
noncomputable def r6bbbbbbbababbbaba : Panel := {r6bbbbbbbababbbab with xr := r6bbbbbbbababbbab.xl.mid r6bbbbbbbababbbab.xr}
noncomputable def hg6bbbbbbbababbbaba : List (List ℕ) := [[1,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbbaba : SqPack.T5.Geo22.Sb401e64760cdfff4.fees.valid (3/512) (1/128) r6bbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb401e64760cdfff4.valid
theorem cents6bbbbbbbababbbaba : SqPack.T5.Geo22.Sb401e64760cdfff4.fees.pass 44 25 (select hg6bbbbbbbababbbaba hw) (select vg6bbbbbbbababbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbababbbaba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbaba hg6bbbbbbbababbbaba vg6bbbbbbbababbbaba cents6bbbbbbbababbbaba
noncomputable def r6bbbbbbbababbbabb : Panel := {r6bbbbbbbababbbab with xl := r6bbbbbbbababbbab.xl.mid r6bbbbbbbababbbab.xr}
noncomputable def r6bbbbbbbababbbabba : Panel := {r6bbbbbbbababbbabb with yr := r6bbbbbbbababbbabb.yl.mid r6bbbbbbbababbbabb.yr}
noncomputable def r6bbbbbbbababbbabbaa : Panel := {r6bbbbbbbababbbabba with xr := r6bbbbbbbababbbabba.xl.mid r6bbbbbbbababbbabba.xr}
noncomputable def hg6bbbbbbbababbbabbaa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbbabbaa : SqPack.T5.Geo22.Sd777fc34bc490dee.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777fc34bc490dee.valid
theorem cents6bbbbbbbababbbabbaa : SqPack.T5.Geo22.Sd777fc34bc490dee.fees.pass 44 25 (select hg6bbbbbbbababbbabbaa hw) (select vg6bbbbbbbababbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbaa hg6bbbbbbbababbbabbaa vg6bbbbbbbababbbabbaa cents6bbbbbbbababbbabbaa
noncomputable def r6bbbbbbbababbbabbab : Panel := {r6bbbbbbbababbbabba with xl := r6bbbbbbbababbbabba.xl.mid r6bbbbbbbababbbabba.xr}
noncomputable def hg6bbbbbbbababbbabbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbbabbab : SqPack.T5.Geo22.S94060a0d5e058e65.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94060a0d5e058e65.valid
theorem cents6bbbbbbbababbbabbab : SqPack.T5.Geo22.S94060a0d5e058e65.fees.pass 44 25 (select hg6bbbbbbbababbbabbab hw) (select vg6bbbbbbbababbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbab hg6bbbbbbbababbbabbab vg6bbbbbbbababbbabbab cents6bbbbbbbababbbabbab
theorem g6bbbbbbbababbbabba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabba := cutX (region := r6bbbbbbbababbbabba) g6bbbbbbbababbbabbaa g6bbbbbbbababbbabbab
noncomputable def r6bbbbbbbababbbabbb : Panel := {r6bbbbbbbababbbabb with yl := r6bbbbbbbababbbabb.yl.mid r6bbbbbbbababbbabb.yr}
noncomputable def r6bbbbbbbababbbabbba : Panel := {r6bbbbbbbababbbabbb with xr := r6bbbbbbbababbbabbb.xl.mid r6bbbbbbbababbbabbb.xr}
noncomputable def hg6bbbbbbbababbbabbba : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6bbbbbbbababbbabbba : SqPack.T5.Geo22.S0ebe21fcec3ea3a7.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebe21fcec3ea3a7.valid
theorem cents6bbbbbbbababbbabbba : SqPack.T5.Geo22.S0ebe21fcec3ea3a7.fees.pass 44 25 (select hg6bbbbbbbababbbabbba hw) (select vg6bbbbbbbababbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbba hg6bbbbbbbababbbabbba vg6bbbbbbbababbbabbba cents6bbbbbbbababbbabbba
noncomputable def r6bbbbbbbababbbabbbb : Panel := {r6bbbbbbbababbbabbb with xl := r6bbbbbbbababbbabbb.xl.mid r6bbbbbbbababbbabbb.xr}
noncomputable def hg6bbbbbbbababbbabbbb : List (List ℕ) := [[2,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbbabbbb : SqPack.T5.Geo22.Sef1cbc0bd51deff4.fees.valid (3/512) (1/128) r6bbbbbbbababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1cbc0bd51deff4.valid
theorem cents6bbbbbbbababbbabbbb : SqPack.T5.Geo22.Sef1cbc0bd51deff4.fees.pass 44 25 (select hg6bbbbbbbababbbabbbb hw) (select vg6bbbbbbbababbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbabbbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbabbbb hg6bbbbbbbababbbabbbb vg6bbbbbbbababbbabbbb cents6bbbbbbbababbbabbbb
theorem g6bbbbbbbababbbabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabbb := cutX (region := r6bbbbbbbababbbabbb) g6bbbbbbbababbbabbba g6bbbbbbbababbbabbbb
theorem g6bbbbbbbababbbabb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbabb := cutY (region := r6bbbbbbbababbbabb) g6bbbbbbbababbbabba g6bbbbbbbababbbabbb
theorem g6bbbbbbbababbbab : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbab := cutX (region := r6bbbbbbbababbbab) g6bbbbbbbababbbaba g6bbbbbbbababbbabb
theorem g6bbbbbbbababbba : At table 44 25 (3/512) (1/128) r6bbbbbbbababbba := cutY (region := r6bbbbbbbababbba) g6bbbbbbbababbbaa g6bbbbbbbababbbab
noncomputable def r6bbbbbbbababbbb : Panel := {r6bbbbbbbababbb with xl := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbababbbb : SqPack.T5.Geo22.Scfcb00ec3df7061f.fees.valid (3/512) (1/128) r6bbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcb00ec3df7061f.valid
theorem cents6bbbbbbbababbbb : SqPack.T5.Geo22.Scfcb00ec3df7061f.fees.pass 44 25 (select hg6bbbbbbbababbbb hw) (select vg6bbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbb hg6bbbbbbbababbbb vg6bbbbbbbababbbb cents6bbbbbbbababbbb
theorem g6bbbbbbbababbb : At table 44 25 (3/512) (1/128) r6bbbbbbbababbb := cutX (region := r6bbbbbbbababbb) g6bbbbbbbababbba g6bbbbbbbababbbb
theorem g6bbbbbbbababb : At table 44 25 (3/512) (1/128) r6bbbbbbbababb := cutY (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 44 25 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 44 25 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabba : Panel := {r6bbbbbbbabb with yr := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def r6bbbbbbbabbaa : Panel := {r6bbbbbbbabba with xr := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaaa : Panel := {r6bbbbbbbabbaa with yr := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabbaaa : SqPack.T5.Geo22.S309919e935981850.fees.valid (3/512) (1/128) r6bbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309919e935981850.valid
theorem cents6bbbbbbbabbaaa : SqPack.T5.Geo22.S309919e935981850.fees.pass 44 25 (select hg6bbbbbbbabbaaa hw) (select vg6bbbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabbaaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaaa hg6bbbbbbbabbaaa vg6bbbbbbbabbaaa cents6bbbbbbbabbaaa
noncomputable def r6bbbbbbbabbaab : Panel := {r6bbbbbbbabbaa with yl := r6bbbbbbbabbaa.yl.mid r6bbbbbbbabbaa.yr}
noncomputable def hg6bbbbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabbaab : SqPack.T5.Geo22.Se0d8d3fa87f3d715.fees.valid (3/512) (1/128) r6bbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d8d3fa87f3d715.valid
theorem cents6bbbbbbbabbaab : SqPack.T5.Geo22.Se0d8d3fa87f3d715.fees.pass 44 25 (select hg6bbbbbbbabbaab hw) (select vg6bbbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbbabbaab : At table 44 25 (3/512) (1/128) r6bbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaab hg6bbbbbbbabbaab vg6bbbbbbbabbaab cents6bbbbbbbabbaab
theorem g6bbbbbbbabbaa : At table 44 25 (3/512) (1/128) r6bbbbbbbabbaa := cutY (region := r6bbbbbbbabbaa) g6bbbbbbbabbaaa g6bbbbbbbabbaab
noncomputable def r6bbbbbbbabbab : Panel := {r6bbbbbbbabba with xl := r6bbbbbbbabba.xl.mid r6bbbbbbbabba.xr}
noncomputable def r6bbbbbbbabbaba : Panel := {r6bbbbbbbabbab with yr := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabbaba : SqPack.T5.Geo22.S59780e1fe4de6525.fees.valid (3/512) (1/128) r6bbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59780e1fe4de6525.valid
theorem cents6bbbbbbbabbaba : SqPack.T5.Geo22.S59780e1fe4de6525.fees.pass 44 25 (select hg6bbbbbbbabbaba hw) (select vg6bbbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbbabbaba : At table 44 25 (3/512) (1/128) r6bbbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbaba hg6bbbbbbbabbaba vg6bbbbbbbabbaba cents6bbbbbbbabbaba
noncomputable def r6bbbbbbbabbabb : Panel := {r6bbbbbbbabbab with yl := r6bbbbbbbabbab.yl.mid r6bbbbbbbabbab.yr}
noncomputable def hg6bbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabbabb : SqPack.T5.Geo22.S776cfd326f17acc3.fees.valid (3/512) (1/128) r6bbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776cfd326f17acc3.valid
theorem cents6bbbbbbbabbabb : SqPack.T5.Geo22.S776cfd326f17acc3.fees.pass 44 25 (select hg6bbbbbbbabbabb hw) (select vg6bbbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabbabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbabb hg6bbbbbbbabbabb vg6bbbbbbbabbabb cents6bbbbbbbabbabb
theorem g6bbbbbbbabbab : At table 44 25 (3/512) (1/128) r6bbbbbbbabbab := cutY (region := r6bbbbbbbabbab) g6bbbbbbbabbaba g6bbbbbbbabbabb
theorem g6bbbbbbbabba : At table 44 25 (3/512) (1/128) r6bbbbbbbabba := cutX (region := r6bbbbbbbabba) g6bbbbbbbabbaa g6bbbbbbbabbab
noncomputable def r6bbbbbbbabbb : Panel := {r6bbbbbbbabb with yl := r6bbbbbbbabb.yl.mid r6bbbbbbbabb.yr}
noncomputable def hg6bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6bbbbbbbabbb : SqPack.T5.Geo22.S5194d2ae51557263.fees.valid (3/512) (1/128) r6bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5194d2ae51557263.valid
theorem cents6bbbbbbbabbb : SqPack.T5.Geo22.S5194d2ae51557263.fees.pass 44 25 (select hg6bbbbbbbabbb hw) (select vg6bbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbabbb : At table 44 25 (3/512) (1/128) r6bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabbb hg6bbbbbbbabbb vg6bbbbbbbabbb cents6bbbbbbbabbb
theorem g6bbbbbbbabb : At table 44 25 (3/512) (1/128) r6bbbbbbbabb := cutY (region := r6bbbbbbbabb) g6bbbbbbbabba g6bbbbbbbabbb
theorem g6bbbbbbbab : At table 44 25 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
#print axioms g6bbbbbbbab
end SqPack.T5.Cell22.Cut44N25B0
