import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07430
import SqPack.T5.Geo22.P07431
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07438
import SqPack.T5.Geo22.P07439
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07636
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07661
import SqPack.T5.Geo22.P07855
import SqPack.T5.Geo22.P07856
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
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaaa : Panel := {r6baaaaaaa with xr := r6baaaaaaa.xl.mid r6baaaaaaa.xr}
noncomputable def hg6baaaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6baaaaaaaa : SqPack.T5.Geo22.S56fffa2f7b36d9cd.fees.valid (5/256) (21/1024) r6baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fffa2f7b36d9cd.valid
theorem cents6baaaaaaaa : SqPack.T5.Geo22.S56fffa2f7b36d9cd.fees.pass 64 75 (select hg6baaaaaaaa hw) (select vg6baaaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaaa : At table 64 75 (5/256) (21/1024) r6baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaa hg6baaaaaaaa vg6baaaaaaaa cents6baaaaaaaa
noncomputable def r6baaaaaaab : Panel := {r6baaaaaaa with xl := r6baaaaaaa.xl.mid r6baaaaaaa.xr}
noncomputable def r6baaaaaaaba : Panel := {r6baaaaaaab with yr := r6baaaaaaab.yl.mid r6baaaaaaab.yr}
noncomputable def hg6baaaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,2],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,1,0,0,3]]
theorem geom6baaaaaaaba : SqPack.T5.Geo22.S18e539569ce05004.fees.valid (5/256) (21/1024) r6baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e539569ce05004.valid
theorem cents6baaaaaaaba : SqPack.T5.Geo22.S18e539569ce05004.fees.pass 64 75 (select hg6baaaaaaaba hw) (select vg6baaaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaaba : At table 64 75 (5/256) (21/1024) r6baaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaba hg6baaaaaaaba vg6baaaaaaaba cents6baaaaaaaba
noncomputable def r6baaaaaaabb : Panel := {r6baaaaaaab with yl := r6baaaaaaab.yl.mid r6baaaaaaab.yr}
noncomputable def hg6baaaaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,3]]
theorem geom6baaaaaaabb : SqPack.T5.Geo22.S7d862fc0372a7136.fees.valid (5/256) (21/1024) r6baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d862fc0372a7136.valid
theorem cents6baaaaaaabb : SqPack.T5.Geo22.S7d862fc0372a7136.fees.pass 64 75 (select hg6baaaaaaabb hw) (select vg6baaaaaaabb vw) = true := by decide +kernel
theorem g6baaaaaaabb : At table 64 75 (5/256) (21/1024) r6baaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaabb hg6baaaaaaabb vg6baaaaaaabb cents6baaaaaaabb
theorem g6baaaaaaab : At table 64 75 (5/256) (21/1024) r6baaaaaaab := cutY (region := r6baaaaaaab) g6baaaaaaaba g6baaaaaaabb
theorem g6baaaaaaa : At table 64 75 (5/256) (21/1024) r6baaaaaaa := cutX (region := r6baaaaaaa) g6baaaaaaaa g6baaaaaaab
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with xr := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6baaaaaaba : SqPack.T5.Geo22.Sd49b2960c24d667e.fees.valid (5/256) (21/1024) r6baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49b2960c24d667e.valid
theorem cents6baaaaaaba : SqPack.T5.Geo22.Sd49b2960c24d667e.fees.pass 64 75 (select hg6baaaaaaba hw) (select vg6baaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaba : At table 64 75 (5/256) (21/1024) r6baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaba hg6baaaaaaba vg6baaaaaaba cents6baaaaaaba
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with xl := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6baaaaaabb : SqPack.T5.Geo22.Sf8120463bb0a44ce.fees.valid (5/256) (21/1024) r6baaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8120463bb0a44ce.valid
theorem cents6baaaaaabb : SqPack.T5.Geo22.Sf8120463bb0a44ce.fees.pass 64 75 (select hg6baaaaaabb hw) (select vg6baaaaaabb vw) = true := by decide +kernel
theorem g6baaaaaabb : At table 64 75 (5/256) (21/1024) r6baaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabb hg6baaaaaabb vg6baaaaaabb cents6baaaaaabb
theorem g6baaaaaab : At table 64 75 (5/256) (21/1024) r6baaaaaab := cutX (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 64 75 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabaa : Panel := {r6baaaaaba with xr := r6baaaaaba.xl.mid r6baaaaaba.xr}
noncomputable def hg6baaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaaabaa : SqPack.T5.Geo22.S2f8facb848f12f89.fees.valid (5/256) (21/1024) r6baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8facb848f12f89.valid
theorem cents6baaaaabaa : SqPack.T5.Geo22.S2f8facb848f12f89.fees.pass 64 75 (select hg6baaaaabaa hw) (select vg6baaaaabaa vw) = true := by decide +kernel
theorem g6baaaaabaa : At table 64 75 (5/256) (21/1024) r6baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabaa hg6baaaaabaa vg6baaaaabaa cents6baaaaabaa
noncomputable def r6baaaaabab : Panel := {r6baaaaaba with xl := r6baaaaaba.xl.mid r6baaaaaba.xr}
noncomputable def hg6baaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaaaabab : SqPack.T5.Geo22.S0f424b7a7c2073d6.fees.valid (5/256) (21/1024) r6baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f424b7a7c2073d6.valid
theorem cents6baaaaabab : SqPack.T5.Geo22.S0f424b7a7c2073d6.fees.pass 64 75 (select hg6baaaaabab hw) (select vg6baaaaabab vw) = true := by decide +kernel
theorem g6baaaaabab : At table 64 75 (5/256) (21/1024) r6baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabab hg6baaaaabab vg6baaaaabab cents6baaaaabab
theorem g6baaaaaba : At table 64 75 (5/256) (21/1024) r6baaaaaba := cutX (region := r6baaaaaba) g6baaaaabaa g6baaaaabab
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with xr := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaaabba : SqPack.T5.Geo22.S205f5b14cc0afb62.fees.valid (5/256) (21/1024) r6baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205f5b14cc0afb62.valid
theorem cents6baaaaabba : SqPack.T5.Geo22.S205f5b14cc0afb62.fees.pass 64 75 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 64 75 (5/256) (21/1024) r6baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with xl := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaaaabbb : SqPack.T5.Geo22.S185475121d46e4dd.fees.valid (5/256) (21/1024) r6baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185475121d46e4dd.valid
theorem cents6baaaaabbb : SqPack.T5.Geo22.S185475121d46e4dd.fees.pass 64 75 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 64 75 (5/256) (21/1024) r6baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 64 75 (5/256) (21/1024) r6baaaaabb := cutX (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 64 75 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 64 75 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6baaaabaaa : SqPack.T5.Geo22.Sce9dae1d4f305533.fees.valid (5/256) (21/1024) r6baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9dae1d4f305533.valid
theorem cents6baaaabaaa : SqPack.T5.Geo22.Sce9dae1d4f305533.fees.pass 64 75 (select hg6baaaabaaa hw) (select vg6baaaabaaa vw) = true := by decide +kernel
theorem g6baaaabaaa : At table 64 75 (5/256) (21/1024) r6baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaa hg6baaaabaaa vg6baaaabaaa cents6baaaabaaa
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaba : Panel := {r6baaaabaab with yr := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabaa : Panel := {r6baaaabaaba with xr := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6baaaabaabaa : SqPack.T5.Geo22.S22bfadac4a8862c0.fees.valid (5/256) (21/1024) r6baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bfadac4a8862c0.valid
theorem cents6baaaabaabaa : SqPack.T5.Geo22.S22bfadac4a8862c0.fees.pass 64 75 (select hg6baaaabaabaa hw) (select vg6baaaabaabaa vw) = true := by decide +kernel
theorem g6baaaabaabaa : At table 64 75 (5/256) (21/1024) r6baaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabaa hg6baaaabaabaa vg6baaaabaabaa cents6baaaabaabaa
noncomputable def r6baaaabaabab : Panel := {r6baaaabaaba with xl := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6baaaabaabab : SqPack.T5.Geo22.S09bf1863f1b3b24c.fees.valid (5/256) (21/1024) r6baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09bf1863f1b3b24c.valid
theorem cents6baaaabaabab : SqPack.T5.Geo22.S09bf1863f1b3b24c.fees.pass 64 75 (select hg6baaaabaabab hw) (select vg6baaaabaabab vw) = true := by decide +kernel
theorem g6baaaabaabab : At table 64 75 (5/256) (21/1024) r6baaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabab hg6baaaabaabab vg6baaaabaabab cents6baaaabaabab
theorem g6baaaabaaba : At table 64 75 (5/256) (21/1024) r6baaaabaaba := cutX (region := r6baaaabaaba) g6baaaabaabaa g6baaaabaabab
noncomputable def r6baaaabaabb : Panel := {r6baaaabaab with yl := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def hg6baaaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,3]]
theorem geom6baaaabaabb : SqPack.T5.Geo22.S1842f95972360b60.fees.valid (5/256) (21/1024) r6baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1842f95972360b60.valid
theorem cents6baaaabaabb : SqPack.T5.Geo22.S1842f95972360b60.fees.pass 64 75 (select hg6baaaabaabb hw) (select vg6baaaabaabb vw) = true := by decide +kernel
theorem g6baaaabaabb : At table 64 75 (5/256) (21/1024) r6baaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabb hg6baaaabaabb vg6baaaabaabb cents6baaaabaabb
theorem g6baaaabaab : At table 64 75 (5/256) (21/1024) r6baaaabaab := cutY (region := r6baaaabaab) g6baaaabaaba g6baaaabaabb
theorem g6baaaabaa : At table 64 75 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6baaaababa : SqPack.T5.Geo22.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Geo22.S968e9ddf3049d8fb.fees.pass 64 75 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 64 75 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababba : Panel := {r6baaaababb with yr := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbaa : Panel := {r6baaaababba with xr := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6baaaababbaa : SqPack.T5.Geo22.S5a11e5a8f257d05f.fees.valid (5/256) (21/1024) r6baaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a11e5a8f257d05f.valid
theorem cents6baaaababbaa : SqPack.T5.Geo22.S5a11e5a8f257d05f.fees.pass 64 75 (select hg6baaaababbaa hw) (select vg6baaaababbaa vw) = true := by decide +kernel
theorem g6baaaababbaa : At table 64 75 (5/256) (21/1024) r6baaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbaa hg6baaaababbaa vg6baaaababbaa cents6baaaababbaa
noncomputable def r6baaaababbab : Panel := {r6baaaababba with xl := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaababbab : SqPack.T5.Geo22.S82e8acba7cb8b7ec.fees.valid (5/256) (21/1024) r6baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e8acba7cb8b7ec.valid
theorem cents6baaaababbab : SqPack.T5.Geo22.S82e8acba7cb8b7ec.fees.pass 64 75 (select hg6baaaababbab hw) (select vg6baaaababbab vw) = true := by decide +kernel
theorem g6baaaababbab : At table 64 75 (5/256) (21/1024) r6baaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbab hg6baaaababbab vg6baaaababbab cents6baaaababbab
theorem g6baaaababba : At table 64 75 (5/256) (21/1024) r6baaaababba := cutX (region := r6baaaababba) g6baaaababbaa g6baaaababbab
noncomputable def r6baaaababbb : Panel := {r6baaaababb with yl := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbba : Panel := {r6baaaababbb with xr := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def r6baaaababbbaa : Panel := {r6baaaababbba with yr := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def r6baaaababbbaaa : Panel := {r6baaaababbbaa with xr := r6baaaababbbaa.xl.mid r6baaaababbbaa.xr}
noncomputable def hg6baaaababbbaaa : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6baaaababbbaaa : SqPack.T5.Geo22.Sd5ea3f50b43af6c3.fees.valid (5/256) (21/1024) r6baaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ea3f50b43af6c3.valid
theorem cents6baaaababbbaaa : SqPack.T5.Geo22.Sd5ea3f50b43af6c3.fees.pass 64 75 (select hg6baaaababbbaaa hw) (select vg6baaaababbbaaa vw) = true := by decide +kernel
theorem g6baaaababbbaaa : At table 64 75 (5/256) (21/1024) r6baaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaaa hg6baaaababbbaaa vg6baaaababbbaaa cents6baaaababbbaaa
noncomputable def r6baaaababbbaab : Panel := {r6baaaababbbaa with xl := r6baaaababbbaa.xl.mid r6baaaababbbaa.xr}
noncomputable def hg6baaaababbbaab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaababbbaab : SqPack.T5.Geo22.S2f71528baf95f77b.fees.valid (5/256) (21/1024) r6baaaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f71528baf95f77b.valid
theorem cents6baaaababbbaab : SqPack.T5.Geo22.S2f71528baf95f77b.fees.pass 64 75 (select hg6baaaababbbaab hw) (select vg6baaaababbbaab vw) = true := by decide +kernel
theorem g6baaaababbbaab : At table 64 75 (5/256) (21/1024) r6baaaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaab hg6baaaababbbaab vg6baaaababbbaab cents6baaaababbbaab
theorem g6baaaababbbaa : At table 64 75 (5/256) (21/1024) r6baaaababbbaa := cutX (region := r6baaaababbbaa) g6baaaababbbaaa g6baaaababbbaab
noncomputable def r6baaaababbbab : Panel := {r6baaaababbba with yl := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def r6baaaababbbaba : Panel := {r6baaaababbbab with xr := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbaba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0]]
theorem geom6baaaababbbaba : SqPack.T5.Geo22.S3e06030b0e780d96.fees.valid (5/256) (21/1024) r6baaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e06030b0e780d96.valid
theorem cents6baaaababbbaba : SqPack.T5.Geo22.S3e06030b0e780d96.fees.pass 64 75 (select hg6baaaababbbaba hw) (select vg6baaaababbbaba vw) = true := by decide +kernel
theorem g6baaaababbbaba : At table 64 75 (5/256) (21/1024) r6baaaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaba hg6baaaababbbaba vg6baaaababbbaba cents6baaaababbbaba
noncomputable def r6baaaababbbabb : Panel := {r6baaaababbbab with xl := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbabb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaababbbabb : SqPack.T5.Geo22.S142865404128909c.fees.valid (5/256) (21/1024) r6baaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142865404128909c.valid
theorem cents6baaaababbbabb : SqPack.T5.Geo22.S142865404128909c.fees.pass 64 75 (select hg6baaaababbbabb hw) (select vg6baaaababbbabb vw) = true := by decide +kernel
theorem g6baaaababbbabb : At table 64 75 (5/256) (21/1024) r6baaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbabb hg6baaaababbbabb vg6baaaababbbabb cents6baaaababbbabb
theorem g6baaaababbbab : At table 64 75 (5/256) (21/1024) r6baaaababbbab := cutX (region := r6baaaababbbab) g6baaaababbbaba g6baaaababbbabb
theorem g6baaaababbba : At table 64 75 (5/256) (21/1024) r6baaaababbba := cutY (region := r6baaaababbba) g6baaaababbbaa g6baaaababbbab
noncomputable def r6baaaababbbb : Panel := {r6baaaababbb with xl := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaababbbb : SqPack.T5.Geo22.S80c239307c471688.fees.valid (5/256) (21/1024) r6baaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c239307c471688.valid
theorem cents6baaaababbbb : SqPack.T5.Geo22.S80c239307c471688.fees.pass 64 75 (select hg6baaaababbbb hw) (select vg6baaaababbbb vw) = true := by decide +kernel
theorem g6baaaababbbb : At table 64 75 (5/256) (21/1024) r6baaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbb hg6baaaababbbb vg6baaaababbbb cents6baaaababbbb
theorem g6baaaababbb : At table 64 75 (5/256) (21/1024) r6baaaababbb := cutX (region := r6baaaababbb) g6baaaababbba g6baaaababbbb
theorem g6baaaababb : At table 64 75 (5/256) (21/1024) r6baaaababb := cutY (region := r6baaaababb) g6baaaababba g6baaaababbb
theorem g6baaaabab : At table 64 75 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 64 75 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbaa : SqPack.T5.Geo22.S44fdc419b3516e0b.fees.valid (5/256) (21/1024) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fdc419b3516e0b.valid
theorem cents6baaaabbaa : SqPack.T5.Geo22.S44fdc419b3516e0b.fees.pass 64 75 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 64 75 (5/256) (21/1024) r6baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaabbab : SqPack.T5.Geo22.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Geo22.S9fffee7ec0c42f42.fees.pass 64 75 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 64 75 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 64 75 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbba : SqPack.T5.Geo22.Sc7f9a87ff34a8a4b.fees.valid (5/256) (21/1024) r6baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f9a87ff34a8a4b.valid
theorem cents6baaaabbba : SqPack.T5.Geo22.Sc7f9a87ff34a8a4b.fees.pass 64 75 (select hg6baaaabbba hw) (select vg6baaaabbba vw) = true := by decide +kernel
theorem g6baaaabbba : At table 64 75 (5/256) (21/1024) r6baaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbba hg6baaaabbba vg6baaaabbba cents6baaaabbba
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaabbbb : SqPack.T5.Geo22.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Geo22.Sa96c6d76d6969584.fees.pass 64 75 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 64 75 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 64 75 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 64 75 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 64 75 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 64 75 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabaaa : SqPack.T5.Geo22.Sa4ab281eeabbc20b.fees.valid (5/256) (21/1024) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ab281eeabbc20b.valid
theorem cents6baaabaaa : SqPack.T5.Geo22.Sa4ab281eeabbc20b.fees.pass 64 75 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 64 75 (5/256) (21/1024) r6baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabaab : SqPack.T5.Geo22.S5005d85cf53236b5.fees.valid (5/256) (21/1024) r6baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5005d85cf53236b5.valid
theorem cents6baaabaab : SqPack.T5.Geo22.S5005d85cf53236b5.fees.pass 64 75 (select hg6baaabaab hw) (select vg6baaabaab vw) = true := by decide +kernel
theorem g6baaabaab : At table 64 75 (5/256) (21/1024) r6baaabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaab hg6baaabaab vg6baaabaab cents6baaabaab
theorem g6baaabaa : At table 64 75 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6baaababa : SqPack.T5.Geo22.Saf1fdf2c693a16ac.fees.valid (5/256) (21/1024) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1fdf2c693a16ac.valid
theorem cents6baaababa : SqPack.T5.Geo22.Saf1fdf2c693a16ac.fees.pass 64 75 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 64 75 (5/256) (21/1024) r6baaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,2,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6baaababb : SqPack.T5.Geo22.S4f9c637d414b302a.fees.valid (5/256) (21/1024) r6baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9c637d414b302a.valid
theorem cents6baaababb : SqPack.T5.Geo22.S4f9c637d414b302a.fees.pass 64 75 (select hg6baaababb hw) (select vg6baaababb vw) = true := by decide +kernel
theorem g6baaababb : At table 64 75 (5/256) (21/1024) r6baaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaababb hg6baaababb vg6baaababb cents6baaababb
theorem g6baaabab : At table 64 75 (5/256) (21/1024) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 64 75 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbaa : SqPack.T5.Geo22.Sb3d9826da037d1e6.fees.valid (5/256) (21/1024) r6baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d9826da037d1e6.valid
theorem cents6baaabbaa : SqPack.T5.Geo22.Sb3d9826da037d1e6.fees.pass 64 75 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 64 75 (5/256) (21/1024) r6baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def hg6baaabbaba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbaba : SqPack.T5.Geo22.Sb5111b89e7062d88.fees.valid (5/256) (21/1024) r6baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5111b89e7062d88.valid
theorem cents6baaabbaba : SqPack.T5.Geo22.Sb5111b89e7062d88.fees.pass 64 75 (select hg6baaabbaba hw) (select vg6baaabbaba vw) = true := by decide +kernel
theorem g6baaabbaba : At table 64 75 (5/256) (21/1024) r6baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaba hg6baaabbaba vg6baaabbaba cents6baaabbaba
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabba : Panel := {r6baaabbabb with yr := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def r6baaabbabbaa : Panel := {r6baaabbabba with xr := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def hg6baaabbabbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbabbaa : SqPack.T5.Geo22.S86a0390d2a6d6567.fees.valid (5/256) (21/1024) r6baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a0390d2a6d6567.valid
theorem cents6baaabbabbaa : SqPack.T5.Geo22.S86a0390d2a6d6567.fees.pass 64 75 (select hg6baaabbabbaa hw) (select vg6baaabbabbaa vw) = true := by decide +kernel
theorem g6baaabbabbaa : At table 64 75 (5/256) (21/1024) r6baaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaa hg6baaabbabbaa vg6baaabbabbaa cents6baaabbabbaa
noncomputable def r6baaabbabbab : Panel := {r6baaabbabba with xl := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def r6baaabbabbaba : Panel := {r6baaabbabbab with yr := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbaba : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbabbaba : SqPack.T5.Geo22.Sd82b601acfaa3b09.fees.valid (5/256) (21/1024) r6baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82b601acfaa3b09.valid
theorem cents6baaabbabbaba : SqPack.T5.Geo22.Sd82b601acfaa3b09.fees.pass 64 75 (select hg6baaabbabbaba hw) (select vg6baaabbabbaba vw) = true := by decide +kernel
theorem g6baaabbabbaba : At table 64 75 (5/256) (21/1024) r6baaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaba hg6baaabbabbaba vg6baaabbabbaba cents6baaabbabbaba
noncomputable def r6baaabbabbabb : Panel := {r6baaabbabbab with yl := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbabb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbabbabb : SqPack.T5.Geo22.S56fc93aa52f7f536.fees.valid (5/256) (21/1024) r6baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fc93aa52f7f536.valid
theorem cents6baaabbabbabb : SqPack.T5.Geo22.S56fc93aa52f7f536.fees.pass 64 75 (select hg6baaabbabbabb hw) (select vg6baaabbabbabb vw) = true := by decide +kernel
theorem g6baaabbabbabb : At table 64 75 (5/256) (21/1024) r6baaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbabb hg6baaabbabbabb vg6baaabbabbabb cents6baaabbabbabb
theorem g6baaabbabbab : At table 64 75 (5/256) (21/1024) r6baaabbabbab := cutY (region := r6baaabbabbab) g6baaabbabbaba g6baaabbabbabb
theorem g6baaabbabba : At table 64 75 (5/256) (21/1024) r6baaabbabba := cutX (region := r6baaabbabba) g6baaabbabbaa g6baaabbabbab
noncomputable def r6baaabbabbb : Panel := {r6baaabbabb with yl := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def hg6baaabbabbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbabbb : SqPack.T5.Geo22.Saf44919cae1f8d00.fees.valid (5/256) (21/1024) r6baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf44919cae1f8d00.valid
theorem cents6baaabbabbb : SqPack.T5.Geo22.Saf44919cae1f8d00.fees.pass 64 75 (select hg6baaabbabbb hw) (select vg6baaabbabbb vw) = true := by decide +kernel
theorem g6baaabbabbb : At table 64 75 (5/256) (21/1024) r6baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbb hg6baaabbabbb vg6baaabbabbb cents6baaabbabbb
theorem g6baaabbabb : At table 64 75 (5/256) (21/1024) r6baaabbabb := cutY (region := r6baaabbabb) g6baaabbabba g6baaabbabbb
theorem g6baaabbab : At table 64 75 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 64 75 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def hg6baaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6baaabbba : SqPack.T5.Geo22.Sd887df323753c856.fees.valid (5/256) (21/1024) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd887df323753c856.valid
theorem cents6baaabbba : SqPack.T5.Geo22.Sd887df323753c856.fees.pass 64 75 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 64 75 (5/256) (21/1024) r6baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with xr := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with yr := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with xr := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def r6baaabbbbaaaa : Panel := {r6baaabbbbaaa with yr := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,5],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom6baaabbbbaaaa : SqPack.T5.Geo22.S4d0490d7aa98c58a.fees.valid (5/256) (21/1024) r6baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0490d7aa98c58a.valid
theorem cents6baaabbbbaaaa : SqPack.T5.Geo22.S4d0490d7aa98c58a.fees.pass 64 75 (select hg6baaabbbbaaaa hw) (select vg6baaabbbbaaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaaa : At table 64 75 (5/256) (21/1024) r6baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaaa hg6baaabbbbaaaa vg6baaabbbbaaaa cents6baaabbbbaaaa
noncomputable def r6baaabbbbaaab : Panel := {r6baaabbbbaaa with yl := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6baaabbbbaaab : SqPack.T5.Geo22.Sb9a61d7ed33c1c28.fees.valid (5/256) (21/1024) r6baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a61d7ed33c1c28.valid
theorem cents6baaabbbbaaab : SqPack.T5.Geo22.Sb9a61d7ed33c1c28.fees.pass 64 75 (select hg6baaabbbbaaab hw) (select vg6baaabbbbaaab vw) = true := by decide +kernel
theorem g6baaabbbbaaab : At table 64 75 (5/256) (21/1024) r6baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaab hg6baaabbbbaaab vg6baaabbbbaaab cents6baaabbbbaaab
theorem g6baaabbbbaaa : At table 64 75 (5/256) (21/1024) r6baaabbbbaaa := cutY (region := r6baaabbbbaaa) g6baaabbbbaaaa g6baaabbbbaaab
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with xl := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def hg6baaabbbbaab : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baaabbbbaab : SqPack.T5.Geo22.S5b4046b9b97cbe25.fees.valid (5/256) (21/1024) r6baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4046b9b97cbe25.valid
theorem cents6baaabbbbaab : SqPack.T5.Geo22.S5b4046b9b97cbe25.fees.pass 64 75 (select hg6baaabbbbaab hw) (select vg6baaabbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbaab : At table 64 75 (5/256) (21/1024) r6baaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaab hg6baaabbbbaab vg6baaabbbbaab cents6baaabbbbaab
theorem g6baaabbbbaa : At table 64 75 (5/256) (21/1024) r6baaabbbbaa := cutX (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with yl := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def hg6baaabbbbab : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6baaabbbbab : SqPack.T5.Geo22.S4d5dc1f7542e6b9d.fees.valid (5/256) (21/1024) r6baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5dc1f7542e6b9d.valid
theorem cents6baaabbbbab : SqPack.T5.Geo22.S4d5dc1f7542e6b9d.fees.pass 64 75 (select hg6baaabbbbab hw) (select vg6baaabbbbab vw) = true := by decide +kernel
theorem g6baaabbbbab : At table 64 75 (5/256) (21/1024) r6baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbab hg6baaabbbbab vg6baaabbbbab cents6baaabbbbab
theorem g6baaabbbba : At table 64 75 (5/256) (21/1024) r6baaabbbba := cutY (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with xl := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def hg6baaabbbbb : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baaabbbbb : SqPack.T5.Geo22.Sa90465f5bf219e2d.fees.valid (5/256) (21/1024) r6baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90465f5bf219e2d.valid
theorem cents6baaabbbbb : SqPack.T5.Geo22.Sa90465f5bf219e2d.fees.pass 64 75 (select hg6baaabbbbb hw) (select vg6baaabbbbb vw) = true := by decide +kernel
theorem g6baaabbbbb : At table 64 75 (5/256) (21/1024) r6baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbb hg6baaabbbbb vg6baaabbbbb cents6baaabbbbb
theorem g6baaabbbb : At table 64 75 (5/256) (21/1024) r6baaabbbb := cutX (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 64 75 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 64 75 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 64 75 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 64 75 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 22 64 75 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell22.Cut64N75B1
