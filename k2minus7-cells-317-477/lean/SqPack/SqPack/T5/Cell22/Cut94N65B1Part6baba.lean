import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07613
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07746
import SqPack.T5.Geo22.P07785
import SqPack.T5.Geo22.P07855
import SqPack.T5.Geo22.P07856
import SqPack.T5.Geo22.P07858
import SqPack.T5.Geo22.P07859
import SqPack.T5.Geo22.P07883
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N65B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaaa : Panel := {r6babaaaaaa with xr := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def hg6babaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6babaaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaaaaa : SqPack.T5.Geo22.S5a659f0aed2724f6.fees.valid (11/512) (23/1024) r6babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a659f0aed2724f6.valid
theorem cents6babaaaaaaa : SqPack.T5.Geo22.S5a659f0aed2724f6.fees.pass 94 65 (select hg6babaaaaaaa hw) (select vg6babaaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaaa : At table 94 65 (11/512) (23/1024) r6babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaa hg6babaaaaaaa vg6babaaaaaaa cents6babaaaaaaa
noncomputable def r6babaaaaaab : Panel := {r6babaaaaaa with xl := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def r6babaaaaaaba : Panel := {r6babaaaaaab with yr := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,1],[]]
noncomputable def vg6babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaaaaaba : SqPack.T5.Geo22.S283270888a7e75bc.fees.valid (11/512) (23/1024) r6babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283270888a7e75bc.valid
theorem cents6babaaaaaaba : SqPack.T5.Geo22.S283270888a7e75bc.fees.pass 94 65 (select hg6babaaaaaaba hw) (select vg6babaaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaaba : At table 94 65 (11/512) (23/1024) r6babaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaba hg6babaaaaaaba vg6babaaaaaaba cents6babaaaaaaba
noncomputable def r6babaaaaaabb : Panel := {r6babaaaaaab with yl := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def r6babaaaaaabba : Panel := {r6babaaaaaabb with xr := r6babaaaaaabb.xl.mid r6babaaaaaabb.xr}
noncomputable def hg6babaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6babaaaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaaaabba : SqPack.T5.Geo22.S0bdad9c0a4372fbf.fees.valid (11/512) (23/1024) r6babaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bdad9c0a4372fbf.valid
theorem cents6babaaaaaabba : SqPack.T5.Geo22.S0bdad9c0a4372fbf.fees.pass 94 65 (select hg6babaaaaaabba hw) (select vg6babaaaaaabba vw) = true := by decide +kernel
theorem g6babaaaaaabba : At table 94 65 (11/512) (23/1024) r6babaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaabba hg6babaaaaaabba vg6babaaaaaabba cents6babaaaaaabba
noncomputable def r6babaaaaaabbb : Panel := {r6babaaaaaabb with xl := r6babaaaaaabb.xl.mid r6babaaaaaabb.xr}
noncomputable def hg6babaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6babaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babaaaaaabbb : SqPack.T5.Geo22.S43681cdd5db5903a.fees.valid (11/512) (23/1024) r6babaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43681cdd5db5903a.valid
theorem cents6babaaaaaabbb : SqPack.T5.Geo22.S43681cdd5db5903a.fees.pass 94 65 (select hg6babaaaaaabbb hw) (select vg6babaaaaaabbb vw) = true := by decide +kernel
theorem g6babaaaaaabbb : At table 94 65 (11/512) (23/1024) r6babaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaabbb hg6babaaaaaabbb vg6babaaaaaabbb cents6babaaaaaabbb
theorem g6babaaaaaabb : At table 94 65 (11/512) (23/1024) r6babaaaaaabb := cutX (region := r6babaaaaaabb) g6babaaaaaabba g6babaaaaaabbb
theorem g6babaaaaaab : At table 94 65 (11/512) (23/1024) r6babaaaaaab := cutY (region := r6babaaaaaab) g6babaaaaaaba g6babaaaaaabb
theorem g6babaaaaaa : At table 94 65 (11/512) (23/1024) r6babaaaaaa := cutX (region := r6babaaaaaa) g6babaaaaaaa g6babaaaaaab
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def hg6babaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaaaab : SqPack.T5.Geo22.S7e7d19f8667e7e22.fees.valid (11/512) (23/1024) r6babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7d19f8667e7e22.valid
theorem cents6babaaaaab : SqPack.T5.Geo22.S7e7d19f8667e7e22.fees.pass 94 65 (select hg6babaaaaab hw) (select vg6babaaaaab vw) = true := by decide +kernel
theorem g6babaaaaab : At table 94 65 (11/512) (23/1024) r6babaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaab hg6babaaaaab vg6babaaaaab cents6babaaaaab
theorem g6babaaaaa : At table 94 65 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with xr := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6babaaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babaaaabaa : SqPack.T5.Geo22.S6be27e4d5627e598.fees.valid (11/512) (23/1024) r6babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be27e4d5627e598.valid
theorem cents6babaaaabaa : SqPack.T5.Geo22.S6be27e4d5627e598.fees.pass 94 65 (select hg6babaaaabaa hw) (select vg6babaaaabaa vw) = true := by decide +kernel
theorem g6babaaaabaa : At table 94 65 (11/512) (23/1024) r6babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaa hg6babaaaabaa vg6babaaaabaa cents6babaaaabaa
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with xl := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6babaaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,2]]
theorem geom6babaaaabab : SqPack.T5.Geo22.S97e00632de935860.fees.valid (11/512) (23/1024) r6babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e00632de935860.valid
theorem cents6babaaaabab : SqPack.T5.Geo22.S97e00632de935860.fees.pass 94 65 (select hg6babaaaabab hw) (select vg6babaaaabab vw) = true := by decide +kernel
theorem g6babaaaabab : At table 94 65 (11/512) (23/1024) r6babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabab hg6babaaaabab vg6babaaaabab cents6babaaaabab
theorem g6babaaaaba : At table 94 65 (11/512) (23/1024) r6babaaaaba := cutX (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babaaaabba : SqPack.T5.Geo22.Sf35f166a68407476.fees.valid (11/512) (23/1024) r6babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35f166a68407476.valid
theorem cents6babaaaabba : SqPack.T5.Geo22.Sf35f166a68407476.fees.pass 94 65 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 94 65 (11/512) (23/1024) r6babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,2]]
theorem geom6babaaaabbb : SqPack.T5.Geo22.Sba09f67a97eaaad0.fees.valid (11/512) (23/1024) r6babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba09f67a97eaaad0.valid
theorem cents6babaaaabbb : SqPack.T5.Geo22.Sba09f67a97eaaad0.fees.pass 94 65 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 94 65 (11/512) (23/1024) r6babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 94 65 (11/512) (23/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 94 65 (11/512) (23/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 94 65 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,1],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaabaaa : SqPack.T5.Geo22.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Geo22.Sd9137492dd9aa7fb.fees.pass 94 65 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 94 65 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaabaab : SqPack.T5.Geo22.Se84172960fe2e2c3.fees.valid (11/512) (23/1024) r6babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84172960fe2e2c3.valid
theorem cents6babaaabaab : SqPack.T5.Geo22.Se84172960fe2e2c3.fees.pass 94 65 (select hg6babaaabaab hw) (select vg6babaaabaab vw) = true := by decide +kernel
theorem g6babaaabaab : At table 94 65 (11/512) (23/1024) r6babaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaab hg6babaaabaab vg6babaaabaab cents6babaaabaab
theorem g6babaaabaa : At table 94 65 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.pass 94 65 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 94 65 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babaaababb : SqPack.T5.Geo22.S9c2cca3284a7b164.fees.valid (11/512) (23/1024) r6babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2cca3284a7b164.valid
theorem cents6babaaababb : SqPack.T5.Geo22.S9c2cca3284a7b164.fees.pass 94 65 (select hg6babaaababb hw) (select vg6babaaababb vw) = true := by decide +kernel
theorem g6babaaababb : At table 94 65 (11/512) (23/1024) r6babaaababb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababb hg6babaaababb vg6babaaababb cents6babaaababb
theorem g6babaaabab : At table 94 65 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 94 65 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with xr := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babaaabbaa : SqPack.T5.Geo22.Sb9a7376a0c679913.fees.valid (11/512) (23/1024) r6babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a7376a0c679913.valid
theorem cents6babaaabbaa : SqPack.T5.Geo22.Sb9a7376a0c679913.fees.pass 94 65 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 94 65 (11/512) (23/1024) r6babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with xl := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaaabbab : SqPack.T5.Geo22.S61bb88a0fe397211.fees.valid (11/512) (23/1024) r6babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bb88a0fe397211.valid
theorem cents6babaaabbab : SqPack.T5.Geo22.S61bb88a0fe397211.fees.pass 94 65 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 94 65 (11/512) (23/1024) r6babaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 94 65 (11/512) (23/1024) r6babaaabba := cutX (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babaaabbba : SqPack.T5.Geo22.S9f1aec1523c09abc.fees.valid (11/512) (23/1024) r6babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1aec1523c09abc.valid
theorem cents6babaaabbba : SqPack.T5.Geo22.S9f1aec1523c09abc.fees.pass 94 65 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 94 65 (11/512) (23/1024) r6babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo22.S9832b3b1a5c480fa.fees.valid (11/512) (23/1024) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9832b3b1a5c480fa.valid
theorem cents6babaaabbbb : SqPack.T5.Geo22.S9832b3b1a5c480fa.fees.pass 94 65 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 94 65 (11/512) (23/1024) r6babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 94 65 (11/512) (23/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 94 65 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 94 65 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 94 65 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabaaa : SqPack.T5.Geo22.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Geo22.Sc55896ffc21cea29.fees.pass 94 65 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 94 65 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabaab : SqPack.T5.Geo22.Sdfbc449fbda4195f.fees.valid (11/512) (23/1024) r6babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbc449fbda4195f.valid
theorem cents6babaabaab : SqPack.T5.Geo22.Sdfbc449fbda4195f.fees.pass 94 65 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 94 65 (11/512) (23/1024) r6babaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 94 65 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.pass 94 65 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 94 65 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 94 65 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo22.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Geo22.Sca5baf0836df1cb9.fees.pass 94 65 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 94 65 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo22.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Geo22.S754d1bab220aaa0d.fees.pass 94 65 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 94 65 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 94 65 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.valid (11/512) (23/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e0accbf3dde775.valid
theorem cents6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.pass 94 65 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 94 65 (11/512) (23/1024) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.pass 94 65 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 94 65 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 94 65 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 94 65 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 94 65 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 94 65 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 22 94 65 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaaa : Panel := {r6bababaaaa with xr := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def hg6bababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6bababaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bababaaaaa : SqPack.T5.Geo22.S99a4d29f44c836b6.fees.valid (23/1024) (3/128) r6bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a4d29f44c836b6.valid
theorem cents6bababaaaaa : SqPack.T5.Geo22.S99a4d29f44c836b6.fees.pass 94 65 (select hg6bababaaaaa hw) (select vg6bababaaaaa vw) = true := by decide +kernel
theorem g6bababaaaaa : At table 94 65 (23/1024) (3/128) r6bababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaa hg6bababaaaaa vg6bababaaaaa cents6bababaaaaa
noncomputable def r6bababaaaab : Panel := {r6bababaaaa with xl := r6bababaaaa.xl.mid r6bababaaaa.xr}
noncomputable def r6bababaaaaba : Panel := {r6bababaaaab with yr := r6bababaaaab.yl.mid r6bababaaaab.yr}
noncomputable def hg6bababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,1,0,3]]
theorem geom6bababaaaaba : SqPack.T5.Geo22.S57e4a973ff46c563.fees.valid (23/1024) (3/128) r6bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e4a973ff46c563.valid
theorem cents6bababaaaaba : SqPack.T5.Geo22.S57e4a973ff46c563.fees.pass 94 65 (select hg6bababaaaaba hw) (select vg6bababaaaaba vw) = true := by decide +kernel
theorem g6bababaaaaba : At table 94 65 (23/1024) (3/128) r6bababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaaba hg6bababaaaaba vg6bababaaaaba cents6bababaaaaba
noncomputable def r6bababaaaabb : Panel := {r6bababaaaab with yl := r6bababaaaab.yl.mid r6bababaaaab.yr}
noncomputable def r6bababaaaabba : Panel := {r6bababaaaabb with xr := r6bababaaaabb.xl.mid r6bababaaaabb.xr}
noncomputable def hg6bababaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6bababaaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bababaaaabba : SqPack.T5.Geo22.S09398c1e7d55725c.fees.valid (23/1024) (3/128) r6bababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09398c1e7d55725c.valid
theorem cents6bababaaaabba : SqPack.T5.Geo22.S09398c1e7d55725c.fees.pass 94 65 (select hg6bababaaaabba hw) (select vg6bababaaaabba vw) = true := by decide +kernel
theorem g6bababaaaabba : At table 94 65 (23/1024) (3/128) r6bababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaabba hg6bababaaaabba vg6bababaaaabba cents6bababaaaabba
noncomputable def r6bababaaaabbb : Panel := {r6bababaaaabb with xl := r6bababaaaabb.xl.mid r6bababaaaabb.xr}
noncomputable def hg6bababaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6bababaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6bababaaaabbb : SqPack.T5.Geo22.Sbc5614d005dac150.fees.valid (23/1024) (3/128) r6bababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5614d005dac150.valid
theorem cents6bababaaaabbb : SqPack.T5.Geo22.Sbc5614d005dac150.fees.pass 94 65 (select hg6bababaaaabbb hw) (select vg6bababaaaabbb vw) = true := by decide +kernel
theorem g6bababaaaabbb : At table 94 65 (23/1024) (3/128) r6bababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaabbb hg6bababaaaabbb vg6bababaaaabbb cents6bababaaaabbb
theorem g6bababaaaabb : At table 94 65 (23/1024) (3/128) r6bababaaaabb := cutX (region := r6bababaaaabb) g6bababaaaabba g6bababaaaabbb
theorem g6bababaaaab : At table 94 65 (23/1024) (3/128) r6bababaaaab := cutY (region := r6bababaaaab) g6bababaaaaba g6bababaaaabb
theorem g6bababaaaa : At table 94 65 (23/1024) (3/128) r6bababaaaa := cutX (region := r6bababaaaa) g6bababaaaaa g6bababaaaab
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bababaaab : SqPack.T5.Geo22.S936312d4b897f810.fees.valid (23/1024) (3/128) r6bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936312d4b897f810.valid
theorem cents6bababaaab : SqPack.T5.Geo22.S936312d4b897f810.fees.pass 94 65 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 94 65 (23/1024) (3/128) r6bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 94 65 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with xr := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6bababaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6bababaabaa : SqPack.T5.Geo22.S0f4ed99fe4855561.fees.valid (23/1024) (3/128) r6bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4ed99fe4855561.valid
theorem cents6bababaabaa : SqPack.T5.Geo22.S0f4ed99fe4855561.fees.pass 94 65 (select hg6bababaabaa hw) (select vg6bababaabaa vw) = true := by decide +kernel
theorem g6bababaabaa : At table 94 65 (23/1024) (3/128) r6bababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaa hg6bababaabaa vg6bababaabaa cents6bababaabaa
noncomputable def r6bababaabab : Panel := {r6bababaaba with xl := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6bababaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,1,0]]
theorem geom6bababaabab : SqPack.T5.Geo22.S03e84dbaad8b282c.fees.valid (23/1024) (3/128) r6bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e84dbaad8b282c.valid
theorem cents6bababaabab : SqPack.T5.Geo22.S03e84dbaad8b282c.fees.pass 94 65 (select hg6bababaabab hw) (select vg6bababaabab vw) = true := by decide +kernel
theorem g6bababaabab : At table 94 65 (23/1024) (3/128) r6bababaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabab hg6bababaabab vg6bababaabab cents6bababaabab
theorem g6bababaaba : At table 94 65 (23/1024) (3/128) r6bababaaba := cutX (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with xr := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6bababaabba : SqPack.T5.Geo22.S1de32be3df7855b3.fees.valid (23/1024) (3/128) r6bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de32be3df7855b3.valid
theorem cents6bababaabba : SqPack.T5.Geo22.S1de32be3df7855b3.fees.pass 94 65 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 94 65 (23/1024) (3/128) r6bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with xl := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,2]]
theorem geom6bababaabbb : SqPack.T5.Geo22.S01b66f13758aa439.fees.valid (23/1024) (3/128) r6bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b66f13758aa439.valid
theorem cents6bababaabbb : SqPack.T5.Geo22.S01b66f13758aa439.fees.pass 94 65 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 94 65 (23/1024) (3/128) r6bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 94 65 (23/1024) (3/128) r6bababaabb := cutX (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 94 65 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 94 65 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6babababaaa : SqPack.T5.Geo22.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Geo22.Sf349aaade012f083.fees.pass 94 65 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 94 65 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6babababaab : SqPack.T5.Geo22.S20a3279df174efa1.fees.valid (23/1024) (3/128) r6babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a3279df174efa1.valid
theorem cents6babababaab : SqPack.T5.Geo22.S20a3279df174efa1.fees.pass 94 65 (select hg6babababaab hw) (select vg6babababaab vw) = true := by decide +kernel
theorem g6babababaab : At table 94 65 (23/1024) (3/128) r6babababaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababaab hg6babababaab vg6babababaab cents6babababaab
theorem g6babababaa : At table 94 65 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bababababa : SqPack.T5.Geo22.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Geo22.Sdf72c6952cde340e.fees.pass 94 65 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 94 65 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom6bababababb : SqPack.T5.Geo22.S49e4aa6f6596562c.fees.valid (23/1024) (3/128) r6bababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e4aa6f6596562c.valid
theorem cents6bababababb : SqPack.T5.Geo22.S49e4aa6f6596562c.fees.pass 94 65 (select hg6bababababb hw) (select vg6bababababb vw) = true := by decide +kernel
theorem g6bababababb : At table 94 65 (23/1024) (3/128) r6bababababb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababababb hg6bababababb vg6bababababb cents6bababababb
theorem g6babababab : At table 94 65 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 94 65 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babababbaa : SqPack.T5.Geo22.S62cb6cb1b19f909a.fees.valid (23/1024) (3/128) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cb6cb1b19f909a.valid
theorem cents6babababbaa : SqPack.T5.Geo22.S62cb6cb1b19f909a.fees.pass 94 65 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 94 65 (23/1024) (3/128) r6babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,1,0]]
theorem geom6babababbab : SqPack.T5.Geo22.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Geo22.S400fa03d2a5fcd60.fees.pass 94 65 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 94 65 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 94 65 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6babababbba : SqPack.T5.Geo22.S95babe1cd7dee599.fees.valid (23/1024) (3/128) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95babe1cd7dee599.valid
theorem cents6babababbba : SqPack.T5.Geo22.S95babe1cd7dee599.fees.pass 94 65 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 94 65 (23/1024) (3/128) r6babababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo22.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Geo22.S92029e42181def5b.fees.pass 94 65 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 94 65 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 94 65 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 94 65 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 94 65 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 94 65 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bababbaaa : SqPack.T5.Geo22.S8f834ff4c4f7f952.fees.valid (23/1024) (3/128) r6bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f834ff4c4f7f952.valid
theorem cents6bababbaaa : SqPack.T5.Geo22.S8f834ff4c4f7f952.fees.pass 94 65 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 94 65 (23/1024) (3/128) r6bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bababbaab : SqPack.T5.Geo22.Sa79a7d06b81c6cd8.fees.valid (23/1024) (3/128) r6bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79a7d06b81c6cd8.valid
theorem cents6bababbaab : SqPack.T5.Geo22.Sa79a7d06b81c6cd8.fees.pass 94 65 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 94 65 (23/1024) (3/128) r6bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 94 65 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6bababbab : SqPack.T5.Geo22.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Geo22.S1586195c0c56c8a5.fees.pass 94 65 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 94 65 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 94 65 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bababbbaa : SqPack.T5.Geo22.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Geo22.S190b8126fa8bdf84.fees.pass 94 65 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 94 65 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Geo22.Sa8095bfe59eedd97.fees.valid (23/1024) (3/128) r6bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8095bfe59eedd97.valid
theorem cents6bababbbab : SqPack.T5.Geo22.Sa8095bfe59eedd97.fees.pass 94 65 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 94 65 (23/1024) (3/128) r6bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 94 65 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5,0,0],[6,0,2,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,1,0,3,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6bababbbba : SqPack.T5.Geo22.S119e27f629ba5531.fees.valid (23/1024) (3/128) r6bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119e27f629ba5531.valid
theorem cents6bababbbba : SqPack.T5.Geo22.S119e27f629ba5531.fees.pass 94 65 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 94 65 (23/1024) (3/128) r6bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,2,0],[4,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[8,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6bababbbbb : SqPack.T5.Geo22.S51ffa291d291934c.fees.valid (23/1024) (3/128) r6bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ffa291d291934c.valid
theorem cents6bababbbbb : SqPack.T5.Geo22.S51ffa291d291934c.fees.pass 94 65 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 94 65 (23/1024) (3/128) r6bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 94 65 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 94 65 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 94 65 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 94 65 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 22 94 65 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 22 94 65 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell22.Cut94N65B1
