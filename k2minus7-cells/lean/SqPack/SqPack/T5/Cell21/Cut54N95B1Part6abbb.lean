import SqPack.T5.Geo12.P06520
import SqPack.T5.Geo12.P06521
import SqPack.T5.Geo12.P06522
import SqPack.T5.Geo12.P06523
import SqPack.T5.Geo12.P06524
import SqPack.T5.Geo12.P07185
import SqPack.T5.Geo12.P07186
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07188
import SqPack.T5.Geo12.P07374
import SqPack.T5.Geo12.P07376
import SqPack.T5.Geo12.P07418
import SqPack.T5.Geo12.P07419
import SqPack.T5.Geo12.P07660
import SqPack.T5.Geo12.P07708
import SqPack.T5.Geo12.P07709
import SqPack.T5.Geo12.P10903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N95B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N95B1
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbbaaaaa : SqPack.T5.Geo12.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Geo12.S43618b788fe7e3cc.fees.pass 54 95 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 54 95 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbbaaaab : SqPack.T5.Geo12.S042bb371604863da.fees.valid (9/512) (19/1024) r6abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042bb371604863da.valid
theorem cents6abbbaaaab : SqPack.T5.Geo12.S042bb371604863da.fees.pass 54 95 (select hg6abbbaaaab hw) (select vg6abbbaaaab vw) = true := by decide +kernel
theorem g6abbbaaaab : At table 54 95 (9/512) (19/1024) r6abbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaab hg6abbbaaaab vg6abbbaaaab cents6abbbaaaab
theorem g6abbbaaaa : At table 54 95 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abbbaaaba : SqPack.T5.Geo12.Scb5184bb37b8195d.fees.valid (9/512) (19/1024) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5184bb37b8195d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo12.Scb5184bb37b8195d.fees.pass 54 95 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 54 95 (9/512) (19/1024) r6abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def hg6abbbaaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0]]
theorem geom6abbbaaabb : SqPack.T5.Geo12.Sf50830b787f392d1.fees.valid (9/512) (19/1024) r6abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50830b787f392d1.valid
theorem cents6abbbaaabb : SqPack.T5.Geo12.Sf50830b787f392d1.fees.pass 54 95 (select hg6abbbaaabb hw) (select vg6abbbaaabb vw) = true := by decide +kernel
theorem g6abbbaaabb : At table 54 95 (9/512) (19/1024) r6abbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabb hg6abbbaaabb vg6abbbaaabb cents6abbbaaabb
theorem g6abbbaaab : At table 54 95 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 54 95 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaaa : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbbaabaaa : SqPack.T5.Geo12.S962e911952e993f1.fees.valid (9/512) (19/1024) r6abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962e911952e993f1.valid
theorem cents6abbbaabaaa : SqPack.T5.Geo12.S962e911952e993f1.fees.pass 54 95 (select hg6abbbaabaaa hw) (select vg6abbbaabaaa vw) = true := by decide +kernel
theorem g6abbbaabaaa : At table 54 95 (9/512) (19/1024) r6abbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaa hg6abbbaabaaa vg6abbbaabaaa cents6abbbaabaaa
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def hg6abbbaabaab : List (List ℕ) := [[1,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3]]
theorem geom6abbbaabaab : SqPack.T5.Geo12.Sae4bb0f66c4a7315.fees.valid (9/512) (19/1024) r6abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4bb0f66c4a7315.valid
theorem cents6abbbaabaab : SqPack.T5.Geo12.Sae4bb0f66c4a7315.fees.pass 54 95 (select hg6abbbaabaab hw) (select vg6abbbaabaab vw) = true := by decide +kernel
theorem g6abbbaabaab : At table 54 95 (9/512) (19/1024) r6abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaab hg6abbbaabaab vg6abbbaabaab cents6abbbaabaab
theorem g6abbbaabaa : At table 54 95 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbbaabab : SqPack.T5.Geo12.Saf4c125edb325225.fees.valid (9/512) (19/1024) r6abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4c125edb325225.valid
theorem cents6abbbaabab : SqPack.T5.Geo12.Saf4c125edb325225.fees.pass 54 95 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 54 95 (9/512) (19/1024) r6abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 54 95 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbaabba : SqPack.T5.Geo12.Sae4e19f16f939120.fees.valid (9/512) (19/1024) r6abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4e19f16f939120.valid
theorem cents6abbbaabba : SqPack.T5.Geo12.Sae4e19f16f939120.fees.pass 54 95 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 54 95 (9/512) (19/1024) r6abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbaabbb : SqPack.T5.Geo12.Sbb95f0f820fb1406.fees.valid (9/512) (19/1024) r6abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb95f0f820fb1406.valid
theorem cents6abbbaabbb : SqPack.T5.Geo12.Sbb95f0f820fb1406.fees.pass 54 95 (select hg6abbbaabbb hw) (select vg6abbbaabbb vw) = true := by decide +kernel
theorem g6abbbaabbb : At table 54 95 (9/512) (19/1024) r6abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbb hg6abbbaabbb vg6abbbaabbb cents6abbbaabbb
theorem g6abbbaabb : At table 54 95 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 54 95 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 54 95 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Geo12.S8da828fc301f6a7b.fees.valid (9/512) (19/1024) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da828fc301f6a7b.valid
theorem cents6abbbabaaa : SqPack.T5.Geo12.S8da828fc301f6a7b.fees.pass 54 95 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 54 95 (9/512) (19/1024) r6abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbabaab : SqPack.T5.Geo12.S9c1ead39715f2668.fees.valid (9/512) (19/1024) r6abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1ead39715f2668.valid
theorem cents6abbbabaab : SqPack.T5.Geo12.S9c1ead39715f2668.fees.pass 54 95 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 54 95 (9/512) (19/1024) r6abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 54 95 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with yr := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbababa : SqPack.T5.Geo12.Se5588bc4c5c752ad.fees.valid (9/512) (19/1024) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5588bc4c5c752ad.valid
theorem cents6abbbababa : SqPack.T5.Geo12.Se5588bc4c5c752ad.fees.pass 54 95 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 54 95 (9/512) (19/1024) r6abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with yl := r6abbbabab.yl.mid r6abbbabab.yr}
noncomputable def hg6abbbababb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbababb : SqPack.T5.Geo12.S7a7c7735b8787f46.fees.valid (9/512) (19/1024) r6abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7c7735b8787f46.valid
theorem cents6abbbababb : SqPack.T5.Geo12.S7a7c7735b8787f46.fees.pass 54 95 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 54 95 (9/512) (19/1024) r6abbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 54 95 (9/512) (19/1024) r6abbbabab := cutY (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 54 95 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def hg6abbbabbaaaa : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbabbaaaa : SqPack.T5.Geo12.S64be7ecc273c29e6.fees.valid (9/512) (19/1024) r6abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64be7ecc273c29e6.valid
theorem cents6abbbabbaaaa : SqPack.T5.Geo12.S64be7ecc273c29e6.fees.pass 54 95 (select hg6abbbabbaaaa hw) (select vg6abbbabbaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaa : At table 54 95 (9/512) (19/1024) r6abbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaa hg6abbbabbaaaa vg6abbbabbaaaa cents6abbbabbaaaa
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def hg6abbbabbaaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbabbaaab : SqPack.T5.Geo12.Sc79f418ef374c522.fees.valid (9/512) (19/1024) r6abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79f418ef374c522.valid
theorem cents6abbbabbaaab : SqPack.T5.Geo12.Sc79f418ef374c522.fees.pass 54 95 (select hg6abbbabbaaab hw) (select vg6abbbabbaaab vw) = true := by decide +kernel
theorem g6abbbabbaaab : At table 54 95 (9/512) (19/1024) r6abbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaab hg6abbbabbaaab vg6abbbabbaaab cents6abbbabbaaab
theorem g6abbbabbaaa : At table 54 95 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaba : Panel := {r6abbbabbaab with yr := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaaba : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbaaba : SqPack.T5.Geo12.Sc6ff1165a4ba9f7e.fees.valid (9/512) (19/1024) r6abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ff1165a4ba9f7e.valid
theorem cents6abbbabbaaba : SqPack.T5.Geo12.Sc6ff1165a4ba9f7e.fees.pass 54 95 (select hg6abbbabbaaba hw) (select vg6abbbabbaaba vw) = true := by decide +kernel
theorem g6abbbabbaaba : At table 54 95 (9/512) (19/1024) r6abbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaba hg6abbbabbaaba vg6abbbabbaaba cents6abbbabbaaba
noncomputable def r6abbbabbaabb : Panel := {r6abbbabbaab with yl := r6abbbabbaab.yl.mid r6abbbabbaab.yr}
noncomputable def hg6abbbabbaabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbabbaabb : SqPack.T5.Geo12.S968191c0dbf6318b.fees.valid (9/512) (19/1024) r6abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968191c0dbf6318b.valid
theorem cents6abbbabbaabb : SqPack.T5.Geo12.S968191c0dbf6318b.fees.pass 54 95 (select hg6abbbabbaabb hw) (select vg6abbbabbaabb vw) = true := by decide +kernel
theorem g6abbbabbaabb : At table 54 95 (9/512) (19/1024) r6abbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaabb hg6abbbabbaabb vg6abbbabbaabb cents6abbbabbaabb
theorem g6abbbabbaab : At table 54 95 (9/512) (19/1024) r6abbbabbaab := cutY (region := r6abbbabbaab) g6abbbabbaaba g6abbbabbaabb
theorem g6abbbabbaa : At table 54 95 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Geo12.S2959bf94e726f751.fees.valid (9/512) (19/1024) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2959bf94e726f751.valid
theorem cents6abbbabbab : SqPack.T5.Geo12.S2959bf94e726f751.fees.pass 54 95 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 54 95 (9/512) (19/1024) r6abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 54 95 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with xr := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaaa : Panel := {r6abbbabbbaa with yr := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaaa : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbabbbaaa : SqPack.T5.Geo12.S133ed8613b4c7930.fees.valid (9/512) (19/1024) r6abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133ed8613b4c7930.valid
theorem cents6abbbabbbaaa : SqPack.T5.Geo12.S133ed8613b4c7930.fees.pass 54 95 (select hg6abbbabbbaaa hw) (select vg6abbbabbbaaa vw) = true := by decide +kernel
theorem g6abbbabbbaaa : At table 54 95 (9/512) (19/1024) r6abbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaaa hg6abbbabbbaaa vg6abbbabbbaaa cents6abbbabbbaaa
noncomputable def r6abbbabbbaab : Panel := {r6abbbabbbaa with yl := r6abbbabbbaa.yl.mid r6abbbabbbaa.yr}
noncomputable def hg6abbbabbbaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbabbbaab : SqPack.T5.Geo12.S0098c7db9d854c41.fees.valid (9/512) (19/1024) r6abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098c7db9d854c41.valid
theorem cents6abbbabbbaab : SqPack.T5.Geo12.S0098c7db9d854c41.fees.pass 54 95 (select hg6abbbabbbaab hw) (select vg6abbbabbbaab vw) = true := by decide +kernel
theorem g6abbbabbbaab : At table 54 95 (9/512) (19/1024) r6abbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaab hg6abbbabbbaab vg6abbbabbbaab cents6abbbabbbaab
theorem g6abbbabbbaa : At table 54 95 (9/512) (19/1024) r6abbbabbbaa := cutY (region := r6abbbabbbaa) g6abbbabbbaaa g6abbbabbbaab
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with xl := r6abbbabbba.xl.mid r6abbbabbba.xr}
noncomputable def r6abbbabbbaba : Panel := {r6abbbabbbab with yr := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def hg6abbbabbbaba : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbbaba : SqPack.T5.Geo12.Sc2d39178409bea75.fees.valid (9/512) (19/1024) r6abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d39178409bea75.valid
theorem cents6abbbabbbaba : SqPack.T5.Geo12.Sc2d39178409bea75.fees.pass 54 95 (select hg6abbbabbbaba hw) (select vg6abbbabbbaba vw) = true := by decide +kernel
theorem g6abbbabbbaba : At table 54 95 (9/512) (19/1024) r6abbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaba hg6abbbabbbaba vg6abbbabbbaba cents6abbbabbbaba
noncomputable def r6abbbabbbabb : Panel := {r6abbbabbbab with yl := r6abbbabbbab.yl.mid r6abbbabbbab.yr}
noncomputable def hg6abbbabbbabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbabbbabb : SqPack.T5.Geo12.S971042bf7ab2b208.fees.valid (9/512) (19/1024) r6abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971042bf7ab2b208.valid
theorem cents6abbbabbbabb : SqPack.T5.Geo12.S971042bf7ab2b208.fees.pass 54 95 (select hg6abbbabbbabb hw) (select vg6abbbabbbabb vw) = true := by decide +kernel
theorem g6abbbabbbabb : At table 54 95 (9/512) (19/1024) r6abbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabb hg6abbbabbbabb vg6abbbabbbabb cents6abbbabbbabb
theorem g6abbbabbbab : At table 54 95 (9/512) (19/1024) r6abbbabbbab := cutY (region := r6abbbabbbab) g6abbbabbbaba g6abbbabbbabb
theorem g6abbbabbba : At table 54 95 (9/512) (19/1024) r6abbbabbba := cutX (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbabbbb : SqPack.T5.Geo12.S73de7db3379c613c.fees.valid (9/512) (19/1024) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73de7db3379c613c.valid
theorem cents6abbbabbbb : SqPack.T5.Geo12.S73de7db3379c613c.fees.pass 54 95 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 54 95 (9/512) (19/1024) r6abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 54 95 (9/512) (19/1024) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 54 95 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 54 95 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 54 95 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 21 54 95 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
noncomputable def r6abbbb : Panel := relative .right .left 0 0
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6abbbbaaaa : SqPack.T5.Geo12.S8a3267c9a589d9e8.fees.valid (19/1024) (5/256) r6abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3267c9a589d9e8.valid
theorem cents6abbbbaaaa : SqPack.T5.Geo12.S8a3267c9a589d9e8.fees.pass 54 95 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 54 95 (19/1024) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Geo12.Sadfb09e010cee4af.fees.valid (19/1024) (5/256) r6abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfb09e010cee4af.valid
theorem cents6abbbbaaab : SqPack.T5.Geo12.Sadfb09e010cee4af.fees.pass 54 95 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 54 95 (19/1024) (5/256) r6abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 54 95 (19/1024) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1]]
theorem geom6abbbbaaba : SqPack.T5.Geo12.Sc555d18454eeacf8.fees.valid (19/1024) (5/256) r6abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555d18454eeacf8.valid
theorem cents6abbbbaaba : SqPack.T5.Geo12.Sc555d18454eeacf8.fees.pass 54 95 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 54 95 (19/1024) (5/256) r6abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0]]
theorem geom6abbbbaabb : SqPack.T5.Geo12.S87ce472f37cf1dd0.fees.valid (19/1024) (5/256) r6abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce472f37cf1dd0.valid
theorem cents6abbbbaabb : SqPack.T5.Geo12.S87ce472f37cf1dd0.fees.pass 54 95 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 54 95 (19/1024) (5/256) r6abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 54 95 (19/1024) (5/256) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 54 95 (19/1024) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,3,0],[7,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbbbabaaa : SqPack.T5.Geo12.Sadb1dc1ace14e3c2.fees.valid (19/1024) (5/256) r6abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb1dc1ace14e3c2.valid
theorem cents6abbbbabaaa : SqPack.T5.Geo12.Sadb1dc1ace14e3c2.fees.pass 54 95 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 54 95 (19/1024) (5/256) r6abbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaab : List (List ℕ) := [[1,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3]]
theorem geom6abbbbabaab : SqPack.T5.Geo12.S58712a59d65dc97c.fees.valid (19/1024) (5/256) r6abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58712a59d65dc97c.valid
theorem cents6abbbbabaab : SqPack.T5.Geo12.S58712a59d65dc97c.fees.pass 54 95 (select hg6abbbbabaab hw) (select vg6abbbbabaab vw) = true := by decide +kernel
theorem g6abbbbabaab : At table 54 95 (19/1024) (5/256) r6abbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaab hg6abbbbabaab vg6abbbbabaab cents6abbbbabaab
theorem g6abbbbabaa : At table 54 95 (19/1024) (5/256) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.valid (19/1024) (5/256) r6abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d47daf1cbb3ceab.valid
theorem cents6abbbbababa : SqPack.T5.Geo12.S8d47daf1cbb3ceab.fees.pass 54 95 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 54 95 (19/1024) (5/256) r6abbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3]]
theorem geom6abbbbababb : SqPack.T5.Geo12.Sff99372dfa28b54c.fees.valid (19/1024) (5/256) r6abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99372dfa28b54c.valid
theorem cents6abbbbababb : SqPack.T5.Geo12.Sff99372dfa28b54c.fees.pass 54 95 (select hg6abbbbababb hw) (select vg6abbbbababb vw) = true := by decide +kernel
theorem g6abbbbababb : At table 54 95 (19/1024) (5/256) r6abbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababb hg6abbbbababb vg6abbbbababb cents6abbbbababb
theorem g6abbbbabab : At table 54 95 (19/1024) (5/256) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 54 95 (19/1024) (5/256) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabba : SqPack.T5.Geo12.S37162401b0f425b0.fees.valid (19/1024) (5/256) r6abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37162401b0f425b0.valid
theorem cents6abbbbabba : SqPack.T5.Geo12.S37162401b0f425b0.fees.pass 54 95 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 54 95 (19/1024) (5/256) r6abbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,4,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbabbb : SqPack.T5.Geo12.S909960243810a6db.fees.valid (19/1024) (5/256) r6abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909960243810a6db.valid
theorem cents6abbbbabbb : SqPack.T5.Geo12.S909960243810a6db.fees.pass 54 95 (select hg6abbbbabbb hw) (select vg6abbbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbb : At table 54 95 (19/1024) (5/256) r6abbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbb hg6abbbbabbb vg6abbbbabbb cents6abbbbabbb
theorem g6abbbbabb : At table 54 95 (19/1024) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 54 95 (19/1024) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 54 95 (19/1024) (5/256) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0]]
theorem geom6abbbbbaaa : SqPack.T5.Geo12.S52d64be1abbb7057.fees.valid (19/1024) (5/256) r6abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d64be1abbb7057.valid
theorem cents6abbbbbaaa : SqPack.T5.Geo12.S52d64be1abbb7057.fees.pass 54 95 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 54 95 (19/1024) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Geo12.S8eaeaa2459651998.fees.valid (19/1024) (5/256) r6abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaeaa2459651998.valid
theorem cents6abbbbbaab : SqPack.T5.Geo12.S8eaeaa2459651998.fees.pass 54 95 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 54 95 (19/1024) (5/256) r6abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 54 95 (19/1024) (5/256) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Geo12.Sf761a0fe21bf33ef.fees.valid (19/1024) (5/256) r6abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf761a0fe21bf33ef.valid
theorem cents6abbbbbaba : SqPack.T5.Geo12.Sf761a0fe21bf33ef.fees.pass 54 95 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 54 95 (19/1024) (5/256) r6abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbbbabb : SqPack.T5.Geo12.Sb324c0939eea9a7b.fees.valid (19/1024) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb324c0939eea9a7b.valid
theorem cents6abbbbbabb : SqPack.T5.Geo12.Sb324c0939eea9a7b.fees.pass 54 95 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 54 95 (19/1024) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 54 95 (19/1024) (5/256) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 54 95 (19/1024) (5/256) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaaa : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbbbaaaa : SqPack.T5.Geo12.Sc56649b0742b7481.fees.valid (19/1024) (5/256) r6abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56649b0742b7481.valid
theorem cents6abbbbbbaaaa : SqPack.T5.Geo12.Sc56649b0742b7481.fees.pass 54 95 (select hg6abbbbbbaaaa hw) (select vg6abbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaa : At table 54 95 (19/1024) (5/256) r6abbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaa hg6abbbbbbaaaa vg6abbbbbbaaaa cents6abbbbbbaaaa
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Geo12.S3582d1967b763fcf.fees.valid (19/1024) (5/256) r6abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3582d1967b763fcf.valid
theorem cents6abbbbbbaaab : SqPack.T5.Geo12.S3582d1967b763fcf.fees.pass 54 95 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 54 95 (19/1024) (5/256) r6abbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 54 95 (19/1024) (5/256) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaaba : List (List ℕ) := [[1,0,0,3,0,3],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbaaba : SqPack.T5.Geo12.Sadd10ee2efa08f82.fees.valid (19/1024) (5/256) r6abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd10ee2efa08f82.valid
theorem cents6abbbbbbaaba : SqPack.T5.Geo12.Sadd10ee2efa08f82.fees.pass 54 95 (select hg6abbbbbbaaba hw) (select vg6abbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaba : At table 54 95 (19/1024) (5/256) r6abbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaba hg6abbbbbbaaba vg6abbbbbbaaba cents6abbbbbbaaba
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbaabb : SqPack.T5.Geo12.S00d7446ad29d5d73.fees.valid (19/1024) (5/256) r6abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d7446ad29d5d73.valid
theorem cents6abbbbbbaabb : SqPack.T5.Geo12.S00d7446ad29d5d73.fees.pass 54 95 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 54 95 (19/1024) (5/256) r6abbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 54 95 (19/1024) (5/256) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 54 95 (19/1024) (5/256) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbab : SqPack.T5.Geo12.S1de7a8ffe08f62d4.fees.valid (19/1024) (5/256) r6abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de7a8ffe08f62d4.valid
theorem cents6abbbbbbab : SqPack.T5.Geo12.S1de7a8ffe08f62d4.fees.pass 54 95 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 54 95 (19/1024) (5/256) r6abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 54 95 (19/1024) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Geo12.Se985db781d661479.fees.valid (19/1024) (5/256) r6abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se985db781d661479.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Geo12.Se985db781d661479.fees.pass 54 95 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 54 95 (19/1024) (5/256) r6abbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbbbbbaab : SqPack.T5.Geo12.S2d4e22ace523f42a.fees.valid (19/1024) (5/256) r6abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4e22ace523f42a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Geo12.S2d4e22ace523f42a.fees.pass 54 95 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 54 95 (19/1024) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 54 95 (19/1024) (5/256) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaba : Panel := {r6abbbbbbbab with yr := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbaba : List (List ℕ) := [[1,0,0,3,0,1,1],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbbaba : SqPack.T5.Geo12.S11503fa2f89809b3.fees.valid (19/1024) (5/256) r6abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11503fa2f89809b3.valid
theorem cents6abbbbbbbaba : SqPack.T5.Geo12.S11503fa2f89809b3.fees.pass 54 95 (select hg6abbbbbbbaba hw) (select vg6abbbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbbaba : At table 54 95 (19/1024) (5/256) r6abbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaba hg6abbbbbbbaba vg6abbbbbbbaba cents6abbbbbbbaba
noncomputable def r6abbbbbbbabb : Panel := {r6abbbbbbbab with yl := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbabb : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,6,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbbbabb : SqPack.T5.Geo12.S554ce54c2544db34.fees.valid (19/1024) (5/256) r6abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554ce54c2544db34.valid
theorem cents6abbbbbbbabb : SqPack.T5.Geo12.S554ce54c2544db34.fees.pass 54 95 (select hg6abbbbbbbabb hw) (select vg6abbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbabb : At table 54 95 (19/1024) (5/256) r6abbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabb hg6abbbbbbbabb vg6abbbbbbbabb cents6abbbbbbbabb
theorem g6abbbbbbbab : At table 54 95 (19/1024) (5/256) r6abbbbbbbab := cutY (region := r6abbbbbbbab) g6abbbbbbbaba g6abbbbbbbabb
theorem g6abbbbbbba : At table 54 95 (19/1024) (5/256) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbbbbbbb : SqPack.T5.Geo12.Sdd883e714fcb9b0b.fees.valid (19/1024) (5/256) r6abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd883e714fcb9b0b.valid
theorem cents6abbbbbbbb : SqPack.T5.Geo12.Sdd883e714fcb9b0b.fees.pass 54 95 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 54 95 (19/1024) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 54 95 (19/1024) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 54 95 (19/1024) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 54 95 (19/1024) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 54 95 (19/1024) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem f6abbbb : Paid table 21 54 95 .right .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbbb
theorem f6abbb : Paid table 21 54 95 .right .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f6abbba f6abbbb
#print axioms f6abbb
end SqPack.T5.Cell21.Cut54N95B1
