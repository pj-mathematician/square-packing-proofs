import SqPack.T5.Geo12.P06524
import SqPack.T5.Geo12.P06525
import SqPack.T5.Geo12.P07377
import SqPack.T5.Geo12.P07378
import SqPack.T5.Geo12.P07419
import SqPack.T5.Geo12.P07660
import SqPack.T5.Geo12.P07709
import SqPack.T5.Geo12.P08923
import SqPack.T5.Geo12.P09185
import SqPack.T5.Geo12.P09791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N45B1
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaaa : Panel := {r6baaaaaaa with xr := r6baaaaaaa.xl.mid r6baaaaaaa.xr}
noncomputable def hg6baaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6baaaaaaaa : SqPack.T5.Geo12.S56fffa2f7b36d9cd.fees.valid (5/256) (21/1024) r6baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fffa2f7b36d9cd.valid
theorem cents6baaaaaaaa : SqPack.T5.Geo12.S56fffa2f7b36d9cd.fees.pass 84 45 (select hg6baaaaaaaa hw) (select vg6baaaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaaa : At table 84 45 (5/256) (21/1024) r6baaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaa hg6baaaaaaaa vg6baaaaaaaa cents6baaaaaaaa
noncomputable def r6baaaaaaab : Panel := {r6baaaaaaa with xl := r6baaaaaaa.xl.mid r6baaaaaaa.xr}
noncomputable def r6baaaaaaaba : Panel := {r6baaaaaaab with yr := r6baaaaaaab.yl.mid r6baaaaaaab.yr}
noncomputable def hg6baaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaaaaaba : SqPack.T5.Geo12.S18e539569ce05004.fees.valid (5/256) (21/1024) r6baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e539569ce05004.valid
theorem cents6baaaaaaaba : SqPack.T5.Geo12.S18e539569ce05004.fees.pass 84 45 (select hg6baaaaaaaba hw) (select vg6baaaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaaba : At table 84 45 (5/256) (21/1024) r6baaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaba hg6baaaaaaaba vg6baaaaaaaba cents6baaaaaaaba
noncomputable def r6baaaaaaabb : Panel := {r6baaaaaaab with yl := r6baaaaaaab.yl.mid r6baaaaaaab.yr}
noncomputable def r6baaaaaaabba : Panel := {r6baaaaaaabb with xr := r6baaaaaaabb.xl.mid r6baaaaaaabb.xr}
noncomputable def hg6baaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6baaaaaaabba : SqPack.T5.Geo12.S564bc7a7be8e0b4a.fees.valid (5/256) (21/1024) r6baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564bc7a7be8e0b4a.valid
theorem cents6baaaaaaabba : SqPack.T5.Geo12.S564bc7a7be8e0b4a.fees.pass 84 45 (select hg6baaaaaaabba hw) (select vg6baaaaaaabba vw) = true := by decide +kernel
theorem g6baaaaaaabba : At table 84 45 (5/256) (21/1024) r6baaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaabba hg6baaaaaaabba vg6baaaaaaabba cents6baaaaaaabba
noncomputable def r6baaaaaaabbb : Panel := {r6baaaaaaabb with xl := r6baaaaaaabb.xl.mid r6baaaaaaabb.xr}
noncomputable def hg6baaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaaaaabbb : SqPack.T5.Geo12.S643441abf09fad4c.fees.valid (5/256) (21/1024) r6baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643441abf09fad4c.valid
theorem cents6baaaaaaabbb : SqPack.T5.Geo12.S643441abf09fad4c.fees.pass 84 45 (select hg6baaaaaaabbb hw) (select vg6baaaaaaabbb vw) = true := by decide +kernel
theorem g6baaaaaaabbb : At table 84 45 (5/256) (21/1024) r6baaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaabbb hg6baaaaaaabbb vg6baaaaaaabbb cents6baaaaaaabbb
theorem g6baaaaaaabb : At table 84 45 (5/256) (21/1024) r6baaaaaaabb := cutX (region := r6baaaaaaabb) g6baaaaaaabba g6baaaaaaabbb
theorem g6baaaaaaab : At table 84 45 (5/256) (21/1024) r6baaaaaaab := cutY (region := r6baaaaaaab) g6baaaaaaaba g6baaaaaaabb
theorem g6baaaaaaa : At table 84 45 (5/256) (21/1024) r6baaaaaaa := cutX (region := r6baaaaaaa) g6baaaaaaaa g6baaaaaaab
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with xr := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaaaaba : SqPack.T5.Geo12.Sd49b2960c24d667e.fees.valid (5/256) (21/1024) r6baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49b2960c24d667e.valid
theorem cents6baaaaaaba : SqPack.T5.Geo12.Sd49b2960c24d667e.fees.pass 84 45 (select hg6baaaaaaba hw) (select vg6baaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaba : At table 84 45 (5/256) (21/1024) r6baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaba hg6baaaaaaba vg6baaaaaaba cents6baaaaaaba
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with xl := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def r6baaaaaabba : Panel := {r6baaaaaabb with yr := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def r6baaaaaabbaa : Panel := {r6baaaaaabba with xr := r6baaaaaabba.xl.mid r6baaaaaabba.xr}
noncomputable def hg6baaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0]]
theorem geom6baaaaaabbaa : SqPack.T5.Geo12.S4ec526da98549524.fees.valid (5/256) (21/1024) r6baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec526da98549524.valid
theorem cents6baaaaaabbaa : SqPack.T5.Geo12.S4ec526da98549524.fees.pass 84 45 (select hg6baaaaaabbaa hw) (select vg6baaaaaabbaa vw) = true := by decide +kernel
theorem g6baaaaaabbaa : At table 84 45 (5/256) (21/1024) r6baaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbaa hg6baaaaaabbaa vg6baaaaaabbaa cents6baaaaaabbaa
noncomputable def r6baaaaaabbab : Panel := {r6baaaaaabba with xl := r6baaaaaabba.xl.mid r6baaaaaabba.xr}
noncomputable def hg6baaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaaaabbab : SqPack.T5.Geo12.Sa1b6cfde5c034ca9.fees.valid (5/256) (21/1024) r6baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b6cfde5c034ca9.valid
theorem cents6baaaaaabbab : SqPack.T5.Geo12.Sa1b6cfde5c034ca9.fees.pass 84 45 (select hg6baaaaaabbab hw) (select vg6baaaaaabbab vw) = true := by decide +kernel
theorem g6baaaaaabbab : At table 84 45 (5/256) (21/1024) r6baaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbab hg6baaaaaabbab vg6baaaaaabbab cents6baaaaaabbab
theorem g6baaaaaabba : At table 84 45 (5/256) (21/1024) r6baaaaaabba := cutX (region := r6baaaaaabba) g6baaaaaabbaa g6baaaaaabbab
noncomputable def r6baaaaaabbb : Panel := {r6baaaaaabb with yl := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def r6baaaaaabbba : Panel := {r6baaaaaabbb with xr := r6baaaaaabbb.xl.mid r6baaaaaabbb.xr}
noncomputable def hg6baaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaaaabbba : SqPack.T5.Geo12.S636f19dea8a2f948.fees.valid (5/256) (21/1024) r6baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636f19dea8a2f948.valid
theorem cents6baaaaaabbba : SqPack.T5.Geo12.S636f19dea8a2f948.fees.pass 84 45 (select hg6baaaaaabbba hw) (select vg6baaaaaabbba vw) = true := by decide +kernel
theorem g6baaaaaabbba : At table 84 45 (5/256) (21/1024) r6baaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbba hg6baaaaaabbba vg6baaaaaabbba cents6baaaaaabbba
noncomputable def r6baaaaaabbbb : Panel := {r6baaaaaabbb with xl := r6baaaaaabbb.xl.mid r6baaaaaabbb.xr}
noncomputable def hg6baaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6baaaaaabbbb : SqPack.T5.Geo12.Sf1ab124893c16e42.fees.valid (5/256) (21/1024) r6baaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ab124893c16e42.valid
theorem cents6baaaaaabbbb : SqPack.T5.Geo12.Sf1ab124893c16e42.fees.pass 84 45 (select hg6baaaaaabbbb hw) (select vg6baaaaaabbbb vw) = true := by decide +kernel
theorem g6baaaaaabbbb : At table 84 45 (5/256) (21/1024) r6baaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbbb hg6baaaaaabbbb vg6baaaaaabbbb cents6baaaaaabbbb
theorem g6baaaaaabbb : At table 84 45 (5/256) (21/1024) r6baaaaaabbb := cutX (region := r6baaaaaabbb) g6baaaaaabbba g6baaaaaabbbb
theorem g6baaaaaabb : At table 84 45 (5/256) (21/1024) r6baaaaaabb := cutY (region := r6baaaaaabb) g6baaaaaabba g6baaaaaabbb
theorem g6baaaaaab : At table 84 45 (5/256) (21/1024) r6baaaaaab := cutX (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 84 45 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6baaaaaba : SqPack.T5.Geo12.Sf6b2ed89d39a4472.fees.valid (5/256) (21/1024) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b2ed89d39a4472.valid
theorem cents6baaaaaba : SqPack.T5.Geo12.Sf6b2ed89d39a4472.fees.pass 84 45 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 84 45 (5/256) (21/1024) r6baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with xr := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaaabba : SqPack.T5.Geo12.S205f5b14cc0afb62.fees.valid (5/256) (21/1024) r6baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205f5b14cc0afb62.valid
theorem cents6baaaaabba : SqPack.T5.Geo12.S205f5b14cc0afb62.fees.pass 84 45 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 84 45 (5/256) (21/1024) r6baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with xl := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6baaaaabbb : SqPack.T5.Geo12.S185475121d46e4dd.fees.valid (5/256) (21/1024) r6baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185475121d46e4dd.valid
theorem cents6baaaaabbb : SqPack.T5.Geo12.S185475121d46e4dd.fees.pass 84 45 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 84 45 (5/256) (21/1024) r6baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 84 45 (5/256) (21/1024) r6baaaaabb := cutX (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 84 45 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 84 45 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaaa : Panel := {r6baaaabaaa with yr := r6baaaabaaa.yl.mid r6baaaabaaa.yr}
noncomputable def hg6baaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaabaaaa : SqPack.T5.Geo12.S8f03d86bcb41b000.fees.valid (5/256) (21/1024) r6baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f03d86bcb41b000.valid
theorem cents6baaaabaaaa : SqPack.T5.Geo12.S8f03d86bcb41b000.fees.pass 84 45 (select hg6baaaabaaaa hw) (select vg6baaaabaaaa vw) = true := by decide +kernel
theorem g6baaaabaaaa : At table 84 45 (5/256) (21/1024) r6baaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaaa hg6baaaabaaaa vg6baaaabaaaa cents6baaaabaaaa
noncomputable def r6baaaabaaab : Panel := {r6baaaabaaa with yl := r6baaaabaaa.yl.mid r6baaaabaaa.yr}
noncomputable def hg6baaaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaabaaab : SqPack.T5.Geo12.S5d312eeabeacec71.fees.valid (5/256) (21/1024) r6baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d312eeabeacec71.valid
theorem cents6baaaabaaab : SqPack.T5.Geo12.S5d312eeabeacec71.fees.pass 84 45 (select hg6baaaabaaab hw) (select vg6baaaabaaab vw) = true := by decide +kernel
theorem g6baaaabaaab : At table 84 45 (5/256) (21/1024) r6baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaab hg6baaaabaaab vg6baaaabaaab cents6baaaabaaab
theorem g6baaaabaaa : At table 84 45 (5/256) (21/1024) r6baaaabaaa := cutY (region := r6baaaabaaa) g6baaaabaaaa g6baaaabaaab
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaba : Panel := {r6baaaabaab with yr := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabaa : Panel := {r6baaaabaaba with xr := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaabaabaa : SqPack.T5.Geo12.S22bfadac4a8862c0.fees.valid (5/256) (21/1024) r6baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bfadac4a8862c0.valid
theorem cents6baaaabaabaa : SqPack.T5.Geo12.S22bfadac4a8862c0.fees.pass 84 45 (select hg6baaaabaabaa hw) (select vg6baaaabaabaa vw) = true := by decide +kernel
theorem g6baaaabaabaa : At table 84 45 (5/256) (21/1024) r6baaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabaa hg6baaaabaabaa vg6baaaabaabaa cents6baaaabaabaa
noncomputable def r6baaaabaabab : Panel := {r6baaaabaaba with xl := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6baaaabaabab : SqPack.T5.Geo12.S09bf1863f1b3b24c.fees.valid (5/256) (21/1024) r6baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bf1863f1b3b24c.valid
theorem cents6baaaabaabab : SqPack.T5.Geo12.S09bf1863f1b3b24c.fees.pass 84 45 (select hg6baaaabaabab hw) (select vg6baaaabaabab vw) = true := by decide +kernel
theorem g6baaaabaabab : At table 84 45 (5/256) (21/1024) r6baaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabab hg6baaaabaabab vg6baaaabaabab cents6baaaabaabab
theorem g6baaaabaaba : At table 84 45 (5/256) (21/1024) r6baaaabaaba := cutX (region := r6baaaabaaba) g6baaaabaabaa g6baaaabaabab
noncomputable def r6baaaabaabb : Panel := {r6baaaabaab with yl := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabba : Panel := {r6baaaabaabb with xr := r6baaaabaabb.xl.mid r6baaaabaabb.xr}
noncomputable def hg6baaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,3,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaabaabba : SqPack.T5.Geo12.Se658c4247c772dac.fees.valid (5/256) (21/1024) r6baaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se658c4247c772dac.valid
theorem cents6baaaabaabba : SqPack.T5.Geo12.Se658c4247c772dac.fees.pass 84 45 (select hg6baaaabaabba hw) (select vg6baaaabaabba vw) = true := by decide +kernel
theorem g6baaaabaabba : At table 84 45 (5/256) (21/1024) r6baaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabba hg6baaaabaabba vg6baaaabaabba cents6baaaabaabba
noncomputable def r6baaaabaabbb : Panel := {r6baaaabaabb with xl := r6baaaabaabb.xl.mid r6baaaabaabb.xr}
noncomputable def hg6baaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaabaabbb : SqPack.T5.Geo12.S54ae4d4fa42c18b8.fees.valid (5/256) (21/1024) r6baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ae4d4fa42c18b8.valid
theorem cents6baaaabaabbb : SqPack.T5.Geo12.S54ae4d4fa42c18b8.fees.pass 84 45 (select hg6baaaabaabbb hw) (select vg6baaaabaabbb vw) = true := by decide +kernel
theorem g6baaaabaabbb : At table 84 45 (5/256) (21/1024) r6baaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabbb hg6baaaabaabbb vg6baaaabaabbb cents6baaaabaabbb
theorem g6baaaabaabb : At table 84 45 (5/256) (21/1024) r6baaaabaabb := cutX (region := r6baaaabaabb) g6baaaabaabba g6baaaabaabbb
theorem g6baaaabaab : At table 84 45 (5/256) (21/1024) r6baaaabaab := cutY (region := r6baaaabaab) g6baaaabaaba g6baaaabaabb
theorem g6baaaabaa : At table 84 45 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaababa : SqPack.T5.Geo12.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Geo12.S968e9ddf3049d8fb.fees.pass 84 45 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 84 45 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababba : Panel := {r6baaaababb with yr := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbaa : Panel := {r6baaaababba with xr := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaababbaa : SqPack.T5.Geo12.S5a11e5a8f257d05f.fees.valid (5/256) (21/1024) r6baaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a11e5a8f257d05f.valid
theorem cents6baaaababbaa : SqPack.T5.Geo12.S5a11e5a8f257d05f.fees.pass 84 45 (select hg6baaaababbaa hw) (select vg6baaaababbaa vw) = true := by decide +kernel
theorem g6baaaababbaa : At table 84 45 (5/256) (21/1024) r6baaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbaa hg6baaaababbaa vg6baaaababbaa cents6baaaababbaa
noncomputable def r6baaaababbab : Panel := {r6baaaababba with xl := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaababbab : SqPack.T5.Geo12.S82e8acba7cb8b7ec.fees.valid (5/256) (21/1024) r6baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e8acba7cb8b7ec.valid
theorem cents6baaaababbab : SqPack.T5.Geo12.S82e8acba7cb8b7ec.fees.pass 84 45 (select hg6baaaababbab hw) (select vg6baaaababbab vw) = true := by decide +kernel
theorem g6baaaababbab : At table 84 45 (5/256) (21/1024) r6baaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbab hg6baaaababbab vg6baaaababbab cents6baaaababbab
theorem g6baaaababba : At table 84 45 (5/256) (21/1024) r6baaaababba := cutX (region := r6baaaababba) g6baaaababbaa g6baaaababbab
noncomputable def r6baaaababbb : Panel := {r6baaaababb with yl := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbba : Panel := {r6baaaababbb with xr := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def r6baaaababbbaa : Panel := {r6baaaababbba with yr := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def hg6baaaababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaababbbaa : SqPack.T5.Geo12.S211b0e8aee779da8.fees.valid (5/256) (21/1024) r6baaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211b0e8aee779da8.valid
theorem cents6baaaababbbaa : SqPack.T5.Geo12.S211b0e8aee779da8.fees.pass 84 45 (select hg6baaaababbbaa hw) (select vg6baaaababbbaa vw) = true := by decide +kernel
theorem g6baaaababbbaa : At table 84 45 (5/256) (21/1024) r6baaaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaa hg6baaaababbbaa vg6baaaababbbaa cents6baaaababbbaa
noncomputable def r6baaaababbbab : Panel := {r6baaaababbba with yl := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def r6baaaababbbaba : Panel := {r6baaaababbbab with xr := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaababbbaba : SqPack.T5.Geo12.S3e06030b0e780d96.fees.valid (5/256) (21/1024) r6baaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e06030b0e780d96.valid
theorem cents6baaaababbbaba : SqPack.T5.Geo12.S3e06030b0e780d96.fees.pass 84 45 (select hg6baaaababbbaba hw) (select vg6baaaababbbaba vw) = true := by decide +kernel
theorem g6baaaababbbaba : At table 84 45 (5/256) (21/1024) r6baaaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaba hg6baaaababbbaba vg6baaaababbbaba cents6baaaababbbaba
noncomputable def r6baaaababbbabb : Panel := {r6baaaababbbab with xl := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6baaaababbbabb : SqPack.T5.Geo12.S142865404128909c.fees.valid (5/256) (21/1024) r6baaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142865404128909c.valid
theorem cents6baaaababbbabb : SqPack.T5.Geo12.S142865404128909c.fees.pass 84 45 (select hg6baaaababbbabb hw) (select vg6baaaababbbabb vw) = true := by decide +kernel
theorem g6baaaababbbabb : At table 84 45 (5/256) (21/1024) r6baaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbabb hg6baaaababbbabb vg6baaaababbbabb cents6baaaababbbabb
theorem g6baaaababbbab : At table 84 45 (5/256) (21/1024) r6baaaababbbab := cutX (region := r6baaaababbbab) g6baaaababbbaba g6baaaababbbabb
theorem g6baaaababbba : At table 84 45 (5/256) (21/1024) r6baaaababbba := cutY (region := r6baaaababbba) g6baaaababbbaa g6baaaababbbab
noncomputable def r6baaaababbbb : Panel := {r6baaaababbb with xl := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaababbbb : SqPack.T5.Geo12.S80c239307c471688.fees.valid (5/256) (21/1024) r6baaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c239307c471688.valid
theorem cents6baaaababbbb : SqPack.T5.Geo12.S80c239307c471688.fees.pass 84 45 (select hg6baaaababbbb hw) (select vg6baaaababbbb vw) = true := by decide +kernel
theorem g6baaaababbbb : At table 84 45 (5/256) (21/1024) r6baaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbb hg6baaaababbbb vg6baaaababbbb cents6baaaababbbb
theorem g6baaaababbb : At table 84 45 (5/256) (21/1024) r6baaaababbb := cutX (region := r6baaaababbb) g6baaaababbba g6baaaababbbb
theorem g6baaaababb : At table 84 45 (5/256) (21/1024) r6baaaababb := cutY (region := r6baaaababb) g6baaaababba g6baaaababbb
theorem g6baaaabab : At table 84 45 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 84 45 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0]]
theorem geom6baaaabbaa : SqPack.T5.Geo12.S44fdc419b3516e0b.fees.valid (5/256) (21/1024) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fdc419b3516e0b.valid
theorem cents6baaaabbaa : SqPack.T5.Geo12.S44fdc419b3516e0b.fees.pass 84 45 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 84 45 (5/256) (21/1024) r6baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6baaaabbab : SqPack.T5.Geo12.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Geo12.S9fffee7ec0c42f42.fees.pass 84 45 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 84 45 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 84 45 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0]]
theorem geom6baaaabbba : SqPack.T5.Geo12.Sc7f9a87ff34a8a4b.fees.valid (5/256) (21/1024) r6baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f9a87ff34a8a4b.valid
theorem cents6baaaabbba : SqPack.T5.Geo12.Sc7f9a87ff34a8a4b.fees.pass 84 45 (select hg6baaaabbba hw) (select vg6baaaabbba vw) = true := by decide +kernel
theorem g6baaaabbba : At table 84 45 (5/256) (21/1024) r6baaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbba hg6baaaabbba vg6baaaabbba cents6baaaabbba
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0]]
theorem geom6baaaabbbb : SqPack.T5.Geo12.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Geo12.Sa96c6d76d6969584.fees.pass 84 45 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 84 45 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 84 45 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 84 45 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 84 45 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 84 45 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Geo12.S83017ebf9a289b9e.fees.valid (5/256) (21/1024) r6baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83017ebf9a289b9e.valid
theorem cents6baaabaa : SqPack.T5.Geo12.S83017ebf9a289b9e.fees.pass 84 45 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 84 45 (5/256) (21/1024) r6baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,1,0]]
theorem geom6baaabab : SqPack.T5.Geo12.Sd5290621ecc19367.fees.valid (5/256) (21/1024) r6baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5290621ecc19367.valid
theorem cents6baaabab : SqPack.T5.Geo12.Sd5290621ecc19367.fees.pass 84 45 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 84 45 (5/256) (21/1024) r6baaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 84 45 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[4,0,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6baaabba : SqPack.T5.Geo12.S763e19900c8cdebd.fees.valid (5/256) (21/1024) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763e19900c8cdebd.valid
theorem cents6baaabba : SqPack.T5.Geo12.S763e19900c8cdebd.fees.pass 84 45 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 84 45 (5/256) (21/1024) r6baaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[5,4,0,0,1,0],[3,1,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Geo12.Sae28086bc96e0721.fees.valid (5/256) (21/1024) r6baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae28086bc96e0721.valid
theorem cents6baaabbb : SqPack.T5.Geo12.Sae28086bc96e0721.fees.pass 84 45 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 84 45 (5/256) (21/1024) r6baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 84 45 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 84 45 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 84 45 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 21 84 45 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell21.Cut84N45B1
