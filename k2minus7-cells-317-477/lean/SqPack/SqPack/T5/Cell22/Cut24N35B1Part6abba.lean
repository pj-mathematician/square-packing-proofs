import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00304
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N35B1
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0]]
theorem geom6abbaaaaa : SqPack.T5.Geo22.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Geo22.S1fd2e65e3798cee8.fees.pass 24 35 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 24 35 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6abbaaaab : SqPack.T5.Geo22.S1fa6e597f7eb797f.fees.valid (1/64) (9/512) r6abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa6e597f7eb797f.valid
theorem cents6abbaaaab : SqPack.T5.Geo22.S1fa6e597f7eb797f.fees.pass 24 35 (select hg6abbaaaab hw) (select vg6abbaaaab vw) = true := by decide +kernel
theorem g6abbaaaab : At table 24 35 (1/64) (9/512) r6abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaab hg6abbaaaab vg6abbaaaab cents6abbaaaab
theorem g6abbaaaa : At table 24 35 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[11,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0]]
theorem geom6abbaaaba : SqPack.T5.Geo22.S946639c761585749.fees.valid (1/64) (9/512) r6abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946639c761585749.valid
theorem cents6abbaaaba : SqPack.T5.Geo22.S946639c761585749.fees.pass 24 35 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 24 35 (1/64) (9/512) r6abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,1]]
theorem geom6abbaaabb : SqPack.T5.Geo22.Sba739b764fb35d88.fees.valid (1/64) (9/512) r6abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba739b764fb35d88.valid
theorem cents6abbaaabb : SqPack.T5.Geo22.Sba739b764fb35d88.fees.pass 24 35 (select hg6abbaaabb hw) (select vg6abbaaabb vw) = true := by decide +kernel
theorem g6abbaaabb : At table 24 35 (1/64) (9/512) r6abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabb hg6abbaaabb vg6abbaaabb cents6abbaaabb
theorem g6abbaaab : At table 24 35 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 24 35 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,5,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[2,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo22.S9fb5e6b415c77ddd.fees.valid (1/64) (9/512) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb5e6b415c77ddd.valid
theorem cents6abbaabaaa : SqPack.T5.Geo22.S9fb5e6b415c77ddd.fees.pass 24 35 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 24 35 (1/64) (9/512) r6abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with xr := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Geo22.S488d8f7c854c362d.fees.valid (1/64) (9/512) r6abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488d8f7c854c362d.valid
theorem cents6abbaabaabaa : SqPack.T5.Geo22.S488d8f7c854c362d.fees.pass 24 35 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 24 35 (1/64) (9/512) r6abbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with xl := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabaabab : SqPack.T5.Geo22.Sef926a0866f9e50e.fees.valid (1/64) (9/512) r6abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef926a0866f9e50e.valid
theorem cents6abbaabaabab : SqPack.T5.Geo22.Sef926a0866f9e50e.fees.pass 24 35 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 24 35 (1/64) (9/512) r6abbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 24 35 (1/64) (9/512) r6abbaabaaba := cutX (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6abbaabaabba : SqPack.T5.Geo22.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Geo22.S583d83c658c00f95.fees.pass 24 35 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 24 35 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabaabbb : SqPack.T5.Geo22.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Geo22.S67b5b77a30e42efa.fees.pass 24 35 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 24 35 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 24 35 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 24 35 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 24 35 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababaa : Panel := {r6abbaababa with yr := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def r6abbaababaaa : Panel := {r6abbaababaa with xr := r6abbaababaa.xl.mid r6abbaababaa.xr}
noncomputable def hg6abbaababaaa : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababaaa : SqPack.T5.Geo22.S438d9cb71f211816.fees.valid (1/64) (9/512) r6abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438d9cb71f211816.valid
theorem cents6abbaababaaa : SqPack.T5.Geo22.S438d9cb71f211816.fees.pass 24 35 (select hg6abbaababaaa hw) (select vg6abbaababaaa vw) = true := by decide +kernel
theorem g6abbaababaaa : At table 24 35 (1/64) (9/512) r6abbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaaa hg6abbaababaaa vg6abbaababaaa cents6abbaababaaa
noncomputable def r6abbaababaab : Panel := {r6abbaababaa with xl := r6abbaababaa.xl.mid r6abbaababaa.xr}
noncomputable def r6abbaababaaba : Panel := {r6abbaababaab with yr := r6abbaababaab.yl.mid r6abbaababaab.yr}
noncomputable def r6abbaababaabaa : Panel := {r6abbaababaaba with xr := r6abbaababaaba.xl.mid r6abbaababaaba.xr}
noncomputable def r6abbaababaabaaa : Panel := {r6abbaababaabaa with yr := r6abbaababaabaa.yl.mid r6abbaababaabaa.yr}
noncomputable def hg6abbaababaabaaa : List (List ℕ) := [[1,0,0,6],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[2,0,0]]
theorem geom6abbaababaabaaa : SqPack.T5.Geo22.S55343fb6022e6064.fees.valid (1/64) (9/512) r6abbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55343fb6022e6064.valid
theorem cents6abbaababaabaaa : SqPack.T5.Geo22.S55343fb6022e6064.fees.pass 24 35 (select hg6abbaababaabaaa hw) (select vg6abbaababaabaaa vw) = true := by decide +kernel
theorem g6abbaababaabaaa : At table 24 35 (1/64) (9/512) r6abbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabaaa hg6abbaababaabaaa vg6abbaababaabaaa cents6abbaababaabaaa
noncomputable def r6abbaababaabaab : Panel := {r6abbaababaabaa with yl := r6abbaababaabaa.yl.mid r6abbaababaabaa.yr}
noncomputable def hg6abbaababaabaab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababaabaab : SqPack.T5.Geo22.Sd4e97e4f15ac8a42.fees.valid (1/64) (9/512) r6abbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e97e4f15ac8a42.valid
theorem cents6abbaababaabaab : SqPack.T5.Geo22.Sd4e97e4f15ac8a42.fees.pass 24 35 (select hg6abbaababaabaab hw) (select vg6abbaababaabaab vw) = true := by decide +kernel
theorem g6abbaababaabaab : At table 24 35 (1/64) (9/512) r6abbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabaab hg6abbaababaabaab vg6abbaababaabaab cents6abbaababaabaab
theorem g6abbaababaabaa : At table 24 35 (1/64) (9/512) r6abbaababaabaa := cutY (region := r6abbaababaabaa) g6abbaababaabaaa g6abbaababaabaab
noncomputable def r6abbaababaabab : Panel := {r6abbaababaaba with xl := r6abbaababaaba.xl.mid r6abbaababaaba.xr}
noncomputable def r6abbaababaababa : Panel := {r6abbaababaabab with yr := r6abbaababaabab.yl.mid r6abbaababaabab.yr}
noncomputable def hg6abbaababaababa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6abbaababaababa : SqPack.T5.Geo22.Sb3edd22d95a9af46.fees.valid (1/64) (9/512) r6abbaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3edd22d95a9af46.valid
theorem cents6abbaababaababa : SqPack.T5.Geo22.Sb3edd22d95a9af46.fees.pass 24 35 (select hg6abbaababaababa hw) (select vg6abbaababaababa vw) = true := by decide +kernel
theorem g6abbaababaababa : At table 24 35 (1/64) (9/512) r6abbaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababa hg6abbaababaababa vg6abbaababaababa cents6abbaababaababa
noncomputable def r6abbaababaababb : Panel := {r6abbaababaabab with yl := r6abbaababaabab.yl.mid r6abbaababaabab.yr}
noncomputable def hg6abbaababaababb : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababaababb : SqPack.T5.Geo22.S06622b8089b5ba33.fees.valid (1/64) (9/512) r6abbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06622b8089b5ba33.valid
theorem cents6abbaababaababb : SqPack.T5.Geo22.S06622b8089b5ba33.fees.pass 24 35 (select hg6abbaababaababb hw) (select vg6abbaababaababb vw) = true := by decide +kernel
theorem g6abbaababaababb : At table 24 35 (1/64) (9/512) r6abbaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaababb hg6abbaababaababb vg6abbaababaababb cents6abbaababaababb
theorem g6abbaababaabab : At table 24 35 (1/64) (9/512) r6abbaababaabab := cutY (region := r6abbaababaabab) g6abbaababaababa g6abbaababaababb
theorem g6abbaababaaba : At table 24 35 (1/64) (9/512) r6abbaababaaba := cutX (region := r6abbaababaaba) g6abbaababaabaa g6abbaababaabab
noncomputable def r6abbaababaabb : Panel := {r6abbaababaab with yl := r6abbaababaab.yl.mid r6abbaababaab.yr}
noncomputable def hg6abbaababaabb : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababaabb : SqPack.T5.Geo22.S8822ad8dfd8d2ef1.fees.valid (1/64) (9/512) r6abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8822ad8dfd8d2ef1.valid
theorem cents6abbaababaabb : SqPack.T5.Geo22.S8822ad8dfd8d2ef1.fees.pass 24 35 (select hg6abbaababaabb hw) (select vg6abbaababaabb vw) = true := by decide +kernel
theorem g6abbaababaabb : At table 24 35 (1/64) (9/512) r6abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaabb hg6abbaababaabb vg6abbaababaabb cents6abbaababaabb
theorem g6abbaababaab : At table 24 35 (1/64) (9/512) r6abbaababaab := cutY (region := r6abbaababaab) g6abbaababaaba g6abbaababaabb
theorem g6abbaababaa : At table 24 35 (1/64) (9/512) r6abbaababaa := cutX (region := r6abbaababaa) g6abbaababaaa g6abbaababaab
noncomputable def r6abbaababab : Panel := {r6abbaababa with yl := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def hg6abbaababab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababab : SqPack.T5.Geo22.Sd3d7ff40972cfd65.fees.valid (1/64) (9/512) r6abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d7ff40972cfd65.valid
theorem cents6abbaababab : SqPack.T5.Geo22.Sd3d7ff40972cfd65.fees.pass 24 35 (select hg6abbaababab hw) (select vg6abbaababab vw) = true := by decide +kernel
theorem g6abbaababab : At table 24 35 (1/64) (9/512) r6abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababab hg6abbaababab vg6abbaababab cents6abbaababab
theorem g6abbaababa : At table 24 35 (1/64) (9/512) r6abbaababa := cutY (region := r6abbaababa) g6abbaababaa g6abbaababab
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def r6abbaababbaaa : Panel := {r6abbaababbaa with yr := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def r6abbaababbaaaa : Panel := {r6abbaababbaaa with xr := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def r6abbaababbaaaaa : Panel := {r6abbaababbaaaa with yr := r6abbaababbaaaa.yl.mid r6abbaababbaaaa.yr}
noncomputable def hg6abbaababbaaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6abbaababbaaaaa : SqPack.T5.Geo22.S563374c00d1e9183.fees.valid (1/64) (9/512) r6abbaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563374c00d1e9183.valid
theorem cents6abbaababbaaaaa : SqPack.T5.Geo22.S563374c00d1e9183.fees.pass 24 35 (select hg6abbaababbaaaaa hw) (select vg6abbaababbaaaaa vw) = true := by decide +kernel
theorem g6abbaababbaaaaa : At table 24 35 (1/64) (9/512) r6abbaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaaa hg6abbaababbaaaaa vg6abbaababbaaaaa cents6abbaababbaaaaa
noncomputable def r6abbaababbaaaab : Panel := {r6abbaababbaaaa with yl := r6abbaababbaaaa.yl.mid r6abbaababbaaaa.yr}
noncomputable def hg6abbaababbaaaab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbaaaab : SqPack.T5.Geo22.Sda8d2e795aa8b80a.fees.valid (1/64) (9/512) r6abbaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8d2e795aa8b80a.valid
theorem cents6abbaababbaaaab : SqPack.T5.Geo22.Sda8d2e795aa8b80a.fees.pass 24 35 (select hg6abbaababbaaaab hw) (select vg6abbaababbaaaab vw) = true := by decide +kernel
theorem g6abbaababbaaaab : At table 24 35 (1/64) (9/512) r6abbaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaab hg6abbaababbaaaab vg6abbaababbaaaab cents6abbaababbaaaab
theorem g6abbaababbaaaa : At table 24 35 (1/64) (9/512) r6abbaababbaaaa := cutY (region := r6abbaababbaaaa) g6abbaababbaaaaa g6abbaababbaaaab
noncomputable def r6abbaababbaaab : Panel := {r6abbaababbaaa with xl := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def r6abbaababbaaaba : Panel := {r6abbaababbaaab with yr := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaaba : List (List ℕ) := [[1,0,0,5,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom6abbaababbaaaba : SqPack.T5.Geo22.S67213a50c5ed7eed.fees.valid (1/64) (9/512) r6abbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67213a50c5ed7eed.valid
theorem cents6abbaababbaaaba : SqPack.T5.Geo22.S67213a50c5ed7eed.fees.pass 24 35 (select hg6abbaababbaaaba hw) (select vg6abbaababbaaaba vw) = true := by decide +kernel
theorem g6abbaababbaaaba : At table 24 35 (1/64) (9/512) r6abbaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaba hg6abbaababbaaaba vg6abbaababbaaaba cents6abbaababbaaaba
noncomputable def r6abbaababbaaabb : Panel := {r6abbaababbaaab with yl := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbaaabb : SqPack.T5.Geo22.Sfe07b5ad339734c3.fees.valid (1/64) (9/512) r6abbaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe07b5ad339734c3.valid
theorem cents6abbaababbaaabb : SqPack.T5.Geo22.Sfe07b5ad339734c3.fees.pass 24 35 (select hg6abbaababbaaabb hw) (select vg6abbaababbaaabb vw) = true := by decide +kernel
theorem g6abbaababbaaabb : At table 24 35 (1/64) (9/512) r6abbaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaabb hg6abbaababbaaabb vg6abbaababbaaabb cents6abbaababbaaabb
theorem g6abbaababbaaab : At table 24 35 (1/64) (9/512) r6abbaababbaaab := cutY (region := r6abbaababbaaab) g6abbaababbaaaba g6abbaababbaaabb
theorem g6abbaababbaaa : At table 24 35 (1/64) (9/512) r6abbaababbaaa := cutX (region := r6abbaababbaaa) g6abbaababbaaaa g6abbaababbaaab
noncomputable def r6abbaababbaab : Panel := {r6abbaababbaa with yl := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def hg6abbaababbaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbaab : SqPack.T5.Geo22.S8a8d76724fd08e98.fees.valid (1/64) (9/512) r6abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8d76724fd08e98.valid
theorem cents6abbaababbaab : SqPack.T5.Geo22.S8a8d76724fd08e98.fees.pass 24 35 (select hg6abbaababbaab hw) (select vg6abbaababbaab vw) = true := by decide +kernel
theorem g6abbaababbaab : At table 24 35 (1/64) (9/512) r6abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaab hg6abbaababbaab vg6abbaababbaab cents6abbaababbaab
theorem g6abbaababbaa : At table 24 35 (1/64) (9/512) r6abbaababbaa := cutY (region := r6abbaababbaa) g6abbaababbaaa g6abbaababbaab
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaababbab : SqPack.T5.Geo22.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Geo22.S64425b96ebddf4f0.fees.pass 24 35 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 24 35 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 24 35 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def r6abbaababbbaa : Panel := {r6abbaababbba with yr := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def hg6abbaababbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbbaa : SqPack.T5.Geo22.Sed3136e7385b0df3.fees.valid (1/64) (9/512) r6abbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3136e7385b0df3.valid
theorem cents6abbaababbbaa : SqPack.T5.Geo22.Sed3136e7385b0df3.fees.pass 24 35 (select hg6abbaababbbaa hw) (select vg6abbaababbbaa vw) = true := by decide +kernel
theorem g6abbaababbbaa : At table 24 35 (1/64) (9/512) r6abbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaa hg6abbaababbbaa vg6abbaababbbaa cents6abbaababbbaa
noncomputable def r6abbaababbbab : Panel := {r6abbaababbba with yl := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def r6abbaababbbaba : Panel := {r6abbaababbbab with xr := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbaba : List (List ℕ) := [[2,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbbaba : SqPack.T5.Geo22.S806ec92539f528e8.fees.valid (1/64) (9/512) r6abbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806ec92539f528e8.valid
theorem cents6abbaababbbaba : SqPack.T5.Geo22.S806ec92539f528e8.fees.pass 24 35 (select hg6abbaababbbaba hw) (select vg6abbaababbbaba vw) = true := by decide +kernel
theorem g6abbaababbbaba : At table 24 35 (1/64) (9/512) r6abbaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaba hg6abbaababbbaba vg6abbaababbbaba cents6abbaababbbaba
noncomputable def r6abbaababbbabb : Panel := {r6abbaababbbab with xl := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0]]
theorem geom6abbaababbbabb : SqPack.T5.Geo22.S5a04bde749b5c1ac.fees.valid (1/64) (9/512) r6abbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a04bde749b5c1ac.valid
theorem cents6abbaababbbabb : SqPack.T5.Geo22.S5a04bde749b5c1ac.fees.pass 24 35 (select hg6abbaababbbabb hw) (select vg6abbaababbbabb vw) = true := by decide +kernel
theorem g6abbaababbbabb : At table 24 35 (1/64) (9/512) r6abbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabb hg6abbaababbbabb vg6abbaababbbabb cents6abbaababbbabb
theorem g6abbaababbbab : At table 24 35 (1/64) (9/512) r6abbaababbbab := cutX (region := r6abbaababbbab) g6abbaababbbaba g6abbaababbbabb
theorem g6abbaababbba : At table 24 35 (1/64) (9/512) r6abbaababbba := cutY (region := r6abbaababbba) g6abbaababbbaa g6abbaababbbab
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[2,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.pass 24 35 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 24 35 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 24 35 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 24 35 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 24 35 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 24 35 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with xr := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbaa : SqPack.T5.Geo22.S1b045a8d80308216.fees.valid (1/64) (9/512) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b045a8d80308216.valid
theorem cents6abbaabbaa : SqPack.T5.Geo22.S1b045a8d80308216.fees.pass 24 35 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 24 35 (1/64) (9/512) r6abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with xl := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[11,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbab : SqPack.T5.Geo22.S7672ffa2a5f3115b.fees.valid (1/64) (9/512) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7672ffa2a5f3115b.valid
theorem cents6abbaabbab : SqPack.T5.Geo22.S7672ffa2a5f3115b.fees.pass 24 35 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 24 35 (1/64) (9/512) r6abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 24 35 (1/64) (9/512) r6abbaabba := cutX (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def r6abbaabbbaa : Panel := {r6abbaabbba with yr := r6abbaabbba.yl.mid r6abbaabbba.yr}
noncomputable def r6abbaabbbaaa : Panel := {r6abbaabbbaa with xr := r6abbaabbbaa.xl.mid r6abbaabbbaa.xr}
noncomputable def hg6abbaabbbaaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbbaaa : SqPack.T5.Geo22.Sf75ded041494a14c.fees.valid (1/64) (9/512) r6abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75ded041494a14c.valid
theorem cents6abbaabbbaaa : SqPack.T5.Geo22.Sf75ded041494a14c.fees.pass 24 35 (select hg6abbaabbbaaa hw) (select vg6abbaabbbaaa vw) = true := by decide +kernel
theorem g6abbaabbbaaa : At table 24 35 (1/64) (9/512) r6abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaaa hg6abbaabbbaaa vg6abbaabbbaaa cents6abbaabbbaaa
noncomputable def r6abbaabbbaab : Panel := {r6abbaabbbaa with xl := r6abbaabbbaa.xl.mid r6abbaabbbaa.xr}
noncomputable def r6abbaabbbaaba : Panel := {r6abbaabbbaab with yr := r6abbaabbbaab.yl.mid r6abbaabbbaab.yr}
noncomputable def r6abbaabbbaabaa : Panel := {r6abbaabbbaaba with xr := r6abbaabbbaaba.xl.mid r6abbaabbbaaba.xr}
noncomputable def hg6abbaabbbaabaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbbaabaa : SqPack.T5.Geo22.Sa759025f896562db.fees.valid (1/64) (9/512) r6abbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa759025f896562db.valid
theorem cents6abbaabbbaabaa : SqPack.T5.Geo22.Sa759025f896562db.fees.pass 24 35 (select hg6abbaabbbaabaa hw) (select vg6abbaabbbaabaa vw) = true := by decide +kernel
theorem g6abbaabbbaabaa : At table 24 35 (1/64) (9/512) r6abbaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaabaa hg6abbaabbbaabaa vg6abbaabbbaabaa cents6abbaabbbaabaa
noncomputable def r6abbaabbbaabab : Panel := {r6abbaabbbaaba with xl := r6abbaabbbaaba.xl.mid r6abbaabbbaaba.xr}
noncomputable def r6abbaabbbaababa : Panel := {r6abbaabbbaabab with yr := r6abbaabbbaabab.yl.mid r6abbaabbbaabab.yr}
noncomputable def hg6abbaabbbaababa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbbaababa : SqPack.T5.Geo22.S88b8233bd8a03031.fees.valid (1/64) (9/512) r6abbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b8233bd8a03031.valid
theorem cents6abbaabbbaababa : SqPack.T5.Geo22.S88b8233bd8a03031.fees.pass 24 35 (select hg6abbaabbbaababa hw) (select vg6abbaabbbaababa vw) = true := by decide +kernel
theorem g6abbaabbbaababa : At table 24 35 (1/64) (9/512) r6abbaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaababa hg6abbaabbbaababa vg6abbaabbbaababa cents6abbaabbbaababa
noncomputable def r6abbaabbbaababb : Panel := {r6abbaabbbaabab with yl := r6abbaabbbaabab.yl.mid r6abbaabbbaabab.yr}
noncomputable def hg6abbaabbbaababb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbbaababb : SqPack.T5.Geo22.Sae66ac20c00ba98a.fees.valid (1/64) (9/512) r6abbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae66ac20c00ba98a.valid
theorem cents6abbaabbbaababb : SqPack.T5.Geo22.Sae66ac20c00ba98a.fees.pass 24 35 (select hg6abbaabbbaababb hw) (select vg6abbaabbbaababb vw) = true := by decide +kernel
theorem g6abbaabbbaababb : At table 24 35 (1/64) (9/512) r6abbaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaababb hg6abbaabbbaababb vg6abbaabbbaababb cents6abbaabbbaababb
theorem g6abbaabbbaabab : At table 24 35 (1/64) (9/512) r6abbaabbbaabab := cutY (region := r6abbaabbbaabab) g6abbaabbbaababa g6abbaabbbaababb
theorem g6abbaabbbaaba : At table 24 35 (1/64) (9/512) r6abbaabbbaaba := cutX (region := r6abbaabbbaaba) g6abbaabbbaabaa g6abbaabbbaabab
noncomputable def r6abbaabbbaabb : Panel := {r6abbaabbbaab with yl := r6abbaabbbaab.yl.mid r6abbaabbbaab.yr}
noncomputable def hg6abbaabbbaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbbaabb : SqPack.T5.Geo22.Sba8b58239996a8ed.fees.valid (1/64) (9/512) r6abbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8b58239996a8ed.valid
theorem cents6abbaabbbaabb : SqPack.T5.Geo22.Sba8b58239996a8ed.fees.pass 24 35 (select hg6abbaabbbaabb hw) (select vg6abbaabbbaabb vw) = true := by decide +kernel
theorem g6abbaabbbaabb : At table 24 35 (1/64) (9/512) r6abbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbaabb hg6abbaabbbaabb vg6abbaabbbaabb cents6abbaabbbaabb
theorem g6abbaabbbaab : At table 24 35 (1/64) (9/512) r6abbaabbbaab := cutY (region := r6abbaabbbaab) g6abbaabbbaaba g6abbaabbbaabb
theorem g6abbaabbbaa : At table 24 35 (1/64) (9/512) r6abbaabbbaa := cutX (region := r6abbaabbbaa) g6abbaabbbaaa g6abbaabbbaab
noncomputable def r6abbaabbbab : Panel := {r6abbaabbba with yl := r6abbaabbba.yl.mid r6abbaabbba.yr}
noncomputable def hg6abbaabbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabbbab : SqPack.T5.Geo22.S18a3f694ba94bf8b.fees.valid (1/64) (9/512) r6abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a3f694ba94bf8b.valid
theorem cents6abbaabbbab : SqPack.T5.Geo22.S18a3f694ba94bf8b.fees.pass 24 35 (select hg6abbaabbbab hw) (select vg6abbaabbbab vw) = true := by decide +kernel
theorem g6abbaabbbab : At table 24 35 (1/64) (9/512) r6abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbab hg6abbaabbbab vg6abbaabbbab cents6abbaabbbab
theorem g6abbaabbba : At table 24 35 (1/64) (9/512) r6abbaabbba := cutY (region := r6abbaabbba) g6abbaabbbaa g6abbaabbbab
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with yr := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with xr := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def hg6abbaabbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbbbaa : SqPack.T5.Geo22.S9be5cb92dce54552.fees.valid (1/64) (9/512) r6abbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be5cb92dce54552.valid
theorem cents6abbaabbbbaa : SqPack.T5.Geo22.S9be5cb92dce54552.fees.pass 24 35 (select hg6abbaabbbbaa hw) (select vg6abbaabbbbaa vw) = true := by decide +kernel
theorem g6abbaabbbbaa : At table 24 35 (1/64) (9/512) r6abbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaa hg6abbaabbbbaa vg6abbaabbbbaa cents6abbaabbbbaa
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with xl := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def r6abbaabbbbaba : Panel := {r6abbaabbbbab with yr := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def r6abbaabbbbabaa : Panel := {r6abbaabbbbaba with xr := r6abbaabbbbaba.xl.mid r6abbaabbbbaba.xr}
noncomputable def hg6abbaabbbbabaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbbbabaa : SqPack.T5.Geo22.Sc70af487c6b9709c.fees.valid (1/64) (9/512) r6abbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc70af487c6b9709c.valid
theorem cents6abbaabbbbabaa : SqPack.T5.Geo22.Sc70af487c6b9709c.fees.pass 24 35 (select hg6abbaabbbbabaa hw) (select vg6abbaabbbbabaa vw) = true := by decide +kernel
theorem g6abbaabbbbabaa : At table 24 35 (1/64) (9/512) r6abbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbabaa hg6abbaabbbbabaa vg6abbaabbbbabaa cents6abbaabbbbabaa
noncomputable def r6abbaabbbbabab : Panel := {r6abbaabbbbaba with xl := r6abbaabbbbaba.xl.mid r6abbaabbbbaba.xr}
noncomputable def r6abbaabbbbababa : Panel := {r6abbaabbbbabab with yr := r6abbaabbbbabab.yl.mid r6abbaabbbbabab.yr}
noncomputable def hg6abbaabbbbababa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbbbababa : SqPack.T5.Geo22.S81ff95fe36856385.fees.valid (1/64) (9/512) r6abbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ff95fe36856385.valid
theorem cents6abbaabbbbababa : SqPack.T5.Geo22.S81ff95fe36856385.fees.pass 24 35 (select hg6abbaabbbbababa hw) (select vg6abbaabbbbababa vw) = true := by decide +kernel
theorem g6abbaabbbbababa : At table 24 35 (1/64) (9/512) r6abbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbababa hg6abbaabbbbababa vg6abbaabbbbababa cents6abbaabbbbababa
noncomputable def r6abbaabbbbababb : Panel := {r6abbaabbbbabab with yl := r6abbaabbbbabab.yl.mid r6abbaabbbbabab.yr}
noncomputable def hg6abbaabbbbababb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbbbababb : SqPack.T5.Geo22.S13f9bbfe496375f4.fees.valid (1/64) (9/512) r6abbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f9bbfe496375f4.valid
theorem cents6abbaabbbbababb : SqPack.T5.Geo22.S13f9bbfe496375f4.fees.pass 24 35 (select hg6abbaabbbbababb hw) (select vg6abbaabbbbababb vw) = true := by decide +kernel
theorem g6abbaabbbbababb : At table 24 35 (1/64) (9/512) r6abbaabbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbababb hg6abbaabbbbababb vg6abbaabbbbababb cents6abbaabbbbababb
theorem g6abbaabbbbabab : At table 24 35 (1/64) (9/512) r6abbaabbbbabab := cutY (region := r6abbaabbbbabab) g6abbaabbbbababa g6abbaabbbbababb
theorem g6abbaabbbbaba : At table 24 35 (1/64) (9/512) r6abbaabbbbaba := cutX (region := r6abbaabbbbaba) g6abbaabbbbabaa g6abbaabbbbabab
noncomputable def r6abbaabbbbabb : Panel := {r6abbaabbbbab with yl := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbbbabb : SqPack.T5.Geo22.Sf7940943eb3c5a28.fees.valid (1/64) (9/512) r6abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7940943eb3c5a28.valid
theorem cents6abbaabbbbabb : SqPack.T5.Geo22.Sf7940943eb3c5a28.fees.pass 24 35 (select hg6abbaabbbbabb hw) (select vg6abbaabbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbabb : At table 24 35 (1/64) (9/512) r6abbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbabb hg6abbaabbbbabb vg6abbaabbbbabb cents6abbaabbbbabb
theorem g6abbaabbbbab : At table 24 35 (1/64) (9/512) r6abbaabbbbab := cutY (region := r6abbaabbbbab) g6abbaabbbbaba g6abbaabbbbabb
theorem g6abbaabbbba : At table 24 35 (1/64) (9/512) r6abbaabbbba := cutX (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with yl := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbaabbbbb : SqPack.T5.Geo22.Sffb36721345c3307.fees.valid (1/64) (9/512) r6abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb36721345c3307.valid
theorem cents6abbaabbbbb : SqPack.T5.Geo22.Sffb36721345c3307.fees.pass 24 35 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 24 35 (1/64) (9/512) r6abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 24 35 (1/64) (9/512) r6abbaabbbb := cutY (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 24 35 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 24 35 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 24 35 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 24 35 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbabaaa : SqPack.T5.Geo22.Scc85d0fc2c15b205.fees.valid (1/64) (9/512) r6abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc85d0fc2c15b205.valid
theorem cents6abbabaaa : SqPack.T5.Geo22.Scc85d0fc2c15b205.fees.pass 24 35 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 24 35 (1/64) (9/512) r6abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6abbabaab : SqPack.T5.Geo22.S92173c403b87313d.fees.valid (1/64) (9/512) r6abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92173c403b87313d.valid
theorem cents6abbabaab : SqPack.T5.Geo22.S92173c403b87313d.fees.pass 24 35 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 24 35 (1/64) (9/512) r6abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 24 35 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.pass 24 35 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 24 35 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 24 35 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbaaa : SqPack.T5.Geo22.Sfb1ae1fa4c4c9ad6.fees.valid (1/64) (9/512) r6abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1ae1fa4c4c9ad6.valid
theorem cents6abbabbaaa : SqPack.T5.Geo22.Sfb1ae1fa4c4c9ad6.fees.pass 24 35 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 24 35 (1/64) (9/512) r6abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Geo22.S07913cb673454917.fees.valid (1/64) (9/512) r6abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07913cb673454917.valid
theorem cents6abbabbaab : SqPack.T5.Geo22.S07913cb673454917.fees.pass 24 35 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 24 35 (1/64) (9/512) r6abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 24 35 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaaa : Panel := {r6abbabbabaaa with yr := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def r6abbabbabaaaaa : Panel := {r6abbabbabaaaa with xr := r6abbabbabaaaa.xl.mid r6abbabbabaaaa.xr}
noncomputable def r6abbabbabaaaaaa : Panel := {r6abbabbabaaaaa with yr := r6abbabbabaaaaa.yl.mid r6abbabbabaaaaa.yr}
noncomputable def hg6abbabbabaaaaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbabaaaaaa : SqPack.T5.Geo22.S6b82ba25e9a50752.fees.valid (1/64) (9/512) r6abbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b82ba25e9a50752.valid
theorem cents6abbabbabaaaaaa : SqPack.T5.Geo22.S6b82ba25e9a50752.fees.pass 24 35 (select hg6abbabbabaaaaaa hw) (select vg6abbabbabaaaaaa vw) = true := by decide +kernel
theorem g6abbabbabaaaaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaaa hg6abbabbabaaaaaa vg6abbabbabaaaaaa cents6abbabbabaaaaaa
noncomputable def r6abbabbabaaaaab : Panel := {r6abbabbabaaaaa with yl := r6abbabbabaaaaa.yl.mid r6abbabbabaaaaa.yr}
noncomputable def hg6abbabbabaaaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbabaaaaab : SqPack.T5.Geo22.S31781ebdc39d6bfc.fees.valid (1/64) (9/512) r6abbabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31781ebdc39d6bfc.valid
theorem cents6abbabbabaaaaab : SqPack.T5.Geo22.S31781ebdc39d6bfc.fees.pass 24 35 (select hg6abbabbabaaaaab hw) (select vg6abbabbabaaaaab vw) = true := by decide +kernel
theorem g6abbabbabaaaaab : At table 24 35 (1/64) (9/512) r6abbabbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaab hg6abbabbabaaaaab vg6abbabbabaaaaab cents6abbabbabaaaaab
theorem g6abbabbabaaaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaaaa := cutY (region := r6abbabbabaaaaa) g6abbabbabaaaaaa g6abbabbabaaaaab
noncomputable def r6abbabbabaaaab : Panel := {r6abbabbabaaaa with xl := r6abbabbabaaaa.xl.mid r6abbabbabaaaa.xr}
noncomputable def r6abbabbabaaaaba : Panel := {r6abbabbabaaaab with yr := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbabaaaaba : SqPack.T5.Geo22.Se48867a17e39fe3f.fees.valid (1/64) (9/512) r6abbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48867a17e39fe3f.valid
theorem cents6abbabbabaaaaba : SqPack.T5.Geo22.Se48867a17e39fe3f.fees.pass 24 35 (select hg6abbabbabaaaaba hw) (select vg6abbabbabaaaaba vw) = true := by decide +kernel
theorem g6abbabbabaaaaba : At table 24 35 (1/64) (9/512) r6abbabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaba hg6abbabbabaaaaba vg6abbabbabaaaaba cents6abbabbabaaaaba
noncomputable def r6abbabbabaaaabb : Panel := {r6abbabbabaaaab with yl := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbabaaaabb : SqPack.T5.Geo22.Sb2a80fd0e82be2fa.fees.valid (1/64) (9/512) r6abbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a80fd0e82be2fa.valid
theorem cents6abbabbabaaaabb : SqPack.T5.Geo22.Sb2a80fd0e82be2fa.fees.pass 24 35 (select hg6abbabbabaaaabb hw) (select vg6abbabbabaaaabb vw) = true := by decide +kernel
theorem g6abbabbabaaaabb : At table 24 35 (1/64) (9/512) r6abbabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabb hg6abbabbabaaaabb vg6abbabbabaaaabb cents6abbabbabaaaabb
theorem g6abbabbabaaaab : At table 24 35 (1/64) (9/512) r6abbabbabaaaab := cutY (region := r6abbabbabaaaab) g6abbabbabaaaaba g6abbabbabaaaabb
theorem g6abbabbabaaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaaa := cutX (region := r6abbabbabaaaa) g6abbabbabaaaaa g6abbabbabaaaab
noncomputable def r6abbabbabaaab : Panel := {r6abbabbabaaa with yl := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbabaaab : SqPack.T5.Geo22.S99e7a2abca9dba9b.fees.valid (1/64) (9/512) r6abbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e7a2abca9dba9b.valid
theorem cents6abbabbabaaab : SqPack.T5.Geo22.S99e7a2abca9dba9b.fees.pass 24 35 (select hg6abbabbabaaab hw) (select vg6abbabbabaaab vw) = true := by decide +kernel
theorem g6abbabbabaaab : At table 24 35 (1/64) (9/512) r6abbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaab hg6abbabbabaaab vg6abbabbabaaab cents6abbabbabaaab
theorem g6abbabbabaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaa := cutY (region := r6abbabbabaaa) g6abbabbabaaaa g6abbabbabaaab
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaba : Panel := {r6abbabbabaab with yr := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def r6abbabbabaabaa : Panel := {r6abbabbabaaba with xr := r6abbabbabaaba.xl.mid r6abbabbabaaba.xr}
noncomputable def r6abbabbabaabaaa : Panel := {r6abbabbabaabaa with yr := r6abbabbabaabaa.yl.mid r6abbabbabaabaa.yr}
noncomputable def hg6abbabbabaabaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbabaabaaa : SqPack.T5.Geo22.Sf52b116c35bd949e.fees.valid (1/64) (9/512) r6abbabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52b116c35bd949e.valid
theorem cents6abbabbabaabaaa : SqPack.T5.Geo22.Sf52b116c35bd949e.fees.pass 24 35 (select hg6abbabbabaabaaa hw) (select vg6abbabbabaabaaa vw) = true := by decide +kernel
theorem g6abbabbabaabaaa : At table 24 35 (1/64) (9/512) r6abbabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabaaa hg6abbabbabaabaaa vg6abbabbabaabaaa cents6abbabbabaabaaa
noncomputable def r6abbabbabaabaab : Panel := {r6abbabbabaabaa with yl := r6abbabbabaabaa.yl.mid r6abbabbabaabaa.yr}
noncomputable def hg6abbabbabaabaab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbabaabaab : SqPack.T5.Geo22.S373c913bc37b7848.fees.valid (1/64) (9/512) r6abbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373c913bc37b7848.valid
theorem cents6abbabbabaabaab : SqPack.T5.Geo22.S373c913bc37b7848.fees.pass 24 35 (select hg6abbabbabaabaab hw) (select vg6abbabbabaabaab vw) = true := by decide +kernel
theorem g6abbabbabaabaab : At table 24 35 (1/64) (9/512) r6abbabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabaab hg6abbabbabaabaab vg6abbabbabaabaab cents6abbabbabaabaab
theorem g6abbabbabaabaa : At table 24 35 (1/64) (9/512) r6abbabbabaabaa := cutY (region := r6abbabbabaabaa) g6abbabbabaabaaa g6abbabbabaabaab
noncomputable def r6abbabbabaabab : Panel := {r6abbabbabaaba with xl := r6abbabbabaaba.xl.mid r6abbabbabaaba.xr}
noncomputable def hg6abbabbabaabab : List (List ℕ) := [[1,0,0,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbabaabab : SqPack.T5.Geo22.Sc51eedd333e4aac3.fees.valid (1/64) (9/512) r6abbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51eedd333e4aac3.valid
theorem cents6abbabbabaabab : SqPack.T5.Geo22.Sc51eedd333e4aac3.fees.pass 24 35 (select hg6abbabbabaabab hw) (select vg6abbabbabaabab vw) = true := by decide +kernel
theorem g6abbabbabaabab : At table 24 35 (1/64) (9/512) r6abbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabab hg6abbabbabaabab vg6abbabbabaabab cents6abbabbabaabab
theorem g6abbabbabaaba : At table 24 35 (1/64) (9/512) r6abbabbabaaba := cutX (region := r6abbabbabaaba) g6abbabbabaabaa g6abbabbabaabab
noncomputable def r6abbabbabaabb : Panel := {r6abbabbabaab with yl := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbabaabb : SqPack.T5.Geo22.Sf70e87a21cb6fbe7.fees.valid (1/64) (9/512) r6abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70e87a21cb6fbe7.valid
theorem cents6abbabbabaabb : SqPack.T5.Geo22.Sf70e87a21cb6fbe7.fees.pass 24 35 (select hg6abbabbabaabb hw) (select vg6abbabbabaabb vw) = true := by decide +kernel
theorem g6abbabbabaabb : At table 24 35 (1/64) (9/512) r6abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabb hg6abbabbabaabb vg6abbabbabaabb cents6abbabbabaabb
theorem g6abbabbabaab : At table 24 35 (1/64) (9/512) r6abbabbabaab := cutY (region := r6abbabbabaab) g6abbabbabaaba g6abbabbabaabb
theorem g6abbabbabaa : At table 24 35 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbababa : SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Geo22.Sd0ed3d4a150f9ca7.fees.pass 24 35 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 24 35 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbababb : SqPack.T5.Geo22.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Geo22.S76fa16f0579bf229.fees.pass 24 35 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 24 35 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 24 35 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 24 35 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Geo22.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Geo22.S654b629dd27c6a78.fees.pass 24 35 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 24 35 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 24 35 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 24 35 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbba : SqPack.T5.Geo22.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Geo22.S63406778edb009b7.fees.pass 24 35 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 24 35 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo22.S3a300a4261d6e5f5.fees.valid (1/64) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a300a4261d6e5f5.valid
theorem cents6abbabbbb : SqPack.T5.Geo22.S3a300a4261d6e5f5.fees.pass 24 35 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 24 35 (1/64) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 24 35 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 24 35 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 24 35 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 24 35 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 22 24 35 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
#print axioms f6abba
end SqPack.T5.Cell22.Cut24N35B1
