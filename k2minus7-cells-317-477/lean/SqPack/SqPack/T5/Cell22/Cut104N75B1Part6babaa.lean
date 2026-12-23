import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07162
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07434
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07437
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07659
import SqPack.T5.Geo22.P07858
import SqPack.T5.Geo22.P07859
import SqPack.T5.Geo22.P07879
import SqPack.T5.Geo22.P07883
import SqPack.T5.Geo22.P07884
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N75B1
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaaa : Panel := {r6babaaaaa with yr := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaaa : Panel := {r6babaaaaaa with xr := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def hg6babaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,1],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6babaaaaaaa : SqPack.T5.Geo22.S5a659f0aed2724f6.fees.valid (11/512) (23/1024) r6babaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a659f0aed2724f6.valid
theorem cents6babaaaaaaa : SqPack.T5.Geo22.S5a659f0aed2724f6.fees.pass 104 75 (select hg6babaaaaaaa hw) (select vg6babaaaaaaa vw) = true := by decide +kernel
theorem g6babaaaaaaa : At table 104 75 (11/512) (23/1024) r6babaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaa hg6babaaaaaaa vg6babaaaaaaa cents6babaaaaaaa
noncomputable def r6babaaaaaab : Panel := {r6babaaaaaa with xl := r6babaaaaaa.xl.mid r6babaaaaaa.xr}
noncomputable def r6babaaaaaaba : Panel := {r6babaaaaaab with yr := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,3,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6babaaaaaaba : SqPack.T5.Geo22.S283270888a7e75bc.fees.valid (11/512) (23/1024) r6babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283270888a7e75bc.valid
theorem cents6babaaaaaaba : SqPack.T5.Geo22.S283270888a7e75bc.fees.pass 104 75 (select hg6babaaaaaaba hw) (select vg6babaaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaaba : At table 104 75 (11/512) (23/1024) r6babaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaaba hg6babaaaaaaba vg6babaaaaaaba cents6babaaaaaaba
noncomputable def r6babaaaaaabb : Panel := {r6babaaaaaab with yl := r6babaaaaaab.yl.mid r6babaaaaaab.yr}
noncomputable def hg6babaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6babaaaaaabb : SqPack.T5.Geo22.Sd4f6c7730e3e1a73.fees.valid (11/512) (23/1024) r6babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f6c7730e3e1a73.valid
theorem cents6babaaaaaabb : SqPack.T5.Geo22.Sd4f6c7730e3e1a73.fees.pass 104 75 (select hg6babaaaaaabb hw) (select vg6babaaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaaabb : At table 104 75 (11/512) (23/1024) r6babaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaabb hg6babaaaaaabb vg6babaaaaaabb cents6babaaaaaabb
theorem g6babaaaaaab : At table 104 75 (11/512) (23/1024) r6babaaaaaab := cutY (region := r6babaaaaaab) g6babaaaaaaba g6babaaaaaabb
theorem g6babaaaaaa : At table 104 75 (11/512) (23/1024) r6babaaaaaa := cutX (region := r6babaaaaaa) g6babaaaaaaa g6babaaaaaab
noncomputable def r6babaaaaab : Panel := {r6babaaaaa with yl := r6babaaaaa.yl.mid r6babaaaaa.yr}
noncomputable def r6babaaaaaba : Panel := {r6babaaaaab with xr := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6babaaaaaba : SqPack.T5.Geo22.Sa286f4d6864313bc.fees.valid (11/512) (23/1024) r6babaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa286f4d6864313bc.valid
theorem cents6babaaaaaba : SqPack.T5.Geo22.Sa286f4d6864313bc.fees.pass 104 75 (select hg6babaaaaaba hw) (select vg6babaaaaaba vw) = true := by decide +kernel
theorem g6babaaaaaba : At table 104 75 (11/512) (23/1024) r6babaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaaba hg6babaaaaaba vg6babaaaaaba cents6babaaaaaba
noncomputable def r6babaaaaabb : Panel := {r6babaaaaab with xl := r6babaaaaab.xl.mid r6babaaaaab.xr}
noncomputable def hg6babaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6babaaaaabb : SqPack.T5.Geo22.S035d553c83e865c9.fees.valid (11/512) (23/1024) r6babaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035d553c83e865c9.valid
theorem cents6babaaaaabb : SqPack.T5.Geo22.S035d553c83e865c9.fees.pass 104 75 (select hg6babaaaaabb hw) (select vg6babaaaaabb vw) = true := by decide +kernel
theorem g6babaaaaabb : At table 104 75 (11/512) (23/1024) r6babaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaabb hg6babaaaaabb vg6babaaaaabb cents6babaaaaabb
theorem g6babaaaaab : At table 104 75 (11/512) (23/1024) r6babaaaaab := cutX (region := r6babaaaaab) g6babaaaaaba g6babaaaaabb
theorem g6babaaaaa : At table 104 75 (11/512) (23/1024) r6babaaaaa := cutY (region := r6babaaaaa) g6babaaaaaa g6babaaaaab
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabaa : Panel := {r6babaaaaba with xr := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,1],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6babaaaabaa : SqPack.T5.Geo22.S6be27e4d5627e598.fees.valid (11/512) (23/1024) r6babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be27e4d5627e598.valid
theorem cents6babaaaabaa : SqPack.T5.Geo22.S6be27e4d5627e598.fees.pass 104 75 (select hg6babaaaabaa hw) (select vg6babaaaabaa vw) = true := by decide +kernel
theorem g6babaaaabaa : At table 104 75 (11/512) (23/1024) r6babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabaa hg6babaaaabaa vg6babaaaabaa cents6babaaaabaa
noncomputable def r6babaaaabab : Panel := {r6babaaaaba with xl := r6babaaaaba.xl.mid r6babaaaaba.xr}
noncomputable def hg6babaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,1,1,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaaaabab : SqPack.T5.Geo22.S97e00632de935860.fees.valid (11/512) (23/1024) r6babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e00632de935860.valid
theorem cents6babaaaabab : SqPack.T5.Geo22.S97e00632de935860.fees.pass 104 75 (select hg6babaaaabab hw) (select vg6babaaaabab vw) = true := by decide +kernel
theorem g6babaaaabab : At table 104 75 (11/512) (23/1024) r6babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabab hg6babaaaabab vg6babaaaabab cents6babaaaabab
theorem g6babaaaaba : At table 104 75 (11/512) (23/1024) r6babaaaaba := cutX (region := r6babaaaaba) g6babaaaabaa g6babaaaabab
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6babaaaabba : SqPack.T5.Geo22.Sf35f166a68407476.fees.valid (11/512) (23/1024) r6babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35f166a68407476.valid
theorem cents6babaaaabba : SqPack.T5.Geo22.Sf35f166a68407476.fees.pass 104 75 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 104 75 (11/512) (23/1024) r6babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaaaabbb : SqPack.T5.Geo22.Sba09f67a97eaaad0.fees.valid (11/512) (23/1024) r6babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba09f67a97eaaad0.valid
theorem cents6babaaaabbb : SqPack.T5.Geo22.Sba09f67a97eaaad0.fees.pass 104 75 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 104 75 (11/512) (23/1024) r6babaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 104 75 (11/512) (23/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 104 75 (11/512) (23/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 104 75 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6babaaabaaa : SqPack.T5.Geo22.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Geo22.Sd9137492dd9aa7fb.fees.pass 104 75 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 104 75 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,3,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6babaaabaab : SqPack.T5.Geo22.Se84172960fe2e2c3.fees.valid (11/512) (23/1024) r6babaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84172960fe2e2c3.valid
theorem cents6babaaabaab : SqPack.T5.Geo22.Se84172960fe2e2c3.fees.pass 104 75 (select hg6babaaabaab hw) (select vg6babaaabaab vw) = true := by decide +kernel
theorem g6babaaabaab : At table 104 75 (11/512) (23/1024) r6babaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaab hg6babaaabaab vg6babaaabaab cents6babaaabaab
theorem g6babaaabaa : At table 104 75 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Geo22.Sb18ac54043f60274.fees.pass 104 75 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 104 75 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababba : Panel := {r6babaaababb with yr := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbaa : Panel := {r6babaaababba with xr := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6babaaababbaa : SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.fees.valid (11/512) (23/1024) r6babaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.valid
theorem cents6babaaababbaa : SqPack.T5.Geo22.Sb2d3fa928ee5d3b9.fees.pass 104 75 (select hg6babaaababbaa hw) (select vg6babaaababbaa vw) = true := by decide +kernel
theorem g6babaaababbaa : At table 104 75 (11/512) (23/1024) r6babaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbaa hg6babaaababbaa vg6babaaababbaa cents6babaaababbaa
noncomputable def r6babaaababbab : Panel := {r6babaaababba with xl := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaaababbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6babaaababbab : SqPack.T5.Geo22.S220b7738f29b61a7.fees.valid (11/512) (23/1024) r6babaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220b7738f29b61a7.valid
theorem cents6babaaababbab : SqPack.T5.Geo22.S220b7738f29b61a7.fees.pass 104 75 (select hg6babaaababbab hw) (select vg6babaaababbab vw) = true := by decide +kernel
theorem g6babaaababbab : At table 104 75 (11/512) (23/1024) r6babaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbab hg6babaaababbab vg6babaaababbab cents6babaaababbab
theorem g6babaaababba : At table 104 75 (11/512) (23/1024) r6babaaababba := cutX (region := r6babaaababba) g6babaaababbaa g6babaaababbab
noncomputable def r6babaaababbb : Panel := {r6babaaababb with yl := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def hg6babaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6babaaababbb : SqPack.T5.Geo22.Sfe4b64e4bab04546.fees.valid (11/512) (23/1024) r6babaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4b64e4bab04546.valid
theorem cents6babaaababbb : SqPack.T5.Geo22.Sfe4b64e4bab04546.fees.pass 104 75 (select hg6babaaababbb hw) (select vg6babaaababbb vw) = true := by decide +kernel
theorem g6babaaababbb : At table 104 75 (11/512) (23/1024) r6babaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbb hg6babaaababbb vg6babaaababbb cents6babaaababbb
theorem g6babaaababb : At table 104 75 (11/512) (23/1024) r6babaaababb := cutY (region := r6babaaababb) g6babaaababba g6babaaababbb
theorem g6babaaabab : At table 104 75 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 104 75 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbaa : Panel := {r6babaaabba with xr := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6babaaabbaa : SqPack.T5.Geo22.Sb9a7376a0c679913.fees.valid (11/512) (23/1024) r6babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a7376a0c679913.valid
theorem cents6babaaabbaa : SqPack.T5.Geo22.Sb9a7376a0c679913.fees.pass 104 75 (select hg6babaaabbaa hw) (select vg6babaaabbaa vw) = true := by decide +kernel
theorem g6babaaabbaa : At table 104 75 (11/512) (23/1024) r6babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbaa hg6babaaabbaa vg6babaaabbaa cents6babaaabbaa
noncomputable def r6babaaabbab : Panel := {r6babaaabba with xl := r6babaaabba.xl.mid r6babaaabba.xr}
noncomputable def hg6babaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaaabbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaaabbab : SqPack.T5.Geo22.S61bb88a0fe397211.fees.valid (11/512) (23/1024) r6babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bb88a0fe397211.valid
theorem cents6babaaabbab : SqPack.T5.Geo22.S61bb88a0fe397211.fees.pass 104 75 (select hg6babaaabbab hw) (select vg6babaaabbab vw) = true := by decide +kernel
theorem g6babaaabbab : At table 104 75 (11/512) (23/1024) r6babaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbab hg6babaaabbab vg6babaaabbab cents6babaaabbab
theorem g6babaaabba : At table 104 75 (11/512) (23/1024) r6babaaabba := cutX (region := r6babaaabba) g6babaaabbaa g6babaaabbab
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with xr := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0]]
theorem geom6babaaabbba : SqPack.T5.Geo22.S9f1aec1523c09abc.fees.valid (11/512) (23/1024) r6babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1aec1523c09abc.valid
theorem cents6babaaabbba : SqPack.T5.Geo22.S9f1aec1523c09abc.fees.pass 104 75 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 104 75 (11/512) (23/1024) r6babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with xl := r6babaaabbb.xl.mid r6babaaabbb.xr}
noncomputable def hg6babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaaabbbb : SqPack.T5.Geo22.S9832b3b1a5c480fa.fees.valid (11/512) (23/1024) r6babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9832b3b1a5c480fa.valid
theorem cents6babaaabbbb : SqPack.T5.Geo22.S9832b3b1a5c480fa.fees.pass 104 75 (select hg6babaaabbbb hw) (select vg6babaaabbbb vw) = true := by decide +kernel
theorem g6babaaabbbb : At table 104 75 (11/512) (23/1024) r6babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbb hg6babaaabbbb vg6babaaabbbb cents6babaaabbbb
theorem g6babaaabbb : At table 104 75 (11/512) (23/1024) r6babaaabbb := cutX (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 104 75 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 104 75 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 104 75 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaabaa : SqPack.T5.Geo22.S15922bc3e8d3f2dd.fees.valid (11/512) (23/1024) r6babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15922bc3e8d3f2dd.valid
theorem cents6babaabaa : SqPack.T5.Geo22.S15922bc3e8d3f2dd.fees.pass 104 75 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 104 75 (11/512) (23/1024) r6babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Geo22.S8f27d2494cf86c51.fees.pass 104 75 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 104 75 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 104 75 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaabbaa : SqPack.T5.Geo22.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Geo22.Sca5baf0836df1cb9.fees.pass 104 75 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 104 75 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Geo22.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Geo22.S754d1bab220aaa0d.fees.pass 104 75 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 104 75 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 104 75 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,1]]
theorem geom6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.valid (11/512) (23/1024) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e0accbf3dde775.valid
theorem cents6babaabbba : SqPack.T5.Geo22.S85e0accbf3dde775.fees.pass 104 75 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 104 75 (11/512) (23/1024) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sd5097a7bea255689.fees.pass 104 75 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 104 75 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 104 75 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 104 75 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 104 75 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 104 75 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 22 104 75 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
#print axioms f6babaa
end SqPack.T5.Cell22.Cut104N75B1
