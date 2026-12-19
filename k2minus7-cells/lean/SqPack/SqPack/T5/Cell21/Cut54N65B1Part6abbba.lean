import SqPack.T5.Geo12.P06519
import SqPack.T5.Geo12.P06520
import SqPack.T5.Geo12.P06521
import SqPack.T5.Geo12.P07185
import SqPack.T5.Geo12.P07186
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07375
import SqPack.T5.Geo12.P07418
import SqPack.T5.Geo12.P07708
import SqPack.T5.Geo12.P08921
import SqPack.T5.Geo12.P08922
import SqPack.T5.Geo12.P09325
import SqPack.T5.Geo12.P09341
import SqPack.T5.Geo12.P09412
import SqPack.T5.Geo12.P09779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N65B1
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0]]
theorem geom6abbbaaaaa : SqPack.T5.Geo12.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Geo12.S43618b788fe7e3cc.fees.pass 54 65 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 54 65 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaaaab : SqPack.T5.Geo12.S042bb371604863da.fees.valid (9/512) (19/1024) r6abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042bb371604863da.valid
theorem cents6abbbaaaab : SqPack.T5.Geo12.S042bb371604863da.fees.pass 54 65 (select hg6abbbaaaab hw) (select vg6abbbaaaab vw) = true := by decide +kernel
theorem g6abbbaaaab : At table 54 65 (9/512) (19/1024) r6abbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaab hg6abbbaaaab vg6abbbaaaab cents6abbbaaaab
theorem g6abbbaaaa : At table 54 65 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaaaba : SqPack.T5.Geo12.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo12.Scb5184bb37b8195d.fees.pass 54 65 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 54 65 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaaabba : SqPack.T5.Geo12.Se895beb0d3430e4e.fees.valid (9/512) (19/1024) r6abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se895beb0d3430e4e.valid
theorem cents6abbbaaabba : SqPack.T5.Geo12.Se895beb0d3430e4e.fees.pass 54 65 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 54 65 (9/512) (19/1024) r6abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,1],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbaaabbb : SqPack.T5.Geo12.S2b1f743c27a8b76d.fees.valid (9/512) (19/1024) r6abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1f743c27a8b76d.valid
theorem cents6abbbaaabbb : SqPack.T5.Geo12.S2b1f743c27a8b76d.fees.pass 54 65 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 54 65 (9/512) (19/1024) r6abbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 54 65 (9/512) (19/1024) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 54 65 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 54 65 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbbaabaaa : SqPack.T5.Geo12.S962e911952e993f1.fees.valid (9/512) (19/1024) r6abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962e911952e993f1.valid
theorem cents6abbbaabaaa : SqPack.T5.Geo12.S962e911952e993f1.fees.pass 54 65 (select hg6abbbaabaaa hw) (select vg6abbbaabaaa vw) = true := by decide +kernel
theorem g6abbbaabaaa : At table 54 65 (9/512) (19/1024) r6abbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaa hg6abbbaabaaa vg6abbbaabaaa cents6abbbaabaaa
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaba : Panel := {r6abbbaabaab with yr := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def hg6abbbaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,1],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3]]
theorem geom6abbbaabaaba : SqPack.T5.Geo12.S734273551da5bd31.fees.valid (9/512) (19/1024) r6abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734273551da5bd31.valid
theorem cents6abbbaabaaba : SqPack.T5.Geo12.S734273551da5bd31.fees.pass 54 65 (select hg6abbbaabaaba hw) (select vg6abbbaabaaba vw) = true := by decide +kernel
theorem g6abbbaabaaba : At table 54 65 (9/512) (19/1024) r6abbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaba hg6abbbaabaaba vg6abbbaabaaba cents6abbbaabaaba
noncomputable def r6abbbaabaabb : Panel := {r6abbbaabaab with yl := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def hg6abbbaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,2,0]]
theorem geom6abbbaabaabb : SqPack.T5.Geo12.S1049a9479874ea92.fees.valid (9/512) (19/1024) r6abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1049a9479874ea92.valid
theorem cents6abbbaabaabb : SqPack.T5.Geo12.S1049a9479874ea92.fees.pass 54 65 (select hg6abbbaabaabb hw) (select vg6abbbaabaabb vw) = true := by decide +kernel
theorem g6abbbaabaabb : At table 54 65 (9/512) (19/1024) r6abbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabb hg6abbbaabaabb vg6abbbaabaabb cents6abbbaabaabb
theorem g6abbbaabaab : At table 54 65 (9/512) (19/1024) r6abbbaabaab := cutY (region := r6abbbaabaab) g6abbbaabaaba g6abbbaabaabb
theorem g6abbbaabaa : At table 54 65 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def hg6abbbaababa : List (List ℕ) := [[1,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababa : SqPack.T5.Geo12.Sd4c05632af2219df.fees.valid (9/512) (19/1024) r6abbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c05632af2219df.valid
theorem cents6abbbaababa : SqPack.T5.Geo12.Sd4c05632af2219df.fees.pass 54 65 (select hg6abbbaababa hw) (select vg6abbbaababa vw) = true := by decide +kernel
theorem g6abbbaababa : At table 54 65 (9/512) (19/1024) r6abbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababa hg6abbbaababa vg6abbbaababa cents6abbbaababa
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbaa : Panel := {r6abbbaababba with xr := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbaa : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababbaa : SqPack.T5.Geo12.S39cdf193a169bc1c.fees.valid (9/512) (19/1024) r6abbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cdf193a169bc1c.valid
theorem cents6abbbaababbaa : SqPack.T5.Geo12.S39cdf193a169bc1c.fees.pass 54 65 (select hg6abbbaababbaa hw) (select vg6abbbaababbaa vw) = true := by decide +kernel
theorem g6abbbaababbaa : At table 54 65 (9/512) (19/1024) r6abbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbaa hg6abbbaababbaa vg6abbbaababbaa cents6abbbaababbaa
noncomputable def r6abbbaababbab : Panel := {r6abbbaababba with xl := r6abbbaababba.xl.mid r6abbbaababba.xr}
noncomputable def hg6abbbaababbab : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaababbab : SqPack.T5.Geo12.S2f9500f7a76b80ab.fees.valid (9/512) (19/1024) r6abbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9500f7a76b80ab.valid
theorem cents6abbbaababbab : SqPack.T5.Geo12.S2f9500f7a76b80ab.fees.pass 54 65 (select hg6abbbaababbab hw) (select vg6abbbaababbab vw) = true := by decide +kernel
theorem g6abbbaababbab : At table 54 65 (9/512) (19/1024) r6abbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbab hg6abbbaababbab vg6abbbaababbab cents6abbbaababbab
theorem g6abbbaababba : At table 54 65 (9/512) (19/1024) r6abbbaababba := cutX (region := r6abbbaababba) g6abbbaababbaa g6abbbaababbab
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def r6abbbaababbbaa : Panel := {r6abbbaababbba with yr := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def r6abbbaababbbaaa : Panel := {r6abbbaababbbaa with xr := r6abbbaababbbaa.xl.mid r6abbbaababbbaa.xr}
noncomputable def hg6abbbaababbbaaa : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababbbaaa : SqPack.T5.Geo12.Sdd01ca03f149c306.fees.valid (9/512) (19/1024) r6abbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd01ca03f149c306.valid
theorem cents6abbbaababbbaaa : SqPack.T5.Geo12.Sdd01ca03f149c306.fees.pass 54 65 (select hg6abbbaababbbaaa hw) (select vg6abbbaababbbaaa vw) = true := by decide +kernel
theorem g6abbbaababbbaaa : At table 54 65 (9/512) (19/1024) r6abbbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaaa hg6abbbaababbbaaa vg6abbbaababbbaaa cents6abbbaababbbaaa
noncomputable def r6abbbaababbbaab : Panel := {r6abbbaababbbaa with xl := r6abbbaababbbaa.xl.mid r6abbbaababbbaa.xr}
noncomputable def hg6abbbaababbbaab : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaababbbaab : SqPack.T5.Geo12.Se7425be673136edb.fees.valid (9/512) (19/1024) r6abbbaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7425be673136edb.valid
theorem cents6abbbaababbbaab : SqPack.T5.Geo12.Se7425be673136edb.fees.pass 54 65 (select hg6abbbaababbbaab hw) (select vg6abbbaababbbaab vw) = true := by decide +kernel
theorem g6abbbaababbbaab : At table 54 65 (9/512) (19/1024) r6abbbaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaab hg6abbbaababbbaab vg6abbbaababbbaab cents6abbbaababbbaab
theorem g6abbbaababbbaa : At table 54 65 (9/512) (19/1024) r6abbbaababbbaa := cutX (region := r6abbbaababbbaa) g6abbbaababbbaaa g6abbbaababbbaab
noncomputable def r6abbbaababbbab : Panel := {r6abbbaababbba with yl := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def r6abbbaababbbaba : Panel := {r6abbbaababbbab with xr := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def r6abbbaababbbabaa : Panel := {r6abbbaababbbaba with yr := r6abbbaababbbaba.yl.mid r6abbbaababbbaba.yr}
noncomputable def r6abbbaababbbabaaa : Panel := {r6abbbaababbbabaa with xr := r6abbbaababbbabaa.xl.mid r6abbbaababbbabaa.xr}
noncomputable def hg6abbbaababbbabaaa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababbbabaaa : SqPack.T5.Geo12.Saff7a7793be60ce1.fees.valid (9/512) (19/1024) r6abbbaababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff7a7793be60ce1.valid
theorem cents6abbbaababbbabaaa : SqPack.T5.Geo12.Saff7a7793be60ce1.fees.pass 54 65 (select hg6abbbaababbbabaaa hw) (select vg6abbbaababbbabaaa vw) = true := by decide +kernel
theorem g6abbbaababbbabaaa : At table 54 65 (9/512) (19/1024) r6abbbaababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabaaa hg6abbbaababbbabaaa vg6abbbaababbbabaaa cents6abbbaababbbabaaa
noncomputable def r6abbbaababbbabaab : Panel := {r6abbbaababbbabaa with xl := r6abbbaababbbabaa.xl.mid r6abbbaababbbabaa.xr}
noncomputable def r6abbbaababbbabaaba : Panel := {r6abbbaababbbabaab with yr := r6abbbaababbbabaab.yl.mid r6abbbaababbbabaab.yr}
noncomputable def hg6abbbaababbbabaaba : List (List ℕ) := [[0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababbbabaaba : SqPack.T5.Geo12.Sb5b51ef6dad26207.fees.valid (9/512) (19/1024) r6abbbaababbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b51ef6dad26207.valid
theorem cents6abbbaababbbabaaba : SqPack.T5.Geo12.Sb5b51ef6dad26207.fees.pass 54 65 (select hg6abbbaababbbabaaba hw) (select vg6abbbaababbbabaaba vw) = true := by decide +kernel
theorem g6abbbaababbbabaaba : At table 54 65 (9/512) (19/1024) r6abbbaababbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabaaba hg6abbbaababbbabaaba vg6abbbaababbbabaaba cents6abbbaababbbabaaba
noncomputable def r6abbbaababbbabaabb : Panel := {r6abbbaababbbabaab with yl := r6abbbaababbbabaab.yl.mid r6abbbaababbbabaab.yr}
noncomputable def hg6abbbaababbbabaabb : List (List ℕ) := [[0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababbbabaabb : SqPack.T5.Geo12.S1282f9137b4a3619.fees.valid (9/512) (19/1024) r6abbbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1282f9137b4a3619.valid
theorem cents6abbbaababbbabaabb : SqPack.T5.Geo12.S1282f9137b4a3619.fees.pass 54 65 (select hg6abbbaababbbabaabb hw) (select vg6abbbaababbbabaabb vw) = true := by decide +kernel
theorem g6abbbaababbbabaabb : At table 54 65 (9/512) (19/1024) r6abbbaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabaabb hg6abbbaababbbabaabb vg6abbbaababbbabaabb cents6abbbaababbbabaabb
theorem g6abbbaababbbabaab : At table 54 65 (9/512) (19/1024) r6abbbaababbbabaab := cutY (region := r6abbbaababbbabaab) g6abbbaababbbabaaba g6abbbaababbbabaabb
theorem g6abbbaababbbabaa : At table 54 65 (9/512) (19/1024) r6abbbaababbbabaa := cutX (region := r6abbbaababbbabaa) g6abbbaababbbabaaa g6abbbaababbbabaab
noncomputable def r6abbbaababbbabab : Panel := {r6abbbaababbbaba with yl := r6abbbaababbbaba.yl.mid r6abbbaababbbaba.yr}
noncomputable def hg6abbbaababbbabab : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abbbaababbbabab : SqPack.T5.Geo12.Sa99b198e53e48e48.fees.valid (9/512) (19/1024) r6abbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99b198e53e48e48.valid
theorem cents6abbbaababbbabab : SqPack.T5.Geo12.Sa99b198e53e48e48.fees.pass 54 65 (select hg6abbbaababbbabab hw) (select vg6abbbaababbbabab vw) = true := by decide +kernel
theorem g6abbbaababbbabab : At table 54 65 (9/512) (19/1024) r6abbbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabab hg6abbbaababbbabab vg6abbbaababbbabab cents6abbbaababbbabab
theorem g6abbbaababbbaba : At table 54 65 (9/512) (19/1024) r6abbbaababbbaba := cutY (region := r6abbbaababbbaba) g6abbbaababbbabaa g6abbbaababbbabab
noncomputable def r6abbbaababbbabb : Panel := {r6abbbaababbbab with xl := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbabb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaababbbabb : SqPack.T5.Geo12.Sf3473f2fc157f6b0.fees.valid (9/512) (19/1024) r6abbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3473f2fc157f6b0.valid
theorem cents6abbbaababbbabb : SqPack.T5.Geo12.Sf3473f2fc157f6b0.fees.pass 54 65 (select hg6abbbaababbbabb hw) (select vg6abbbaababbbabb vw) = true := by decide +kernel
theorem g6abbbaababbbabb : At table 54 65 (9/512) (19/1024) r6abbbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabb hg6abbbaababbbabb vg6abbbaababbbabb cents6abbbaababbbabb
theorem g6abbbaababbbab : At table 54 65 (9/512) (19/1024) r6abbbaababbbab := cutX (region := r6abbbaababbbab) g6abbbaababbbaba g6abbbaababbbabb
theorem g6abbbaababbba : At table 54 65 (9/512) (19/1024) r6abbbaababbba := cutY (region := r6abbbaababbba) g6abbbaababbbaa g6abbbaababbbab
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaababbbb : SqPack.T5.Geo12.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Geo12.S463d799e5c47a216.fees.pass 54 65 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 54 65 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 54 65 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 54 65 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 54 65 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 54 65 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaabbaa : SqPack.T5.Geo12.Sf926b9500c21e7fc.fees.valid (9/512) (19/1024) r6abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf926b9500c21e7fc.valid
theorem cents6abbbaabbaa : SqPack.T5.Geo12.Sf926b9500c21e7fc.fees.pass 54 65 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 54 65 (9/512) (19/1024) r6abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[0,0,0,0,3,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbaabbab : SqPack.T5.Geo12.S08219f2367af5bad.fees.valid (9/512) (19/1024) r6abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08219f2367af5bad.valid
theorem cents6abbbaabbab : SqPack.T5.Geo12.S08219f2367af5bad.fees.pass 54 65 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 54 65 (9/512) (19/1024) r6abbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 54 65 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbaa : Panel := {r6abbbaabbba with yr := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def hg6abbbaabbbaa : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaabbbaa : SqPack.T5.Geo12.Sb6255ff4e3ead367.fees.valid (9/512) (19/1024) r6abbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6255ff4e3ead367.valid
theorem cents6abbbaabbbaa : SqPack.T5.Geo12.Sb6255ff4e3ead367.fees.pass 54 65 (select hg6abbbaabbbaa hw) (select vg6abbbaabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbaa : At table 54 65 (9/512) (19/1024) r6abbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaa hg6abbbaabbbaa vg6abbbaabbbaa cents6abbbaabbbaa
noncomputable def r6abbbaabbbab : Panel := {r6abbbaabbba with yl := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def r6abbbaabbbaba : Panel := {r6abbbaabbbab with xr := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def hg6abbbaabbbaba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaabbbaba : SqPack.T5.Geo12.S93707091ad1ea064.fees.valid (9/512) (19/1024) r6abbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93707091ad1ea064.valid
theorem cents6abbbaabbbaba : SqPack.T5.Geo12.S93707091ad1ea064.fees.pass 54 65 (select hg6abbbaabbbaba hw) (select vg6abbbaabbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbaba : At table 54 65 (9/512) (19/1024) r6abbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaba hg6abbbaabbbaba vg6abbbaabbbaba cents6abbbaabbbaba
noncomputable def r6abbbaabbbabb : Panel := {r6abbbaabbbab with xl := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def r6abbbaabbbabba : Panel := {r6abbbaabbbabb with yr := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabba : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaabbbabba : SqPack.T5.Geo12.Sce0c49fc30f632ad.fees.valid (9/512) (19/1024) r6abbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0c49fc30f632ad.valid
theorem cents6abbbaabbbabba : SqPack.T5.Geo12.Sce0c49fc30f632ad.fees.pass 54 65 (select hg6abbbaabbbabba hw) (select vg6abbbaabbbabba vw) = true := by decide +kernel
theorem g6abbbaabbbabba : At table 54 65 (9/512) (19/1024) r6abbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabba hg6abbbaabbbabba vg6abbbaabbbabba cents6abbbaabbbabba
noncomputable def r6abbbaabbbabbb : Panel := {r6abbbaabbbabb with yl := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def r6abbbaabbbabbba : Panel := {r6abbbaabbbabbb with xr := r6abbbaabbbabbb.xl.mid r6abbbaabbbabbb.xr}
noncomputable def hg6abbbaabbbabbba : List (List ℕ) := [[1,1],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaabbbabbba : SqPack.T5.Geo12.Sad3e8b5f46771320.fees.valid (9/512) (19/1024) r6abbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3e8b5f46771320.valid
theorem cents6abbbaabbbabbba : SqPack.T5.Geo12.Sad3e8b5f46771320.fees.pass 54 65 (select hg6abbbaabbbabbba hw) (select vg6abbbaabbbabbba vw) = true := by decide +kernel
theorem g6abbbaabbbabbba : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbba hg6abbbaabbbabbba vg6abbbaabbbabbba cents6abbbaabbbabbba
noncomputable def r6abbbaabbbabbbb : Panel := {r6abbbaabbbabbb with xl := r6abbbaabbbabbb.xl.mid r6abbbaabbbabbb.xr}
noncomputable def r6abbbaabbbabbbba : Panel := {r6abbbaabbbabbbb with yr := r6abbbaabbbabbbb.yl.mid r6abbbaabbbabbbb.yr}
noncomputable def r6abbbaabbbabbbbaa : Panel := {r6abbbaabbbabbbba with xr := r6abbbaabbbabbbba.xl.mid r6abbbaabbbabbbba.xr}
noncomputable def hg6abbbaabbbabbbbaa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abbbaabbbabbbbaa : SqPack.T5.Geo12.S83c5f404741134cc.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c5f404741134cc.valid
theorem cents6abbbaabbbabbbbaa : SqPack.T5.Geo12.S83c5f404741134cc.fees.pass 54 65 (select hg6abbbaabbbabbbbaa hw) (select vg6abbbaabbbabbbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbaa : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbaa hg6abbbaabbbabbbbaa vg6abbbaabbbabbbbaa cents6abbbaabbbabbbbaa
noncomputable def r6abbbaabbbabbbbab : Panel := {r6abbbaabbbabbbba with xl := r6abbbaabbbabbbba.xl.mid r6abbbaabbbabbbba.xr}
noncomputable def hg6abbbaabbbabbbbab : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbaabbbabbbbab : SqPack.T5.Geo12.Sec53e32f5f2e51d2.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec53e32f5f2e51d2.valid
theorem cents6abbbaabbbabbbbab : SqPack.T5.Geo12.Sec53e32f5f2e51d2.fees.pass 54 65 (select hg6abbbaabbbabbbbab hw) (select vg6abbbaabbbabbbbab vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbab : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbab hg6abbbaabbbabbbbab vg6abbbaabbbabbbbab cents6abbbaabbbabbbbab
theorem g6abbbaabbbabbbba : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbbba := cutX (region := r6abbbaabbbabbbba) g6abbbaabbbabbbbaa g6abbbaabbbabbbbab
noncomputable def r6abbbaabbbabbbbb : Panel := {r6abbbaabbbabbbb with yl := r6abbbaabbbabbbb.yl.mid r6abbbaabbbabbbb.yr}
noncomputable def hg6abbbaabbbabbbbb : List (List ℕ) := [[],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6abbbaabbbabbbbb : SqPack.T5.Geo12.Sd9477e9f4172fe5c.fees.valid (9/512) (19/1024) r6abbbaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9477e9f4172fe5c.valid
theorem cents6abbbaabbbabbbbb : SqPack.T5.Geo12.Sd9477e9f4172fe5c.fees.pass 54 65 (select hg6abbbaabbbabbbbb hw) (select vg6abbbaabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbaabbbabbbbb : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbbbb hg6abbbaabbbabbbbb vg6abbbaabbbabbbbb cents6abbbaabbbabbbbb
theorem g6abbbaabbbabbbb : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbbb := cutY (region := r6abbbaabbbabbbb) g6abbbaabbbabbbba g6abbbaabbbabbbbb
theorem g6abbbaabbbabbb : At table 54 65 (9/512) (19/1024) r6abbbaabbbabbb := cutX (region := r6abbbaabbbabbb) g6abbbaabbbabbba g6abbbaabbbabbbb
theorem g6abbbaabbbabb : At table 54 65 (9/512) (19/1024) r6abbbaabbbabb := cutY (region := r6abbbaabbbabb) g6abbbaabbbabba g6abbbaabbbabbb
theorem g6abbbaabbbab : At table 54 65 (9/512) (19/1024) r6abbbaabbbab := cutX (region := r6abbbaabbbab) g6abbbaabbbaba g6abbbaabbbabb
theorem g6abbbaabbba : At table 54 65 (9/512) (19/1024) r6abbbaabbba := cutY (region := r6abbbaabbba) g6abbbaabbbaa g6abbbaabbbab
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbaabbbb : SqPack.T5.Geo12.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Geo12.Sb96c70ceb5664124.fees.pass 54 65 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 54 65 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 54 65 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 54 65 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 54 65 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 54 65 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabaa : SqPack.T5.Geo12.S89369212326003bf.fees.valid (9/512) (19/1024) r6abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89369212326003bf.valid
theorem cents6abbbabaa : SqPack.T5.Geo12.S89369212326003bf.fees.pass 54 65 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 54 65 (9/512) (19/1024) r6abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Geo12.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Geo12.Sa70d2e83203f3f13.fees.pass 54 65 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 54 65 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 54 65 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbaaa : SqPack.T5.Geo12.Sc2416e14ace0367f.fees.valid (9/512) (19/1024) r6abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2416e14ace0367f.valid
theorem cents6abbbabbaaa : SqPack.T5.Geo12.Sc2416e14ace0367f.fees.pass 54 65 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 54 65 (9/512) (19/1024) r6abbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaba : Panel := {r6abbbabbaab with yr := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbaaba : SqPack.T5.Geo12.Sc6ff1165a4ba9f7e.fees.valid (9/512) (19/1024) r6abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ff1165a4ba9f7e.valid
theorem cents6abbbabbaaba : SqPack.T5.Geo12.Sc6ff1165a4ba9f7e.fees.pass 54 65 (select hg6abbbabbaaba hw) (select vg6abbbabbaaba vw) = true := by decide +kernel
theorem g6abbbabbaaba : At table 54 65 (9/512) (19/1024) r6abbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaba hg6abbbabbaaba vg6abbbabbaaba cents6abbbabbaaba
noncomputable def r6abbbabbaabb : Panel := {r6abbbabbaab with yl := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaabb : List (List ℕ) := [[1,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbaabb : SqPack.T5.Geo12.S968191c0dbf6318b.fees.valid (9/512) (19/1024) r6abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968191c0dbf6318b.valid
theorem cents6abbbabbaabb : SqPack.T5.Geo12.S968191c0dbf6318b.fees.pass 54 65 (select hg6abbbabbaabb hw) (select vg6abbbabbaabb vw) = true := by decide +kernel
theorem g6abbbabbaabb : At table 54 65 (9/512) (19/1024) r6abbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaabb hg6abbbabbaabb vg6abbbabbaabb cents6abbbabbaabb
theorem g6abbbabbaab : At table 54 65 (9/512) (19/1024) r6abbbabbaab := cutY (region := r6abbbabbaab) g6abbbabbaaba g6abbbabbaabb
theorem g6abbbabbaa : At table 54 65 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Geo12.S2959bf94e726f751.fees.valid (9/512) (19/1024) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2959bf94e726f751.valid
theorem cents6abbbabbab : SqPack.T5.Geo12.S2959bf94e726f751.fees.pass 54 65 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 54 65 (9/512) (19/1024) r6abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 54 65 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbaaa : SqPack.T5.Geo12.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Geo12.S133ed8613b4c7930.fees.pass 54 65 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 54 65 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbaab : SqPack.T5.Geo12.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Geo12.S0098c7db9d854c41.fees.pass 54 65 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 54 65 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 54 65 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def hg6abbbabbbab : List (List ℕ) := [[0,0,0,0,3,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbab : SqPack.T5.Geo12.S209a4dcf6741b815.fees.valid (9/512) (19/1024) r6abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209a4dcf6741b815.valid
theorem cents6abbbabbbab : SqPack.T5.Geo12.S209a4dcf6741b815.fees.pass 54 65 (select hg6abbbabbbab hw) (select vg6abbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbab : At table 54 65 (9/512) (19/1024) r6abbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbab hg6abbbabbbab vg6abbbabbbab cents6abbbabbbab
theorem g6abbbabbba : At table 54 65 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Geo12.S73de7db3379c613c.fees.valid (9/512) (19/1024) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73de7db3379c613c.valid
theorem cents6abbbabbbb : SqPack.T5.Geo12.S73de7db3379c613c.fees.pass 54 65 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 54 65 (9/512) (19/1024) r6abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 54 65 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 54 65 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 65 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 54 65 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 21 54 65 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell21.Cut54N65B1
