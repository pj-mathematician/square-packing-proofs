import SqPack.T5.Geo22.P06742
import SqPack.T5.Geo22.P06750
import SqPack.T5.Geo22.P07380
import SqPack.T5.Geo22.P07381
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07402
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07435
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07656
import SqPack.T5.Geo22.P07657
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07663
import SqPack.T5.Geo22.P07664
import SqPack.T5.Geo22.P07773
import SqPack.T5.Geo22.P07774
import SqPack.T5.Geo22.P07780
import SqPack.T5.Geo22.P07781
import SqPack.T5.Geo22.P07782
import SqPack.T5.Geo22.P07784
import SqPack.T5.Geo22.P07859
import SqPack.T5.Geo22.P07860
import SqPack.T5.Geo22.P07868
import SqPack.T5.Geo22.P07883
import SqPack.T5.Geo22.P07884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N75B1
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaaa : Panel := {r6abaaaaaa with xr := r6abaaaaaa.xl.mid r6abaaaaaa.xr}
noncomputable def hg6abaaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6abaaaaaaa : SqPack.T5.Geo22.Sd7b30045c36d3ebe.fees.valid (7/512) (15/1024) r6abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b30045c36d3ebe.valid
theorem cents6abaaaaaaa : SqPack.T5.Geo22.Sd7b30045c36d3ebe.fees.pass 64 75 (select hg6abaaaaaaa hw) (select vg6abaaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaaa : At table 64 75 (7/512) (15/1024) r6abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaa hg6abaaaaaaa vg6abaaaaaaa cents6abaaaaaaa
noncomputable def r6abaaaaaab : Panel := {r6abaaaaaa with xl := r6abaaaaaa.xl.mid r6abaaaaaa.xr}
noncomputable def r6abaaaaaaba : Panel := {r6abaaaaaab with yr := r6abaaaaaab.yl.mid r6abaaaaaab.yr}
noncomputable def hg6abaaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,2,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6abaaaaaaba : SqPack.T5.Geo22.S6651ca311b32d7f2.fees.valid (7/512) (15/1024) r6abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651ca311b32d7f2.valid
theorem cents6abaaaaaaba : SqPack.T5.Geo22.S6651ca311b32d7f2.fees.pass 64 75 (select hg6abaaaaaaba hw) (select vg6abaaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaaba : At table 64 75 (7/512) (15/1024) r6abaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaaba hg6abaaaaaaba vg6abaaaaaaba cents6abaaaaaaba
noncomputable def r6abaaaaaabb : Panel := {r6abaaaaaab with yl := r6abaaaaaab.yl.mid r6abaaaaaab.yr}
noncomputable def hg6abaaaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abaaaaaabb : SqPack.T5.Geo22.S24ff53263a8de171.fees.valid (7/512) (15/1024) r6abaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ff53263a8de171.valid
theorem cents6abaaaaaabb : SqPack.T5.Geo22.S24ff53263a8de171.fees.pass 64 75 (select hg6abaaaaaabb hw) (select vg6abaaaaaabb vw) = true := by decide +kernel
theorem g6abaaaaaabb : At table 64 75 (7/512) (15/1024) r6abaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaabb hg6abaaaaaabb vg6abaaaaaabb cents6abaaaaaabb
theorem g6abaaaaaab : At table 64 75 (7/512) (15/1024) r6abaaaaaab := cutY (region := r6abaaaaaab) g6abaaaaaaba g6abaaaaaabb
theorem g6abaaaaaa : At table 64 75 (7/512) (15/1024) r6abaaaaaa := cutX (region := r6abaaaaaa) g6abaaaaaaa g6abaaaaaab
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo22.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Geo22.S80db2667b8fd170c.fees.pass 64 75 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 64 75 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6abaaaaabba : SqPack.T5.Geo22.S236965bd0fcbc2c5.fees.valid (7/512) (15/1024) r6abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236965bd0fcbc2c5.valid
theorem cents6abaaaaabba : SqPack.T5.Geo22.S236965bd0fcbc2c5.fees.pass 64 75 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 64 75 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6abaaaaabbb : SqPack.T5.Geo22.Scc5f8ac795dc8dc6.fees.valid (7/512) (15/1024) r6abaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5f8ac795dc8dc6.valid
theorem cents6abaaaaabbb : SqPack.T5.Geo22.Scc5f8ac795dc8dc6.fees.pass 64 75 (select hg6abaaaaabbb hw) (select vg6abaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaabbb : At table 64 75 (7/512) (15/1024) r6abaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbb hg6abaaaaabbb vg6abaaaaabbb cents6abaaaaabbb
theorem g6abaaaaabb : At table 64 75 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 64 75 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 64 75 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabaa : Panel := {r6abaaaaba with xr := r6abaaaaba.xl.mid r6abaaaaba.xr}
noncomputable def hg6abaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaaabaa : SqPack.T5.Geo22.Sc17901e4f73924a0.fees.valid (7/512) (15/1024) r6abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17901e4f73924a0.valid
theorem cents6abaaaabaa : SqPack.T5.Geo22.Sc17901e4f73924a0.fees.pass 64 75 (select hg6abaaaabaa hw) (select vg6abaaaabaa vw) = true := by decide +kernel
theorem g6abaaaabaa : At table 64 75 (7/512) (15/1024) r6abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabaa hg6abaaaabaa vg6abaaaabaa cents6abaaaabaa
noncomputable def r6abaaaabab : Panel := {r6abaaaaba with xl := r6abaaaaba.xl.mid r6abaaaaba.xr}
noncomputable def hg6abaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaaabab : SqPack.T5.Geo22.Sa97a4a4fb02aa9a7.fees.valid (7/512) (15/1024) r6abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97a4a4fb02aa9a7.valid
theorem cents6abaaaabab : SqPack.T5.Geo22.Sa97a4a4fb02aa9a7.fees.pass 64 75 (select hg6abaaaabab hw) (select vg6abaaaabab vw) = true := by decide +kernel
theorem g6abaaaabab : At table 64 75 (7/512) (15/1024) r6abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabab hg6abaaaabab vg6abaaaabab cents6abaaaabab
theorem g6abaaaaba : At table 64 75 (7/512) (15/1024) r6abaaaaba := cutX (region := r6abaaaaba) g6abaaaabaa g6abaaaabab
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaaabba : SqPack.T5.Geo22.S943743784c53ff53.fees.valid (7/512) (15/1024) r6abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943743784c53ff53.valid
theorem cents6abaaaabba : SqPack.T5.Geo22.S943743784c53ff53.fees.pass 64 75 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 64 75 (7/512) (15/1024) r6abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def hg6abaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaaabbb : SqPack.T5.Geo22.Sf1c5335a9f2d4122.fees.valid (7/512) (15/1024) r6abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c5335a9f2d4122.valid
theorem cents6abaaaabbb : SqPack.T5.Geo22.Sf1c5335a9f2d4122.fees.pass 64 75 (select hg6abaaaabbb hw) (select vg6abaaaabbb vw) = true := by decide +kernel
theorem g6abaaaabbb : At table 64 75 (7/512) (15/1024) r6abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbb hg6abaaaabbb vg6abaaaabbb cents6abaaaabbb
theorem g6abaaaabb : At table 64 75 (7/512) (15/1024) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 64 75 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 64 75 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def hg6abaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abaaabaaa : SqPack.T5.Geo22.Scd8f5f1e52a587f9.fees.valid (7/512) (15/1024) r6abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8f5f1e52a587f9.valid
theorem cents6abaaabaaa : SqPack.T5.Geo22.Scd8f5f1e52a587f9.fees.pass 64 75 (select hg6abaaabaaa hw) (select vg6abaaabaaa vw) = true := by decide +kernel
theorem g6abaaabaaa : At table 64 75 (7/512) (15/1024) r6abaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaa hg6abaaabaaa vg6abaaabaaa cents6abaaabaaa
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabaa : Panel := {r6abaaabaaba with xr := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abaaabaabaa : SqPack.T5.Geo22.S9989c94eabcea3c8.fees.valid (7/512) (15/1024) r6abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9989c94eabcea3c8.valid
theorem cents6abaaabaabaa : SqPack.T5.Geo22.S9989c94eabcea3c8.fees.pass 64 75 (select hg6abaaabaabaa hw) (select vg6abaaabaabaa vw) = true := by decide +kernel
theorem g6abaaabaabaa : At table 64 75 (7/512) (15/1024) r6abaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabaa hg6abaaabaabaa vg6abaaabaabaa cents6abaaabaabaa
noncomputable def r6abaaabaabab : Panel := {r6abaaabaaba with xl := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabaabab : SqPack.T5.Geo22.S6c04bbfa4394e4f1.fees.valid (7/512) (15/1024) r6abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c04bbfa4394e4f1.valid
theorem cents6abaaabaabab : SqPack.T5.Geo22.S6c04bbfa4394e4f1.fees.pass 64 75 (select hg6abaaabaabab hw) (select vg6abaaabaabab vw) = true := by decide +kernel
theorem g6abaaabaabab : At table 64 75 (7/512) (15/1024) r6abaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabab hg6abaaabaabab vg6abaaabaabab cents6abaaabaabab
theorem g6abaaabaaba : At table 64 75 (7/512) (15/1024) r6abaaabaaba := cutX (region := r6abaaabaaba) g6abaaabaabaa g6abaaabaabab
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def hg6abaaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6abaaabaabb : SqPack.T5.Geo22.S2c1d3bf46eabb10f.fees.valid (7/512) (15/1024) r6abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1d3bf46eabb10f.valid
theorem cents6abaaabaabb : SqPack.T5.Geo22.S2c1d3bf46eabb10f.fees.pass 64 75 (select hg6abaaabaabb hw) (select vg6abaaabaabb vw) = true := by decide +kernel
theorem g6abaaabaabb : At table 64 75 (7/512) (15/1024) r6abaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabb hg6abaaabaabb vg6abaaabaabb cents6abaaabaabb
theorem g6abaaabaab : At table 64 75 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 64 75 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abaaababa : SqPack.T5.Geo22.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Geo22.S70a38db787825419.fees.pass 64 75 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 64 75 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abaaababbaa : SqPack.T5.Geo22.Se4e7c581fecf5335.fees.valid (7/512) (15/1024) r6abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4e7c581fecf5335.valid
theorem cents6abaaababbaa : SqPack.T5.Geo22.Se4e7c581fecf5335.fees.pass 64 75 (select hg6abaaababbaa hw) (select vg6abaaababbaa vw) = true := by decide +kernel
theorem g6abaaababbaa : At table 64 75 (7/512) (15/1024) r6abaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaa hg6abaaababbaa vg6abaaababbaa cents6abaaababbaa
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaababbab : SqPack.T5.Geo22.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Geo22.Sff6c43cb9993e083.fees.pass 64 75 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 64 75 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 64 75 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6abaaababbba : SqPack.T5.Geo22.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Geo22.S7e19cf8b0a90c4a2.fees.pass 64 75 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 64 75 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaababbbb : SqPack.T5.Geo22.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Geo22.S4ac51ce1fe0a2317.fees.pass 64 75 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 64 75 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 64 75 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 64 75 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 64 75 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 64 75 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with xr := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaaa : Panel := {r6abaaabbaa with yr := r6abaaabbaa.yl.mid r6abaaabbaa.yr}
noncomputable def hg6abaaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbaaa : SqPack.T5.Geo22.S2ad782cf8cc2c32b.fees.valid (7/512) (15/1024) r6abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad782cf8cc2c32b.valid
theorem cents6abaaabbaaa : SqPack.T5.Geo22.S2ad782cf8cc2c32b.fees.pass 64 75 (select hg6abaaabbaaa hw) (select vg6abaaabbaaa vw) = true := by decide +kernel
theorem g6abaaabbaaa : At table 64 75 (7/512) (15/1024) r6abaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaaa hg6abaaabbaaa vg6abaaabbaaa cents6abaaabbaaa
noncomputable def r6abaaabbaab : Panel := {r6abaaabbaa with yl := r6abaaabbaa.yl.mid r6abaaabbaa.yr}
noncomputable def hg6abaaabbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbaab : SqPack.T5.Geo22.S2cc3008a7df23bf1.fees.valid (7/512) (15/1024) r6abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc3008a7df23bf1.valid
theorem cents6abaaabbaab : SqPack.T5.Geo22.S2cc3008a7df23bf1.fees.pass 64 75 (select hg6abaaabbaab hw) (select vg6abaaabbaab vw) = true := by decide +kernel
theorem g6abaaabbaab : At table 64 75 (7/512) (15/1024) r6abaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaab hg6abaaabbaab vg6abaaabbaab cents6abaaabbaab
theorem g6abaaabbaa : At table 64 75 (7/512) (15/1024) r6abaaabbaa := cutY (region := r6abaaabbaa) g6abaaabbaaa g6abaaabbaab
noncomputable def r6abaaabbab : Panel := {r6abaaabba with xl := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaba : Panel := {r6abaaabbab with yr := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbaba : SqPack.T5.Geo22.S6d3dde74414b3ad8.fees.valid (7/512) (15/1024) r6abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3dde74414b3ad8.valid
theorem cents6abaaabbaba : SqPack.T5.Geo22.S6d3dde74414b3ad8.fees.pass 64 75 (select hg6abaaabbaba hw) (select vg6abaaabbaba vw) = true := by decide +kernel
theorem g6abaaabbaba : At table 64 75 (7/512) (15/1024) r6abaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaba hg6abaaabbaba vg6abaaabbaba cents6abaaabbaba
noncomputable def r6abaaabbabb : Panel := {r6abaaabbab with yl := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbabb : SqPack.T5.Geo22.Sdaed258f2c3942ef.fees.valid (7/512) (15/1024) r6abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaed258f2c3942ef.valid
theorem cents6abaaabbabb : SqPack.T5.Geo22.Sdaed258f2c3942ef.fees.pass 64 75 (select hg6abaaabbabb hw) (select vg6abaaabbabb vw) = true := by decide +kernel
theorem g6abaaabbabb : At table 64 75 (7/512) (15/1024) r6abaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbabb hg6abaaabbabb vg6abaaabbabb cents6abaaabbabb
theorem g6abaaabbab : At table 64 75 (7/512) (15/1024) r6abaaabbab := cutY (region := r6abaaabbab) g6abaaabbaba g6abaaabbabb
theorem g6abaaabba : At table 64 75 (7/512) (15/1024) r6abaaabba := cutX (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbaa : Panel := {r6abaaabbba with yr := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def r6abaaabbbaaa : Panel := {r6abaaabbbaa with xr := r6abaaabbbaa.xl.mid r6abaaabbbaa.xr}
noncomputable def hg6abaaabbbaaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaaa : SqPack.T5.Geo22.S2e466aad397485cb.fees.valid (7/512) (15/1024) r6abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e466aad397485cb.valid
theorem cents6abaaabbbaaa : SqPack.T5.Geo22.S2e466aad397485cb.fees.pass 64 75 (select hg6abaaabbbaaa hw) (select vg6abaaabbbaaa vw) = true := by decide +kernel
theorem g6abaaabbbaaa : At table 64 75 (7/512) (15/1024) r6abaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaaa hg6abaaabbbaaa vg6abaaabbbaaa cents6abaaabbbaaa
noncomputable def r6abaaabbbaab : Panel := {r6abaaabbbaa with xl := r6abaaabbbaa.xl.mid r6abaaabbbaa.xr}
noncomputable def r6abaaabbbaaba : Panel := {r6abaaabbbaab with yr := r6abaaabbbaab.yl.mid r6abaaabbbaab.yr}
noncomputable def r6abaaabbbaabaa : Panel := {r6abaaabbbaaba with xr := r6abaaabbbaaba.xl.mid r6abaaabbbaaba.xr}
noncomputable def hg6abaaabbbaabaa : List (List ℕ) := [[0,0,0,0,0,5],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaabaa : SqPack.T5.Geo22.S3f4b1f8b525ab94c.fees.valid (7/512) (15/1024) r6abaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4b1f8b525ab94c.valid
theorem cents6abaaabbbaabaa : SqPack.T5.Geo22.S3f4b1f8b525ab94c.fees.pass 64 75 (select hg6abaaabbbaabaa hw) (select vg6abaaabbbaabaa vw) = true := by decide +kernel
theorem g6abaaabbbaabaa : At table 64 75 (7/512) (15/1024) r6abaaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaabaa hg6abaaabbbaabaa vg6abaaabbbaabaa cents6abaaabbbaabaa
noncomputable def r6abaaabbbaabab : Panel := {r6abaaabbbaaba with xl := r6abaaabbbaaba.xl.mid r6abaaabbbaaba.xr}
noncomputable def r6abaaabbbaababa : Panel := {r6abaaabbbaabab with yr := r6abaaabbbaabab.yl.mid r6abaaabbbaabab.yr}
noncomputable def hg6abaaabbbaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaababa : SqPack.T5.Geo22.S2f4146f80eb0e253.fees.valid (7/512) (15/1024) r6abaaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4146f80eb0e253.valid
theorem cents6abaaabbbaababa : SqPack.T5.Geo22.S2f4146f80eb0e253.fees.pass 64 75 (select hg6abaaabbbaababa hw) (select vg6abaaabbbaababa vw) = true := by decide +kernel
theorem g6abaaabbbaababa : At table 64 75 (7/512) (15/1024) r6abaaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaababa hg6abaaabbbaababa vg6abaaabbbaababa cents6abaaabbbaababa
noncomputable def r6abaaabbbaababb : Panel := {r6abaaabbbaabab with yl := r6abaaabbbaabab.yl.mid r6abaaabbbaabab.yr}
noncomputable def hg6abaaabbbaababb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaababb : SqPack.T5.Geo22.S8e3c6062fa3824d7.fees.valid (7/512) (15/1024) r6abaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3c6062fa3824d7.valid
theorem cents6abaaabbbaababb : SqPack.T5.Geo22.S8e3c6062fa3824d7.fees.pass 64 75 (select hg6abaaabbbaababb hw) (select vg6abaaabbbaababb vw) = true := by decide +kernel
theorem g6abaaabbbaababb : At table 64 75 (7/512) (15/1024) r6abaaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaababb hg6abaaabbbaababb vg6abaaabbbaababb cents6abaaabbbaababb
theorem g6abaaabbbaabab : At table 64 75 (7/512) (15/1024) r6abaaabbbaabab := cutY (region := r6abaaabbbaabab) g6abaaabbbaababa g6abaaabbbaababb
theorem g6abaaabbbaaba : At table 64 75 (7/512) (15/1024) r6abaaabbbaaba := cutX (region := r6abaaabbbaaba) g6abaaabbbaabaa g6abaaabbbaabab
noncomputable def r6abaaabbbaabb : Panel := {r6abaaabbbaab with yl := r6abaaabbbaab.yl.mid r6abaaabbbaab.yr}
noncomputable def hg6abaaabbbaabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaabb : SqPack.T5.Geo22.S92ce7bf5c2630208.fees.valid (7/512) (15/1024) r6abaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ce7bf5c2630208.valid
theorem cents6abaaabbbaabb : SqPack.T5.Geo22.S92ce7bf5c2630208.fees.pass 64 75 (select hg6abaaabbbaabb hw) (select vg6abaaabbbaabb vw) = true := by decide +kernel
theorem g6abaaabbbaabb : At table 64 75 (7/512) (15/1024) r6abaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaabb hg6abaaabbbaabb vg6abaaabbbaabb cents6abaaabbbaabb
theorem g6abaaabbbaab : At table 64 75 (7/512) (15/1024) r6abaaabbbaab := cutY (region := r6abaaabbbaab) g6abaaabbbaaba g6abaaabbbaabb
theorem g6abaaabbbaa : At table 64 75 (7/512) (15/1024) r6abaaabbbaa := cutX (region := r6abaaabbbaa) g6abaaabbbaaa g6abaaabbbaab
noncomputable def r6abaaabbbab : Panel := {r6abaaabbba with yl := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def hg6abaaabbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbab : SqPack.T5.Geo22.S4ce9e7d1480211ea.fees.valid (7/512) (15/1024) r6abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce9e7d1480211ea.valid
theorem cents6abaaabbbab : SqPack.T5.Geo22.S4ce9e7d1480211ea.fees.pass 64 75 (select hg6abaaabbbab hw) (select vg6abaaabbbab vw) = true := by decide +kernel
theorem g6abaaabbbab : At table 64 75 (7/512) (15/1024) r6abaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbab hg6abaaabbbab vg6abaaabbbab cents6abaaabbbab
theorem g6abaaabbba : At table 64 75 (7/512) (15/1024) r6abaaabbba := cutY (region := r6abaaabbba) g6abaaabbbaa g6abaaabbbab
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbb : SqPack.T5.Geo22.Seb1514729ea80a60.fees.valid (7/512) (15/1024) r6abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1514729ea80a60.valid
theorem cents6abaaabbbb : SqPack.T5.Geo22.Seb1514729ea80a60.fees.pass 64 75 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 64 75 (7/512) (15/1024) r6abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 64 75 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 64 75 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 64 75 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 64 75 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo22.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Geo22.Sdd9cd2fb10f1955f.fees.pass 64 75 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 64 75 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabaab : SqPack.T5.Geo22.Sf96d030e8e46392f.fees.valid (7/512) (15/1024) r6abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96d030e8e46392f.valid
theorem cents6abaabaab : SqPack.T5.Geo22.Sf96d030e8e46392f.fees.pass 64 75 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 64 75 (7/512) (15/1024) r6abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 64 75 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abaababa : SqPack.T5.Geo22.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Geo22.S986091e354aecea6.fees.pass 64 75 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 64 75 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abaababb : SqPack.T5.Geo22.S0a2853e37e587a22.fees.valid (7/512) (15/1024) r6abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2853e37e587a22.valid
theorem cents6abaababb : SqPack.T5.Geo22.S0a2853e37e587a22.fees.pass 64 75 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 64 75 (7/512) (15/1024) r6abaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 64 75 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 64 75 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def hg6abaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbaaa : SqPack.T5.Geo22.S0903e27dfcaf27b7.fees.valid (7/512) (15/1024) r6abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0903e27dfcaf27b7.valid
theorem cents6abaabbaaa : SqPack.T5.Geo22.S0903e27dfcaf27b7.fees.pass 64 75 (select hg6abaabbaaa hw) (select vg6abaabbaaa vw) = true := by decide +kernel
theorem g6abaabbaaa : At table 64 75 (7/512) (15/1024) r6abaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaa hg6abaabbaaa vg6abaabbaaa cents6abaabbaaa
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaba : Panel := {r6abaabbaab with yr := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbaaba : SqPack.T5.Geo22.S717022751cdd2a1b.fees.valid (7/512) (15/1024) r6abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717022751cdd2a1b.valid
theorem cents6abaabbaaba : SqPack.T5.Geo22.S717022751cdd2a1b.fees.pass 64 75 (select hg6abaabbaaba hw) (select vg6abaabbaaba vw) = true := by decide +kernel
theorem g6abaabbaaba : At table 64 75 (7/512) (15/1024) r6abaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaba hg6abaabbaaba vg6abaabbaaba cents6abaabbaaba
noncomputable def r6abaabbaabb : Panel := {r6abaabbaab with yl := r6abaabbaab.yl.mid r6abaabbaab.yr}
noncomputable def hg6abaabbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbaabb : SqPack.T5.Geo22.S0dbf0c7c598d5ad1.fees.valid (7/512) (15/1024) r6abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbf0c7c598d5ad1.valid
theorem cents6abaabbaabb : SqPack.T5.Geo22.S0dbf0c7c598d5ad1.fees.pass 64 75 (select hg6abaabbaabb hw) (select vg6abaabbaabb vw) = true := by decide +kernel
theorem g6abaabbaabb : At table 64 75 (7/512) (15/1024) r6abaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaabb hg6abaabbaabb vg6abaabbaabb cents6abaabbaabb
theorem g6abaabbaab : At table 64 75 (7/512) (15/1024) r6abaabbaab := cutY (region := r6abaabbaab) g6abaabbaaba g6abaabbaabb
theorem g6abaabbaa : At table 64 75 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbaba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbaba : SqPack.T5.Geo22.S125a171b0046f22e.fees.valid (7/512) (15/1024) r6abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125a171b0046f22e.valid
theorem cents6abaabbaba : SqPack.T5.Geo22.S125a171b0046f22e.fees.pass 64 75 (select hg6abaabbaba hw) (select vg6abaabbaba vw) = true := by decide +kernel
theorem g6abaabbaba : At table 64 75 (7/512) (15/1024) r6abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaba hg6abaabbaba vg6abaabbaba cents6abaabbaba
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabba : Panel := {r6abaabbabb with yr := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def r6abaabbabbaa : Panel := {r6abaabbabba with xr := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def hg6abaabbabbaa : List (List ℕ) := [[0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabbaa : SqPack.T5.Geo22.S724bcf6c98324a2b.fees.valid (7/512) (15/1024) r6abaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724bcf6c98324a2b.valid
theorem cents6abaabbabbaa : SqPack.T5.Geo22.S724bcf6c98324a2b.fees.pass 64 75 (select hg6abaabbabbaa hw) (select vg6abaabbabbaa vw) = true := by decide +kernel
theorem g6abaabbabbaa : At table 64 75 (7/512) (15/1024) r6abaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaa hg6abaabbabbaa vg6abaabbabbaa cents6abaabbabbaa
noncomputable def r6abaabbabbab : Panel := {r6abaabbabba with xl := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def r6abaabbabbaba : Panel := {r6abaabbabbab with yr := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabbaba : SqPack.T5.Geo22.S857a0532634c6cd8.fees.valid (7/512) (15/1024) r6abaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857a0532634c6cd8.valid
theorem cents6abaabbabbaba : SqPack.T5.Geo22.S857a0532634c6cd8.fees.pass 64 75 (select hg6abaabbabbaba hw) (select vg6abaabbabbaba vw) = true := by decide +kernel
theorem g6abaabbabbaba : At table 64 75 (7/512) (15/1024) r6abaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaba hg6abaabbabbaba vg6abaabbabbaba cents6abaabbabbaba
noncomputable def r6abaabbabbabb : Panel := {r6abaabbabbab with yl := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabbabb : SqPack.T5.Geo22.Sadff88cf9fd5989c.fees.valid (7/512) (15/1024) r6abaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadff88cf9fd5989c.valid
theorem cents6abaabbabbabb : SqPack.T5.Geo22.Sadff88cf9fd5989c.fees.pass 64 75 (select hg6abaabbabbabb hw) (select vg6abaabbabbabb vw) = true := by decide +kernel
theorem g6abaabbabbabb : At table 64 75 (7/512) (15/1024) r6abaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbabb hg6abaabbabbabb vg6abaabbabbabb cents6abaabbabbabb
theorem g6abaabbabbab : At table 64 75 (7/512) (15/1024) r6abaabbabbab := cutY (region := r6abaabbabbab) g6abaabbabbaba g6abaabbabbabb
theorem g6abaabbabba : At table 64 75 (7/512) (15/1024) r6abaabbabba := cutX (region := r6abaabbabba) g6abaabbabbaa g6abaabbabbab
noncomputable def r6abaabbabbb : Panel := {r6abaabbabb with yl := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def hg6abaabbabbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabbb : SqPack.T5.Geo22.S000b4e7396d1b9cb.fees.valid (7/512) (15/1024) r6abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S000b4e7396d1b9cb.valid
theorem cents6abaabbabbb : SqPack.T5.Geo22.S000b4e7396d1b9cb.fees.pass 64 75 (select hg6abaabbabbb hw) (select vg6abaabbabbb vw) = true := by decide +kernel
theorem g6abaabbabbb : At table 64 75 (7/512) (15/1024) r6abaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbb hg6abaabbabbb vg6abaabbabbb cents6abaabbabbb
theorem g6abaabbabb : At table 64 75 (7/512) (15/1024) r6abaabbabb := cutY (region := r6abaabbabb) g6abaabbabba g6abaabbabbb
theorem g6abaabbab : At table 64 75 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 64 75 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abaabbbaaa : SqPack.T5.Geo22.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Geo22.S1a5c90064463c11d.fees.pass 64 75 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 64 75 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abaabbbaab : SqPack.T5.Geo22.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Geo22.S9e3b9640ea00887e.fees.pass 64 75 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 64 75 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 64 75 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbab : SqPack.T5.Geo22.Sf704365d4b18580e.fees.valid (7/512) (15/1024) r6abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf704365d4b18580e.valid
theorem cents6abaabbbab : SqPack.T5.Geo22.Sf704365d4b18580e.fees.pass 64 75 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 64 75 (7/512) (15/1024) r6abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 64 75 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with yr := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6abaabbbbaaaa : SqPack.T5.Geo22.S5359d5b58d7bd3fa.fees.valid (7/512) (15/1024) r6abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5359d5b58d7bd3fa.valid
theorem cents6abaabbbbaaaa : SqPack.T5.Geo22.S5359d5b58d7bd3fa.fees.pass 64 75 (select hg6abaabbbbaaaa hw) (select vg6abaabbbbaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaa : At table 64 75 (7/512) (15/1024) r6abaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaa hg6abaabbbbaaaa vg6abaabbbbaaaa cents6abaabbbbaaaa
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with yl := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6abaabbbbaaab : SqPack.T5.Geo22.S0a5ddce9b2880357.fees.valid (7/512) (15/1024) r6abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5ddce9b2880357.valid
theorem cents6abaabbbbaaab : SqPack.T5.Geo22.S0a5ddce9b2880357.fees.pass 64 75 (select hg6abaabbbbaaab hw) (select vg6abaabbbbaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaab : At table 64 75 (7/512) (15/1024) r6abaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaab hg6abaabbbbaaab vg6abaabbbbaaab cents6abaabbbbaaab
theorem g6abaabbbbaaa : At table 64 75 (7/512) (15/1024) r6abaabbbbaaa := cutY (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbbaab : SqPack.T5.Geo22.S9aacc3538752390d.fees.valid (7/512) (15/1024) r6abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aacc3538752390d.valid
theorem cents6abaabbbbaab : SqPack.T5.Geo22.S9aacc3538752390d.fees.pass 64 75 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 64 75 (7/512) (15/1024) r6abaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 64 75 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6abaabbbbab : SqPack.T5.Geo22.Scd5295a15f997e96.fees.valid (7/512) (15/1024) r6abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5295a15f997e96.valid
theorem cents6abaabbbbab : SqPack.T5.Geo22.Scd5295a15f997e96.fees.pass 64 75 (select hg6abaabbbbab hw) (select vg6abaabbbbab vw) = true := by decide +kernel
theorem g6abaabbbbab : At table 64 75 (7/512) (15/1024) r6abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbab hg6abaabbbbab vg6abaabbbbab cents6abaabbbbab
theorem g6abaabbbba : At table 64 75 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Geo22.S5f3f6f13f0e2493d.fees.valid (7/512) (15/1024) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f3f6f13f0e2493d.valid
theorem cents6abaabbbbb : SqPack.T5.Geo22.S5f3f6f13f0e2493d.fees.pass 64 75 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 64 75 (7/512) (15/1024) r6abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 64 75 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 64 75 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 64 75 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 64 75 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 64 75 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 22 64 75 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell22.Cut64N75B1
