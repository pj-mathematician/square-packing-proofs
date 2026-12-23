import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06769
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07590
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07605
import SqPack.T5.Geo22.P07613
import SqPack.T5.Geo22.P07628
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07637
import SqPack.T5.Geo22.P07876
import SqPack.T5.Geo22.P07887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N65B1
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with xr := r6abbaaaaa.xl.mid r6abbaaaaa.xr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaaaaaa : SqPack.T5.Geo22.S5b93e9d4b2223b26.fees.valid (1/64) (9/512) r6abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b93e9d4b2223b26.valid
theorem cents6abbaaaaaa : SqPack.T5.Geo22.S5b93e9d4b2223b26.fees.pass 104 65 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 104 65 (1/64) (9/512) r6abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with xl := r6abbaaaaa.xl.mid r6abbaaaaa.xr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with yr := r6abbaaaaab.yl.mid r6abbaaaaab.yr}
noncomputable def hg6abbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaaaaaba : SqPack.T5.Geo22.Sf92b05c62c247328.fees.valid (1/64) (9/512) r6abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92b05c62c247328.valid
theorem cents6abbaaaaaba : SqPack.T5.Geo22.Sf92b05c62c247328.fees.pass 104 65 (select hg6abbaaaaaba hw) (select vg6abbaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaba : At table 104 65 (1/64) (9/512) r6abbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaba hg6abbaaaaaba vg6abbaaaaaba cents6abbaaaaaba
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with yl := r6abbaaaaab.yl.mid r6abbaaaaab.yr}
noncomputable def hg6abbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaaaaabb : SqPack.T5.Geo22.Seb302fbe2fcd17f1.fees.valid (1/64) (9/512) r6abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb302fbe2fcd17f1.valid
theorem cents6abbaaaaabb : SqPack.T5.Geo22.Seb302fbe2fcd17f1.fees.pass 104 65 (select hg6abbaaaaabb hw) (select vg6abbaaaaabb vw) = true := by decide +kernel
theorem g6abbaaaaabb : At table 104 65 (1/64) (9/512) r6abbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabb hg6abbaaaaabb vg6abbaaaaabb cents6abbaaaaabb
theorem g6abbaaaaab : At table 104 65 (1/64) (9/512) r6abbaaaaab := cutY (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 104 65 (1/64) (9/512) r6abbaaaaa := cutX (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with xr := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaaaaba : SqPack.T5.Geo22.Sfa41d1c6ea3bf2fc.fees.valid (1/64) (9/512) r6abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa41d1c6ea3bf2fc.valid
theorem cents6abbaaaaba : SqPack.T5.Geo22.Sfa41d1c6ea3bf2fc.fees.pass 104 65 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 104 65 (1/64) (9/512) r6abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with xl := r6abbaaaab.xl.mid r6abbaaaab.xr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with yr := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbaa : Panel := {r6abbaaaabba with xr := r6abbaaaabba.xl.mid r6abbaaaabba.xr}
noncomputable def hg6abbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,1,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaaaabbaa : SqPack.T5.Geo22.S18d8b0e23302c272.fees.valid (1/64) (9/512) r6abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d8b0e23302c272.valid
theorem cents6abbaaaabbaa : SqPack.T5.Geo22.S18d8b0e23302c272.fees.pass 104 65 (select hg6abbaaaabbaa hw) (select vg6abbaaaabbaa vw) = true := by decide +kernel
theorem g6abbaaaabbaa : At table 104 65 (1/64) (9/512) r6abbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbaa hg6abbaaaabbaa vg6abbaaaabbaa cents6abbaaaabbaa
noncomputable def r6abbaaaabbab : Panel := {r6abbaaaabba with xl := r6abbaaaabba.xl.mid r6abbaaaabba.xr}
noncomputable def hg6abbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaaaabbab : SqPack.T5.Geo22.S5bd09ddd1f46017e.fees.valid (1/64) (9/512) r6abbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd09ddd1f46017e.valid
theorem cents6abbaaaabbab : SqPack.T5.Geo22.S5bd09ddd1f46017e.fees.pass 104 65 (select hg6abbaaaabbab hw) (select vg6abbaaaabbab vw) = true := by decide +kernel
theorem g6abbaaaabbab : At table 104 65 (1/64) (9/512) r6abbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbab hg6abbaaaabbab vg6abbaaaabbab cents6abbaaaabbab
theorem g6abbaaaabba : At table 104 65 (1/64) (9/512) r6abbaaaabba := cutX (region := r6abbaaaabba) g6abbaaaabbaa g6abbaaaabbab
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with yl := r6abbaaaabb.yl.mid r6abbaaaabb.yr}
noncomputable def r6abbaaaabbba : Panel := {r6abbaaaabbb with xr := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaaaabbba : SqPack.T5.Geo22.S982cbb042ec16c73.fees.valid (1/64) (9/512) r6abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982cbb042ec16c73.valid
theorem cents6abbaaaabbba : SqPack.T5.Geo22.S982cbb042ec16c73.fees.pass 104 65 (select hg6abbaaaabbba hw) (select vg6abbaaaabbba vw) = true := by decide +kernel
theorem g6abbaaaabbba : At table 104 65 (1/64) (9/512) r6abbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbba hg6abbaaaabbba vg6abbaaaabbba cents6abbaaaabbba
noncomputable def r6abbaaaabbbb : Panel := {r6abbaaaabbb with xl := r6abbaaaabbb.xl.mid r6abbaaaabbb.xr}
noncomputable def hg6abbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaaaabbbb : SqPack.T5.Geo22.S97f7c7a1e8b00d15.fees.valid (1/64) (9/512) r6abbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f7c7a1e8b00d15.valid
theorem cents6abbaaaabbbb : SqPack.T5.Geo22.S97f7c7a1e8b00d15.fees.pass 104 65 (select hg6abbaaaabbbb hw) (select vg6abbaaaabbbb vw) = true := by decide +kernel
theorem g6abbaaaabbbb : At table 104 65 (1/64) (9/512) r6abbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbbb hg6abbaaaabbbb vg6abbaaaabbbb cents6abbaaaabbbb
theorem g6abbaaaabbb : At table 104 65 (1/64) (9/512) r6abbaaaabbb := cutX (region := r6abbaaaabbb) g6abbaaaabbba g6abbaaaabbbb
theorem g6abbaaaabb : At table 104 65 (1/64) (9/512) r6abbaaaabb := cutY (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 104 65 (1/64) (9/512) r6abbaaaab := cutX (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 104 65 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with xr := r6abbaaaba.xl.mid r6abbaaaba.xr}
noncomputable def hg6abbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6abbaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaaabaa : SqPack.T5.Geo22.Sc68149c5a4b671cb.fees.valid (1/64) (9/512) r6abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68149c5a4b671cb.valid
theorem cents6abbaaabaa : SqPack.T5.Geo22.Sc68149c5a4b671cb.fees.pass 104 65 (select hg6abbaaabaa hw) (select vg6abbaaabaa vw) = true := by decide +kernel
theorem g6abbaaabaa : At table 104 65 (1/64) (9/512) r6abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaa hg6abbaaabaa vg6abbaaabaa cents6abbaaabaa
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with xl := r6abbaaaba.xl.mid r6abbaaaba.xr}
noncomputable def hg6abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6abbaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,2]]
theorem geom6abbaaabab : SqPack.T5.Geo22.Scce252ce14716692.fees.valid (1/64) (9/512) r6abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce252ce14716692.valid
theorem cents6abbaaabab : SqPack.T5.Geo22.Scce252ce14716692.fees.pass 104 65 (select hg6abbaaabab hw) (select vg6abbaaabab vw) = true := by decide +kernel
theorem g6abbaaabab : At table 104 65 (1/64) (9/512) r6abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabab hg6abbaaabab vg6abbaaabab cents6abbaaabab
theorem g6abbaaaba : At table 104 65 (1/64) (9/512) r6abbaaaba := cutX (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with xr := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaaabba : SqPack.T5.Geo22.S55bbd27c3321923f.fees.valid (1/64) (9/512) r6abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bbd27c3321923f.valid
theorem cents6abbaaabba : SqPack.T5.Geo22.S55bbd27c3321923f.fees.pass 104 65 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 104 65 (1/64) (9/512) r6abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with xl := r6abbaaabb.xl.mid r6abbaaabb.xr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,0]]
theorem geom6abbaaabbb : SqPack.T5.Geo22.S9071c45e46880ac7.fees.valid (1/64) (9/512) r6abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9071c45e46880ac7.valid
theorem cents6abbaaabbb : SqPack.T5.Geo22.S9071c45e46880ac7.fees.pass 104 65 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 104 65 (1/64) (9/512) r6abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 104 65 (1/64) (9/512) r6abbaaabb := cutX (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 104 65 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 104 65 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Geo22.S9fb5e6b415c77ddd.fees.valid (1/64) (9/512) r6abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb5e6b415c77ddd.valid
theorem cents6abbaabaaa : SqPack.T5.Geo22.S9fb5e6b415c77ddd.fees.pass 104 65 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 104 65 (1/64) (9/512) r6abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with xr := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Geo22.S488d8f7c854c362d.fees.valid (1/64) (9/512) r6abbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488d8f7c854c362d.valid
theorem cents6abbaabaabaa : SqPack.T5.Geo22.S488d8f7c854c362d.fees.pass 104 65 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 104 65 (1/64) (9/512) r6abbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with xl := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaabaabab : SqPack.T5.Geo22.Sef926a0866f9e50e.fees.valid (1/64) (9/512) r6abbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef926a0866f9e50e.valid
theorem cents6abbaabaabab : SqPack.T5.Geo22.Sef926a0866f9e50e.fees.pass 104 65 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 104 65 (1/64) (9/512) r6abbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 104 65 (1/64) (9/512) r6abbaabaaba := cutX (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaabaabba : SqPack.T5.Geo22.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Geo22.S583d83c658c00f95.fees.pass 104 65 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 104 65 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaabaabbb : SqPack.T5.Geo22.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Geo22.S67b5b77a30e42efa.fees.pass 104 65 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 104 65 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 104 65 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 104 65 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 104 65 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababaa : Panel := {r6abbaababa with yr := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def hg6abbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaababaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaababaa : SqPack.T5.Geo22.S7db3da9569a811b8.fees.valid (1/64) (9/512) r6abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db3da9569a811b8.valid
theorem cents6abbaababaa : SqPack.T5.Geo22.S7db3da9569a811b8.fees.pass 104 65 (select hg6abbaababaa hw) (select vg6abbaababaa vw) = true := by decide +kernel
theorem g6abbaababaa : At table 104 65 (1/64) (9/512) r6abbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababaa hg6abbaababaa vg6abbaababaa cents6abbaababaa
noncomputable def r6abbaababab : Panel := {r6abbaababa with yl := r6abbaababa.yl.mid r6abbaababa.yr}
noncomputable def hg6abbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababab : SqPack.T5.Geo22.Sd3d7ff40972cfd65.fees.valid (1/64) (9/512) r6abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d7ff40972cfd65.valid
theorem cents6abbaababab : SqPack.T5.Geo22.Sd3d7ff40972cfd65.fees.pass 104 65 (select hg6abbaababab hw) (select vg6abbaababab vw) = true := by decide +kernel
theorem g6abbaababab : At table 104 65 (1/64) (9/512) r6abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababab hg6abbaababab vg6abbaababab cents6abbaababab
theorem g6abbaababa : At table 104 65 (1/64) (9/512) r6abbaababa := cutY (region := r6abbaababa) g6abbaababaa g6abbaababab
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6abbaababbaa : SqPack.T5.Geo22.Sa07baf970d8fa842.fees.valid (1/64) (9/512) r6abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07baf970d8fa842.valid
theorem cents6abbaababbaa : SqPack.T5.Geo22.Sa07baf970d8fa842.fees.pass 104 65 (select hg6abbaababbaa hw) (select vg6abbaababbaa vw) = true := by decide +kernel
theorem g6abbaababbaa : At table 104 65 (1/64) (9/512) r6abbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaa hg6abbaababbaa vg6abbaababbaa cents6abbaababbaa
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaababbab : SqPack.T5.Geo22.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Geo22.S64425b96ebddf4f0.fees.pass 104 65 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 104 65 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 104 65 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def r6abbaababbbaa : Panel := {r6abbaababbba with yr := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def hg6abbaababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbbaa : SqPack.T5.Geo22.Sed3136e7385b0df3.fees.valid (1/64) (9/512) r6abbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3136e7385b0df3.valid
theorem cents6abbaababbbaa : SqPack.T5.Geo22.Sed3136e7385b0df3.fees.pass 104 65 (select hg6abbaababbbaa hw) (select vg6abbaababbbaa vw) = true := by decide +kernel
theorem g6abbaababbbaa : At table 104 65 (1/64) (9/512) r6abbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaa hg6abbaababbbaa vg6abbaababbbaa cents6abbaababbbaa
noncomputable def r6abbaababbbab : Panel := {r6abbaababbba with yl := r6abbaababbba.yl.mid r6abbaababbba.yr}
noncomputable def r6abbaababbbaba : Panel := {r6abbaababbbab with xr := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbbaba : SqPack.T5.Geo22.S806ec92539f528e8.fees.valid (1/64) (9/512) r6abbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806ec92539f528e8.valid
theorem cents6abbaababbbaba : SqPack.T5.Geo22.S806ec92539f528e8.fees.pass 104 65 (select hg6abbaababbbaba hw) (select vg6abbaababbbaba vw) = true := by decide +kernel
theorem g6abbaababbbaba : At table 104 65 (1/64) (9/512) r6abbaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbaba hg6abbaababbbaba vg6abbaababbbaba cents6abbaababbbaba
noncomputable def r6abbaababbbabb : Panel := {r6abbaababbbab with xl := r6abbaababbbab.xl.mid r6abbaababbbab.xr}
noncomputable def hg6abbaababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaababbbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom6abbaababbbabb : SqPack.T5.Geo22.S5a04bde749b5c1ac.fees.valid (1/64) (9/512) r6abbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a04bde749b5c1ac.valid
theorem cents6abbaababbbabb : SqPack.T5.Geo22.S5a04bde749b5c1ac.fees.pass 104 65 (select hg6abbaababbbabb hw) (select vg6abbaababbbabb vw) = true := by decide +kernel
theorem g6abbaababbbabb : At table 104 65 (1/64) (9/512) r6abbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbabb hg6abbaababbbabb vg6abbaababbbabb cents6abbaababbbabb
theorem g6abbaababbbab : At table 104 65 (1/64) (9/512) r6abbaababbbab := cutX (region := r6abbaababbbab) g6abbaababbbaba g6abbaababbbabb
theorem g6abbaababbba : At table 104 65 (1/64) (9/512) r6abbaababbba := cutY (region := r6abbaababbba) g6abbaababbbaa g6abbaababbbab
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Geo22.Scc3729d095e98008.fees.pass 104 65 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 104 65 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 104 65 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 104 65 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 104 65 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 104 65 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with xr := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaabbaa : SqPack.T5.Geo22.S1b045a8d80308216.fees.valid (1/64) (9/512) r6abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b045a8d80308216.valid
theorem cents6abbaabbaa : SqPack.T5.Geo22.S1b045a8d80308216.fees.pass 104 65 (select hg6abbaabbaa hw) (select vg6abbaabbaa vw) = true := by decide +kernel
theorem g6abbaabbaa : At table 104 65 (1/64) (9/512) r6abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaa hg6abbaabbaa vg6abbaabbaa cents6abbaabbaa
noncomputable def r6abbaabbab : Panel := {r6abbaabba with xl := r6abbaabba.xl.mid r6abbaabba.xr}
noncomputable def hg6abbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,3,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,0]]
theorem geom6abbaabbab : SqPack.T5.Geo22.S7672ffa2a5f3115b.fees.valid (1/64) (9/512) r6abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7672ffa2a5f3115b.valid
theorem cents6abbaabbab : SqPack.T5.Geo22.S7672ffa2a5f3115b.fees.pass 104 65 (select hg6abbaabbab hw) (select vg6abbaabbab vw) = true := by decide +kernel
theorem g6abbaabbab : At table 104 65 (1/64) (9/512) r6abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbab hg6abbaabbab vg6abbaabbab cents6abbaabbab
theorem g6abbaabba : At table 104 65 (1/64) (9/512) r6abbaabba := cutX (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6abbaabbba : SqPack.T5.Geo22.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Geo22.S13dc313de73ebee4.fees.pass 104 65 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 104 65 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,2,2,0,0,2,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,1,0]]
theorem geom6abbaabbbb : SqPack.T5.Geo22.S7112e655e55792ed.fees.valid (1/64) (9/512) r6abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7112e655e55792ed.valid
theorem cents6abbaabbbb : SqPack.T5.Geo22.S7112e655e55792ed.fees.pass 104 65 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 104 65 (1/64) (9/512) r6abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 104 65 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 104 65 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 104 65 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 104 65 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaaa : SqPack.T5.Geo22.Scc85d0fc2c15b205.fees.valid (1/64) (9/512) r6abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc85d0fc2c15b205.valid
theorem cents6abbabaaa : SqPack.T5.Geo22.Scc85d0fc2c15b205.fees.pass 104 65 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 104 65 (1/64) (9/512) r6abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0],[6,0,1,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabaab : SqPack.T5.Geo22.S92173c403b87313d.fees.valid (1/64) (9/512) r6abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92173c403b87313d.valid
theorem cents6abbabaab : SqPack.T5.Geo22.S92173c403b87313d.fees.pass 104 65 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 104 65 (1/64) (9/512) r6abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 104 65 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,2,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.pass 104 65 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 104 65 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 104 65 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,1,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbaa : SqPack.T5.Geo22.S5947ad28d73b190f.fees.valid (1/64) (9/512) r6abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5947ad28d73b190f.valid
theorem cents6abbabbaa : SqPack.T5.Geo22.S5947ad28d73b190f.fees.pass 104 65 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 104 65 (1/64) (9/512) r6abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Geo22.S334cc76be5238e2b.fees.valid (1/64) (9/512) r6abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S334cc76be5238e2b.valid
theorem cents6abbabbab : SqPack.T5.Geo22.S334cc76be5238e2b.fees.pass 104 65 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 104 65 (1/64) (9/512) r6abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 104 65 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,2,2,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6abbabbba : SqPack.T5.Geo22.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Geo22.S63406778edb009b7.fees.pass 104 65 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 104 65 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6abbabbbb : SqPack.T5.Geo22.S3a300a4261d6e5f5.fees.valid (1/64) (9/512) r6abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a300a4261d6e5f5.valid
theorem cents6abbabbbb : SqPack.T5.Geo22.S3a300a4261d6e5f5.fees.pass 104 65 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 104 65 (1/64) (9/512) r6abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 104 65 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 104 65 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 104 65 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 104 65 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 22 104 65 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
#print axioms f6abba
end SqPack.T5.Cell22.Cut104N65B1
