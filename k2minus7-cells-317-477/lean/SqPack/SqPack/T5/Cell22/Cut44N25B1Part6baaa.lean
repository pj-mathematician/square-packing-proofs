import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07384
import SqPack.T5.Geo22.P07387
import SqPack.T5.Geo22.P07399
import SqPack.T5.Geo22.P07407
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07594
import SqPack.T5.Geo22.P07596
import SqPack.T5.Geo22.P07597
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07600
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07603
import SqPack.T5.Geo22.P07604
import SqPack.T5.Geo22.P07606
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07610
import SqPack.T5.Geo22.P07611
import SqPack.T5.Geo22.P07612
import SqPack.T5.Geo22.P07614
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07616
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07621
import SqPack.T5.Geo22.P07625
import SqPack.T5.Geo22.P07627
import SqPack.T5.Geo22.P07628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B1
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaaa : Panel := {r6baaaaaaa with xr := r6baaaaaaa.xl.mid r6baaaaaaa.xr}
noncomputable def r6baaaaaaaaa : Panel := {r6baaaaaaaa with yr := r6baaaaaaaa.yl.mid r6baaaaaaaa.yr}
noncomputable def hg6baaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6baaaaaaaaa : SqPack.T5.Geo22.S8bec53cf3df35183.fees.valid (5/256) (21/1024) r6baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bec53cf3df35183.valid
theorem cents6baaaaaaaaa : SqPack.T5.Geo22.S8bec53cf3df35183.fees.pass 44 25 (select hg6baaaaaaaaa hw) (select vg6baaaaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaaaa : At table 44 25 (5/256) (21/1024) r6baaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaaa hg6baaaaaaaaa vg6baaaaaaaaa cents6baaaaaaaaa
noncomputable def r6baaaaaaaab : Panel := {r6baaaaaaaa with yl := r6baaaaaaaa.yl.mid r6baaaaaaaa.yr}
noncomputable def hg6baaaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6baaaaaaaab : SqPack.T5.Geo22.S56bbe193a5465da4.fees.valid (5/256) (21/1024) r6baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bbe193a5465da4.valid
theorem cents6baaaaaaaab : SqPack.T5.Geo22.S56bbe193a5465da4.fees.pass 44 25 (select hg6baaaaaaaab hw) (select vg6baaaaaaaab vw) = true := by decide +kernel
theorem g6baaaaaaaab : At table 44 25 (5/256) (21/1024) r6baaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaab hg6baaaaaaaab vg6baaaaaaaab cents6baaaaaaaab
theorem g6baaaaaaaa : At table 44 25 (5/256) (21/1024) r6baaaaaaaa := cutY (region := r6baaaaaaaa) g6baaaaaaaaa g6baaaaaaaab
noncomputable def r6baaaaaaab : Panel := {r6baaaaaaa with xl := r6baaaaaaa.xl.mid r6baaaaaaa.xr}
noncomputable def r6baaaaaaaba : Panel := {r6baaaaaaab with yr := r6baaaaaaab.yl.mid r6baaaaaaab.yr}
noncomputable def hg6baaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6baaaaaaaba : SqPack.T5.Geo22.S18e539569ce05004.fees.valid (5/256) (21/1024) r6baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e539569ce05004.valid
theorem cents6baaaaaaaba : SqPack.T5.Geo22.S18e539569ce05004.fees.pass 44 25 (select hg6baaaaaaaba hw) (select vg6baaaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaaba : At table 44 25 (5/256) (21/1024) r6baaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaaba hg6baaaaaaaba vg6baaaaaaaba cents6baaaaaaaba
noncomputable def r6baaaaaaabb : Panel := {r6baaaaaaab with yl := r6baaaaaaab.yl.mid r6baaaaaaab.yr}
noncomputable def r6baaaaaaabba : Panel := {r6baaaaaaabb with xr := r6baaaaaaabb.xl.mid r6baaaaaaabb.xr}
noncomputable def hg6baaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6baaaaaaabba : SqPack.T5.Geo22.S564bc7a7be8e0b4a.fees.valid (5/256) (21/1024) r6baaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564bc7a7be8e0b4a.valid
theorem cents6baaaaaaabba : SqPack.T5.Geo22.S564bc7a7be8e0b4a.fees.pass 44 25 (select hg6baaaaaaabba hw) (select vg6baaaaaaabba vw) = true := by decide +kernel
theorem g6baaaaaaabba : At table 44 25 (5/256) (21/1024) r6baaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaabba hg6baaaaaaabba vg6baaaaaaabba cents6baaaaaaabba
noncomputable def r6baaaaaaabbb : Panel := {r6baaaaaaabb with xl := r6baaaaaaabb.xl.mid r6baaaaaaabb.xr}
noncomputable def hg6baaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,4,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6baaaaaaabbb : SqPack.T5.Geo22.S643441abf09fad4c.fees.valid (5/256) (21/1024) r6baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643441abf09fad4c.valid
theorem cents6baaaaaaabbb : SqPack.T5.Geo22.S643441abf09fad4c.fees.pass 44 25 (select hg6baaaaaaabbb hw) (select vg6baaaaaaabbb vw) = true := by decide +kernel
theorem g6baaaaaaabbb : At table 44 25 (5/256) (21/1024) r6baaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaabbb hg6baaaaaaabbb vg6baaaaaaabbb cents6baaaaaaabbb
theorem g6baaaaaaabb : At table 44 25 (5/256) (21/1024) r6baaaaaaabb := cutX (region := r6baaaaaaabb) g6baaaaaaabba g6baaaaaaabbb
theorem g6baaaaaaab : At table 44 25 (5/256) (21/1024) r6baaaaaaab := cutY (region := r6baaaaaaab) g6baaaaaaaba g6baaaaaaabb
theorem g6baaaaaaa : At table 44 25 (5/256) (21/1024) r6baaaaaaa := cutX (region := r6baaaaaaa) g6baaaaaaaa g6baaaaaaab
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with xr := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def r6baaaaaabaa : Panel := {r6baaaaaaba with yr := r6baaaaaaba.yl.mid r6baaaaaaba.yr}
noncomputable def hg6baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
theorem geom6baaaaaabaa : SqPack.T5.Geo22.Sada7e50d6e38468e.fees.valid (5/256) (21/1024) r6baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada7e50d6e38468e.valid
theorem cents6baaaaaabaa : SqPack.T5.Geo22.Sada7e50d6e38468e.fees.pass 44 25 (select hg6baaaaaabaa hw) (select vg6baaaaaabaa vw) = true := by decide +kernel
theorem g6baaaaaabaa : At table 44 25 (5/256) (21/1024) r6baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabaa hg6baaaaaabaa vg6baaaaaabaa cents6baaaaaabaa
noncomputable def r6baaaaaabab : Panel := {r6baaaaaaba with yl := r6baaaaaaba.yl.mid r6baaaaaaba.yr}
noncomputable def hg6baaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6baaaaaabab : SqPack.T5.Geo22.S1f2cd7c8a7a1deac.fees.valid (5/256) (21/1024) r6baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2cd7c8a7a1deac.valid
theorem cents6baaaaaabab : SqPack.T5.Geo22.S1f2cd7c8a7a1deac.fees.pass 44 25 (select hg6baaaaaabab hw) (select vg6baaaaaabab vw) = true := by decide +kernel
theorem g6baaaaaabab : At table 44 25 (5/256) (21/1024) r6baaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabab hg6baaaaaabab vg6baaaaaabab cents6baaaaaabab
theorem g6baaaaaaba : At table 44 25 (5/256) (21/1024) r6baaaaaaba := cutY (region := r6baaaaaaba) g6baaaaaabaa g6baaaaaabab
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with xl := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def r6baaaaaabba : Panel := {r6baaaaaabb with yr := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def r6baaaaaabbaa : Panel := {r6baaaaaabba with xr := r6baaaaaabba.xl.mid r6baaaaaabba.xr}
noncomputable def hg6baaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0]]
theorem geom6baaaaaabbaa : SqPack.T5.Geo22.S4ec526da98549524.fees.valid (5/256) (21/1024) r6baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec526da98549524.valid
theorem cents6baaaaaabbaa : SqPack.T5.Geo22.S4ec526da98549524.fees.pass 44 25 (select hg6baaaaaabbaa hw) (select vg6baaaaaabbaa vw) = true := by decide +kernel
theorem g6baaaaaabbaa : At table 44 25 (5/256) (21/1024) r6baaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbaa hg6baaaaaabbaa vg6baaaaaabbaa cents6baaaaaabbaa
noncomputable def r6baaaaaabbab : Panel := {r6baaaaaabba with xl := r6baaaaaabba.xl.mid r6baaaaaabba.xr}
noncomputable def hg6baaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6baaaaaabbab : SqPack.T5.Geo22.Sa1b6cfde5c034ca9.fees.valid (5/256) (21/1024) r6baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b6cfde5c034ca9.valid
theorem cents6baaaaaabbab : SqPack.T5.Geo22.Sa1b6cfde5c034ca9.fees.pass 44 25 (select hg6baaaaaabbab hw) (select vg6baaaaaabbab vw) = true := by decide +kernel
theorem g6baaaaaabbab : At table 44 25 (5/256) (21/1024) r6baaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbab hg6baaaaaabbab vg6baaaaaabbab cents6baaaaaabbab
theorem g6baaaaaabba : At table 44 25 (5/256) (21/1024) r6baaaaaabba := cutX (region := r6baaaaaabba) g6baaaaaabbaa g6baaaaaabbab
noncomputable def r6baaaaaabbb : Panel := {r6baaaaaabb with yl := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def r6baaaaaabbba : Panel := {r6baaaaaabbb with xr := r6baaaaaabbb.xl.mid r6baaaaaabbb.xr}
noncomputable def hg6baaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0]]
theorem geom6baaaaaabbba : SqPack.T5.Geo22.S636f19dea8a2f948.fees.valid (5/256) (21/1024) r6baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636f19dea8a2f948.valid
theorem cents6baaaaaabbba : SqPack.T5.Geo22.S636f19dea8a2f948.fees.pass 44 25 (select hg6baaaaaabbba hw) (select vg6baaaaaabbba vw) = true := by decide +kernel
theorem g6baaaaaabbba : At table 44 25 (5/256) (21/1024) r6baaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbba hg6baaaaaabbba vg6baaaaaabbba cents6baaaaaabbba
noncomputable def r6baaaaaabbbb : Panel := {r6baaaaaabbb with xl := r6baaaaaabbb.xl.mid r6baaaaaabbb.xr}
noncomputable def hg6baaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6baaaaaabbbb : SqPack.T5.Geo22.Sf1ab124893c16e42.fees.valid (5/256) (21/1024) r6baaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ab124893c16e42.valid
theorem cents6baaaaaabbbb : SqPack.T5.Geo22.Sf1ab124893c16e42.fees.pass 44 25 (select hg6baaaaaabbbb hw) (select vg6baaaaaabbbb vw) = true := by decide +kernel
theorem g6baaaaaabbbb : At table 44 25 (5/256) (21/1024) r6baaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbbb hg6baaaaaabbbb vg6baaaaaabbbb cents6baaaaaabbbb
theorem g6baaaaaabbb : At table 44 25 (5/256) (21/1024) r6baaaaaabbb := cutX (region := r6baaaaaabbb) g6baaaaaabbba g6baaaaaabbbb
theorem g6baaaaaabb : At table 44 25 (5/256) (21/1024) r6baaaaaabb := cutY (region := r6baaaaaabb) g6baaaaaabba g6baaaaaabbb
theorem g6baaaaaab : At table 44 25 (5/256) (21/1024) r6baaaaaab := cutX (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 44 25 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6baaaaaba : SqPack.T5.Geo22.Sf6b2ed89d39a4472.fees.valid (5/256) (21/1024) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b2ed89d39a4472.valid
theorem cents6baaaaaba : SqPack.T5.Geo22.Sf6b2ed89d39a4472.fees.pass 44 25 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 44 25 (5/256) (21/1024) r6baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0],[4,1,5,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6baaaaabb : SqPack.T5.Geo22.S328b8af35b3e65ef.fees.valid (5/256) (21/1024) r6baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S328b8af35b3e65ef.valid
theorem cents6baaaaabb : SqPack.T5.Geo22.S328b8af35b3e65ef.fees.pass 44 25 (select hg6baaaaabb hw) (select vg6baaaaabb vw) = true := by decide +kernel
theorem g6baaaaabb : At table 44 25 (5/256) (21/1024) r6baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabb hg6baaaaabb vg6baaaaabb cents6baaaaabb
theorem g6baaaaab : At table 44 25 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 44 25 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaaa : Panel := {r6baaaabaaa with yr := r6baaaabaaa.yl.mid r6baaaabaaa.yr}
noncomputable def hg6baaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaaabaaaa : SqPack.T5.Geo22.S8f03d86bcb41b000.fees.valid (5/256) (21/1024) r6baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f03d86bcb41b000.valid
theorem cents6baaaabaaaa : SqPack.T5.Geo22.S8f03d86bcb41b000.fees.pass 44 25 (select hg6baaaabaaaa hw) (select vg6baaaabaaaa vw) = true := by decide +kernel
theorem g6baaaabaaaa : At table 44 25 (5/256) (21/1024) r6baaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaaa hg6baaaabaaaa vg6baaaabaaaa cents6baaaabaaaa
noncomputable def r6baaaabaaab : Panel := {r6baaaabaaa with yl := r6baaaabaaa.yl.mid r6baaaabaaa.yr}
noncomputable def hg6baaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom6baaaabaaab : SqPack.T5.Geo22.S5d312eeabeacec71.fees.valid (5/256) (21/1024) r6baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d312eeabeacec71.valid
theorem cents6baaaabaaab : SqPack.T5.Geo22.S5d312eeabeacec71.fees.pass 44 25 (select hg6baaaabaaab hw) (select vg6baaaabaaab vw) = true := by decide +kernel
theorem g6baaaabaaab : At table 44 25 (5/256) (21/1024) r6baaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaab hg6baaaabaaab vg6baaaabaaab cents6baaaabaaab
theorem g6baaaabaaa : At table 44 25 (5/256) (21/1024) r6baaaabaaa := cutY (region := r6baaaabaaa) g6baaaabaaaa g6baaaabaaab
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaba : Panel := {r6baaaabaab with yr := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabaa : Panel := {r6baaaabaaba with xr := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaaabaabaa : SqPack.T5.Geo22.S22bfadac4a8862c0.fees.valid (5/256) (21/1024) r6baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bfadac4a8862c0.valid
theorem cents6baaaabaabaa : SqPack.T5.Geo22.S22bfadac4a8862c0.fees.pass 44 25 (select hg6baaaabaabaa hw) (select vg6baaaabaabaa vw) = true := by decide +kernel
theorem g6baaaabaabaa : At table 44 25 (5/256) (21/1024) r6baaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabaa hg6baaaabaabaa vg6baaaabaabaa cents6baaaabaabaa
noncomputable def r6baaaabaabab : Panel := {r6baaaabaaba with xl := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6]]
theorem geom6baaaabaabab : SqPack.T5.Geo22.S09bf1863f1b3b24c.fees.valid (5/256) (21/1024) r6baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09bf1863f1b3b24c.valid
theorem cents6baaaabaabab : SqPack.T5.Geo22.S09bf1863f1b3b24c.fees.pass 44 25 (select hg6baaaabaabab hw) (select vg6baaaabaabab vw) = true := by decide +kernel
theorem g6baaaabaabab : At table 44 25 (5/256) (21/1024) r6baaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabab hg6baaaabaabab vg6baaaabaabab cents6baaaabaabab
theorem g6baaaabaaba : At table 44 25 (5/256) (21/1024) r6baaaabaaba := cutX (region := r6baaaabaaba) g6baaaabaabaa g6baaaabaabab
noncomputable def r6baaaabaabb : Panel := {r6baaaabaab with yl := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabba : Panel := {r6baaaabaabb with xr := r6baaaabaabb.xl.mid r6baaaabaabb.xr}
noncomputable def hg6baaaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6baaaabaabba : SqPack.T5.Geo22.Se658c4247c772dac.fees.valid (5/256) (21/1024) r6baaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se658c4247c772dac.valid
theorem cents6baaaabaabba : SqPack.T5.Geo22.Se658c4247c772dac.fees.pass 44 25 (select hg6baaaabaabba hw) (select vg6baaaabaabba vw) = true := by decide +kernel
theorem g6baaaabaabba : At table 44 25 (5/256) (21/1024) r6baaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabba hg6baaaabaabba vg6baaaabaabba cents6baaaabaabba
noncomputable def r6baaaabaabbb : Panel := {r6baaaabaabb with xl := r6baaaabaabb.xl.mid r6baaaabaabb.xr}
noncomputable def hg6baaaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6baaaabaabbb : SqPack.T5.Geo22.S54ae4d4fa42c18b8.fees.valid (5/256) (21/1024) r6baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ae4d4fa42c18b8.valid
theorem cents6baaaabaabbb : SqPack.T5.Geo22.S54ae4d4fa42c18b8.fees.pass 44 25 (select hg6baaaabaabbb hw) (select vg6baaaabaabbb vw) = true := by decide +kernel
theorem g6baaaabaabbb : At table 44 25 (5/256) (21/1024) r6baaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabbb hg6baaaabaabbb vg6baaaabaabbb cents6baaaabaabbb
theorem g6baaaabaabb : At table 44 25 (5/256) (21/1024) r6baaaabaabb := cutX (region := r6baaaabaabb) g6baaaabaabba g6baaaabaabbb
theorem g6baaaabaab : At table 44 25 (5/256) (21/1024) r6baaaabaab := cutY (region := r6baaaabaab) g6baaaabaaba g6baaaabaabb
theorem g6baaaabaa : At table 44 25 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[1,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6baaaababa : SqPack.T5.Geo22.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Geo22.S968e9ddf3049d8fb.fees.pass 44 25 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 44 25 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababba : Panel := {r6baaaababb with yr := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbaa : Panel := {r6baaaababba with xr := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaaababbaa : SqPack.T5.Geo22.S5a11e5a8f257d05f.fees.valid (5/256) (21/1024) r6baaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a11e5a8f257d05f.valid
theorem cents6baaaababbaa : SqPack.T5.Geo22.S5a11e5a8f257d05f.fees.pass 44 25 (select hg6baaaababbaa hw) (select vg6baaaababbaa vw) = true := by decide +kernel
theorem g6baaaababbaa : At table 44 25 (5/256) (21/1024) r6baaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbaa hg6baaaababbaa vg6baaaababbaa cents6baaaababbaa
noncomputable def r6baaaababbab : Panel := {r6baaaababba with xl := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6baaaababbab : SqPack.T5.Geo22.S82e8acba7cb8b7ec.fees.valid (5/256) (21/1024) r6baaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e8acba7cb8b7ec.valid
theorem cents6baaaababbab : SqPack.T5.Geo22.S82e8acba7cb8b7ec.fees.pass 44 25 (select hg6baaaababbab hw) (select vg6baaaababbab vw) = true := by decide +kernel
theorem g6baaaababbab : At table 44 25 (5/256) (21/1024) r6baaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbab hg6baaaababbab vg6baaaababbab cents6baaaababbab
theorem g6baaaababba : At table 44 25 (5/256) (21/1024) r6baaaababba := cutX (region := r6baaaababba) g6baaaababbaa g6baaaababbab
noncomputable def r6baaaababbb : Panel := {r6baaaababb with yl := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbba : Panel := {r6baaaababbb with xr := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6baaaababbba : SqPack.T5.Geo22.S95cb69a79a6786cd.fees.valid (5/256) (21/1024) r6baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cb69a79a6786cd.valid
theorem cents6baaaababbba : SqPack.T5.Geo22.S95cb69a79a6786cd.fees.pass 44 25 (select hg6baaaababbba hw) (select vg6baaaababbba vw) = true := by decide +kernel
theorem g6baaaababbba : At table 44 25 (5/256) (21/1024) r6baaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbba hg6baaaababbba vg6baaaababbba cents6baaaababbba
noncomputable def r6baaaababbbb : Panel := {r6baaaababbb with xl := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbbb : List (List ℕ) := [[2,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,0]]
theorem geom6baaaababbbb : SqPack.T5.Geo22.S80c239307c471688.fees.valid (5/256) (21/1024) r6baaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c239307c471688.valid
theorem cents6baaaababbbb : SqPack.T5.Geo22.S80c239307c471688.fees.pass 44 25 (select hg6baaaababbbb hw) (select vg6baaaababbbb vw) = true := by decide +kernel
theorem g6baaaababbbb : At table 44 25 (5/256) (21/1024) r6baaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbb hg6baaaababbbb vg6baaaababbbb cents6baaaababbbb
theorem g6baaaababbb : At table 44 25 (5/256) (21/1024) r6baaaababbb := cutX (region := r6baaaababbb) g6baaaababbba g6baaaababbbb
theorem g6baaaababb : At table 44 25 (5/256) (21/1024) r6baaaababb := cutY (region := r6baaaababb) g6baaaababba g6baaaababbb
theorem g6baaaabab : At table 44 25 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 44 25 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6baaaabbaa : SqPack.T5.Geo22.S44fdc419b3516e0b.fees.valid (5/256) (21/1024) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fdc419b3516e0b.valid
theorem cents6baaaabbaa : SqPack.T5.Geo22.S44fdc419b3516e0b.fees.pass 44 25 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 44 25 (5/256) (21/1024) r6baaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def r6baaaabbaba : Panel := {r6baaaabbab with yr := r6baaaabbab.yl.mid r6baaaabbab.yr}
noncomputable def hg6baaaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6baaaabbaba : SqPack.T5.Geo22.S90476fff1ea8710b.fees.valid (5/256) (21/1024) r6baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90476fff1ea8710b.valid
theorem cents6baaaabbaba : SqPack.T5.Geo22.S90476fff1ea8710b.fees.pass 44 25 (select hg6baaaabbaba hw) (select vg6baaaabbaba vw) = true := by decide +kernel
theorem g6baaaabbaba : At table 44 25 (5/256) (21/1024) r6baaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaba hg6baaaabbaba vg6baaaabbaba cents6baaaabbaba
noncomputable def r6baaaabbabb : Panel := {r6baaaabbab with yl := r6baaaabbab.yl.mid r6baaaabbab.yr}
noncomputable def hg6baaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6baaaabbabb : SqPack.T5.Geo22.S26b50c933788a7a3.fees.valid (5/256) (21/1024) r6baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b50c933788a7a3.valid
theorem cents6baaaabbabb : SqPack.T5.Geo22.S26b50c933788a7a3.fees.pass 44 25 (select hg6baaaabbabb hw) (select vg6baaaabbabb vw) = true := by decide +kernel
theorem g6baaaabbabb : At table 44 25 (5/256) (21/1024) r6baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbabb hg6baaaabbabb vg6baaaabbabb cents6baaaabbabb
theorem g6baaaabbab : At table 44 25 (5/256) (21/1024) r6baaaabbab := cutY (region := r6baaaabbab) g6baaaabbaba g6baaaabbabb
theorem g6baaaabba : At table 44 25 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6baaaabbb : SqPack.T5.Geo22.S20a1a565c57d6a05.fees.valid (5/256) (21/1024) r6baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a1a565c57d6a05.valid
theorem cents6baaaabbb : SqPack.T5.Geo22.S20a1a565c57d6a05.fees.pass 44 25 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 44 25 (5/256) (21/1024) r6baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 44 25 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 44 25 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 44 25 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaaa : Panel := {r6baaabaaa with xr := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def r6baaabaaaaa : Panel := {r6baaabaaaa with yr := r6baaabaaaa.yl.mid r6baaabaaaa.yr}
noncomputable def hg6baaabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6baaabaaaaa : SqPack.T5.Geo22.Sa5078a84862f6688.fees.valid (5/256) (21/1024) r6baaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5078a84862f6688.valid
theorem cents6baaabaaaaa : SqPack.T5.Geo22.Sa5078a84862f6688.fees.pass 44 25 (select hg6baaabaaaaa hw) (select vg6baaabaaaaa vw) = true := by decide +kernel
theorem g6baaabaaaaa : At table 44 25 (5/256) (21/1024) r6baaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaaa hg6baaabaaaaa vg6baaabaaaaa cents6baaabaaaaa
noncomputable def r6baaabaaaab : Panel := {r6baaabaaaa with yl := r6baaabaaaa.yl.mid r6baaabaaaa.yr}
noncomputable def hg6baaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6baaabaaaab : SqPack.T5.Geo22.Sf85f07c3da70b401.fees.valid (5/256) (21/1024) r6baaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85f07c3da70b401.valid
theorem cents6baaabaaaab : SqPack.T5.Geo22.Sf85f07c3da70b401.fees.pass 44 25 (select hg6baaabaaaab hw) (select vg6baaabaaaab vw) = true := by decide +kernel
theorem g6baaabaaaab : At table 44 25 (5/256) (21/1024) r6baaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaab hg6baaabaaaab vg6baaabaaaab cents6baaabaaaab
theorem g6baaabaaaa : At table 44 25 (5/256) (21/1024) r6baaabaaaa := cutY (region := r6baaabaaaa) g6baaabaaaaa g6baaabaaaab
noncomputable def r6baaabaaab : Panel := {r6baaabaaa with xl := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6baaabaaab : SqPack.T5.Geo22.S391b33a1e9cb3034.fees.valid (5/256) (21/1024) r6baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391b33a1e9cb3034.valid
theorem cents6baaabaaab : SqPack.T5.Geo22.S391b33a1e9cb3034.fees.pass 44 25 (select hg6baaabaaab hw) (select vg6baaabaaab vw) = true := by decide +kernel
theorem g6baaabaaab : At table 44 25 (5/256) (21/1024) r6baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaab hg6baaabaaab vg6baaabaaab cents6baaabaaab
theorem g6baaabaaa : At table 44 25 (5/256) (21/1024) r6baaabaaa := cutX (region := r6baaabaaa) g6baaabaaaa g6baaabaaab
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with xr := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def r6baaabaabaa : Panel := {r6baaabaaba with yr := r6baaabaaba.yl.mid r6baaabaaba.yr}
noncomputable def hg6baaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0]]
theorem geom6baaabaabaa : SqPack.T5.Geo22.S067c1b131b912052.fees.valid (5/256) (21/1024) r6baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067c1b131b912052.valid
theorem cents6baaabaabaa : SqPack.T5.Geo22.S067c1b131b912052.fees.pass 44 25 (select hg6baaabaabaa hw) (select vg6baaabaabaa vw) = true := by decide +kernel
theorem g6baaabaabaa : At table 44 25 (5/256) (21/1024) r6baaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabaa hg6baaabaabaa vg6baaabaabaa cents6baaabaabaa
noncomputable def r6baaabaabab : Panel := {r6baaabaaba with yl := r6baaabaaba.yl.mid r6baaabaaba.yr}
noncomputable def hg6baaabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6baaabaabab : SqPack.T5.Geo22.S83f2b1b347a8dfe7.fees.valid (5/256) (21/1024) r6baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f2b1b347a8dfe7.valid
theorem cents6baaabaabab : SqPack.T5.Geo22.S83f2b1b347a8dfe7.fees.pass 44 25 (select hg6baaabaabab hw) (select vg6baaabaabab vw) = true := by decide +kernel
theorem g6baaabaabab : At table 44 25 (5/256) (21/1024) r6baaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabab hg6baaabaabab vg6baaabaabab cents6baaabaabab
theorem g6baaabaaba : At table 44 25 (5/256) (21/1024) r6baaabaaba := cutY (region := r6baaabaaba) g6baaabaabaa g6baaabaabab
noncomputable def r6baaabaabb : Panel := {r6baaabaab with xl := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,7,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6baaabaabb : SqPack.T5.Geo22.Se7fafa27526049a5.fees.valid (5/256) (21/1024) r6baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fafa27526049a5.valid
theorem cents6baaabaabb : SqPack.T5.Geo22.Se7fafa27526049a5.fees.pass 44 25 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 44 25 (5/256) (21/1024) r6baaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 44 25 (5/256) (21/1024) r6baaabaab := cutX (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 44 25 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,2]]
theorem geom6baaababa : SqPack.T5.Geo22.Saf1fdf2c693a16ac.fees.valid (5/256) (21/1024) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1fdf2c693a16ac.valid
theorem cents6baaababa : SqPack.T5.Geo22.Saf1fdf2c693a16ac.fees.pass 44 25 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 44 25 (5/256) (21/1024) r6baaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[6,6,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6baaababb : SqPack.T5.Geo22.S4f9c637d414b302a.fees.valid (5/256) (21/1024) r6baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9c637d414b302a.valid
theorem cents6baaababb : SqPack.T5.Geo22.S4f9c637d414b302a.fees.pass 44 25 (select hg6baaababb hw) (select vg6baaababb vw) = true := by decide +kernel
theorem g6baaababb : At table 44 25 (5/256) (21/1024) r6baaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaababb hg6baaababb vg6baaababb cents6baaababb
theorem g6baaabab : At table 44 25 (5/256) (21/1024) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 44 25 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with xr := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def r6baaabbaaaa : Panel := {r6baaabbaaa with yr := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaaa : Panel := {r6baaabbaaaa with xr := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6baaabbaaaaa : SqPack.T5.Geo22.S4ea2c5a8d3787ea6.fees.valid (5/256) (21/1024) r6baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea2c5a8d3787ea6.valid
theorem cents6baaabbaaaaa : SqPack.T5.Geo22.S4ea2c5a8d3787ea6.fees.pass 44 25 (select hg6baaabbaaaaa hw) (select vg6baaabbaaaaa vw) = true := by decide +kernel
theorem g6baaabbaaaaa : At table 44 25 (5/256) (21/1024) r6baaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaaa hg6baaabbaaaaa vg6baaabbaaaaa cents6baaabbaaaaa
noncomputable def r6baaabbaaaab : Panel := {r6baaabbaaaa with xl := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6baaabbaaaab : SqPack.T5.Geo22.S7b973776fd95cf1a.fees.valid (5/256) (21/1024) r6baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b973776fd95cf1a.valid
theorem cents6baaabbaaaab : SqPack.T5.Geo22.S7b973776fd95cf1a.fees.pass 44 25 (select hg6baaabbaaaab hw) (select vg6baaabbaaaab vw) = true := by decide +kernel
theorem g6baaabbaaaab : At table 44 25 (5/256) (21/1024) r6baaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaab hg6baaabbaaaab vg6baaabbaaaab cents6baaabbaaaab
theorem g6baaabbaaaa : At table 44 25 (5/256) (21/1024) r6baaabbaaaa := cutX (region := r6baaabbaaaa) g6baaabbaaaaa g6baaabbaaaab
noncomputable def r6baaabbaaab : Panel := {r6baaabbaaa with yl := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaba : Panel := {r6baaabbaaab with xr := r6baaabbaaab.xl.mid r6baaabbaaab.xr}
noncomputable def hg6baaabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0]]
theorem geom6baaabbaaaba : SqPack.T5.Geo22.Sb65960896c56a4c3.fees.valid (5/256) (21/1024) r6baaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65960896c56a4c3.valid
theorem cents6baaabbaaaba : SqPack.T5.Geo22.Sb65960896c56a4c3.fees.pass 44 25 (select hg6baaabbaaaba hw) (select vg6baaabbaaaba vw) = true := by decide +kernel
theorem g6baaabbaaaba : At table 44 25 (5/256) (21/1024) r6baaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaba hg6baaabbaaaba vg6baaabbaaaba cents6baaabbaaaba
noncomputable def r6baaabbaaabb : Panel := {r6baaabbaaab with xl := r6baaabbaaab.xl.mid r6baaabbaaab.xr}
noncomputable def hg6baaabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6baaabbaaabb : SqPack.T5.Geo22.Sf4210a4af0aca58a.fees.valid (5/256) (21/1024) r6baaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4210a4af0aca58a.valid
theorem cents6baaabbaaabb : SqPack.T5.Geo22.Sf4210a4af0aca58a.fees.pass 44 25 (select hg6baaabbaaabb hw) (select vg6baaabbaaabb vw) = true := by decide +kernel
theorem g6baaabbaaabb : At table 44 25 (5/256) (21/1024) r6baaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaabb hg6baaabbaaabb vg6baaabbaaabb cents6baaabbaaabb
theorem g6baaabbaaab : At table 44 25 (5/256) (21/1024) r6baaabbaaab := cutX (region := r6baaabbaaab) g6baaabbaaaba g6baaabbaaabb
theorem g6baaabbaaa : At table 44 25 (5/256) (21/1024) r6baaabbaaa := cutY (region := r6baaabbaaa) g6baaabbaaaa g6baaabbaaab
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with xl := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6baaabbaab : SqPack.T5.Geo22.S5f7bf4a750f40ff0.fees.valid (5/256) (21/1024) r6baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7bf4a750f40ff0.valid
theorem cents6baaabbaab : SqPack.T5.Geo22.S5f7bf4a750f40ff0.fees.pass 44 25 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 44 25 (5/256) (21/1024) r6baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 44 25 (5/256) (21/1024) r6baaabbaa := cutX (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabaa : Panel := {r6baaabbaba with yr := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbabaaa : Panel := {r6baaabbabaa with xr := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6baaabbabaaa : SqPack.T5.Geo22.S295831f56243ad2a.fees.valid (5/256) (21/1024) r6baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295831f56243ad2a.valid
theorem cents6baaabbabaaa : SqPack.T5.Geo22.S295831f56243ad2a.fees.pass 44 25 (select hg6baaabbabaaa hw) (select vg6baaabbabaaa vw) = true := by decide +kernel
theorem g6baaabbabaaa : At table 44 25 (5/256) (21/1024) r6baaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaa hg6baaabbabaaa vg6baaabbabaaa cents6baaabbabaaa
noncomputable def r6baaabbabaab : Panel := {r6baaabbabaa with xl := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaab : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6baaabbabaab : SqPack.T5.Geo22.Sd5860e7c246f34ba.fees.valid (5/256) (21/1024) r6baaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5860e7c246f34ba.valid
theorem cents6baaabbabaab : SqPack.T5.Geo22.Sd5860e7c246f34ba.fees.pass 44 25 (select hg6baaabbabaab hw) (select vg6baaabbabaab vw) = true := by decide +kernel
theorem g6baaabbabaab : At table 44 25 (5/256) (21/1024) r6baaabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaab hg6baaabbabaab vg6baaabbabaab cents6baaabbabaab
theorem g6baaabbabaa : At table 44 25 (5/256) (21/1024) r6baaabbabaa := cutX (region := r6baaabbabaa) g6baaabbabaaa g6baaabbabaab
noncomputable def r6baaabbabab : Panel := {r6baaabbaba with yl := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbababa : Panel := {r6baaabbabab with xr := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababa : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0]]
theorem geom6baaabbababa : SqPack.T5.Geo22.Sd3a76d89948e8fd9.fees.valid (5/256) (21/1024) r6baaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a76d89948e8fd9.valid
theorem cents6baaabbababa : SqPack.T5.Geo22.Sd3a76d89948e8fd9.fees.pass 44 25 (select hg6baaabbababa hw) (select vg6baaabbababa vw) = true := by decide +kernel
theorem g6baaabbababa : At table 44 25 (5/256) (21/1024) r6baaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababa hg6baaabbababa vg6baaabbababa cents6baaabbababa
noncomputable def r6baaabbababb : Panel := {r6baaabbabab with xl := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0]]
theorem geom6baaabbababb : SqPack.T5.Geo22.S87bd68895ccd228c.fees.valid (5/256) (21/1024) r6baaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87bd68895ccd228c.valid
theorem cents6baaabbababb : SqPack.T5.Geo22.S87bd68895ccd228c.fees.pass 44 25 (select hg6baaabbababb hw) (select vg6baaabbababb vw) = true := by decide +kernel
theorem g6baaabbababb : At table 44 25 (5/256) (21/1024) r6baaabbababb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababb hg6baaabbababb vg6baaabbababb cents6baaabbababb
theorem g6baaabbabab : At table 44 25 (5/256) (21/1024) r6baaabbabab := cutX (region := r6baaabbabab) g6baaabbababa g6baaabbababb
theorem g6baaabbaba : At table 44 25 (5/256) (21/1024) r6baaabbaba := cutY (region := r6baaabbaba) g6baaabbabaa g6baaabbabab
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def hg6baaabbabb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom6baaabbabb : SqPack.T5.Geo22.S78d07420debb4aae.fees.valid (5/256) (21/1024) r6baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78d07420debb4aae.valid
theorem cents6baaabbabb : SqPack.T5.Geo22.S78d07420debb4aae.fees.pass 44 25 (select hg6baaabbabb hw) (select vg6baaabbabb vw) = true := by decide +kernel
theorem g6baaabbabb : At table 44 25 (5/256) (21/1024) r6baaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabb hg6baaabbabb vg6baaabbabb cents6baaabbabb
theorem g6baaabbab : At table 44 25 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 44 25 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def hg6baaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6baaabbba : SqPack.T5.Geo22.Sd887df323753c856.fees.valid (5/256) (21/1024) r6baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd887df323753c856.valid
theorem cents6baaabbba : SqPack.T5.Geo22.Sd887df323753c856.fees.pass 44 25 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 44 25 (5/256) (21/1024) r6baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,1]]
theorem geom6baaabbbb : SqPack.T5.Geo22.S415e87cff8b3b887.fees.valid (5/256) (21/1024) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415e87cff8b3b887.valid
theorem cents6baaabbbb : SqPack.T5.Geo22.S415e87cff8b3b887.fees.pass 44 25 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 44 25 (5/256) (21/1024) r6baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 44 25 (5/256) (21/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 44 25 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 44 25 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 25 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 22 44 25 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell22.Cut44N25B1
