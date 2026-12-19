import SqPack.T5.Geo12.P06524
import SqPack.T5.Geo12.P06525
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07660
import SqPack.T5.Geo12.P07661
import SqPack.T5.Geo12.P08923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut44N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N65B1
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,2,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6baaaaaaa : SqPack.T5.Geo12.Sb7bd0d1513e0ee2b.fees.valid (5/256) (21/1024) r6baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bd0d1513e0ee2b.valid
theorem cents6baaaaaaa : SqPack.T5.Geo12.Sb7bd0d1513e0ee2b.fees.pass 44 65 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 44 65 (5/256) (21/1024) r6baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaab : List (List ℕ) := [[0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baaaaaab : SqPack.T5.Geo12.S411806d943d2e844.fees.valid (5/256) (21/1024) r6baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411806d943d2e844.valid
theorem cents6baaaaaab : SqPack.T5.Geo12.S411806d943d2e844.fees.pass 44 65 (select hg6baaaaaab hw) (select vg6baaaaaab vw) = true := by decide +kernel
theorem g6baaaaaab : At table 44 65 (5/256) (21/1024) r6baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaab hg6baaaaaab vg6baaaaaab cents6baaaaaab
theorem g6baaaaaa : At table 44 65 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6baaaaaba : SqPack.T5.Geo12.Sf6b2ed89d39a4472.fees.valid (5/256) (21/1024) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b2ed89d39a4472.valid
theorem cents6baaaaaba : SqPack.T5.Geo12.Sf6b2ed89d39a4472.fees.pass 44 65 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 44 65 (5/256) (21/1024) r6baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with xr := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[0,0,0,3,0,0,1,0],[8,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0]]
theorem geom6baaaaabba : SqPack.T5.Geo12.S205f5b14cc0afb62.fees.valid (5/256) (21/1024) r6baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205f5b14cc0afb62.valid
theorem cents6baaaaabba : SqPack.T5.Geo12.S205f5b14cc0afb62.fees.pass 44 65 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 44 65 (5/256) (21/1024) r6baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with xl := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[0,0,0,3,0,0,1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,1,0,0,0,0]]
theorem geom6baaaaabbb : SqPack.T5.Geo12.S185475121d46e4dd.fees.valid (5/256) (21/1024) r6baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185475121d46e4dd.valid
theorem cents6baaaaabbb : SqPack.T5.Geo12.S185475121d46e4dd.fees.pass 44 65 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 44 65 (5/256) (21/1024) r6baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 44 65 (5/256) (21/1024) r6baaaaabb := cutX (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 44 65 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 44 65 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaaa : List (List ℕ) := [[0,0,0,3,0],[6,1,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6baaaabaaa : SqPack.T5.Geo12.Sce9dae1d4f305533.fees.valid (5/256) (21/1024) r6baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9dae1d4f305533.valid
theorem cents6baaaabaaa : SqPack.T5.Geo12.Sce9dae1d4f305533.fees.pass 44 65 (select hg6baaaabaaa hw) (select vg6baaaabaaa vw) = true := by decide +kernel
theorem g6baaaabaaa : At table 44 65 (5/256) (21/1024) r6baaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaa hg6baaaabaaa vg6baaaabaaa cents6baaaabaaa
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaab : List (List ℕ) := [[0,0,0,3,0],[6,1,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3]]
theorem geom6baaaabaab : SqPack.T5.Geo12.Scf3647e817c511b4.fees.valid (5/256) (21/1024) r6baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3647e817c511b4.valid
theorem cents6baaaabaab : SqPack.T5.Geo12.Scf3647e817c511b4.fees.pass 44 65 (select hg6baaaabaab hw) (select vg6baaaabaab vw) = true := by decide +kernel
theorem g6baaaabaab : At table 44 65 (5/256) (21/1024) r6baaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaab hg6baaaabaab vg6baaaabaab cents6baaaabaab
theorem g6baaaabaa : At table 44 65 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,1,0,0,0]]
theorem geom6baaaababa : SqPack.T5.Geo12.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Geo12.S968e9ddf3049d8fb.fees.pass 44 65 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 44 65 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0]]
theorem geom6baaaababb : SqPack.T5.Geo12.S125311424d66864c.fees.valid (5/256) (21/1024) r6baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125311424d66864c.valid
theorem cents6baaaababb : SqPack.T5.Geo12.S125311424d66864c.fees.pass 44 65 (select hg6baaaababb hw) (select vg6baaaababb vw) = true := by decide +kernel
theorem g6baaaababb : At table 44 65 (5/256) (21/1024) r6baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababb hg6baaaababb vg6baaaababb cents6baaaababb
theorem g6baaaabab : At table 44 65 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 44 65 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbaa : SqPack.T5.Geo12.S44fdc419b3516e0b.fees.valid (5/256) (21/1024) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fdc419b3516e0b.valid
theorem cents6baaaabbaa : SqPack.T5.Geo12.S44fdc419b3516e0b.fees.pass 44 65 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 44 65 (5/256) (21/1024) r6baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baaaabbab : SqPack.T5.Geo12.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Geo12.S9fffee7ec0c42f42.fees.pass 44 65 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 44 65 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 44 65 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def r6baaaabbbaa : Panel := {r6baaaabbba with yr := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def r6baaaabbbaaa : Panel := {r6baaaabbbaa with xr := r6baaaabbbaa.xl.mid r6baaaabbbaa.xr}
noncomputable def hg6baaaabbbaaa : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaaa : SqPack.T5.Geo12.Sc186e8f409fc1bb5.fees.valid (5/256) (21/1024) r6baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc186e8f409fc1bb5.valid
theorem cents6baaaabbbaaa : SqPack.T5.Geo12.Sc186e8f409fc1bb5.fees.pass 44 65 (select hg6baaaabbbaaa hw) (select vg6baaaabbbaaa vw) = true := by decide +kernel
theorem g6baaaabbbaaa : At table 44 65 (5/256) (21/1024) r6baaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaaa hg6baaaabbbaaa vg6baaaabbbaaa cents6baaaabbbaaa
noncomputable def r6baaaabbbaab : Panel := {r6baaaabbbaa with xl := r6baaaabbbaa.xl.mid r6baaaabbbaa.xr}
noncomputable def r6baaaabbbaaba : Panel := {r6baaaabbbaab with yr := r6baaaabbbaab.yl.mid r6baaaabbbaab.yr}
noncomputable def r6baaaabbbaabaa : Panel := {r6baaaabbbaaba with xr := r6baaaabbbaaba.xl.mid r6baaaabbbaaba.xr}
noncomputable def hg6baaaabbbaabaa : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaabaa : SqPack.T5.Geo12.Sc29388661c3dbd82.fees.valid (5/256) (21/1024) r6baaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29388661c3dbd82.valid
theorem cents6baaaabbbaabaa : SqPack.T5.Geo12.Sc29388661c3dbd82.fees.pass 44 65 (select hg6baaaabbbaabaa hw) (select vg6baaaabbbaabaa vw) = true := by decide +kernel
theorem g6baaaabbbaabaa : At table 44 65 (5/256) (21/1024) r6baaaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaabaa hg6baaaabbbaabaa vg6baaaabbbaabaa cents6baaaabbbaabaa
noncomputable def r6baaaabbbaabab : Panel := {r6baaaabbbaaba with xl := r6baaaabbbaaba.xl.mid r6baaaabbbaaba.xr}
noncomputable def hg6baaaabbbaabab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaaabbbaabab : SqPack.T5.Geo12.Sf94ee5729878e941.fees.valid (5/256) (21/1024) r6baaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94ee5729878e941.valid
theorem cents6baaaabbbaabab : SqPack.T5.Geo12.Sf94ee5729878e941.fees.pass 44 65 (select hg6baaaabbbaabab hw) (select vg6baaaabbbaabab vw) = true := by decide +kernel
theorem g6baaaabbbaabab : At table 44 65 (5/256) (21/1024) r6baaaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaabab hg6baaaabbbaabab vg6baaaabbbaabab cents6baaaabbbaabab
theorem g6baaaabbbaaba : At table 44 65 (5/256) (21/1024) r6baaaabbbaaba := cutX (region := r6baaaabbbaaba) g6baaaabbbaabaa g6baaaabbbaabab
noncomputable def r6baaaabbbaabb : Panel := {r6baaaabbbaab with yl := r6baaaabbbaab.yl.mid r6baaaabbbaab.yr}
noncomputable def hg6baaaabbbaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbaabb : SqPack.T5.Geo12.S1e31f78582317006.fees.valid (5/256) (21/1024) r6baaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e31f78582317006.valid
theorem cents6baaaabbbaabb : SqPack.T5.Geo12.S1e31f78582317006.fees.pass 44 65 (select hg6baaaabbbaabb hw) (select vg6baaaabbbaabb vw) = true := by decide +kernel
theorem g6baaaabbbaabb : At table 44 65 (5/256) (21/1024) r6baaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaabb hg6baaaabbbaabb vg6baaaabbbaabb cents6baaaabbbaabb
theorem g6baaaabbbaab : At table 44 65 (5/256) (21/1024) r6baaaabbbaab := cutY (region := r6baaaabbbaab) g6baaaabbbaaba g6baaaabbbaabb
theorem g6baaaabbbaa : At table 44 65 (5/256) (21/1024) r6baaaabbbaa := cutX (region := r6baaaabbbaa) g6baaaabbbaaa g6baaaabbbaab
noncomputable def r6baaaabbbab : Panel := {r6baaaabbba with yl := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def hg6baaaabbbab : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaaabbbab : SqPack.T5.Geo12.S0a446f516499133a.fees.valid (5/256) (21/1024) r6baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a446f516499133a.valid
theorem cents6baaaabbbab : SqPack.T5.Geo12.S0a446f516499133a.fees.pass 44 65 (select hg6baaaabbbab hw) (select vg6baaaabbbab vw) = true := by decide +kernel
theorem g6baaaabbbab : At table 44 65 (5/256) (21/1024) r6baaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbab hg6baaaabbbab vg6baaaabbbab cents6baaaabbbab
theorem g6baaaabbba : At table 44 65 (5/256) (21/1024) r6baaaabbba := cutY (region := r6baaaabbba) g6baaaabbbaa g6baaaabbbab
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6baaaabbbb : SqPack.T5.Geo12.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Geo12.Sa96c6d76d6969584.fees.pass 44 65 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 44 65 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 44 65 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 44 65 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 44 65 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 44 65 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Geo12.S83017ebf9a289b9e.fees.valid (5/256) (21/1024) r6baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83017ebf9a289b9e.valid
theorem cents6baaabaa : SqPack.T5.Geo12.S83017ebf9a289b9e.fees.pass 44 65 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 44 65 (5/256) (21/1024) r6baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabab : SqPack.T5.Geo12.Sd5290621ecc19367.fees.valid (5/256) (21/1024) r6baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5290621ecc19367.valid
theorem cents6baaabab : SqPack.T5.Geo12.Sd5290621ecc19367.fees.pass 44 65 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 44 65 (5/256) (21/1024) r6baaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 44 65 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with xr := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def hg6baaabbaaa : List (List ℕ) := [[0,0,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbaaa : SqPack.T5.Geo12.S9395c33b9c6dfd1e.fees.valid (5/256) (21/1024) r6baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9395c33b9c6dfd1e.valid
theorem cents6baaabbaaa : SqPack.T5.Geo12.S9395c33b9c6dfd1e.fees.pass 44 65 (select hg6baaabbaaa hw) (select vg6baaabbaaa vw) = true := by decide +kernel
theorem g6baaabbaaa : At table 44 65 (5/256) (21/1024) r6baaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaa hg6baaabbaaa vg6baaabbaaa cents6baaabbaaa
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with xl := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def r6baaabbaaba : Panel := {r6baaabbaab with yr := r6baaabbaab.yl.mid r6baaabbaab.yr}
noncomputable def hg6baaabbaaba : List (List ℕ) := [[0,0,0,3,0,2],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbaaba : SqPack.T5.Geo12.S9bacf6a83f4a5bbc.fees.valid (5/256) (21/1024) r6baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bacf6a83f4a5bbc.valid
theorem cents6baaabbaaba : SqPack.T5.Geo12.S9bacf6a83f4a5bbc.fees.pass 44 65 (select hg6baaabbaaba hw) (select vg6baaabbaaba vw) = true := by decide +kernel
theorem g6baaabbaaba : At table 44 65 (5/256) (21/1024) r6baaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaba hg6baaabbaaba vg6baaabbaaba cents6baaabbaaba
noncomputable def r6baaabbaabb : Panel := {r6baaabbaab with yl := r6baaabbaab.yl.mid r6baaabbaab.yr}
noncomputable def hg6baaabbaabb : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbaabb : SqPack.T5.Geo12.S9290a950918a4017.fees.valid (5/256) (21/1024) r6baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9290a950918a4017.valid
theorem cents6baaabbaabb : SqPack.T5.Geo12.S9290a950918a4017.fees.pass 44 65 (select hg6baaabbaabb hw) (select vg6baaabbaabb vw) = true := by decide +kernel
theorem g6baaabbaabb : At table 44 65 (5/256) (21/1024) r6baaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaabb hg6baaabbaabb vg6baaabbaabb cents6baaabbaabb
theorem g6baaabbaab : At table 44 65 (5/256) (21/1024) r6baaabbaab := cutY (region := r6baaabbaab) g6baaabbaaba g6baaabbaabb
theorem g6baaabbaa : At table 44 65 (5/256) (21/1024) r6baaabbaa := cutX (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def hg6baaabbaba : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbaba : SqPack.T5.Geo12.Sb5111b89e7062d88.fees.valid (5/256) (21/1024) r6baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5111b89e7062d88.valid
theorem cents6baaabbaba : SqPack.T5.Geo12.Sb5111b89e7062d88.fees.pass 44 65 (select hg6baaabbaba hw) (select vg6baaabbaba vw) = true := by decide +kernel
theorem g6baaabbaba : At table 44 65 (5/256) (21/1024) r6baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaba hg6baaabbaba vg6baaabbaba cents6baaabbaba
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabba : Panel := {r6baaabbabb with yr := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def r6baaabbabbaa : Panel := {r6baaabbabba with xr := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def hg6baaabbabbaa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbabbaa : SqPack.T5.Geo12.S86a0390d2a6d6567.fees.valid (5/256) (21/1024) r6baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a0390d2a6d6567.valid
theorem cents6baaabbabbaa : SqPack.T5.Geo12.S86a0390d2a6d6567.fees.pass 44 65 (select hg6baaabbabbaa hw) (select vg6baaabbabbaa vw) = true := by decide +kernel
theorem g6baaabbabbaa : At table 44 65 (5/256) (21/1024) r6baaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaa hg6baaabbabbaa vg6baaabbabbaa cents6baaabbabbaa
noncomputable def r6baaabbabbab : Panel := {r6baaabbabba with xl := r6baaabbabba.xl.mid r6baaabbabba.xr}
noncomputable def r6baaabbabbaba : Panel := {r6baaabbabbab with yr := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbabbaba : SqPack.T5.Geo12.Sd82b601acfaa3b09.fees.valid (5/256) (21/1024) r6baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82b601acfaa3b09.valid
theorem cents6baaabbabbaba : SqPack.T5.Geo12.Sd82b601acfaa3b09.fees.pass 44 65 (select hg6baaabbabbaba hw) (select vg6baaabbabbaba vw) = true := by decide +kernel
theorem g6baaabbabbaba : At table 44 65 (5/256) (21/1024) r6baaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbaba hg6baaabbabbaba vg6baaabbabbaba cents6baaabbabbaba
noncomputable def r6baaabbabbabb : Panel := {r6baaabbabbab with yl := r6baaabbabbab.yl.mid r6baaabbabbab.yr}
noncomputable def hg6baaabbabbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbabbabb : SqPack.T5.Geo12.S56fc93aa52f7f536.fees.valid (5/256) (21/1024) r6baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fc93aa52f7f536.valid
theorem cents6baaabbabbabb : SqPack.T5.Geo12.S56fc93aa52f7f536.fees.pass 44 65 (select hg6baaabbabbabb hw) (select vg6baaabbabbabb vw) = true := by decide +kernel
theorem g6baaabbabbabb : At table 44 65 (5/256) (21/1024) r6baaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbabb hg6baaabbabbabb vg6baaabbabbabb cents6baaabbabbabb
theorem g6baaabbabbab : At table 44 65 (5/256) (21/1024) r6baaabbabbab := cutY (region := r6baaabbabbab) g6baaabbabbaba g6baaabbabbabb
theorem g6baaabbabba : At table 44 65 (5/256) (21/1024) r6baaabbabba := cutX (region := r6baaabbabba) g6baaabbabbaa g6baaabbabbab
noncomputable def r6baaabbabbb : Panel := {r6baaabbabb with yl := r6baaabbabb.yl.mid r6baaabbabb.yr}
noncomputable def hg6baaabbabbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaabbabbb : SqPack.T5.Geo12.Saf44919cae1f8d00.fees.valid (5/256) (21/1024) r6baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf44919cae1f8d00.valid
theorem cents6baaabbabbb : SqPack.T5.Geo12.Saf44919cae1f8d00.fees.pass 44 65 (select hg6baaabbabbb hw) (select vg6baaabbabbb vw) = true := by decide +kernel
theorem g6baaabbabbb : At table 44 65 (5/256) (21/1024) r6baaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabbb hg6baaabbabbb vg6baaabbabbb cents6baaabbabbb
theorem g6baaabbabb : At table 44 65 (5/256) (21/1024) r6baaabbabb := cutY (region := r6baaabbabb) g6baaabbabba g6baaabbabbb
theorem g6baaabbab : At table 44 65 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 44 65 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with xr := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaaa : Panel := {r6baaabbbaa with yr := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaaa : List (List ℕ) := [[0,0,0,3,0,2],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbaaa : SqPack.T5.Geo12.S94587d34254b162f.fees.valid (5/256) (21/1024) r6baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94587d34254b162f.valid
theorem cents6baaabbbaaa : SqPack.T5.Geo12.S94587d34254b162f.fees.pass 44 65 (select hg6baaabbbaaa hw) (select vg6baaabbbaaa vw) = true := by decide +kernel
theorem g6baaabbbaaa : At table 44 65 (5/256) (21/1024) r6baaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaaa hg6baaabbbaaa vg6baaabbbaaa cents6baaabbbaaa
noncomputable def r6baaabbbaab : Panel := {r6baaabbbaa with yl := r6baaabbbaa.yl.mid r6baaabbbaa.yr}
noncomputable def hg6baaabbbaab : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbaab : SqPack.T5.Geo12.Sb91d81ee97a344ac.fees.valid (5/256) (21/1024) r6baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91d81ee97a344ac.valid
theorem cents6baaabbbaab : SqPack.T5.Geo12.Sb91d81ee97a344ac.fees.pass 44 65 (select hg6baaabbbaab hw) (select vg6baaabbbaab vw) = true := by decide +kernel
theorem g6baaabbbaab : At table 44 65 (5/256) (21/1024) r6baaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaab hg6baaabbbaab vg6baaabbbaab cents6baaabbbaab
theorem g6baaabbbaa : At table 44 65 (5/256) (21/1024) r6baaabbbaa := cutY (region := r6baaabbbaa) g6baaabbbaaa g6baaabbbaab
noncomputable def r6baaabbbab : Panel := {r6baaabbba with xl := r6baaabbba.xl.mid r6baaabbba.xr}
noncomputable def r6baaabbbaba : Panel := {r6baaabbbab with yr := r6baaabbbab.yl.mid r6baaabbbab.yr}
noncomputable def hg6baaabbbaba : List (List ℕ) := [[0,0,0,3,0,2],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbaba : SqPack.T5.Geo12.Sa8c25691553e9ebd.fees.valid (5/256) (21/1024) r6baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c25691553e9ebd.valid
theorem cents6baaabbbaba : SqPack.T5.Geo12.Sa8c25691553e9ebd.fees.pass 44 65 (select hg6baaabbbaba hw) (select vg6baaabbbaba vw) = true := by decide +kernel
theorem g6baaabbbaba : At table 44 65 (5/256) (21/1024) r6baaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaba hg6baaabbbaba vg6baaabbbaba cents6baaabbbaba
noncomputable def r6baaabbbabb : Panel := {r6baaabbbab with yl := r6baaabbbab.yl.mid r6baaabbbab.yr}
noncomputable def hg6baaabbbabb : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbabb : SqPack.T5.Geo12.S3721fc4c75700a42.fees.valid (5/256) (21/1024) r6baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3721fc4c75700a42.valid
theorem cents6baaabbbabb : SqPack.T5.Geo12.S3721fc4c75700a42.fees.pass 44 65 (select hg6baaabbbabb hw) (select vg6baaabbbabb vw) = true := by decide +kernel
theorem g6baaabbbabb : At table 44 65 (5/256) (21/1024) r6baaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabb hg6baaabbbabb vg6baaabbbabb cents6baaabbbabb
theorem g6baaabbbab : At table 44 65 (5/256) (21/1024) r6baaabbbab := cutY (region := r6baaabbbab) g6baaabbbaba g6baaabbbabb
theorem g6baaabbba : At table 44 65 (5/256) (21/1024) r6baaabbba := cutX (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def r6baaabbbba : Panel := {r6baaabbbb with xr := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbaa : Panel := {r6baaabbbba with yr := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def r6baaabbbbaaa : Panel := {r6baaabbbbaa with xr := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def r6baaabbbbaaaa : Panel := {r6baaabbbbaaa with yr := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaaa : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbaaaa : SqPack.T5.Geo12.S4d0490d7aa98c58a.fees.valid (5/256) (21/1024) r6baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0490d7aa98c58a.valid
theorem cents6baaabbbbaaaa : SqPack.T5.Geo12.S4d0490d7aa98c58a.fees.pass 44 65 (select hg6baaabbbbaaaa hw) (select vg6baaabbbbaaaa vw) = true := by decide +kernel
theorem g6baaabbbbaaaa : At table 44 65 (5/256) (21/1024) r6baaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaaa hg6baaabbbbaaaa vg6baaabbbbaaaa cents6baaabbbbaaaa
noncomputable def r6baaabbbbaaab : Panel := {r6baaabbbbaaa with yl := r6baaabbbbaaa.yl.mid r6baaabbbbaaa.yr}
noncomputable def hg6baaabbbbaaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbaaab : SqPack.T5.Geo12.Sb9a61d7ed33c1c28.fees.valid (5/256) (21/1024) r6baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a61d7ed33c1c28.valid
theorem cents6baaabbbbaaab : SqPack.T5.Geo12.Sb9a61d7ed33c1c28.fees.pass 44 65 (select hg6baaabbbbaaab hw) (select vg6baaabbbbaaab vw) = true := by decide +kernel
theorem g6baaabbbbaaab : At table 44 65 (5/256) (21/1024) r6baaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaab hg6baaabbbbaaab vg6baaabbbbaaab cents6baaabbbbaaab
theorem g6baaabbbbaaa : At table 44 65 (5/256) (21/1024) r6baaabbbbaaa := cutY (region := r6baaabbbbaaa) g6baaabbbbaaaa g6baaabbbbaaab
noncomputable def r6baaabbbbaab : Panel := {r6baaabbbbaa with xl := r6baaabbbbaa.xl.mid r6baaabbbbaa.xr}
noncomputable def r6baaabbbbaaba : Panel := {r6baaabbbbaab with yr := r6baaabbbbaab.yl.mid r6baaabbbbaab.yr}
noncomputable def hg6baaabbbbaaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbaaba : SqPack.T5.Geo12.S8e76197deb0da969.fees.valid (5/256) (21/1024) r6baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e76197deb0da969.valid
theorem cents6baaabbbbaaba : SqPack.T5.Geo12.S8e76197deb0da969.fees.pass 44 65 (select hg6baaabbbbaaba hw) (select vg6baaabbbbaaba vw) = true := by decide +kernel
theorem g6baaabbbbaaba : At table 44 65 (5/256) (21/1024) r6baaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaaba hg6baaabbbbaaba vg6baaabbbbaaba cents6baaabbbbaaba
noncomputable def r6baaabbbbaabb : Panel := {r6baaabbbbaab with yl := r6baaabbbbaab.yl.mid r6baaabbbbaab.yr}
noncomputable def hg6baaabbbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbaabb : SqPack.T5.Geo12.S7258253204750117.fees.valid (5/256) (21/1024) r6baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7258253204750117.valid
theorem cents6baaabbbbaabb : SqPack.T5.Geo12.S7258253204750117.fees.pass 44 65 (select hg6baaabbbbaabb hw) (select vg6baaabbbbaabb vw) = true := by decide +kernel
theorem g6baaabbbbaabb : At table 44 65 (5/256) (21/1024) r6baaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbaabb hg6baaabbbbaabb vg6baaabbbbaabb cents6baaabbbbaabb
theorem g6baaabbbbaab : At table 44 65 (5/256) (21/1024) r6baaabbbbaab := cutY (region := r6baaabbbbaab) g6baaabbbbaaba g6baaabbbbaabb
theorem g6baaabbbbaa : At table 44 65 (5/256) (21/1024) r6baaabbbbaa := cutX (region := r6baaabbbbaa) g6baaabbbbaaa g6baaabbbbaab
noncomputable def r6baaabbbbab : Panel := {r6baaabbbba with yl := r6baaabbbba.yl.mid r6baaabbbba.yr}
noncomputable def hg6baaabbbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbab : SqPack.T5.Geo12.S4d5dc1f7542e6b9d.fees.valid (5/256) (21/1024) r6baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5dc1f7542e6b9d.valid
theorem cents6baaabbbbab : SqPack.T5.Geo12.S4d5dc1f7542e6b9d.fees.pass 44 65 (select hg6baaabbbbab hw) (select vg6baaabbbbab vw) = true := by decide +kernel
theorem g6baaabbbbab : At table 44 65 (5/256) (21/1024) r6baaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbab hg6baaabbbbab vg6baaabbbbab cents6baaabbbbab
theorem g6baaabbbba : At table 44 65 (5/256) (21/1024) r6baaabbbba := cutY (region := r6baaabbbba) g6baaabbbbaa g6baaabbbbab
noncomputable def r6baaabbbbb : Panel := {r6baaabbbb with xl := r6baaabbbb.xl.mid r6baaabbbb.xr}
noncomputable def r6baaabbbbba : Panel := {r6baaabbbbb with yr := r6baaabbbbb.yl.mid r6baaabbbbb.yr}
noncomputable def r6baaabbbbbaa : Panel := {r6baaabbbbba with xr := r6baaabbbbba.xl.mid r6baaabbbbba.xr}
noncomputable def r6baaabbbbbaaa : Panel := {r6baaabbbbbaa with yr := r6baaabbbbbaa.yl.mid r6baaabbbbbaa.yr}
noncomputable def hg6baaabbbbbaaa : List (List ℕ) := [[1,0,3,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbaaa : SqPack.T5.Geo12.S4f3bc2a08b1d85a3.fees.valid (5/256) (21/1024) r6baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3bc2a08b1d85a3.valid
theorem cents6baaabbbbbaaa : SqPack.T5.Geo12.S4f3bc2a08b1d85a3.fees.pass 44 65 (select hg6baaabbbbbaaa hw) (select vg6baaabbbbbaaa vw) = true := by decide +kernel
theorem g6baaabbbbbaaa : At table 44 65 (5/256) (21/1024) r6baaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaaa hg6baaabbbbbaaa vg6baaabbbbbaaa cents6baaabbbbbaaa
noncomputable def r6baaabbbbbaab : Panel := {r6baaabbbbbaa with yl := r6baaabbbbbaa.yl.mid r6baaabbbbbaa.yr}
noncomputable def hg6baaabbbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbaab : SqPack.T5.Geo12.S1ce2d04873e31ada.fees.valid (5/256) (21/1024) r6baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce2d04873e31ada.valid
theorem cents6baaabbbbbaab : SqPack.T5.Geo12.S1ce2d04873e31ada.fees.pass 44 65 (select hg6baaabbbbbaab hw) (select vg6baaabbbbbaab vw) = true := by decide +kernel
theorem g6baaabbbbbaab : At table 44 65 (5/256) (21/1024) r6baaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaab hg6baaabbbbbaab vg6baaabbbbbaab cents6baaabbbbbaab
theorem g6baaabbbbbaa : At table 44 65 (5/256) (21/1024) r6baaabbbbbaa := cutY (region := r6baaabbbbbaa) g6baaabbbbbaaa g6baaabbbbbaab
noncomputable def r6baaabbbbbab : Panel := {r6baaabbbbba with xl := r6baaabbbbba.xl.mid r6baaabbbbba.xr}
noncomputable def r6baaabbbbbaba : Panel := {r6baaabbbbbab with yr := r6baaabbbbbab.yl.mid r6baaabbbbbab.yr}
noncomputable def hg6baaabbbbbaba : List (List ℕ) := [[0,0,0,4],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbaba : SqPack.T5.Geo12.S442c8f64a969c931.fees.valid (5/256) (21/1024) r6baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442c8f64a969c931.valid
theorem cents6baaabbbbbaba : SqPack.T5.Geo12.S442c8f64a969c931.fees.pass 44 65 (select hg6baaabbbbbaba hw) (select vg6baaabbbbbaba vw) = true := by decide +kernel
theorem g6baaabbbbbaba : At table 44 65 (5/256) (21/1024) r6baaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbaba hg6baaabbbbbaba vg6baaabbbbbaba cents6baaabbbbbaba
noncomputable def r6baaabbbbbabb : Panel := {r6baaabbbbbab with yl := r6baaabbbbbab.yl.mid r6baaabbbbbab.yr}
noncomputable def hg6baaabbbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbabb : SqPack.T5.Geo12.S3e29f53cfe9fa6f8.fees.valid (5/256) (21/1024) r6baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e29f53cfe9fa6f8.valid
theorem cents6baaabbbbbabb : SqPack.T5.Geo12.S3e29f53cfe9fa6f8.fees.pass 44 65 (select hg6baaabbbbbabb hw) (select vg6baaabbbbbabb vw) = true := by decide +kernel
theorem g6baaabbbbbabb : At table 44 65 (5/256) (21/1024) r6baaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbabb hg6baaabbbbbabb vg6baaabbbbbabb cents6baaabbbbbabb
theorem g6baaabbbbbab : At table 44 65 (5/256) (21/1024) r6baaabbbbbab := cutY (region := r6baaabbbbbab) g6baaabbbbbaba g6baaabbbbbabb
theorem g6baaabbbbba : At table 44 65 (5/256) (21/1024) r6baaabbbbba := cutX (region := r6baaabbbbba) g6baaabbbbbaa g6baaabbbbbab
noncomputable def r6baaabbbbbb : Panel := {r6baaabbbbb with yl := r6baaabbbbb.yl.mid r6baaabbbbb.yr}
noncomputable def hg6baaabbbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[2,1,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6baaabbbbbb : SqPack.T5.Geo12.S2c6e19a6c465fc79.fees.valid (5/256) (21/1024) r6baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6e19a6c465fc79.valid
theorem cents6baaabbbbbb : SqPack.T5.Geo12.S2c6e19a6c465fc79.fees.pass 44 65 (select hg6baaabbbbbb hw) (select vg6baaabbbbbb vw) = true := by decide +kernel
theorem g6baaabbbbbb : At table 44 65 (5/256) (21/1024) r6baaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbbbb hg6baaabbbbbb vg6baaabbbbbb cents6baaabbbbbb
theorem g6baaabbbbb : At table 44 65 (5/256) (21/1024) r6baaabbbbb := cutY (region := r6baaabbbbb) g6baaabbbbba g6baaabbbbbb
theorem g6baaabbbb : At table 44 65 (5/256) (21/1024) r6baaabbbb := cutX (region := r6baaabbbb) g6baaabbbba g6baaabbbbb
theorem g6baaabbb : At table 44 65 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 44 65 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 44 65 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 65 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 21 44 65 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell21.Cut44N65B1
