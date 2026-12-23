import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P06765
import SqPack.T5.Geo22.P06767
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07451
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B1Frame0
import SqPack.T5.Cell22.Cut34N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B1
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaaaaa : SqPack.T5.Geo22.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Geo22.S1fd2e65e3798cee8.fees.pass 34 55 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 34 55 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabaa : Panel := {r6abbaaaaba with yr := r6abbaaaaba.yl.mid r6abbaaaaba.yr}
noncomputable def hg6abbaaaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[5,0,1,0,1,0,0,0,0],[4,2,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbaaaabaa : SqPack.T5.Geo22.S654d8f61993c8949.fees.valid (1/64) (9/512) r6abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654d8f61993c8949.valid
theorem cents6abbaaaabaa : SqPack.T5.Geo22.S654d8f61993c8949.fees.pass 34 55 (select hg6abbaaaabaa hw) (select vg6abbaaaabaa vw) = true := by decide +kernel
theorem g6abbaaaabaa : At table 34 55 (1/64) (9/512) r6abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabaa hg6abbaaaabaa vg6abbaaaabaa cents6abbaaaabaa
noncomputable def r6abbaaaabab : Panel := {r6abbaaaaba with yl := r6abbaaaaba.yl.mid r6abbaaaaba.yr}
noncomputable def hg6abbaaaabab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,1],[5,0,1,0,1,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbaaaabab : SqPack.T5.Geo22.S73557d1915fdf473.fees.valid (1/64) (9/512) r6abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73557d1915fdf473.valid
theorem cents6abbaaaabab : SqPack.T5.Geo22.S73557d1915fdf473.fees.pass 34 55 (select hg6abbaaaabab hw) (select vg6abbaaaabab vw) = true := by decide +kernel
theorem g6abbaaaabab : At table 34 55 (1/64) (9/512) r6abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabab hg6abbaaaabab vg6abbaaaabab cents6abbaaaabab
theorem g6abbaaaaba : At table 34 55 (1/64) (9/512) r6abbaaaaba := cutY (region := r6abbaaaaba) g6abbaaaabaa g6abbaaaabab
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,1,0,3]]
theorem geom6abbaaaabba : SqPack.T5.Geo22.Sb5eee8cc7ee5ec50.fees.valid (1/64) (9/512) r6abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5eee8cc7ee5ec50.valid
theorem cents6abbaaaabba : SqPack.T5.Geo22.Sb5eee8cc7ee5ec50.fees.pass 34 55 (select hg6abbaaaabba hw) (select vg6abbaaaabba vw) = true := by decide +kernel
theorem g6abbaaaabba : At table 34 55 (1/64) (9/512) r6abbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabba hg6abbaaaabba vg6abbaaaabba cents6abbaaaabba
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def hg6abbaaaabbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,1,0,3]]
theorem geom6abbaaaabbb : SqPack.T5.Geo22.S5a43f639acbd2b48.fees.valid (1/64) (9/512) r6abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a43f639acbd2b48.valid
theorem cents6abbaaaabbb : SqPack.T5.Geo22.S5a43f639acbd2b48.fees.pass 34 55 (select hg6abbaaaabbb hw) (select vg6abbaaaabbb vw) = true := by decide +kernel
theorem g6abbaaaabbb : At table 34 55 (1/64) (9/512) r6abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbb hg6abbaaaabbb vg6abbaaaabbb cents6abbaaaabbb
theorem g6abbaaaabb : At table 34 55 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 34 55 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 34 55 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaaaba : SqPack.T5.Geo22.S946639c761585749.fees.valid (1/64) (9/512) r6abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946639c761585749.valid
theorem cents6abbaaaba : SqPack.T5.Geo22.S946639c761585749.fees.pass 34 55 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 34 55 (1/64) (9/512) r6abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with xr := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with yr := r6abbaaabba.yl.mid r6abbaaabba.yr}
noncomputable def hg6abbaaabbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaaabbaa : SqPack.T5.Geo22.Se3473b7b1f83f596.fees.valid (1/64) (9/512) r6abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3473b7b1f83f596.valid
theorem cents6abbaaabbaa : SqPack.T5.Geo22.Se3473b7b1f83f596.fees.pass 34 55 (select hg6abbaaabbaa hw) (select vg6abbaaabbaa vw) = true := by decide +kernel
theorem g6abbaaabbaa : At table 34 55 (1/64) (9/512) r6abbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaa hg6abbaaabbaa vg6abbaaabbaa cents6abbaaabbaa
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with yl := r6abbaaabba.yl.mid r6abbaaabba.yr}
noncomputable def hg6abbaaabbab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0]]
theorem geom6abbaaabbab : SqPack.T5.Geo22.S386c355fd0a9af79.fees.valid (1/64) (9/512) r6abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386c355fd0a9af79.valid
theorem cents6abbaaabbab : SqPack.T5.Geo22.S386c355fd0a9af79.fees.pass 34 55 (select hg6abbaaabbab hw) (select vg6abbaaabbab vw) = true := by decide +kernel
theorem g6abbaaabbab : At table 34 55 (1/64) (9/512) r6abbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbab hg6abbaaabbab vg6abbaaabbab cents6abbaaabbab
theorem g6abbaaabba : At table 34 55 (1/64) (9/512) r6abbaaabba := cutY (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with xl := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with yr := r6abbaaabbb.yl.mid r6abbaaabbb.yr}
noncomputable def hg6abbaaabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[13,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbba : SqPack.T5.Geo22.Sf810c4a1ba871f68.fees.valid (1/64) (9/512) r6abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf810c4a1ba871f68.valid
theorem cents6abbaaabbba : SqPack.T5.Geo22.Sf810c4a1ba871f68.fees.pass 34 55 (select hg6abbaaabbba hw) (select vg6abbaaabbba vw) = true := by decide +kernel
theorem g6abbaaabbba : At table 34 55 (1/64) (9/512) r6abbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbba hg6abbaaabbba vg6abbaaabbba cents6abbaaabbba
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with yl := r6abbaaabbb.yl.mid r6abbaaabbb.yr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbaaabbbb : SqPack.T5.Geo22.S98556aeb1dfe6c3d.fees.valid (1/64) (9/512) r6abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98556aeb1dfe6c3d.valid
theorem cents6abbaaabbbb : SqPack.T5.Geo22.S98556aeb1dfe6c3d.fees.pass 34 55 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 34 55 (1/64) (9/512) r6abbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 34 55 (1/64) (9/512) r6abbaaabbb := cutY (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 34 55 (1/64) (9/512) r6abbaaabb := cutX (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 34 55 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 34 55 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[1,0,6,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaabaa : SqPack.T5.Geo22.See82eb14d7e8a667.fees.valid (1/64) (9/512) r6abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See82eb14d7e8a667.valid
theorem cents6abbaabaa : SqPack.T5.Geo22.See82eb14d7e8a667.fees.pass 34 55 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 34 55 (1/64) (9/512) r6abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0],[3,1,0,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Geo22.S44461c64f503cd17.fees.valid (1/64) (9/512) r6abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44461c64f503cd17.valid
theorem cents6abbaababa : SqPack.T5.Geo22.S44461c64f503cd17.fees.pass 34 55 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 34 55 (1/64) (9/512) r6abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def r6abbaababbaaa : Panel := {r6abbaababbaa with yr := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def r6abbaababbaaaa : Panel := {r6abbaababbaaa with xr := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def hg6abbaababbaaaa : List (List ℕ) := [[1,0],[3,1,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abbaababbaaaa : SqPack.T5.Geo22.Se1dabec1aa64b0c6.fees.valid (1/64) (9/512) r6abbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1dabec1aa64b0c6.valid
theorem cents6abbaababbaaaa : SqPack.T5.Geo22.Se1dabec1aa64b0c6.fees.pass 34 55 (select hg6abbaababbaaaa hw) (select vg6abbaababbaaaa vw) = true := by decide +kernel
theorem g6abbaababbaaaa : At table 34 55 (1/64) (9/512) r6abbaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaa hg6abbaababbaaaa vg6abbaababbaaaa cents6abbaababbaaaa
noncomputable def r6abbaababbaaab : Panel := {r6abbaababbaaa with xl := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def r6abbaababbaaaba : Panel := {r6abbaababbaaab with yr := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaababbaaaba : SqPack.T5.Geo22.S67213a50c5ed7eed.fees.valid (1/64) (9/512) r6abbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67213a50c5ed7eed.valid
theorem cents6abbaababbaaaba : SqPack.T5.Geo22.S67213a50c5ed7eed.fees.pass 34 55 (select hg6abbaababbaaaba hw) (select vg6abbaababbaaaba vw) = true := by decide +kernel
theorem g6abbaababbaaaba : At table 34 55 (1/64) (9/512) r6abbaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaba hg6abbaababbaaaba vg6abbaababbaaaba cents6abbaababbaaaba
noncomputable def r6abbaababbaaabb : Panel := {r6abbaababbaaab with yl := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaabb : List (List ℕ) := [[1,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3]]
theorem geom6abbaababbaaabb : SqPack.T5.Geo22.Sfe07b5ad339734c3.fees.valid (1/64) (9/512) r6abbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe07b5ad339734c3.valid
theorem cents6abbaababbaaabb : SqPack.T5.Geo22.Sfe07b5ad339734c3.fees.pass 34 55 (select hg6abbaababbaaabb hw) (select vg6abbaababbaaabb vw) = true := by decide +kernel
theorem g6abbaababbaaabb : At table 34 55 (1/64) (9/512) r6abbaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaabb hg6abbaababbaaabb vg6abbaababbaaabb cents6abbaababbaaabb
theorem g6abbaababbaaab : At table 34 55 (1/64) (9/512) r6abbaababbaaab := cutY (region := r6abbaababbaaab) g6abbaababbaaaba g6abbaababbaaabb
theorem g6abbaababbaaa : At table 34 55 (1/64) (9/512) r6abbaababbaaa := cutX (region := r6abbaababbaaa) g6abbaababbaaaa g6abbaababbaaab
noncomputable def r6abbaababbaab : Panel := {r6abbaababbaa with yl := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def hg6abbaababbaab : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaababbaab : SqPack.T5.Geo22.S8a8d76724fd08e98.fees.valid (1/64) (9/512) r6abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8d76724fd08e98.valid
theorem cents6abbaababbaab : SqPack.T5.Geo22.S8a8d76724fd08e98.fees.pass 34 55 (select hg6abbaababbaab hw) (select vg6abbaababbaab vw) = true := by decide +kernel
theorem g6abbaababbaab : At table 34 55 (1/64) (9/512) r6abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaab hg6abbaababbaab vg6abbaababbaab cents6abbaababbaab
theorem g6abbaababbaa : At table 34 55 (1/64) (9/512) r6abbaababbaa := cutY (region := r6abbaababbaa) g6abbaababbaaa g6abbaababbaab
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[1,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaababbab : SqPack.T5.Geo22.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Geo22.S64425b96ebddf4f0.fees.pass 34 55 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 34 55 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 34 55 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def r6abbaababbbaa : Panel := {r6abbaababbba with yr := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def r6abbaababbbaaa : Panel := {r6abbaababbbaa with xr := r6abbaababbbaa.xl.mid r6abbaababbbaa.xr}
noncomputable def hg6abbaababbbaaa : List (List ℕ) := [[1,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaababbbaaa : SqPack.T5.Geo22.S08a0418864aedab1.fees.valid (1/64) (9/512) r6abbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a0418864aedab1.valid
theorem cents6abbaababbbaaa : SqPack.T5.Geo22.S08a0418864aedab1.fees.pass 34 55 (select hg6abbaababbbaaa hw) (select vg6abbaababbbaaa vw) = true := by decide +kernel
theorem g6abbaababbbaaa : At table 34 55 (1/64) (9/512) r6abbaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaaa hg6abbaababbbaaa vg6abbaababbbaaa cents6abbaababbbaaa
noncomputable def r6abbaababbbaab : Panel := {r6abbaababbbaa with xl := r6abbaababbbaa.xl.mid r6abbaababbbaa.xr}
noncomputable def hg6abbaababbbaab : List (List ℕ) := [[1,0],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaababbbaab : SqPack.T5.Geo22.Sbade0e46c4453693.fees.valid (1/64) (9/512) r6abbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbade0e46c4453693.valid
theorem cents6abbaababbbaab : SqPack.T5.Geo22.Sbade0e46c4453693.fees.pass 34 55 (select hg6abbaababbbaab hw) (select vg6abbaababbbaab vw) = true := by decide +kernel
theorem g6abbaababbbaab : At table 34 55 (1/64) (9/512) r6abbaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaab hg6abbaababbbaab vg6abbaababbbaab cents6abbaababbbaab
theorem g6abbaababbbaa : At table 34 55 (1/64) (9/512) r6abbaababbbaa := cutX (region := r6abbaababbbaa) g6abbaababbbaaa g6abbaababbbaab
noncomputable def r6abbaababbbab : Panel := {r6abbaababbba with yl := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def r6abbaababbbaba : Panel := {r6abbaababbbab with xr := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbaba : List (List ℕ) := [[2],[3,1,0,2,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6abbaababbbaba : SqPack.T5.Geo22.S806ec92539f528e8.fees.valid (1/64) (9/512) r6abbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806ec92539f528e8.valid
theorem cents6abbaababbbaba : SqPack.T5.Geo22.S806ec92539f528e8.fees.pass 34 55 (select hg6abbaababbbaba hw) (select vg6abbaababbbaba vw) = true := by decide +kernel
theorem g6abbaababbbaba : At table 34 55 (1/64) (9/512) r6abbaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaba hg6abbaababbbaba vg6abbaababbbaba cents6abbaababbbaba
noncomputable def r6abbaababbbabb : Panel := {r6abbaababbbab with xl := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbabb : List (List ℕ) := [[2],[6,3,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0]]
theorem geom6abbaababbbabb : SqPack.T5.Geo22.S5a04bde749b5c1ac.fees.valid (1/64) (9/512) r6abbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a04bde749b5c1ac.valid
theorem cents6abbaababbbabb : SqPack.T5.Geo22.S5a04bde749b5c1ac.fees.pass 34 55 (select hg6abbaababbbabb hw) (select vg6abbaababbbabb vw) = true := by decide +kernel
theorem g6abbaababbbabb : At table 34 55 (1/64) (9/512) r6abbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabb hg6abbaababbbabb vg6abbaababbbabb cents6abbaababbbabb
theorem g6abbaababbbab : At table 34 55 (1/64) (9/512) r6abbaababbbab := cutX (region := r6abbaababbbab) g6abbaababbbaba g6abbaababbbabb
theorem g6abbaababbba : At table 34 55 (1/64) (9/512) r6abbaababbba := cutY (region := r6abbaababbba) g6abbaababbbaa g6abbaababbbab
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[2],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.pass 34 55 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 34 55 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 34 55 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 34 55 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 34 55 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 34 55 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,1]]
theorem geom6abbaabba : SqPack.T5.Geo22.Sa3434257bceb1d7d.fees.valid (1/64) (9/512) r6abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3434257bceb1d7d.valid
theorem cents6abbaabba : SqPack.T5.Geo22.Sa3434257bceb1d7d.fees.pass 34 55 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 34 55 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6abbaabbba : SqPack.T5.Geo22.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Geo22.S13dc313de73ebee4.fees.pass 34 55 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 34 55 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with yr := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with xr := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def hg6abbaabbbbaa : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbaa : SqPack.T5.Geo22.S9be5cb92dce54552.fees.valid (1/64) (9/512) r6abbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be5cb92dce54552.valid
theorem cents6abbaabbbbaa : SqPack.T5.Geo22.S9be5cb92dce54552.fees.pass 34 55 (select hg6abbaabbbbaa hw) (select vg6abbaabbbbaa vw) = true := by decide +kernel
theorem g6abbaabbbbaa : At table 34 55 (1/64) (9/512) r6abbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaa hg6abbaabbbbaa vg6abbaabbbbaa cents6abbaabbbbaa
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with xl := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def r6abbaabbbbaba : Panel := {r6abbaabbbbab with yr := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbaba : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbaba : SqPack.T5.Geo22.Sf0175f62db95b626.fees.valid (1/64) (9/512) r6abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0175f62db95b626.valid
theorem cents6abbaabbbbaba : SqPack.T5.Geo22.Sf0175f62db95b626.fees.pass 34 55 (select hg6abbaabbbbaba hw) (select vg6abbaabbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbaba : At table 34 55 (1/64) (9/512) r6abbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaba hg6abbaabbbbaba vg6abbaabbbbaba cents6abbaabbbbaba
noncomputable def r6abbaabbbbabb : Panel := {r6abbaabbbbab with yl := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbabb : SqPack.T5.Geo22.Sf7940943eb3c5a28.fees.valid (1/64) (9/512) r6abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7940943eb3c5a28.valid
theorem cents6abbaabbbbabb : SqPack.T5.Geo22.Sf7940943eb3c5a28.fees.pass 34 55 (select hg6abbaabbbbabb hw) (select vg6abbaabbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbabb : At table 34 55 (1/64) (9/512) r6abbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbabb hg6abbaabbbbabb vg6abbaabbbbabb cents6abbaabbbbabb
theorem g6abbaabbbbab : At table 34 55 (1/64) (9/512) r6abbaabbbbab := cutY (region := r6abbaabbbbab) g6abbaabbbbaba g6abbaabbbbabb
theorem g6abbaabbbba : At table 34 55 (1/64) (9/512) r6abbaabbbba := cutX (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with yl := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abbaabbbbb : SqPack.T5.Geo22.Sffb36721345c3307.fees.valid (1/64) (9/512) r6abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb36721345c3307.valid
theorem cents6abbaabbbbb : SqPack.T5.Geo22.Sffb36721345c3307.fees.pass 34 55 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 34 55 (1/64) (9/512) r6abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 34 55 (1/64) (9/512) r6abbaabbbb := cutY (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 34 55 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 34 55 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 34 55 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 34 55 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
#print axioms g6abbaa
end SqPack.T5.Cell22.Cut34N55B1
