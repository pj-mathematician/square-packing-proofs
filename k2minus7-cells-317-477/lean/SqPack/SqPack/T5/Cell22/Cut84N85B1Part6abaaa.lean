import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07401
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07771
import SqPack.T5.Geo22.P07772
import SqPack.T5.Geo22.P07773
import SqPack.T5.Geo22.P07774
import SqPack.T5.Geo22.P07868
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07883
import SqPack.T5.Geo22.P07884
import SqPack.T5.Geo22.P08095
import SqPack.T5.Geo22.P08096
import SqPack.T5.Geo22.P08114
import SqPack.T5.Geo22.P08118
import SqPack.T5.Geo22.P08119
import SqPack.T5.Geo22.P08122
import SqPack.T5.Geo22.P08125
import SqPack.T5.Geo22.P08127
import SqPack.T5.Geo22.P08132
import SqPack.T5.Geo22.P08134
import SqPack.T5.Geo22.P08142
import SqPack.T5.Geo22.P08143
import SqPack.T5.Geo22.P08144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N85B1Frame0
import SqPack.T5.Cell22.Cut84N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N85B1
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaaa : Panel := {r6abaaaaaa with xr := r6abaaaaaa.xl.mid r6abaaaaaa.xr}
noncomputable def hg6abaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaaaaaa : SqPack.T5.Geo22.Sd7b30045c36d3ebe.fees.valid (7/512) (15/1024) r6abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b30045c36d3ebe.valid
theorem cents6abaaaaaaa : SqPack.T5.Geo22.Sd7b30045c36d3ebe.fees.pass 84 85 (select hg6abaaaaaaa hw) (select vg6abaaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaaa : At table 84 85 (7/512) (15/1024) r6abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaa hg6abaaaaaaa vg6abaaaaaaa cents6abaaaaaaa
noncomputable def r6abaaaaaab : Panel := {r6abaaaaaa with xl := r6abaaaaaa.xl.mid r6abaaaaaa.xr}
noncomputable def r6abaaaaaaba : Panel := {r6abaaaaaab with yr := r6abaaaaaab.yl.mid r6abaaaaaab.yr}
noncomputable def hg6abaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaaaaaba : SqPack.T5.Geo22.S6651ca311b32d7f2.fees.valid (7/512) (15/1024) r6abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651ca311b32d7f2.valid
theorem cents6abaaaaaaba : SqPack.T5.Geo22.S6651ca311b32d7f2.fees.pass 84 85 (select hg6abaaaaaaba hw) (select vg6abaaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaaba : At table 84 85 (7/512) (15/1024) r6abaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaba hg6abaaaaaaba vg6abaaaaaaba cents6abaaaaaaba
noncomputable def r6abaaaaaabb : Panel := {r6abaaaaaab with yl := r6abaaaaaab.yl.mid r6abaaaaaab.yr}
noncomputable def r6abaaaaaabba : Panel := {r6abaaaaaabb with xr := r6abaaaaaabb.xl.mid r6abaaaaaabb.xr}
noncomputable def hg6abaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,4],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaaaaabba : SqPack.T5.Geo22.Sd9f34ddb21645a6a.fees.valid (7/512) (15/1024) r6abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9f34ddb21645a6a.valid
theorem cents6abaaaaaabba : SqPack.T5.Geo22.Sd9f34ddb21645a6a.fees.pass 84 85 (select hg6abaaaaaabba hw) (select vg6abaaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaaabba : At table 84 85 (7/512) (15/1024) r6abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaabba hg6abaaaaaabba vg6abaaaaaabba cents6abaaaaaabba
noncomputable def r6abaaaaaabbb : Panel := {r6abaaaaaabb with xl := r6abaaaaaabb.xl.mid r6abaaaaaabb.xr}
noncomputable def hg6abaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,4],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,3]]
theorem geom6abaaaaaabbb : SqPack.T5.Geo22.S66fd165474c38c2f.fees.valid (7/512) (15/1024) r6abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fd165474c38c2f.valid
theorem cents6abaaaaaabbb : SqPack.T5.Geo22.S66fd165474c38c2f.fees.pass 84 85 (select hg6abaaaaaabbb hw) (select vg6abaaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaaabbb : At table 84 85 (7/512) (15/1024) r6abaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaabbb hg6abaaaaaabbb vg6abaaaaaabbb cents6abaaaaaabbb
theorem g6abaaaaaabb : At table 84 85 (7/512) (15/1024) r6abaaaaaabb := cutX (region := r6abaaaaaabb) g6abaaaaaabba g6abaaaaaabbb
theorem g6abaaaaaab : At table 84 85 (7/512) (15/1024) r6abaaaaaab := cutY (region := r6abaaaaaab) g6abaaaaaaba g6abaaaaaabb
theorem g6abaaaaaa : At table 84 85 (7/512) (15/1024) r6abaaaaaa := cutX (region := r6abaaaaaa) g6abaaaaaaa g6abaaaaaab
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo22.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Geo22.S80db2667b8fd170c.fees.pass 84 85 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 84 85 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaaaabba : SqPack.T5.Geo22.S236965bd0fcbc2c5.fees.valid (7/512) (15/1024) r6abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236965bd0fcbc2c5.valid
theorem cents6abaaaaabba : SqPack.T5.Geo22.S236965bd0fcbc2c5.fees.pass 84 85 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 84 85 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def r6abaaaaabbba : Panel := {r6abaaaaabbb with xr := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaaaabbba : SqPack.T5.Geo22.S0a6446c3cacd1f08.fees.valid (7/512) (15/1024) r6abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6446c3cacd1f08.valid
theorem cents6abaaaaabbba : SqPack.T5.Geo22.S0a6446c3cacd1f08.fees.pass 84 85 (select hg6abaaaaabbba hw) (select vg6abaaaaabbba vw) = true := by decide +kernel
theorem g6abaaaaabbba : At table 84 85 (7/512) (15/1024) r6abaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbba hg6abaaaaabbba vg6abaaaaabbba cents6abaaaaabbba
noncomputable def r6abaaaaabbbb : Panel := {r6abaaaaabbb with xl := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaaaabbbb : SqPack.T5.Geo22.S047808268099f4ff.fees.valid (7/512) (15/1024) r6abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047808268099f4ff.valid
theorem cents6abaaaaabbbb : SqPack.T5.Geo22.S047808268099f4ff.fees.pass 84 85 (select hg6abaaaaabbbb hw) (select vg6abaaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaaabbbb : At table 84 85 (7/512) (15/1024) r6abaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbbb hg6abaaaaabbbb vg6abaaaaabbbb cents6abaaaaabbbb
theorem g6abaaaaabbb : At table 84 85 (7/512) (15/1024) r6abaaaaabbb := cutX (region := r6abaaaaabbb) g6abaaaaabbba g6abaaaaabbbb
theorem g6abaaaaabb : At table 84 85 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 84 85 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 84 85 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,0,0,0,2],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaaaba : SqPack.T5.Geo22.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Geo22.Sc01e098d05dd2754.fees.pass 84 85 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 84 85 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaabb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaaabb : SqPack.T5.Geo22.S4a7452ebc5d88967.fees.valid (7/512) (15/1024) r6abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7452ebc5d88967.valid
theorem cents6abaaaabb : SqPack.T5.Geo22.S4a7452ebc5d88967.fees.pass 84 85 (select hg6abaaaabb hw) (select vg6abaaaabb vw) = true := by decide +kernel
theorem g6abaaaabb : At table 84 85 (7/512) (15/1024) r6abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabb hg6abaaaabb vg6abaaaabb cents6abaaaabb
theorem g6abaaaab : At table 84 85 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 84 85 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaaa : Panel := {r6abaaabaaa with yr := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaabaaaa : SqPack.T5.Geo22.S05b7af38f8573266.fees.valid (7/512) (15/1024) r6abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b7af38f8573266.valid
theorem cents6abaaabaaaa : SqPack.T5.Geo22.S05b7af38f8573266.fees.pass 84 85 (select hg6abaaabaaaa hw) (select vg6abaaabaaaa vw) = true := by decide +kernel
theorem g6abaaabaaaa : At table 84 85 (7/512) (15/1024) r6abaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaaa hg6abaaabaaaa vg6abaaabaaaa cents6abaaabaaaa
noncomputable def r6abaaabaaab : Panel := {r6abaaabaaa with yl := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaabaaab : SqPack.T5.Geo22.S41dd25043d35a1db.fees.valid (7/512) (15/1024) r6abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dd25043d35a1db.valid
theorem cents6abaaabaaab : SqPack.T5.Geo22.S41dd25043d35a1db.fees.pass 84 85 (select hg6abaaabaaab hw) (select vg6abaaabaaab vw) = true := by decide +kernel
theorem g6abaaabaaab : At table 84 85 (7/512) (15/1024) r6abaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaab hg6abaaabaaab vg6abaaabaaab cents6abaaabaaab
theorem g6abaaabaaa : At table 84 85 (7/512) (15/1024) r6abaaabaaa := cutY (region := r6abaaabaaa) g6abaaabaaaa g6abaaabaaab
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabaa : Panel := {r6abaaabaaba with xr := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6abaaabaabaa : SqPack.T5.Geo22.S9989c94eabcea3c8.fees.valid (7/512) (15/1024) r6abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9989c94eabcea3c8.valid
theorem cents6abaaabaabaa : SqPack.T5.Geo22.S9989c94eabcea3c8.fees.pass 84 85 (select hg6abaaabaabaa hw) (select vg6abaaabaabaa vw) = true := by decide +kernel
theorem g6abaaabaabaa : At table 84 85 (7/512) (15/1024) r6abaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabaa hg6abaaabaabaa vg6abaaabaabaa cents6abaaabaabaa
noncomputable def r6abaaabaabab : Panel := {r6abaaabaaba with xl := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaabaabab : SqPack.T5.Geo22.S6c04bbfa4394e4f1.fees.valid (7/512) (15/1024) r6abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c04bbfa4394e4f1.valid
theorem cents6abaaabaabab : SqPack.T5.Geo22.S6c04bbfa4394e4f1.fees.pass 84 85 (select hg6abaaabaabab hw) (select vg6abaaabaabab vw) = true := by decide +kernel
theorem g6abaaabaabab : At table 84 85 (7/512) (15/1024) r6abaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabab hg6abaaabaabab vg6abaaabaabab cents6abaaabaabab
theorem g6abaaabaaba : At table 84 85 (7/512) (15/1024) r6abaaabaaba := cutX (region := r6abaaabaaba) g6abaaabaabaa g6abaaabaabab
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabba : Panel := {r6abaaabaabb with xr := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaabaabba : SqPack.T5.Geo22.S8efb6c2b788be1de.fees.valid (7/512) (15/1024) r6abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8efb6c2b788be1de.valid
theorem cents6abaaabaabba : SqPack.T5.Geo22.S8efb6c2b788be1de.fees.pass 84 85 (select hg6abaaabaabba hw) (select vg6abaaabaabba vw) = true := by decide +kernel
theorem g6abaaabaabba : At table 84 85 (7/512) (15/1024) r6abaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabba hg6abaaabaabba vg6abaaabaabba cents6abaaabaabba
noncomputable def r6abaaabaabbb : Panel := {r6abaaabaabb with xl := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0]]
theorem geom6abaaabaabbb : SqPack.T5.Geo22.S11c84bf790e1cb73.fees.valid (7/512) (15/1024) r6abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c84bf790e1cb73.valid
theorem cents6abaaabaabbb : SqPack.T5.Geo22.S11c84bf790e1cb73.fees.pass 84 85 (select hg6abaaabaabbb hw) (select vg6abaaabaabbb vw) = true := by decide +kernel
theorem g6abaaabaabbb : At table 84 85 (7/512) (15/1024) r6abaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabbb hg6abaaabaabbb vg6abaaabaabbb cents6abaaabaabbb
theorem g6abaaabaabb : At table 84 85 (7/512) (15/1024) r6abaaabaabb := cutX (region := r6abaaabaabb) g6abaaabaabba g6abaaabaabbb
theorem g6abaaabaab : At table 84 85 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 84 85 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababaa : Panel := {r6abaaababa with yr := r6abaaababa.yl.mid r6abaaababa.yr}
noncomputable def r6abaaababaaa : Panel := {r6abaaababaa with xr := r6abaaababaa.xl.mid r6abaaababaa.xr}
noncomputable def hg6abaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababaaa : SqPack.T5.Geo22.S02e84e53287a9a32.fees.valid (7/512) (15/1024) r6abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e84e53287a9a32.valid
theorem cents6abaaababaaa : SqPack.T5.Geo22.S02e84e53287a9a32.fees.pass 84 85 (select hg6abaaababaaa hw) (select vg6abaaababaaa vw) = true := by decide +kernel
theorem g6abaaababaaa : At table 84 85 (7/512) (15/1024) r6abaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababaaa hg6abaaababaaa vg6abaaababaaa cents6abaaababaaa
noncomputable def r6abaaababaab : Panel := {r6abaaababaa with xl := r6abaaababaa.xl.mid r6abaaababaa.xr}
noncomputable def r6abaaababaaba : Panel := {r6abaaababaab with yr := r6abaaababaab.yl.mid r6abaaababaab.yr}
noncomputable def r6abaaababaabaa : Panel := {r6abaaababaaba with xr := r6abaaababaaba.xl.mid r6abaaababaaba.xr}
noncomputable def hg6abaaababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababaabaa : SqPack.T5.Geo22.S2bd1704e1ccd60ff.fees.valid (7/512) (15/1024) r6abaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd1704e1ccd60ff.valid
theorem cents6abaaababaabaa : SqPack.T5.Geo22.S2bd1704e1ccd60ff.fees.pass 84 85 (select hg6abaaababaabaa hw) (select vg6abaaababaabaa vw) = true := by decide +kernel
theorem g6abaaababaabaa : At table 84 85 (7/512) (15/1024) r6abaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababaabaa hg6abaaababaabaa vg6abaaababaabaa cents6abaaababaabaa
noncomputable def r6abaaababaabab : Panel := {r6abaaababaaba with xl := r6abaaababaaba.xl.mid r6abaaababaaba.xr}
noncomputable def r6abaaababaababa : Panel := {r6abaaababaabab with yr := r6abaaababaabab.yl.mid r6abaaababaabab.yr}
noncomputable def hg6abaaababaababa : List (List ℕ) := [[1,0,0,0,0,0,5,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababaababa : SqPack.T5.Geo22.Se884424f5e5449fc.fees.valid (7/512) (15/1024) r6abaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se884424f5e5449fc.valid
theorem cents6abaaababaababa : SqPack.T5.Geo22.Se884424f5e5449fc.fees.pass 84 85 (select hg6abaaababaababa hw) (select vg6abaaababaababa vw) = true := by decide +kernel
theorem g6abaaababaababa : At table 84 85 (7/512) (15/1024) r6abaaababaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababaababa hg6abaaababaababa vg6abaaababaababa cents6abaaababaababa
noncomputable def r6abaaababaababb : Panel := {r6abaaababaabab with yl := r6abaaababaabab.yl.mid r6abaaababaabab.yr}
noncomputable def hg6abaaababaababb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababaababb : SqPack.T5.Geo22.S224386183a4c5032.fees.valid (7/512) (15/1024) r6abaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224386183a4c5032.valid
theorem cents6abaaababaababb : SqPack.T5.Geo22.S224386183a4c5032.fees.pass 84 85 (select hg6abaaababaababb hw) (select vg6abaaababaababb vw) = true := by decide +kernel
theorem g6abaaababaababb : At table 84 85 (7/512) (15/1024) r6abaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababaababb hg6abaaababaababb vg6abaaababaababb cents6abaaababaababb
theorem g6abaaababaabab : At table 84 85 (7/512) (15/1024) r6abaaababaabab := cutY (region := r6abaaababaabab) g6abaaababaababa g6abaaababaababb
theorem g6abaaababaaba : At table 84 85 (7/512) (15/1024) r6abaaababaaba := cutX (region := r6abaaababaaba) g6abaaababaabaa g6abaaababaabab
noncomputable def r6abaaababaabb : Panel := {r6abaaababaab with yl := r6abaaababaab.yl.mid r6abaaababaab.yr}
noncomputable def hg6abaaababaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababaabb : SqPack.T5.Geo22.Sdf26a6aed3adaba2.fees.valid (7/512) (15/1024) r6abaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf26a6aed3adaba2.valid
theorem cents6abaaababaabb : SqPack.T5.Geo22.Sdf26a6aed3adaba2.fees.pass 84 85 (select hg6abaaababaabb hw) (select vg6abaaababaabb vw) = true := by decide +kernel
theorem g6abaaababaabb : At table 84 85 (7/512) (15/1024) r6abaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababaabb hg6abaaababaabb vg6abaaababaabb cents6abaaababaabb
theorem g6abaaababaab : At table 84 85 (7/512) (15/1024) r6abaaababaab := cutY (region := r6abaaababaab) g6abaaababaaba g6abaaababaabb
theorem g6abaaababaa : At table 84 85 (7/512) (15/1024) r6abaaababaa := cutX (region := r6abaaababaa) g6abaaababaaa g6abaaababaab
noncomputable def r6abaaababab : Panel := {r6abaaababa with yl := r6abaaababa.yl.mid r6abaaababa.yr}
noncomputable def hg6abaaababab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababab : SqPack.T5.Geo22.S65aa37125d1385ea.fees.valid (7/512) (15/1024) r6abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65aa37125d1385ea.valid
theorem cents6abaaababab : SqPack.T5.Geo22.S65aa37125d1385ea.fees.pass 84 85 (select hg6abaaababab hw) (select vg6abaaababab vw) = true := by decide +kernel
theorem g6abaaababab : At table 84 85 (7/512) (15/1024) r6abaaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababab hg6abaaababab vg6abaaababab cents6abaaababab
theorem g6abaaababa : At table 84 85 (7/512) (15/1024) r6abaaababa := cutY (region := r6abaaababa) g6abaaababaa g6abaaababab
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def r6abaaababbaaa : Panel := {r6abaaababbaa with yr := r6abaaababbaa.yl.mid r6abaaababbaa.yr}
noncomputable def r6abaaababbaaaa : Panel := {r6abaaababbaaa with xr := r6abaaababbaaa.xl.mid r6abaaababbaaa.xr}
noncomputable def r6abaaababbaaaaa : Panel := {r6abaaababbaaaa with yr := r6abaaababbaaaa.yl.mid r6abaaababbaaaa.yr}
noncomputable def hg6abaaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababbaaaaa : SqPack.T5.Geo22.S8b60916b2823ac7b.fees.valid (7/512) (15/1024) r6abaaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b60916b2823ac7b.valid
theorem cents6abaaababbaaaaa : SqPack.T5.Geo22.S8b60916b2823ac7b.fees.pass 84 85 (select hg6abaaababbaaaaa hw) (select vg6abaaababbaaaaa vw) = true := by decide +kernel
theorem g6abaaababbaaaaa : At table 84 85 (7/512) (15/1024) r6abaaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaaaa hg6abaaababbaaaaa vg6abaaababbaaaaa cents6abaaababbaaaaa
noncomputable def r6abaaababbaaaab : Panel := {r6abaaababbaaaa with yl := r6abaaababbaaaa.yl.mid r6abaaababbaaaa.yr}
noncomputable def hg6abaaababbaaaab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababbaaaab : SqPack.T5.Geo22.S5bd1aa25d8cee382.fees.valid (7/512) (15/1024) r6abaaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd1aa25d8cee382.valid
theorem cents6abaaababbaaaab : SqPack.T5.Geo22.S5bd1aa25d8cee382.fees.pass 84 85 (select hg6abaaababbaaaab hw) (select vg6abaaababbaaaab vw) = true := by decide +kernel
theorem g6abaaababbaaaab : At table 84 85 (7/512) (15/1024) r6abaaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaaab hg6abaaababbaaaab vg6abaaababbaaaab cents6abaaababbaaaab
theorem g6abaaababbaaaa : At table 84 85 (7/512) (15/1024) r6abaaababbaaaa := cutY (region := r6abaaababbaaaa) g6abaaababbaaaaa g6abaaababbaaaab
noncomputable def r6abaaababbaaab : Panel := {r6abaaababbaaa with xl := r6abaaababbaaa.xl.mid r6abaaababbaaa.xr}
noncomputable def r6abaaababbaaaba : Panel := {r6abaaababbaaab with yr := r6abaaababbaaab.yl.mid r6abaaababbaaab.yr}
noncomputable def hg6abaaababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,6],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababbaaaba : SqPack.T5.Geo22.S3eca34eb14cfb4c8.fees.valid (7/512) (15/1024) r6abaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eca34eb14cfb4c8.valid
theorem cents6abaaababbaaaba : SqPack.T5.Geo22.S3eca34eb14cfb4c8.fees.pass 84 85 (select hg6abaaababbaaaba hw) (select vg6abaaababbaaaba vw) = true := by decide +kernel
theorem g6abaaababbaaaba : At table 84 85 (7/512) (15/1024) r6abaaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaaba hg6abaaababbaaaba vg6abaaababbaaaba cents6abaaababbaaaba
noncomputable def r6abaaababbaaabb : Panel := {r6abaaababbaaab with yl := r6abaaababbaaab.yl.mid r6abaaababbaaab.yr}
noncomputable def hg6abaaababbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababbaaabb : SqPack.T5.Geo22.S9aaeb6403e2b372e.fees.valid (7/512) (15/1024) r6abaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaeb6403e2b372e.valid
theorem cents6abaaababbaaabb : SqPack.T5.Geo22.S9aaeb6403e2b372e.fees.pass 84 85 (select hg6abaaababbaaabb hw) (select vg6abaaababbaaabb vw) = true := by decide +kernel
theorem g6abaaababbaaabb : At table 84 85 (7/512) (15/1024) r6abaaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaabb hg6abaaababbaaabb vg6abaaababbaaabb cents6abaaababbaaabb
theorem g6abaaababbaaab : At table 84 85 (7/512) (15/1024) r6abaaababbaaab := cutY (region := r6abaaababbaaab) g6abaaababbaaaba g6abaaababbaaabb
theorem g6abaaababbaaa : At table 84 85 (7/512) (15/1024) r6abaaababbaaa := cutX (region := r6abaaababbaaa) g6abaaababbaaaa g6abaaababbaaab
noncomputable def r6abaaababbaab : Panel := {r6abaaababbaa with yl := r6abaaababbaa.yl.mid r6abaaababbaa.yr}
noncomputable def hg6abaaababbaab : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababbaab : SqPack.T5.Geo22.Sd556163e118305ea.fees.valid (7/512) (15/1024) r6abaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd556163e118305ea.valid
theorem cents6abaaababbaab : SqPack.T5.Geo22.Sd556163e118305ea.fees.pass 84 85 (select hg6abaaababbaab hw) (select vg6abaaababbaab vw) = true := by decide +kernel
theorem g6abaaababbaab : At table 84 85 (7/512) (15/1024) r6abaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaab hg6abaaababbaab vg6abaaababbaab cents6abaaababbaab
theorem g6abaaababbaa : At table 84 85 (7/512) (15/1024) r6abaaababbaa := cutY (region := r6abaaababbaa) g6abaaababbaaa g6abaaababbaab
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaababbab : SqPack.T5.Geo22.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Geo22.Sff6c43cb9993e083.fees.pass 84 85 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 84 85 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 84 85 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[1,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6abaaababbba : SqPack.T5.Geo22.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Geo22.S7e19cf8b0a90c4a2.fees.pass 84 85 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 84 85 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0],[2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaababbbb : SqPack.T5.Geo22.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Geo22.S4ac51ce1fe0a2317.fees.pass 84 85 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 84 85 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 84 85 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 84 85 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 84 85 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 84 85 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[5,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaabba : SqPack.T5.Geo22.Sf41dfa476f9a5d91.fees.valid (7/512) (15/1024) r6abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41dfa476f9a5d91.valid
theorem cents6abaaabba : SqPack.T5.Geo22.Sf41dfa476f9a5d91.fees.pass 84 85 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 84 85 (7/512) (15/1024) r6abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaabbb : SqPack.T5.Geo22.Scc4f6aeb9ed0ad5f.fees.valid (7/512) (15/1024) r6abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4f6aeb9ed0ad5f.valid
theorem cents6abaaabbb : SqPack.T5.Geo22.Scc4f6aeb9ed0ad5f.fees.pass 84 85 (select hg6abaaabbb hw) (select vg6abaaabbb vw) = true := by decide +kernel
theorem g6abaaabbb : At table 84 85 (7/512) (15/1024) r6abaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbb hg6abaaabbb vg6abaaabbb cents6abaaabbb
theorem g6abaaabb : At table 84 85 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 84 85 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 84 85 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
#print axioms g6abaaa
end SqPack.T5.Cell22.Cut84N85B1
