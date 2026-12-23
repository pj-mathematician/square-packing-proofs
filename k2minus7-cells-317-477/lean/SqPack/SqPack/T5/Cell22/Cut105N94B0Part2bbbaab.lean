import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03832
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03836
import SqPack.T5.Geo22.P03839
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P06462
import SqPack.T5.Geo22.P06465
import SqPack.T5.Geo22.P06466
import SqPack.T5.Geo22.P06467
import SqPack.T5.Geo22.P06468
import SqPack.T5.Geo22.P06470
import SqPack.T5.Geo22.P06472
import SqPack.T5.Geo22.P06475
import SqPack.T5.Geo22.P06585
import SqPack.T5.Geo22.P06587
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N94B0Frame0
import SqPack.T5.Cell22.Cut105N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N94B0
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo22.S925bb0f4864693ca.fees.valid (1/512) (3/1024) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925bb0f4864693ca.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo22.S925bb0f4864693ca.fees.pass 105 94 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 105 94 (1/512) (3/1024) r2bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo22.Sf26d5c9e7a5ee380.fees.valid (1/512) (3/1024) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26d5c9e7a5ee380.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo22.Sf26d5c9e7a5ee380.fees.pass 105 94 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 105 94 (1/512) (3/1024) r2bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 105 94 (1/512) (3/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,5,0]]
noncomputable def vg2bbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabaab : SqPack.T5.Geo22.S8fa12d59310c1210.fees.valid (1/512) (3/1024) r2bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa12d59310c1210.valid
theorem cents2bbbaabaab : SqPack.T5.Geo22.S8fa12d59310c1210.fees.pass 105 94 (select hg2bbbaabaab hw) (select vg2bbbaabaab vw) = true := by decide +kernel
theorem g2bbbaabaab : At table 105 94 (1/512) (3/1024) r2bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaab hg2bbbaabaab vg2bbbaabaab cents2bbbaabaab
theorem g2bbbaabaa : At table 105 94 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaaa : Panel := {r2bbbaababaaa with xr := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def hg2bbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababaaaa : SqPack.T5.Geo22.Sfaee1467a05d15fb.fees.valid (1/512) (3/1024) r2bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaee1467a05d15fb.valid
theorem cents2bbbaababaaaa : SqPack.T5.Geo22.Sfaee1467a05d15fb.fees.pass 105 94 (select hg2bbbaababaaaa hw) (select vg2bbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbaababaaaa : At table 105 94 (1/512) (3/1024) r2bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaaa hg2bbbaababaaaa vg2bbbaababaaaa cents2bbbaababaaaa
noncomputable def r2bbbaababaaab : Panel := {r2bbbaababaaa with xl := r2bbbaababaaa.xl.mid r2bbbaababaaa.xr}
noncomputable def hg2bbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababaaab : SqPack.T5.Geo22.S5f421a7294a286ad.fees.valid (1/512) (3/1024) r2bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f421a7294a286ad.valid
theorem cents2bbbaababaaab : SqPack.T5.Geo22.S5f421a7294a286ad.fees.pass 105 94 (select hg2bbbaababaaab hw) (select vg2bbbaababaaab vw) = true := by decide +kernel
theorem g2bbbaababaaab : At table 105 94 (1/512) (3/1024) r2bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaab hg2bbbaababaaab vg2bbbaababaaab cents2bbbaababaaab
theorem g2bbbaababaaa : At table 105 94 (1/512) (3/1024) r2bbbaababaaa := cutX (region := r2bbbaababaaa) g2bbbaababaaaa g2bbbaababaaab
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with xr := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def r2bbbaababaabaa : Panel := {r2bbbaababaaba with yr := r2bbbaababaaba.yl.mid r2bbbaababaaba.yr}
noncomputable def hg2bbbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababaabaa : SqPack.T5.Geo22.Sde6f55063b8dde67.fees.valid (1/512) (3/1024) r2bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6f55063b8dde67.valid
theorem cents2bbbaababaabaa : SqPack.T5.Geo22.Sde6f55063b8dde67.fees.pass 105 94 (select hg2bbbaababaabaa hw) (select vg2bbbaababaabaa vw) = true := by decide +kernel
theorem g2bbbaababaabaa : At table 105 94 (1/512) (3/1024) r2bbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabaa hg2bbbaababaabaa vg2bbbaababaabaa cents2bbbaababaabaa
noncomputable def r2bbbaababaabab : Panel := {r2bbbaababaaba with yl := r2bbbaababaaba.yl.mid r2bbbaababaaba.yr}
noncomputable def hg2bbbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababaabab : SqPack.T5.Geo22.Sa71c9343b3bdcaae.fees.valid (1/512) (3/1024) r2bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71c9343b3bdcaae.valid
theorem cents2bbbaababaabab : SqPack.T5.Geo22.Sa71c9343b3bdcaae.fees.pass 105 94 (select hg2bbbaababaabab hw) (select vg2bbbaababaabab vw) = true := by decide +kernel
theorem g2bbbaababaabab : At table 105 94 (1/512) (3/1024) r2bbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabab hg2bbbaababaabab vg2bbbaababaabab cents2bbbaababaabab
theorem g2bbbaababaaba : At table 105 94 (1/512) (3/1024) r2bbbaababaaba := cutY (region := r2bbbaababaaba) g2bbbaababaabaa g2bbbaababaabab
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with xl := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def r2bbbaababaabba : Panel := {r2bbbaababaabb with yr := r2bbbaababaabb.yl.mid r2bbbaababaabb.yr}
noncomputable def hg2bbbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababaabba : SqPack.T5.Geo22.S7e840772dff2a33c.fees.valid (1/512) (3/1024) r2bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e840772dff2a33c.valid
theorem cents2bbbaababaabba : SqPack.T5.Geo22.S7e840772dff2a33c.fees.pass 105 94 (select hg2bbbaababaabba hw) (select vg2bbbaababaabba vw) = true := by decide +kernel
theorem g2bbbaababaabba : At table 105 94 (1/512) (3/1024) r2bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabba hg2bbbaababaabba vg2bbbaababaabba cents2bbbaababaabba
noncomputable def r2bbbaababaabbb : Panel := {r2bbbaababaabb with yl := r2bbbaababaabb.yl.mid r2bbbaababaabb.yr}
noncomputable def hg2bbbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababaabbb : SqPack.T5.Geo22.S3633d5a9bc29603c.fees.valid (1/512) (3/1024) r2bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3633d5a9bc29603c.valid
theorem cents2bbbaababaabbb : SqPack.T5.Geo22.S3633d5a9bc29603c.fees.pass 105 94 (select hg2bbbaababaabbb hw) (select vg2bbbaababaabbb vw) = true := by decide +kernel
theorem g2bbbaababaabbb : At table 105 94 (1/512) (3/1024) r2bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabbb hg2bbbaababaabbb vg2bbbaababaabbb cents2bbbaababaabbb
theorem g2bbbaababaabb : At table 105 94 (1/512) (3/1024) r2bbbaababaabb := cutY (region := r2bbbaababaabb) g2bbbaababaabba g2bbbaababaabbb
theorem g2bbbaababaab : At table 105 94 (1/512) (3/1024) r2bbbaababaab := cutX (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 105 94 (1/512) (3/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaabababa : Panel := {r2bbbaababab with yr := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def hg2bbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabababa : SqPack.T5.Geo22.S5d885f3d0e68e83e.fees.valid (1/512) (3/1024) r2bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d885f3d0e68e83e.valid
theorem cents2bbbaabababa : SqPack.T5.Geo22.S5d885f3d0e68e83e.fees.pass 105 94 (select hg2bbbaabababa hw) (select vg2bbbaabababa vw) = true := by decide +kernel
theorem g2bbbaabababa : At table 105 94 (1/512) (3/1024) r2bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababa hg2bbbaabababa vg2bbbaabababa cents2bbbaabababa
noncomputable def r2bbbaabababb : Panel := {r2bbbaababab with yl := r2bbbaababab.yl.mid r2bbbaababab.yr}
noncomputable def r2bbbaabababba : Panel := {r2bbbaabababb with xr := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbaa : Panel := {r2bbbaabababba with yr := r2bbbaabababba.yl.mid r2bbbaabababba.yr}
noncomputable def hg2bbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabababbaa : SqPack.T5.Geo22.S3d6ec18e7daa3902.fees.valid (1/512) (3/1024) r2bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6ec18e7daa3902.valid
theorem cents2bbbaabababbaa : SqPack.T5.Geo22.S3d6ec18e7daa3902.fees.pass 105 94 (select hg2bbbaabababbaa hw) (select vg2bbbaabababbaa vw) = true := by decide +kernel
theorem g2bbbaabababbaa : At table 105 94 (1/512) (3/1024) r2bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbaa hg2bbbaabababbaa vg2bbbaabababbaa cents2bbbaabababbaa
noncomputable def r2bbbaabababbab : Panel := {r2bbbaabababba with yl := r2bbbaabababba.yl.mid r2bbbaabababba.yr}
noncomputable def hg2bbbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabababbab : SqPack.T5.Geo22.S94c7a892b8436304.fees.valid (1/512) (3/1024) r2bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c7a892b8436304.valid
theorem cents2bbbaabababbab : SqPack.T5.Geo22.S94c7a892b8436304.fees.pass 105 94 (select hg2bbbaabababbab hw) (select vg2bbbaabababbab vw) = true := by decide +kernel
theorem g2bbbaabababbab : At table 105 94 (1/512) (3/1024) r2bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbab hg2bbbaabababbab vg2bbbaabababbab cents2bbbaabababbab
theorem g2bbbaabababba : At table 105 94 (1/512) (3/1024) r2bbbaabababba := cutY (region := r2bbbaabababba) g2bbbaabababbaa g2bbbaabababbab
noncomputable def r2bbbaabababbb : Panel := {r2bbbaabababb with xl := r2bbbaabababb.xl.mid r2bbbaabababb.xr}
noncomputable def r2bbbaabababbba : Panel := {r2bbbaabababbb with yr := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def hg2bbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabababbba : SqPack.T5.Geo22.S7ef6baa66e90d5bd.fees.valid (1/512) (3/1024) r2bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef6baa66e90d5bd.valid
theorem cents2bbbaabababbba : SqPack.T5.Geo22.S7ef6baa66e90d5bd.fees.pass 105 94 (select hg2bbbaabababbba hw) (select vg2bbbaabababbba vw) = true := by decide +kernel
theorem g2bbbaabababbba : At table 105 94 (1/512) (3/1024) r2bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbba hg2bbbaabababbba vg2bbbaabababbba cents2bbbaabababbba
noncomputable def r2bbbaabababbbb : Panel := {r2bbbaabababbb with yl := r2bbbaabababbb.yl.mid r2bbbaabababbb.yr}
noncomputable def hg2bbbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabababbbb : SqPack.T5.Geo22.S0129185e0cae7997.fees.valid (1/512) (3/1024) r2bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0129185e0cae7997.valid
theorem cents2bbbaabababbbb : SqPack.T5.Geo22.S0129185e0cae7997.fees.pass 105 94 (select hg2bbbaabababbbb hw) (select vg2bbbaabababbbb vw) = true := by decide +kernel
theorem g2bbbaabababbbb : At table 105 94 (1/512) (3/1024) r2bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabababbbb hg2bbbaabababbbb vg2bbbaabababbbb cents2bbbaabababbbb
theorem g2bbbaabababbb : At table 105 94 (1/512) (3/1024) r2bbbaabababbb := cutY (region := r2bbbaabababbb) g2bbbaabababbba g2bbbaabababbbb
theorem g2bbbaabababb : At table 105 94 (1/512) (3/1024) r2bbbaabababb := cutX (region := r2bbbaabababb) g2bbbaabababba g2bbbaabababbb
theorem g2bbbaababab : At table 105 94 (1/512) (3/1024) r2bbbaababab := cutY (region := r2bbbaababab) g2bbbaabababa g2bbbaabababb
theorem g2bbbaababa : At table 105 94 (1/512) (3/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaaa : Panel := {r2bbbaababbaa with xr := r2bbbaababbaa.xl.mid r2bbbaababbaa.xr}
noncomputable def hg2bbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2bbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,5],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababbaaa : SqPack.T5.Geo22.S5d0354d5eb657162.fees.valid (1/512) (3/1024) r2bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d0354d5eb657162.valid
theorem cents2bbbaababbaaa : SqPack.T5.Geo22.S5d0354d5eb657162.fees.pass 105 94 (select hg2bbbaababbaaa hw) (select vg2bbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbaababbaaa : At table 105 94 (1/512) (3/1024) r2bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaaa hg2bbbaababbaaa vg2bbbaababbaaa cents2bbbaababbaaa
noncomputable def r2bbbaababbaab : Panel := {r2bbbaababbaa with xl := r2bbbaababbaa.xl.mid r2bbbaababbaa.xr}
noncomputable def hg2bbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,5,0]]
noncomputable def vg2bbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababbaab : SqPack.T5.Geo22.Sdfcbc6763581de9a.fees.valid (1/512) (3/1024) r2bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfcbc6763581de9a.valid
theorem cents2bbbaababbaab : SqPack.T5.Geo22.Sdfcbc6763581de9a.fees.pass 105 94 (select hg2bbbaababbaab hw) (select vg2bbbaababbaab vw) = true := by decide +kernel
theorem g2bbbaababbaab : At table 105 94 (1/512) (3/1024) r2bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaab hg2bbbaababbaab vg2bbbaababbaab cents2bbbaababbaab
theorem g2bbbaababbaa : At table 105 94 (1/512) (3/1024) r2bbbaababbaa := cutX (region := r2bbbaababbaa) g2bbbaababbaaa g2bbbaababbaab
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,2,0]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Geo22.S109b578931ca3eab.fees.valid (1/512) (3/1024) r2bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109b578931ca3eab.valid
theorem cents2bbbaababbab : SqPack.T5.Geo22.S109b578931ca3eab.fees.pass 105 94 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 105 94 (1/512) (3/1024) r2bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 105 94 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,5,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Geo22.S7db659b12713d55c.fees.valid (1/512) (3/1024) r2bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db659b12713d55c.valid
theorem cents2bbbaababbb : SqPack.T5.Geo22.S7db659b12713d55c.fees.pass 105 94 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 105 94 (1/512) (3/1024) r2bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 105 94 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 105 94 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 105 94 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,2,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Geo22.S144338952e915c74.fees.valid (1/512) (3/1024) r2bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144338952e915c74.valid
theorem cents2bbbaabbaa : SqPack.T5.Geo22.S144338952e915c74.fees.pass 105 94 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 105 94 (1/512) (3/1024) r2bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo22.S19e3eef3f0a07bac.fees.valid (1/512) (3/1024) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e3eef3f0a07bac.valid
theorem cents2bbbaabbab : SqPack.T5.Geo22.S19e3eef3f0a07bac.fees.pass 105 94 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 105 94 (1/512) (3/1024) r2bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 105 94 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,2,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo22.Sd73c94b89dfb3ed5.fees.valid (1/512) (3/1024) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73c94b89dfb3ed5.valid
theorem cents2bbbaabbba : SqPack.T5.Geo22.Sd73c94b89dfb3ed5.fees.pass 105 94 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 105 94 (1/512) (3/1024) r2bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with xr := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def r2bbbaabbbbaaa : Panel := {r2bbbaabbbbaa with xr := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def hg2bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2bbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaaa : SqPack.T5.Geo22.Sfff9854a250205d6.fees.valid (1/512) (3/1024) r2bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff9854a250205d6.valid
theorem cents2bbbaabbbbaaa : SqPack.T5.Geo22.Sfff9854a250205d6.fees.pass 105 94 (select hg2bbbaabbbbaaa hw) (select vg2bbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaaa : At table 105 94 (1/512) (3/1024) r2bbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaaa hg2bbbaabbbbaaa vg2bbbaabbbbaaa cents2bbbaabbbbaaa
noncomputable def r2bbbaabbbbaab : Panel := {r2bbbaabbbbaa with xl := r2bbbaabbbbaa.xl.mid r2bbbaabbbbaa.xr}
noncomputable def hg2bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaab : SqPack.T5.Geo22.S0e58cca4481a9ad7.fees.valid (1/512) (3/1024) r2bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e58cca4481a9ad7.valid
theorem cents2bbbaabbbbaab : SqPack.T5.Geo22.S0e58cca4481a9ad7.fees.pass 105 94 (select hg2bbbaabbbbaab hw) (select vg2bbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbbaab : At table 105 94 (1/512) (3/1024) r2bbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaab hg2bbbaabbbbaab vg2bbbaabbbbaab cents2bbbaabbbbaab
theorem g2bbbaabbbbaa : At table 105 94 (1/512) (3/1024) r2bbbaabbbbaa := cutX (region := r2bbbaabbbbaa) g2bbbaabbbbaaa g2bbbaabbbbaab
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Geo22.S61aec15d4b1eb7d6.fees.valid (1/512) (3/1024) r2bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61aec15d4b1eb7d6.valid
theorem cents2bbbaabbbbab : SqPack.T5.Geo22.S61aec15d4b1eb7d6.fees.pass 105 94 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 105 94 (1/512) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 105 94 (1/512) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with xl := r2bbbaabbbb.xl.mid r2bbbaabbbb.xr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,2,0,1,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Geo22.Sfbea1392f2897e83.fees.valid (1/512) (3/1024) r2bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbea1392f2897e83.valid
theorem cents2bbbaabbbbb : SqPack.T5.Geo22.Sfbea1392f2897e83.fees.pass 105 94 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 105 94 (1/512) (3/1024) r2bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 105 94 (1/512) (3/1024) r2bbbaabbbb := cutX (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 105 94 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 105 94 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 105 94 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell22.Cut105N94B0
