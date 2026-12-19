import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P06475
import SqPack.T5.Geo12.P06476
import SqPack.T5.Geo12.P06479
import SqPack.T5.Geo12.P06480
import SqPack.T5.Geo12.P06482
import SqPack.T5.Geo12.P06483
import SqPack.T5.Geo12.P06484
import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P07465
import SqPack.T5.Geo12.P07470
import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P09258
import SqPack.T5.Geo12.P10910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N84B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[2,0,0,4,3],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baaaaaa : SqPack.T5.Geo12.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Geo12.Saad3ba12a9ddd982.fees.pass 54 84 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 54 84 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[2,0,0,4],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baaaaab : SqPack.T5.Geo12.S3bda0b4da7dd342d.fees.valid (5/256) (11/512) r6baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bda0b4da7dd342d.valid
theorem cents6baaaaab : SqPack.T5.Geo12.S3bda0b4da7dd342d.fees.pass 54 84 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 54 84 (5/256) (11/512) r6baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 54 84 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaab : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6baaaab : SqPack.T5.Geo12.S72178f6812f258f7.fees.valid (5/256) (11/512) r6baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72178f6812f258f7.valid
theorem cents6baaaab : SqPack.T5.Geo12.S72178f6812f258f7.fees.pass 54 84 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 54 84 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 54 84 (5/256) (11/512) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[2,0,0,4,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6baaabaaa : SqPack.T5.Geo12.S9f789f2b3b7164e4.fees.valid (5/256) (11/512) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f789f2b3b7164e4.valid
theorem cents6baaabaaa : SqPack.T5.Geo12.S9f789f2b3b7164e4.fees.pass 54 84 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 54 84 (5/256) (11/512) r6baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaab : List (List ℕ) := [[2,0,0,4,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
theorem geom6baaabaab : SqPack.T5.Geo12.S055f460f434a1400.fees.valid (5/256) (11/512) r6baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055f460f434a1400.valid
theorem cents6baaabaab : SqPack.T5.Geo12.S055f460f434a1400.fees.pass 54 84 (select hg6baaabaab hw) (select vg6baaabaab vw) = true := by decide +kernel
theorem g6baaabaab : At table 54 84 (5/256) (11/512) r6baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaab hg6baaabaab vg6baaabaab cents6baaabaab
theorem g6baaabaa : At table 54 84 (5/256) (11/512) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabab : List (List ℕ) := [[2,0,0,4],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
theorem geom6baaabab : SqPack.T5.Geo12.S360c218d2a22b620.fees.valid (5/256) (11/512) r6baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360c218d2a22b620.valid
theorem cents6baaabab : SqPack.T5.Geo12.S360c218d2a22b620.fees.pass 54 84 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 54 84 (5/256) (11/512) r6baaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 54 84 (5/256) (11/512) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom6baaabb : SqPack.T5.Geo12.Sb59a1610407c21da.fees.valid (5/256) (11/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb59a1610407c21da.valid
theorem cents6baaabb : SqPack.T5.Geo12.Sb59a1610407c21da.fees.pass 54 84 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 54 84 (5/256) (11/512) r6baaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 54 84 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 54 84 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,0,4,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baabaa : SqPack.T5.Geo12.S0e0825e93597b21c.fees.valid (5/256) (11/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0825e93597b21c.valid
theorem cents6baabaa : SqPack.T5.Geo12.S0e0825e93597b21c.fees.pass 54 84 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 54 84 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[2,0,0,4],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baabab : SqPack.T5.Geo12.S4ea2f5364d693c16.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea2f5364d693c16.valid
theorem cents6baabab : SqPack.T5.Geo12.S4ea2f5364d693c16.fees.pass 54 84 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 54 84 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 54 84 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baabb : SqPack.T5.Geo12.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Geo12.S0abbe004413f725e.fees.pass 54 84 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 54 84 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 54 84 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 84 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 21 54 84 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6babaaaaa : SqPack.T5.Geo12.Se3cf8bc59ea233b8.fees.valid (11/512) (3/128) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cf8bc59ea233b8.valid
theorem cents6babaaaaa : SqPack.T5.Geo12.Se3cf8bc59ea233b8.fees.pass 54 84 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 54 84 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6babaaaab : SqPack.T5.Geo12.S18c63fae7c72f90b.fees.valid (11/512) (3/128) r6babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c63fae7c72f90b.valid
theorem cents6babaaaab : SqPack.T5.Geo12.S18c63fae7c72f90b.fees.pass 54 84 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 54 84 (11/512) (3/128) r6babaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 54 84 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6babaaab : SqPack.T5.Geo12.Sd2b72187990b90be.fees.valid (11/512) (3/128) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b72187990b90be.valid
theorem cents6babaaab : SqPack.T5.Geo12.Sd2b72187990b90be.fees.pass 54 84 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 54 84 (11/512) (3/128) r6babaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 54 84 (11/512) (3/128) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def hg6babaaba : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6babaaba : SqPack.T5.Geo12.Sa50d6d6bd6938471.fees.valid (11/512) (3/128) r6babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50d6d6bd6938471.valid
theorem cents6babaaba : SqPack.T5.Geo12.Sa50d6d6bd6938471.fees.pass 54 84 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 54 84 (11/512) (3/128) r6babaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def hg6babaabb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4]]
theorem geom6babaabb : SqPack.T5.Geo12.Sd0b5601a0212f18e.fees.valid (11/512) (3/128) r6babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b5601a0212f18e.valid
theorem cents6babaabb : SqPack.T5.Geo12.Sd0b5601a0212f18e.fees.pass 54 84 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 54 84 (11/512) (3/128) r6babaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 54 84 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 54 84 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,0,4,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bababaa : SqPack.T5.Geo12.S45f49598cc2b8eda.fees.valid (11/512) (3/128) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f49598cc2b8eda.valid
theorem cents6bababaa : SqPack.T5.Geo12.S45f49598cc2b8eda.fees.pass 54 84 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 54 84 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[2,0,0,4],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bababab : SqPack.T5.Geo12.S08bf9394ab1c6092.fees.valid (11/512) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bf9394ab1c6092.valid
theorem cents6bababab : SqPack.T5.Geo12.S08bf9394ab1c6092.fees.pass 54 84 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 54 84 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 54 84 (11/512) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bababb : SqPack.T5.Geo12.S3cea5fd8acf76056.fees.valid (11/512) (3/128) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cea5fd8acf76056.valid
theorem cents6bababb : SqPack.T5.Geo12.S3cea5fd8acf76056.fees.pass 54 84 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 54 84 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 54 84 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 54 84 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 21 54 84 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6babbaaaa : SqPack.T5.Geo12.S053085ea344d20d7.fees.valid (3/128) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053085ea344d20d7.valid
theorem cents6babbaaaa : SqPack.T5.Geo12.S053085ea344d20d7.fees.pass 54 84 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 54 84 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Geo12.S6ef98d3fb83cf886.fees.valid (3/128) (13/512) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef98d3fb83cf886.valid
theorem cents6babbaaab : SqPack.T5.Geo12.S6ef98d3fb83cf886.fees.pass 54 84 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 54 84 (3/128) (13/512) r6babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 54 84 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6babbaab : SqPack.T5.Geo12.Sd32a2faeacdf0dc7.fees.valid (3/128) (13/512) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32a2faeacdf0dc7.valid
theorem cents6babbaab : SqPack.T5.Geo12.Sd32a2faeacdf0dc7.fees.pass 54 84 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 54 84 (3/128) (13/512) r6babbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 54 84 (3/128) (13/512) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbaba : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Geo12.S53a1b7f8b7daf446.fees.valid (3/128) (13/512) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a1b7f8b7daf446.valid
theorem cents6babbaba : SqPack.T5.Geo12.S53a1b7f8b7daf446.fees.pass 54 84 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 54 84 (3/128) (13/512) r6babbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbabb : List (List ℕ) := [[3,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom6babbabb : SqPack.T5.Geo12.S13249cc5f95d8fb0.fees.valid (3/128) (13/512) r6babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13249cc5f95d8fb0.valid
theorem cents6babbabb : SqPack.T5.Geo12.S13249cc5f95d8fb0.fees.pass 54 84 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 54 84 (3/128) (13/512) r6babbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 54 84 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 84 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[2,0,0,4,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Geo12.S1f21274b9d0cb9e9.fees.valid (3/128) (13/512) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f21274b9d0cb9e9.valid
theorem cents6babbbaa : SqPack.T5.Geo12.S1f21274b9d0cb9e9.fees.pass 54 84 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 54 84 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[2,0,0,4],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo12.S122c849a54732105.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c849a54732105.valid
theorem cents6babbbab : SqPack.T5.Geo12.S122c849a54732105.fees.pass 54 84 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 54 84 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 54 84 (3/128) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6babbbb : SqPack.T5.Geo12.Sa57ad9ec436ac91c.fees.valid (3/128) (13/512) r6babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ad9ec436ac91c.valid
theorem cents6babbbb : SqPack.T5.Geo12.Sa57ad9ec436ac91c.fees.pass 54 84 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 54 84 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 54 84 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 84 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 21 54 84 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 21 54 84 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 21 54 84 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaaa : List (List ℕ) := [[2,0,0,4,0,1,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[]]
noncomputable def vg6bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbaaaaa : SqPack.T5.Geo12.Sdda72ae1759824ed.fees.valid (13/512) (7/256) r6bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda72ae1759824ed.valid
theorem cents6bbaaaaa : SqPack.T5.Geo12.Sdda72ae1759824ed.fees.pass 54 84 (select hg6bbaaaaa hw) (select vg6bbaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaa : At table 54 84 (13/512) (7/256) r6bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaa hg6bbaaaaa vg6bbaaaaa cents6bbaaaaa
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def hg6bbaaaab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6bbaaaab : SqPack.T5.Geo12.S16350dcc3c7fd14d.fees.valid (13/512) (7/256) r6bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16350dcc3c7fd14d.valid
theorem cents6bbaaaab : SqPack.T5.Geo12.S16350dcc3c7fd14d.fees.pass 54 84 (select hg6bbaaaab hw) (select vg6bbaaaab vw) = true := by decide +kernel
theorem g6bbaaaab : At table 54 84 (13/512) (7/256) r6bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaab hg6bbaaaab vg6bbaaaab cents6bbaaaab
theorem g6bbaaaa : At table 54 84 (13/512) (7/256) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0]]
theorem geom6bbaaab : SqPack.T5.Geo12.S75ab3eb11a5727c2.fees.valid (13/512) (7/256) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ab3eb11a5727c2.valid
theorem cents6bbaaab : SqPack.T5.Geo12.S75ab3eb11a5727c2.fees.pass 54 84 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 54 84 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 54 84 (13/512) (7/256) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.S8b95275fa78bbb6f.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b95275fa78bbb6f.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S8b95275fa78bbb6f.fees.pass 54 84 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 54 84 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,4]]
theorem geom6bbaabb : SqPack.T5.Geo12.S3190feb3d10e694c.fees.valid (13/512) (7/256) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3190feb3d10e694c.valid
theorem cents6bbaabb : SqPack.T5.Geo12.S3190feb3d10e694c.fees.pass 54 84 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 54 84 (13/512) (7/256) r6bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 54 84 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 84 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,4,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.S2ae1ebb6d4f71a47.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae1ebb6d4f71a47.valid
theorem cents6bbabaa : SqPack.T5.Geo12.S2ae1ebb6d4f71a47.fees.pass 54 84 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 54 84 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,4],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.S9a6b0d48c3c81cae.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6b0d48c3c81cae.valid
theorem cents6bbabab : SqPack.T5.Geo12.S9a6b0d48c3c81cae.fees.pass 54 84 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 54 84 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 54 84 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Geo12.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa640ffb7cd64a7.valid
theorem cents6bbabb : SqPack.T5.Geo12.Saaa640ffb7cd64a7.fees.pass 54 84 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 54 84 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 54 84 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 84 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 54 84 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[2,0,0,4,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbbaaaa : SqPack.T5.Geo12.Sdc74f02b9f82f2a1.fees.valid (7/256) (1/32) r6bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc74f02b9f82f2a1.valid
theorem cents6bbbaaaa : SqPack.T5.Geo12.Sdc74f02b9f82f2a1.fees.pass 54 84 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 54 84 (7/256) (1/32) r6bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[2,0,0,4],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaba : SqPack.T5.Geo12.S306a74ea39b741a7.fees.valid (7/256) (1/32) r6bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306a74ea39b741a7.valid
theorem cents6bbbaaaba : SqPack.T5.Geo12.S306a74ea39b741a7.fees.pass 54 84 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 54 84 (7/256) (1/32) r6bbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def hg6bbbaaabb : List (List ℕ) := [[2,0,0,0,3],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
theorem geom6bbbaaabb : SqPack.T5.Geo12.S15515b7d4e40a34d.fees.valid (7/256) (1/32) r6bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15515b7d4e40a34d.valid
theorem cents6bbbaaabb : SqPack.T5.Geo12.S15515b7d4e40a34d.fees.pass 54 84 (select hg6bbbaaabb hw) (select vg6bbbaaabb vw) = true := by decide +kernel
theorem g6bbbaaabb : At table 54 84 (7/256) (1/32) r6bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabb hg6bbbaaabb vg6bbbaaabb cents6bbbaaabb
theorem g6bbbaaab : At table 54 84 (7/256) (1/32) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 54 84 (7/256) (1/32) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[2,0,0,4],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,4,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.S818893193c818e32.fees.valid (7/256) (1/32) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818893193c818e32.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.S818893193c818e32.fees.pass 54 84 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 54 84 (7/256) (1/32) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4]]
theorem geom6bbbaabb : SqPack.T5.Geo12.S5f4814fabac75d8d.fees.valid (7/256) (1/32) r6bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4814fabac75d8d.valid
theorem cents6bbbaabb : SqPack.T5.Geo12.S5f4814fabac75d8d.fees.pass 54 84 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 54 84 (7/256) (1/32) r6bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 54 84 (7/256) (1/32) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 54 84 (7/256) (1/32) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[3],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo12.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb644d49c31a452.valid
theorem cents6bbbaba : SqPack.T5.Geo12.Safb644d49c31a452.fees.pass 54 84 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 54 84 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom6bbbabba : SqPack.T5.Geo12.Sfe8c3fc04e943860.fees.valid (7/256) (1/32) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8c3fc04e943860.valid
theorem cents6bbbabba : SqPack.T5.Geo12.Sfe8c3fc04e943860.fees.pass 54 84 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 54 84 (7/256) (1/32) r6bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0]]
theorem geom6bbbabbb : SqPack.T5.Geo12.S3c87be9def3239aa.fees.valid (7/256) (1/32) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c87be9def3239aa.valid
theorem cents6bbbabbb : SqPack.T5.Geo12.S3c87be9def3239aa.fees.pass 54 84 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 54 84 (7/256) (1/32) r6bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 54 84 (7/256) (1/32) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 84 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 54 84 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,3,3],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo12.Sd9359f06e7ffac47.fees.valid (7/256) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9359f06e7ffac47.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.Sd9359f06e7ffac47.fees.pass 54 84 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 54 84 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2,0,0,0,3],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bbbbab : SqPack.T5.Geo12.Sb7e4a06e62fad8e0.fees.valid (7/256) (1/32) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e4a06e62fad8e0.valid
theorem cents6bbbbab : SqPack.T5.Geo12.Sb7e4a06e62fad8e0.fees.pass 54 84 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 54 84 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 54 84 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[3],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo12.S87093b9d581ad8aa.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87093b9d581ad8aa.valid
theorem cents6bbbbb : SqPack.T5.Geo12.S87093b9d581ad8aa.fees.pass 54 84 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 54 84 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 84 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 54 84 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 54 84 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 21 54 84 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 21 54 84 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 21 54 84 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell21.Cut54N84B1
