import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07156
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07385
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07388
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07398
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07403
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07436
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07636
import SqPack.T5.Geo22.P07647
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07651
import SqPack.T5.Geo22.P07652
import SqPack.T5.Geo22.P07661
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07774
import SqPack.T5.Geo22.P07775
import SqPack.T5.Geo22.P07780
import SqPack.T5.Geo22.P07786
import SqPack.T5.Geo22.P07788
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N75B1
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baaaaaaa : SqPack.T5.Geo22.Sb7bd0d1513e0ee2b.fees.valid (5/256) (21/1024) r6baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bd0d1513e0ee2b.valid
theorem cents6baaaaaaa : SqPack.T5.Geo22.Sb7bd0d1513e0ee2b.fees.pass 54 75 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 54 75 (5/256) (21/1024) r6baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baaaaaab : SqPack.T5.Geo22.S411806d943d2e844.fees.valid (5/256) (21/1024) r6baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411806d943d2e844.valid
theorem cents6baaaaaab : SqPack.T5.Geo22.S411806d943d2e844.fees.pass 54 75 (select hg6baaaaaab hw) (select vg6baaaaaab vw) = true := by decide +kernel
theorem g6baaaaaab : At table 54 75 (5/256) (21/1024) r6baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaab hg6baaaaaab vg6baaaaaab cents6baaaaaab
theorem g6baaaaaa : At table 54 75 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaaaba : SqPack.T5.Geo22.Sf6b2ed89d39a4472.fees.valid (5/256) (21/1024) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b2ed89d39a4472.valid
theorem cents6baaaaaba : SqPack.T5.Geo22.Sf6b2ed89d39a4472.fees.pass 54 75 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 54 75 (5/256) (21/1024) r6baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaaaabb : SqPack.T5.Geo22.S328b8af35b3e65ef.fees.valid (5/256) (21/1024) r6baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328b8af35b3e65ef.valid
theorem cents6baaaaabb : SqPack.T5.Geo22.S328b8af35b3e65ef.fees.pass 54 75 (select hg6baaaaabb hw) (select vg6baaaaabb vw) = true := by decide +kernel
theorem g6baaaaabb : At table 54 75 (5/256) (21/1024) r6baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabb hg6baaaaabb vg6baaaaabb cents6baaaaabb
theorem g6baaaaab : At table 54 75 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 54 75 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaaa : List (List ℕ) := [[0,0,0,0,3,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6baaaabaaa : SqPack.T5.Geo22.Sce9dae1d4f305533.fees.valid (5/256) (21/1024) r6baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9dae1d4f305533.valid
theorem cents6baaaabaaa : SqPack.T5.Geo22.Sce9dae1d4f305533.fees.pass 54 75 (select hg6baaaabaaa hw) (select vg6baaaabaaa vw) = true := by decide +kernel
theorem g6baaaabaaa : At table 54 75 (5/256) (21/1024) r6baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaa hg6baaaabaaa vg6baaaabaaa cents6baaaabaaa
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaab : List (List ℕ) := [[0,0,0,0,3,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom6baaaabaab : SqPack.T5.Geo22.Scf3647e817c511b4.fees.valid (5/256) (21/1024) r6baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3647e817c511b4.valid
theorem cents6baaaabaab : SqPack.T5.Geo22.Scf3647e817c511b4.fees.pass 54 75 (select hg6baaaabaab hw) (select vg6baaaabaab vw) = true := by decide +kernel
theorem g6baaaabaab : At table 54 75 (5/256) (21/1024) r6baaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaab hg6baaaabaab vg6baaaabaab cents6baaaabaab
theorem g6baaaabaa : At table 54 75 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6baaaababa : SqPack.T5.Geo22.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Geo22.S968e9ddf3049d8fb.fees.pass 54 75 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 54 75 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom6baaaababb : SqPack.T5.Geo22.S125311424d66864c.fees.valid (5/256) (21/1024) r6baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125311424d66864c.valid
theorem cents6baaaababb : SqPack.T5.Geo22.S125311424d66864c.fees.pass 54 75 (select hg6baaaababb hw) (select vg6baaaababb vw) = true := by decide +kernel
theorem g6baaaababb : At table 54 75 (5/256) (21/1024) r6baaaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababb hg6baaaababb vg6baaaababb cents6baaaababb
theorem g6baaaabab : At table 54 75 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 54 75 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbaa : SqPack.T5.Geo22.S44fdc419b3516e0b.fees.valid (5/256) (21/1024) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fdc419b3516e0b.valid
theorem cents6baaaabbaa : SqPack.T5.Geo22.S44fdc419b3516e0b.fees.pass 54 75 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 54 75 (5/256) (21/1024) r6baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6baaaabbab : SqPack.T5.Geo22.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Geo22.S9fffee7ec0c42f42.fees.pass 54 75 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 54 75 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 54 75 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def r6baaaabbbaa : Panel := {r6baaaabbba with yr := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def r6baaaabbbaaa : Panel := {r6baaaabbbaa with xr := r6baaaabbbaa.xl.mid r6baaaabbbaa.xr}
noncomputable def hg6baaaabbbaaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaaa : SqPack.T5.Geo22.Sc186e8f409fc1bb5.fees.valid (5/256) (21/1024) r6baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc186e8f409fc1bb5.valid
theorem cents6baaaabbbaaa : SqPack.T5.Geo22.Sc186e8f409fc1bb5.fees.pass 54 75 (select hg6baaaabbbaaa hw) (select vg6baaaabbbaaa vw) = true := by decide +kernel
theorem g6baaaabbbaaa : At table 54 75 (5/256) (21/1024) r6baaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaaa hg6baaaabbbaaa vg6baaaabbbaaa cents6baaaabbbaaa
noncomputable def r6baaaabbbaab : Panel := {r6baaaabbbaa with xl := r6baaaabbbaa.xl.mid r6baaaabbbaa.xr}
noncomputable def r6baaaabbbaaba : Panel := {r6baaaabbbaab with yr := r6baaaabbbaab.yl.mid r6baaaabbbaab.yr}
noncomputable def r6baaaabbbaabaa : Panel := {r6baaaabbbaaba with xr := r6baaaabbbaaba.xl.mid r6baaaabbbaaba.xr}
noncomputable def hg6baaaabbbaabaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaabaa : SqPack.T5.Geo22.Sc29388661c3dbd82.fees.valid (5/256) (21/1024) r6baaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29388661c3dbd82.valid
theorem cents6baaaabbbaabaa : SqPack.T5.Geo22.Sc29388661c3dbd82.fees.pass 54 75 (select hg6baaaabbbaabaa hw) (select vg6baaaabbbaabaa vw) = true := by decide +kernel
theorem g6baaaabbbaabaa : At table 54 75 (5/256) (21/1024) r6baaaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaabaa hg6baaaabbbaabaa vg6baaaabbbaabaa cents6baaaabbbaabaa
noncomputable def r6baaaabbbaabab : Panel := {r6baaaabbbaaba with xl := r6baaaabbbaaba.xl.mid r6baaaabbbaaba.xr}
noncomputable def hg6baaaabbbaabab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaaabbbaabab : SqPack.T5.Geo22.Sf94ee5729878e941.fees.valid (5/256) (21/1024) r6baaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94ee5729878e941.valid
theorem cents6baaaabbbaabab : SqPack.T5.Geo22.Sf94ee5729878e941.fees.pass 54 75 (select hg6baaaabbbaabab hw) (select vg6baaaabbbaabab vw) = true := by decide +kernel
theorem g6baaaabbbaabab : At table 54 75 (5/256) (21/1024) r6baaaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaabab hg6baaaabbbaabab vg6baaaabbbaabab cents6baaaabbbaabab
theorem g6baaaabbbaaba : At table 54 75 (5/256) (21/1024) r6baaaabbbaaba := cutX (region := r6baaaabbbaaba) g6baaaabbbaabaa g6baaaabbbaabab
noncomputable def r6baaaabbbaabb : Panel := {r6baaaabbbaab with yl := r6baaaabbbaab.yl.mid r6baaaabbbaab.yr}
noncomputable def hg6baaaabbbaabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaabb : SqPack.T5.Geo22.S1e31f78582317006.fees.valid (5/256) (21/1024) r6baaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e31f78582317006.valid
theorem cents6baaaabbbaabb : SqPack.T5.Geo22.S1e31f78582317006.fees.pass 54 75 (select hg6baaaabbbaabb hw) (select vg6baaaabbbaabb vw) = true := by decide +kernel
theorem g6baaaabbbaabb : At table 54 75 (5/256) (21/1024) r6baaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaabb hg6baaaabbbaabb vg6baaaabbbaabb cents6baaaabbbaabb
theorem g6baaaabbbaab : At table 54 75 (5/256) (21/1024) r6baaaabbbaab := cutY (region := r6baaaabbbaab) g6baaaabbbaaba g6baaaabbbaabb
theorem g6baaaabbbaa : At table 54 75 (5/256) (21/1024) r6baaaabbbaa := cutX (region := r6baaaabbbaa) g6baaaabbbaaa g6baaaabbbaab
noncomputable def r6baaaabbbab : Panel := {r6baaaabbba with yl := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def r6baaaabbbaba : Panel := {r6baaaabbbab with xr := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def hg6baaaabbbaba : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaba : SqPack.T5.Geo22.Sf1ecbeaeed8fd83d.fees.valid (5/256) (21/1024) r6baaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ecbeaeed8fd83d.valid
theorem cents6baaaabbbaba : SqPack.T5.Geo22.Sf1ecbeaeed8fd83d.fees.pass 54 75 (select hg6baaaabbbaba hw) (select vg6baaaabbbaba vw) = true := by decide +kernel
theorem g6baaaabbbaba : At table 54 75 (5/256) (21/1024) r6baaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaba hg6baaaabbbaba vg6baaaabbbaba cents6baaaabbbaba
noncomputable def r6baaaabbbabb : Panel := {r6baaaabbbab with xl := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def r6baaaabbbabba : Panel := {r6baaaabbbabb with yr := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def hg6baaaabbbabba : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbabba : SqPack.T5.Geo22.Sa8324a0058077cad.fees.valid (5/256) (21/1024) r6baaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8324a0058077cad.valid
theorem cents6baaaabbbabba : SqPack.T5.Geo22.Sa8324a0058077cad.fees.pass 54 75 (select hg6baaaabbbabba hw) (select vg6baaaabbbabba vw) = true := by decide +kernel
theorem g6baaaabbbabba : At table 54 75 (5/256) (21/1024) r6baaaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabba hg6baaaabbbabba vg6baaaabbbabba cents6baaaabbbabba
noncomputable def r6baaaabbbabbb : Panel := {r6baaaabbbabb with yl := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def r6baaaabbbabbba : Panel := {r6baaaabbbabbb with xr := r6baaaabbbabbb.xl.mid r6baaaabbbabbb.xr}
noncomputable def hg6baaaabbbabbba : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbabbba : SqPack.T5.Geo22.S44e40ea91aaf71cd.fees.valid (5/256) (21/1024) r6baaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e40ea91aaf71cd.valid
theorem cents6baaaabbbabbba : SqPack.T5.Geo22.S44e40ea91aaf71cd.fees.pass 54 75 (select hg6baaaabbbabbba hw) (select vg6baaaabbbabbba vw) = true := by decide +kernel
theorem g6baaaabbbabbba : At table 54 75 (5/256) (21/1024) r6baaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbba hg6baaaabbbabbba vg6baaaabbbabbba cents6baaaabbbabbba
noncomputable def r6baaaabbbabbbb : Panel := {r6baaaabbbabbb with xl := r6baaaabbbabbb.xl.mid r6baaaabbbabbb.xr}
noncomputable def hg6baaaabbbabbbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaaabbbabbbb : SqPack.T5.Geo22.Sc2e9e74230f80365.fees.valid (5/256) (21/1024) r6baaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e9e74230f80365.valid
theorem cents6baaaabbbabbbb : SqPack.T5.Geo22.Sc2e9e74230f80365.fees.pass 54 75 (select hg6baaaabbbabbbb hw) (select vg6baaaabbbabbbb vw) = true := by decide +kernel
theorem g6baaaabbbabbbb : At table 54 75 (5/256) (21/1024) r6baaaabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbb hg6baaaabbbabbbb vg6baaaabbbabbbb cents6baaaabbbabbbb
theorem g6baaaabbbabbb : At table 54 75 (5/256) (21/1024) r6baaaabbbabbb := cutX (region := r6baaaabbbabbb) g6baaaabbbabbba g6baaaabbbabbbb
theorem g6baaaabbbabb : At table 54 75 (5/256) (21/1024) r6baaaabbbabb := cutY (region := r6baaaabbbabb) g6baaaabbbabba g6baaaabbbabbb
theorem g6baaaabbbab : At table 54 75 (5/256) (21/1024) r6baaaabbbab := cutX (region := r6baaaabbbab) g6baaaabbbaba g6baaaabbbabb
theorem g6baaaabbba : At table 54 75 (5/256) (21/1024) r6baaaabbba := cutY (region := r6baaaabbba) g6baaaabbbaa g6baaaabbbab
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6baaaabbbb : SqPack.T5.Geo22.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Geo22.Sa96c6d76d6969584.fees.pass 54 75 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 54 75 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 54 75 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 54 75 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 54 75 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 54 75 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaabaaa : SqPack.T5.Geo22.Sa4ab281eeabbc20b.fees.valid (5/256) (21/1024) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ab281eeabbc20b.valid
theorem cents6baaabaaa : SqPack.T5.Geo22.Sa4ab281eeabbc20b.fees.pass 54 75 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 54 75 (5/256) (21/1024) r6baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def hg6baaabaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom6baaabaab : SqPack.T5.Geo22.S5005d85cf53236b5.fees.valid (5/256) (21/1024) r6baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5005d85cf53236b5.valid
theorem cents6baaabaab : SqPack.T5.Geo22.S5005d85cf53236b5.fees.pass 54 75 (select hg6baaabaab hw) (select vg6baaabaab vw) = true := by decide +kernel
theorem g6baaabaab : At table 54 75 (5/256) (21/1024) r6baaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaab hg6baaabaab vg6baaabaab cents6baaabaab
theorem g6baaabaa : At table 54 75 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaababa : SqPack.T5.Geo22.Saf1fdf2c693a16ac.fees.valid (5/256) (21/1024) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1fdf2c693a16ac.valid
theorem cents6baaababa : SqPack.T5.Geo22.Saf1fdf2c693a16ac.fees.pass 54 75 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 54 75 (5/256) (21/1024) r6baaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6baaababb : SqPack.T5.Geo22.S4f9c637d414b302a.fees.valid (5/256) (21/1024) r6baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9c637d414b302a.valid
theorem cents6baaababb : SqPack.T5.Geo22.S4f9c637d414b302a.fees.pass 54 75 (select hg6baaababb hw) (select vg6baaababb vw) = true := by decide +kernel
theorem g6baaababb : At table 54 75 (5/256) (21/1024) r6baaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaababb hg6baaababb vg6baaababb cents6baaababb
theorem g6baaabab : At table 54 75 (5/256) (21/1024) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 54 75 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with xr := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def hg6baaabbaaa : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbaaa : SqPack.T5.Geo22.S9395c33b9c6dfd1e.fees.valid (5/256) (21/1024) r6baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9395c33b9c6dfd1e.valid
theorem cents6baaabbaaa : SqPack.T5.Geo22.S9395c33b9c6dfd1e.fees.pass 54 75 (select hg6baaabbaaa hw) (select vg6baaabbaaa vw) = true := by decide +kernel
theorem g6baaabbaaa : At table 54 75 (5/256) (21/1024) r6baaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaa hg6baaabbaaa vg6baaabbaaa cents6baaabbaaa
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with xl := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def r6baaabbaaba : Panel := {r6baaabbaab with yr := r6baaabbaab.yl.mid r6baaabbaab.yr}
noncomputable def hg6baaabbaaba : List (List ℕ) := [[0,0,0,0,3,0,2],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbaaba : SqPack.T5.Geo22.S9bacf6a83f4a5bbc.fees.valid (5/256) (21/1024) r6baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bacf6a83f4a5bbc.valid
theorem cents6baaabbaaba : SqPack.T5.Geo22.S9bacf6a83f4a5bbc.fees.pass 54 75 (select hg6baaabbaaba hw) (select vg6baaabbaaba vw) = true := by decide +kernel
theorem g6baaabbaaba : At table 54 75 (5/256) (21/1024) r6baaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaba hg6baaabbaaba vg6baaabbaaba cents6baaabbaaba
noncomputable def r6baaabbaabb : Panel := {r6baaabbaab with yl := r6baaabbaab.yl.mid r6baaabbaab.yr}
noncomputable def hg6baaabbaabb : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbaabb : SqPack.T5.Geo22.S9290a950918a4017.fees.valid (5/256) (21/1024) r6baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9290a950918a4017.valid
theorem cents6baaabbaabb : SqPack.T5.Geo22.S9290a950918a4017.fees.pass 54 75 (select hg6baaabbaabb hw) (select vg6baaabbaabb vw) = true := by decide +kernel
theorem g6baaabbaabb : At table 54 75 (5/256) (21/1024) r6baaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaabb hg6baaabbaabb vg6baaabbaabb cents6baaabbaabb
theorem g6baaabbaab : At table 54 75 (5/256) (21/1024) r6baaabbaab := cutY (region := r6baaabbaab) g6baaabbaaba g6baaabbaabb
theorem g6baaabbaa : At table 54 75 (5/256) (21/1024) r6baaabbaa := cutX (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabaa : Panel := {r6baaabbaba with yr := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbabaaa : Panel := {r6baaabbabaa with xr := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaaa : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baaabbabaaa : SqPack.T5.Geo22.S295831f56243ad2a.fees.valid (5/256) (21/1024) r6baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295831f56243ad2a.valid
theorem cents6baaabbabaaa : SqPack.T5.Geo22.S295831f56243ad2a.fees.pass 54 75 (select hg6baaabbabaaa hw) (select vg6baaabbabaaa vw) = true := by decide +kernel
theorem g6baaabbabaaa : At table 54 75 (5/256) (21/1024) r6baaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaa hg6baaabbabaaa vg6baaabbabaaa cents6baaabbabaaa
noncomputable def r6baaabbabaab : Panel := {r6baaabbabaa with xl := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def r6baaabbabaaba : Panel := {r6baaabbabaab with yr := r6baaabbabaab.yl.mid r6baaabbabaab.yr}
noncomputable def hg6baaabbabaaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbabaaba : SqPack.T5.Geo22.S39100edc152f8a58.fees.valid (5/256) (21/1024) r6baaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39100edc152f8a58.valid
theorem cents6baaabbabaaba : SqPack.T5.Geo22.S39100edc152f8a58.fees.pass 54 75 (select hg6baaabbabaaba hw) (select vg6baaabbabaaba vw) = true := by decide +kernel
theorem g6baaabbabaaba : At table 54 75 (5/256) (21/1024) r6baaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaba hg6baaabbabaaba vg6baaabbabaaba cents6baaabbabaaba
noncomputable def r6baaabbabaabb : Panel := {r6baaabbabaab with yl := r6baaabbabaab.yl.mid r6baaabbabaab.yr}
noncomputable def hg6baaabbabaabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabaabb : SqPack.T5.Geo22.S9df5c61638f7e5b7.fees.valid (5/256) (21/1024) r6baaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df5c61638f7e5b7.valid
theorem cents6baaabbabaabb : SqPack.T5.Geo22.S9df5c61638f7e5b7.fees.pass 54 75 (select hg6baaabbabaabb hw) (select vg6baaabbabaabb vw) = true := by decide +kernel
theorem g6baaabbabaabb : At table 54 75 (5/256) (21/1024) r6baaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaabb hg6baaabbabaabb vg6baaabbabaabb cents6baaabbabaabb
theorem g6baaabbabaab : At table 54 75 (5/256) (21/1024) r6baaabbabaab := cutY (region := r6baaabbabaab) g6baaabbabaaba g6baaabbabaabb
theorem g6baaabbabaa : At table 54 75 (5/256) (21/1024) r6baaabbabaa := cutX (region := r6baaabbabaa) g6baaabbabaaa g6baaabbabaab
noncomputable def r6baaabbabab : Panel := {r6baaabbaba with yl := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def hg6baaabbabab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabab : SqPack.T5.Geo22.S53efcdb458b0b8d7.fees.valid (5/256) (21/1024) r6baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53efcdb458b0b8d7.valid
theorem cents6baaabbabab : SqPack.T5.Geo22.S53efcdb458b0b8d7.fees.pass 54 75 (select hg6baaabbabab hw) (select vg6baaabbabab vw) = true := by decide +kernel
theorem g6baaabbabab : At table 54 75 (5/256) (21/1024) r6baaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabab hg6baaabbabab vg6baaabbabab cents6baaabbabab
theorem g6baaabbaba : At table 54 75 (5/256) (21/1024) r6baaabbaba := cutY (region := r6baaabbaba) g6baaabbabaa g6baaabbabab
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabba : Panel := {r6baaabbabb with yr := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def r6baaabbabbaa : Panel := {r6baaabbabba with xr := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def r6baaabbabbaaa : Panel := {r6baaabbabbaa with yr := r6baaabbabbaa.yl.mid r6baaabbabbaa.yr}
noncomputable def hg6baaabbabbaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabbaaa : SqPack.T5.Geo22.S63d94fb5cb146a88.fees.valid (5/256) (21/1024) r6baaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d94fb5cb146a88.valid
theorem cents6baaabbabbaaa : SqPack.T5.Geo22.S63d94fb5cb146a88.fees.pass 54 75 (select hg6baaabbabbaaa hw) (select vg6baaabbabbaaa vw) = true := by decide +kernel
theorem g6baaabbabbaaa : At table 54 75 (5/256) (21/1024) r6baaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaaa hg6baaabbabbaaa vg6baaabbabbaaa cents6baaabbabbaaa
noncomputable def r6baaabbabbaab : Panel := {r6baaabbabbaa with yl := r6baaabbabbaa.yl.mid r6baaabbabbaa.yr}
noncomputable def hg6baaabbabbaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabbaab : SqPack.T5.Geo22.S1c5b8849086b84a1.fees.valid (5/256) (21/1024) r6baaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5b8849086b84a1.valid
theorem cents6baaabbabbaab : SqPack.T5.Geo22.S1c5b8849086b84a1.fees.pass 54 75 (select hg6baaabbabbaab hw) (select vg6baaabbabbaab vw) = true := by decide +kernel
theorem g6baaabbabbaab : At table 54 75 (5/256) (21/1024) r6baaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaab hg6baaabbabbaab vg6baaabbabbaab cents6baaabbabbaab
theorem g6baaabbabbaa : At table 54 75 (5/256) (21/1024) r6baaabbabbaa := cutY (region := r6baaabbabbaa) g6baaabbabbaaa g6baaabbabbaab
noncomputable def r6baaabbabbab : Panel := {r6baaabbabba with xl := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def r6baaabbabbaba : Panel := {r6baaabbabbab with yr := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbaba : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabbaba : SqPack.T5.Geo22.Sd82b601acfaa3b09.fees.valid (5/256) (21/1024) r6baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82b601acfaa3b09.valid
theorem cents6baaabbabbaba : SqPack.T5.Geo22.Sd82b601acfaa3b09.fees.pass 54 75 (select hg6baaabbabbaba hw) (select vg6baaabbabbaba vw) = true := by decide +kernel
theorem g6baaabbabbaba : At table 54 75 (5/256) (21/1024) r6baaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaba hg6baaabbabbaba vg6baaabbabbaba cents6baaabbabbaba
noncomputable def r6baaabbabbabb : Panel := {r6baaabbabbab with yl := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbabb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabbabb : SqPack.T5.Geo22.S56fc93aa52f7f536.fees.valid (5/256) (21/1024) r6baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fc93aa52f7f536.valid
theorem cents6baaabbabbabb : SqPack.T5.Geo22.S56fc93aa52f7f536.fees.pass 54 75 (select hg6baaabbabbabb hw) (select vg6baaabbabbabb vw) = true := by decide +kernel
theorem g6baaabbabbabb : At table 54 75 (5/256) (21/1024) r6baaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbabb hg6baaabbabbabb vg6baaabbabbabb cents6baaabbabbabb
theorem g6baaabbabbab : At table 54 75 (5/256) (21/1024) r6baaabbabbab := cutY (region := r6baaabbabbab) g6baaabbabbaba g6baaabbabbabb
theorem g6baaabbabba : At table 54 75 (5/256) (21/1024) r6baaabbabba := cutX (region := r6baaabbabba) g6baaabbabbaa g6baaabbabbab
noncomputable def r6baaabbabbb : Panel := {r6baaabbabb with yl := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def hg6baaabbabbb : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbabbb : SqPack.T5.Geo22.Saf44919cae1f8d00.fees.valid (5/256) (21/1024) r6baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf44919cae1f8d00.valid
theorem cents6baaabbabbb : SqPack.T5.Geo22.Saf44919cae1f8d00.fees.pass 54 75 (select hg6baaabbabbb hw) (select vg6baaabbabbb vw) = true := by decide +kernel
theorem g6baaabbabbb : At table 54 75 (5/256) (21/1024) r6baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbb hg6baaabbabbb vg6baaabbabbb cents6baaabbabbb
theorem g6baaabbabb : At table 54 75 (5/256) (21/1024) r6baaabbabb := cutY (region := r6baaabbabb) g6baaabbabba g6baaabbabbb
theorem g6baaabbab : At table 54 75 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 54 75 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with xr := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaaa : Panel := {r6baaabbbaa with yr := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,1,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbbaaa : SqPack.T5.Geo22.S94587d34254b162f.fees.valid (5/256) (21/1024) r6baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94587d34254b162f.valid
theorem cents6baaabbbaaa : SqPack.T5.Geo22.S94587d34254b162f.fees.pass 54 75 (select hg6baaabbbaaa hw) (select vg6baaabbbaaa vw) = true := by decide +kernel
theorem g6baaabbbaaa : At table 54 75 (5/256) (21/1024) r6baaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaa hg6baaabbbaaa vg6baaabbbaaa cents6baaabbbaaa
noncomputable def r6baaabbbaab : Panel := {r6baaabbbaa with yl := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaab : List (List ℕ) := [[1,0,0,3,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6baaabbbaab : SqPack.T5.Geo22.Sb91d81ee97a344ac.fees.valid (5/256) (21/1024) r6baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb91d81ee97a344ac.valid
theorem cents6baaabbbaab : SqPack.T5.Geo22.Sb91d81ee97a344ac.fees.pass 54 75 (select hg6baaabbbaab hw) (select vg6baaabbbaab vw) = true := by decide +kernel
theorem g6baaabbbaab : At table 54 75 (5/256) (21/1024) r6baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaab hg6baaabbbaab vg6baaabbbaab cents6baaabbbaab
theorem g6baaabbbaa : At table 54 75 (5/256) (21/1024) r6baaabbbaa := cutY (region := r6baaabbbaa) g6baaabbbaaa g6baaabbbaab
noncomputable def r6baaabbbab : Panel := {r6baaabbba with xl := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def hg6baaabbbab : List (List ℕ) := [[0,0,0,0,3,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6baaabbbab : SqPack.T5.Geo22.Sd050f9d5bff12d94.fees.valid (5/256) (21/1024) r6baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd050f9d5bff12d94.valid
theorem cents6baaabbbab : SqPack.T5.Geo22.Sd050f9d5bff12d94.fees.pass 54 75 (select hg6baaabbbab hw) (select vg6baaabbbab vw) = true := by decide +kernel
theorem g6baaabbbab : At table 54 75 (5/256) (21/1024) r6baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbab hg6baaabbbab vg6baaabbbab cents6baaabbbab
theorem g6baaabbba : At table 54 75 (5/256) (21/1024) r6baaabbba := cutX (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with xr := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with yr := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with xr := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def r6baaabbbbaaaa : Panel := {r6baaabbbbaaa with yr := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom6baaabbbbaaaa : SqPack.T5.Geo22.S4d0490d7aa98c58a.fees.valid (5/256) (21/1024) r6baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0490d7aa98c58a.valid
theorem cents6baaabbbbaaaa : SqPack.T5.Geo22.S4d0490d7aa98c58a.fees.pass 54 75 (select hg6baaabbbbaaaa hw) (select vg6baaabbbbaaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaaa : At table 54 75 (5/256) (21/1024) r6baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaaa hg6baaabbbbaaaa vg6baaabbbbaaaa cents6baaabbbbaaaa
noncomputable def r6baaabbbbaaab : Panel := {r6baaabbbbaaa with yl := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6baaabbbbaaab : SqPack.T5.Geo22.Sb9a61d7ed33c1c28.fees.valid (5/256) (21/1024) r6baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a61d7ed33c1c28.valid
theorem cents6baaabbbbaaab : SqPack.T5.Geo22.Sb9a61d7ed33c1c28.fees.pass 54 75 (select hg6baaabbbbaaab hw) (select vg6baaabbbbaaab vw) = true := by decide +kernel
theorem g6baaabbbbaaab : At table 54 75 (5/256) (21/1024) r6baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaab hg6baaabbbbaaab vg6baaabbbbaaab cents6baaabbbbaaab
theorem g6baaabbbbaaa : At table 54 75 (5/256) (21/1024) r6baaabbbbaaa := cutY (region := r6baaabbbbaaa) g6baaabbbbaaaa g6baaabbbbaaab
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with xl := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def hg6baaabbbbaab : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbaab : SqPack.T5.Geo22.S5b4046b9b97cbe25.fees.valid (5/256) (21/1024) r6baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4046b9b97cbe25.valid
theorem cents6baaabbbbaab : SqPack.T5.Geo22.S5b4046b9b97cbe25.fees.pass 54 75 (select hg6baaabbbbaab hw) (select vg6baaabbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbaab : At table 54 75 (5/256) (21/1024) r6baaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaab hg6baaabbbbaab vg6baaabbbbaab cents6baaabbbbaab
theorem g6baaabbbbaa : At table 54 75 (5/256) (21/1024) r6baaabbbbaa := cutX (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with yl := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def hg6baaabbbbab : List (List ℕ) := [[1,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom6baaabbbbab : SqPack.T5.Geo22.S4d5dc1f7542e6b9d.fees.valid (5/256) (21/1024) r6baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5dc1f7542e6b9d.valid
theorem cents6baaabbbbab : SqPack.T5.Geo22.S4d5dc1f7542e6b9d.fees.pass 54 75 (select hg6baaabbbbab hw) (select vg6baaabbbbab vw) = true := by decide +kernel
theorem g6baaabbbbab : At table 54 75 (5/256) (21/1024) r6baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbab hg6baaabbbbab vg6baaabbbbab cents6baaabbbbab
theorem g6baaabbbba : At table 54 75 (5/256) (21/1024) r6baaabbbba := cutY (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with xl := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def hg6baaabbbbb : List (List ℕ) := [[0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbb : SqPack.T5.Geo22.Sa90465f5bf219e2d.fees.valid (5/256) (21/1024) r6baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90465f5bf219e2d.valid
theorem cents6baaabbbbb : SqPack.T5.Geo22.Sa90465f5bf219e2d.fees.pass 54 75 (select hg6baaabbbbb hw) (select vg6baaabbbbb vw) = true := by decide +kernel
theorem g6baaabbbbb : At table 54 75 (5/256) (21/1024) r6baaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbb hg6baaabbbbb vg6baaabbbbb cents6baaabbbbb
theorem g6baaabbbb : At table 54 75 (5/256) (21/1024) r6baaabbbb := cutX (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 54 75 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 54 75 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 54 75 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 54 75 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 22 54 75 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell22.Cut54N75B1
