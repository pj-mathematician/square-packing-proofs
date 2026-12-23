import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03430
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03442
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03464
import SqPack.T5.Geo22.P05123
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05126
import SqPack.T5.Geo22.P05127
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05129
import SqPack.T5.Geo22.P05130
import SqPack.T5.Geo22.P05131
import SqPack.T5.Geo22.P05133
import SqPack.T5.Geo22.P05134
import SqPack.T5.Geo22.P05136
import SqPack.T5.Geo22.P05144
import SqPack.T5.Geo22.P05145
import SqPack.T5.Geo22.P05146
import SqPack.T5.Geo22.P05149
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05157
import SqPack.T5.Geo22.P05159
import SqPack.T5.Geo22.P05160
import SqPack.T5.Geo22.P05161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Frame0
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Geo22.S1a9685e984a823c6.fees.valid (1/1024) (3/2048) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9685e984a823c6.valid
theorem cents6bbaabbaa : SqPack.T5.Geo22.S1a9685e984a823c6.fees.pass 34 25 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def r6bbaabbabaaaa : Panel := {r6bbaabbabaaa with yr := r6bbaabbabaaa.yl.mid r6bbaabbabaaa.yr}
noncomputable def hg6bbaabbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbaabbabaaaa : SqPack.T5.Geo22.Sfd661eff82b4dbeb.fees.valid (1/1024) (3/2048) r6bbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd661eff82b4dbeb.valid
theorem cents6bbaabbabaaaa : SqPack.T5.Geo22.Sfd661eff82b4dbeb.fees.pass 34 25 (select hg6bbaabbabaaaa hw) (select vg6bbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaaa hg6bbaabbabaaaa vg6bbaabbabaaaa cents6bbaabbabaaaa
noncomputable def r6bbaabbabaaab : Panel := {r6bbaabbabaaa with yl := r6bbaabbabaaa.yl.mid r6bbaabbabaaa.yr}
noncomputable def hg6bbaabbabaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom6bbaabbabaaab : SqPack.T5.Geo22.S018d1236e1116cdf.fees.valid (1/1024) (3/2048) r6bbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018d1236e1116cdf.valid
theorem cents6bbaabbabaaab : SqPack.T5.Geo22.S018d1236e1116cdf.fees.pass 34 25 (select hg6bbaabbabaaab hw) (select vg6bbaabbabaaab vw) = true := by decide +kernel
theorem g6bbaabbabaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaab hg6bbaabbabaaab vg6bbaabbabaaab cents6bbaabbabaaab
theorem g6bbaabbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaa := cutY (region := r6bbaabbabaaa) g6bbaabbabaaaa g6bbaabbabaaab
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def r6bbaabbabaaba : Panel := {r6bbaabbabaab with yr := r6bbaabbabaab.yl.mid r6bbaabbabaab.yr}
noncomputable def hg6bbaabbabaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabaaba : SqPack.T5.Geo22.S2a7c4f585865cf46.fees.valid (1/1024) (3/2048) r6bbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7c4f585865cf46.valid
theorem cents6bbaabbabaaba : SqPack.T5.Geo22.S2a7c4f585865cf46.fees.pass 34 25 (select hg6bbaabbabaaba hw) (select vg6bbaabbabaaba vw) = true := by decide +kernel
theorem g6bbaabbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaba hg6bbaabbabaaba vg6bbaabbabaaba cents6bbaabbabaaba
noncomputable def r6bbaabbabaabb : Panel := {r6bbaabbabaab with yl := r6bbaabbabaab.yl.mid r6bbaabbabaab.yr}
noncomputable def hg6bbaabbabaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabaabb : SqPack.T5.Geo22.S3fcf8df90600acf6.fees.valid (1/1024) (3/2048) r6bbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fcf8df90600acf6.valid
theorem cents6bbaabbabaabb : SqPack.T5.Geo22.S3fcf8df90600acf6.fees.pass 34 25 (select hg6bbaabbabaabb hw) (select vg6bbaabbabaabb vw) = true := by decide +kernel
theorem g6bbaabbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaabb hg6bbaabbabaabb vg6bbaabbabaabb cents6bbaabbabaabb
theorem g6bbaabbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabaab := cutY (region := r6bbaabbabaab) g6bbaabbabaaba g6bbaabbabaabb
theorem g6bbaabbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def hg6bbaabbabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabab : SqPack.T5.Geo22.S9f0ffae69d93738b.fees.valid (1/1024) (3/2048) r6bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f0ffae69d93738b.valid
theorem cents6bbaabbabab : SqPack.T5.Geo22.S9f0ffae69d93738b.fees.pass 34 25 (select hg6bbaabbabab hw) (select vg6bbaabbabab vw) = true := by decide +kernel
theorem g6bbaabbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabab hg6bbaabbabab vg6bbaabbabab cents6bbaabbabab
theorem g6bbaabbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabba : Panel := {r6bbaabbabb with yr := r6bbaabbabb.yl.mid r6bbaabbabb.yr}
noncomputable def r6bbaabbabbaa : Panel := {r6bbaabbabba with xr := r6bbaabbabba.xl.mid r6bbaabbabba.xr}
noncomputable def r6bbaabbabbaaa : Panel := {r6bbaabbabbaa with yr := r6bbaabbabbaa.yl.mid r6bbaabbabbaa.yr}
noncomputable def hg6bbaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0]]
theorem geom6bbaabbabbaaa : SqPack.T5.Geo22.S2ebf6394bc74281f.fees.valid (1/1024) (3/2048) r6bbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebf6394bc74281f.valid
theorem cents6bbaabbabbaaa : SqPack.T5.Geo22.S2ebf6394bc74281f.fees.pass 34 25 (select hg6bbaabbabbaaa hw) (select vg6bbaabbabbaaa vw) = true := by decide +kernel
theorem g6bbaabbabbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaaa hg6bbaabbabbaaa vg6bbaabbabbaaa cents6bbaabbabbaaa
noncomputable def r6bbaabbabbaab : Panel := {r6bbaabbabbaa with yl := r6bbaabbabbaa.yl.mid r6bbaabbabbaa.yr}
noncomputable def hg6bbaabbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbaab : SqPack.T5.Geo22.S0f1e81c70de68c03.fees.valid (1/1024) (3/2048) r6bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1e81c70de68c03.valid
theorem cents6bbaabbabbaab : SqPack.T5.Geo22.S0f1e81c70de68c03.fees.pass 34 25 (select hg6bbaabbabbaab hw) (select vg6bbaabbabbaab vw) = true := by decide +kernel
theorem g6bbaabbabbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbaab hg6bbaabbabbaab vg6bbaabbabbaab cents6bbaabbabbaab
theorem g6bbaabbabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaa := cutY (region := r6bbaabbabbaa) g6bbaabbabbaaa g6bbaabbabbaab
noncomputable def r6bbaabbabbab : Panel := {r6bbaabbabba with xl := r6bbaabbabba.xl.mid r6bbaabbabba.xr}
noncomputable def r6bbaabbabbaba : Panel := {r6bbaabbabbab with yr := r6bbaabbabbab.yl.mid r6bbaabbabbab.yr}
noncomputable def r6bbaabbabbabaa : Panel := {r6bbaabbabbaba with xr := r6bbaabbabbaba.xl.mid r6bbaabbabbaba.xr}
noncomputable def r6bbaabbabbabaaa : Panel := {r6bbaabbabbabaa with yr := r6bbaabbabbabaa.yl.mid r6bbaabbabbabaa.yr}
noncomputable def hg6bbaabbabbabaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbaabbabbabaaa : SqPack.T5.Geo22.S601289b66ac593da.fees.valid (1/1024) (3/2048) r6bbaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601289b66ac593da.valid
theorem cents6bbaabbabbabaaa : SqPack.T5.Geo22.S601289b66ac593da.fees.pass 34 25 (select hg6bbaabbabbabaaa hw) (select vg6bbaabbabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabbabaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaaa hg6bbaabbabbabaaa vg6bbaabbabbabaaa cents6bbaabbabbabaaa
noncomputable def r6bbaabbabbabaab : Panel := {r6bbaabbabbabaa with yl := r6bbaabbabbabaa.yl.mid r6bbaabbabbabaa.yr}
noncomputable def r6bbaabbabbabaaba : Panel := {r6bbaabbabbabaab with xr := r6bbaabbabbabaab.xl.mid r6bbaabbabbabaab.xr}
noncomputable def r6bbaabbabbabaabaa : Panel := {r6bbaabbabbabaaba with yr := r6bbaabbabbabaaba.yl.mid r6bbaabbabbabaaba.yr}
noncomputable def hg6bbaabbabbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabaa : SqPack.T5.Geo22.Sb9106013742522a5.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9106013742522a5.valid
theorem cents6bbaabbabbabaabaa : SqPack.T5.Geo22.Sb9106013742522a5.fees.pass 34 25 (select hg6bbaabbabbabaabaa hw) (select vg6bbaabbabbabaabaa vw) = true := by decide +kernel
theorem g6bbaabbabbabaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabaa hg6bbaabbabbabaabaa vg6bbaabbabbabaabaa cents6bbaabbabbabaabaa
noncomputable def r6bbaabbabbabaabab : Panel := {r6bbaabbabbabaaba with yl := r6bbaabbabbabaaba.yl.mid r6bbaabbabbabaaba.yr}
noncomputable def hg6bbaabbabbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabab : SqPack.T5.Geo22.S4b9188a082a8b37d.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9188a082a8b37d.valid
theorem cents6bbaabbabbabaabab : SqPack.T5.Geo22.S4b9188a082a8b37d.fees.pass 34 25 (select hg6bbaabbabbabaabab hw) (select vg6bbaabbabbabaabab vw) = true := by decide +kernel
theorem g6bbaabbabbabaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabab hg6bbaabbabbabaabab vg6bbaabbabbabaabab cents6bbaabbabbabaabab
theorem g6bbaabbabbabaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaaba := cutY (region := r6bbaabbabbabaaba) g6bbaabbabbabaabaa g6bbaabbabbabaabab
noncomputable def r6bbaabbabbabaabb : Panel := {r6bbaabbabbabaab with xl := r6bbaabbabbabaab.xl.mid r6bbaabbabbabaab.xr}
noncomputable def r6bbaabbabbabaabba : Panel := {r6bbaabbabbabaabb with yr := r6bbaabbabbabaabb.yl.mid r6bbaabbabbabaabb.yr}
noncomputable def hg6bbaabbabbabaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabba : SqPack.T5.Geo22.Sae7f48597113f0a1.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7f48597113f0a1.valid
theorem cents6bbaabbabbabaabba : SqPack.T5.Geo22.Sae7f48597113f0a1.fees.pass 34 25 (select hg6bbaabbabbabaabba hw) (select vg6bbaabbabbabaabba vw) = true := by decide +kernel
theorem g6bbaabbabbabaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabba hg6bbaabbabbabaabba vg6bbaabbabbabaabba cents6bbaabbabbabaabba
noncomputable def r6bbaabbabbabaabbb : Panel := {r6bbaabbabbabaabb with yl := r6bbaabbabbabaabb.yl.mid r6bbaabbabbabaabb.yr}
noncomputable def hg6bbaabbabbabaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabaabbb : SqPack.T5.Geo22.S161884d98ac04cef.fees.valid (1/1024) (3/2048) r6bbaabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161884d98ac04cef.valid
theorem cents6bbaabbabbabaabbb : SqPack.T5.Geo22.S161884d98ac04cef.fees.pass 34 25 (select hg6bbaabbabbabaabbb hw) (select vg6bbaabbabbabaabbb vw) = true := by decide +kernel
theorem g6bbaabbabbabaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabaabbb hg6bbaabbabbabaabbb vg6bbaabbabbabaabbb cents6bbaabbabbabaabbb
theorem g6bbaabbabbabaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaabb := cutY (region := r6bbaabbabbabaabb) g6bbaabbabbabaabba g6bbaabbabbabaabbb
theorem g6bbaabbabbabaab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaab := cutX (region := r6bbaabbabbabaab) g6bbaabbabbabaaba g6bbaabbabbabaabb
theorem g6bbaabbabbabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabaa := cutY (region := r6bbaabbabbabaa) g6bbaabbabbabaaa g6bbaabbabbabaab
noncomputable def r6bbaabbabbabab : Panel := {r6bbaabbabbaba with xl := r6bbaabbabbaba.xl.mid r6bbaabbabbaba.xr}
noncomputable def r6bbaabbabbababa : Panel := {r6bbaabbabbabab with yr := r6bbaabbabbabab.yl.mid r6bbaabbabbabab.yr}
noncomputable def hg6bbaabbabbababa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbaabbabbababa : SqPack.T5.Geo22.S38aafa036a18098d.fees.valid (1/1024) (3/2048) r6bbaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38aafa036a18098d.valid
theorem cents6bbaabbabbababa : SqPack.T5.Geo22.S38aafa036a18098d.fees.pass 34 25 (select hg6bbaabbabbababa hw) (select vg6bbaabbabbababa vw) = true := by decide +kernel
theorem g6bbaabbabbababa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababa hg6bbaabbabbababa vg6bbaabbabbababa cents6bbaabbabbababa
noncomputable def r6bbaabbabbababb : Panel := {r6bbaabbabbabab with yl := r6bbaabbabbabab.yl.mid r6bbaabbabbabab.yr}
noncomputable def r6bbaabbabbababba : Panel := {r6bbaabbabbababb with xr := r6bbaabbabbababb.xl.mid r6bbaabbabbababb.xr}
noncomputable def r6bbaabbabbababbaa : Panel := {r6bbaabbabbababba with yr := r6bbaabbabbababba.yl.mid r6bbaabbabbababba.yr}
noncomputable def hg6bbaabbabbababbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbaa : SqPack.T5.Geo22.S258b9875429c86a9.fees.valid (1/1024) (3/2048) r6bbaabbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258b9875429c86a9.valid
theorem cents6bbaabbabbababbaa : SqPack.T5.Geo22.S258b9875429c86a9.fees.pass 34 25 (select hg6bbaabbabbababbaa hw) (select vg6bbaabbabbababbaa vw) = true := by decide +kernel
theorem g6bbaabbabbababbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbaa hg6bbaabbabbababbaa vg6bbaabbabbababbaa cents6bbaabbabbababbaa
noncomputable def r6bbaabbabbababbab : Panel := {r6bbaabbabbababba with yl := r6bbaabbabbababba.yl.mid r6bbaabbabbababba.yr}
noncomputable def hg6bbaabbabbababbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbab : SqPack.T5.Geo22.Se5c68454393c9877.fees.valid (1/1024) (3/2048) r6bbaabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c68454393c9877.valid
theorem cents6bbaabbabbababbab : SqPack.T5.Geo22.Se5c68454393c9877.fees.pass 34 25 (select hg6bbaabbabbababbab hw) (select vg6bbaabbabbababbab vw) = true := by decide +kernel
theorem g6bbaabbabbababbab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbab hg6bbaabbabbababbab vg6bbaabbabbababbab cents6bbaabbabbababbab
theorem g6bbaabbabbababba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababba := cutY (region := r6bbaabbabbababba) g6bbaabbabbababbaa g6bbaabbabbababbab
noncomputable def r6bbaabbabbababbb : Panel := {r6bbaabbabbababb with xl := r6bbaabbabbababb.xl.mid r6bbaabbabbababb.xr}
noncomputable def r6bbaabbabbababbba : Panel := {r6bbaabbabbababbb with yr := r6bbaabbabbababbb.yl.mid r6bbaabbabbababbb.yr}
noncomputable def hg6bbaabbabbababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbba : SqPack.T5.Geo22.S11c56f5814861b80.fees.valid (1/1024) (3/2048) r6bbaabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c56f5814861b80.valid
theorem cents6bbaabbabbababbba : SqPack.T5.Geo22.S11c56f5814861b80.fees.pass 34 25 (select hg6bbaabbabbababbba hw) (select vg6bbaabbabbababbba vw) = true := by decide +kernel
theorem g6bbaabbabbababbba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbba hg6bbaabbabbababbba vg6bbaabbabbababbba cents6bbaabbabbababbba
noncomputable def r6bbaabbabbababbbb : Panel := {r6bbaabbabbababbb with yl := r6bbaabbabbababbb.yl.mid r6bbaabbabbababbb.yr}
noncomputable def hg6bbaabbabbababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbababbbb : SqPack.T5.Geo22.S01bb3b8f413dbbd4.fees.valid (1/1024) (3/2048) r6bbaabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bb3b8f413dbbd4.valid
theorem cents6bbaabbabbababbbb : SqPack.T5.Geo22.S01bb3b8f413dbbd4.fees.pass 34 25 (select hg6bbaabbabbababbbb hw) (select vg6bbaabbabbababbbb vw) = true := by decide +kernel
theorem g6bbaabbabbababbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbababbbb hg6bbaabbabbababbbb vg6bbaabbabbababbbb cents6bbaabbabbababbbb
theorem g6bbaabbabbababbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababbb := cutY (region := r6bbaabbabbababbb) g6bbaabbabbababbba g6bbaabbabbababbbb
theorem g6bbaabbabbababb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbababb := cutX (region := r6bbaabbabbababb) g6bbaabbabbababba g6bbaabbabbababbb
theorem g6bbaabbabbabab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabab := cutY (region := r6bbaabbabbabab) g6bbaabbabbababa g6bbaabbabbababb
theorem g6bbaabbabbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbabbaba := cutX (region := r6bbaabbabbaba) g6bbaabbabbabaa g6bbaabbabbabab
noncomputable def r6bbaabbabbabb : Panel := {r6bbaabbabbab with yl := r6bbaabbabbab.yl.mid r6bbaabbabbab.yr}
noncomputable def hg6bbaabbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbabb : SqPack.T5.Geo22.Sf5df5e427c2f6aeb.fees.valid (1/1024) (3/2048) r6bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5df5e427c2f6aeb.valid
theorem cents6bbaabbabbabb : SqPack.T5.Geo22.Sf5df5e427c2f6aeb.fees.pass 34 25 (select hg6bbaabbabbabb hw) (select vg6bbaabbabbabb vw) = true := by decide +kernel
theorem g6bbaabbabbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbabb hg6bbaabbabbabb vg6bbaabbabbabb cents6bbaabbabbabb
theorem g6bbaabbabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbabbab := cutY (region := r6bbaabbabbab) g6bbaabbabbaba g6bbaabbabbabb
theorem g6bbaabbabba : At table 34 25 (1/1024) (3/2048) r6bbaabbabba := cutX (region := r6bbaabbabba) g6bbaabbabbaa g6bbaabbabbab
noncomputable def r6bbaabbabbb : Panel := {r6bbaabbabb with yl := r6bbaabbabb.yl.mid r6bbaabbabb.yr}
noncomputable def hg6bbaabbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbabbb : SqPack.T5.Geo22.S99422c28d549c6cc.fees.valid (1/1024) (3/2048) r6bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99422c28d549c6cc.valid
theorem cents6bbaabbabbb : SqPack.T5.Geo22.S99422c28d549c6cc.fees.pass 34 25 (select hg6bbaabbabbb hw) (select vg6bbaabbabbb vw) = true := by decide +kernel
theorem g6bbaabbabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabbb hg6bbaabbabbb vg6bbaabbabbb cents6bbaabbabbb
theorem g6bbaabbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbabb := cutY (region := r6bbaabbabb) g6bbaabbabba g6bbaabbabbb
theorem g6bbaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 34 25 (1/1024) (3/2048) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with yr := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with xr := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with yr := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaaa : Panel := {r6bbaabbbaaa with xr := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def hg6bbaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbaaaa : SqPack.T5.Geo22.Sf37b2121733f1e9b.fees.valid (1/1024) (3/2048) r6bbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37b2121733f1e9b.valid
theorem cents6bbaabbbaaaa : SqPack.T5.Geo22.Sf37b2121733f1e9b.fees.pass 34 25 (select hg6bbaabbbaaaa hw) (select vg6bbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaaa hg6bbaabbbaaaa vg6bbaabbbaaaa cents6bbaabbbaaaa
noncomputable def r6bbaabbbaaab : Panel := {r6bbaabbbaaa with xl := r6bbaabbbaaa.xl.mid r6bbaabbbaaa.xr}
noncomputable def hg6bbaabbbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbaabbbaaab : SqPack.T5.Geo22.Sbf14327911955a0d.fees.valid (1/1024) (3/2048) r6bbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf14327911955a0d.valid
theorem cents6bbaabbbaaab : SqPack.T5.Geo22.Sbf14327911955a0d.fees.pass 34 25 (select hg6bbaabbbaaab hw) (select vg6bbaabbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaab hg6bbaabbbaaab vg6bbaabbbaaab cents6bbaabbbaaab
theorem g6bbaabbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaa := cutX (region := r6bbaabbbaaa) g6bbaabbbaaaa g6bbaabbbaaab
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with yl := r6bbaabbbaa.yl.mid r6bbaabbbaa.yr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with xr := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaaba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbaaba : SqPack.T5.Geo22.S01d1c5bfc8ccf689.fees.valid (1/1024) (3/2048) r6bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d1c5bfc8ccf689.valid
theorem cents6bbaabbbaaba : SqPack.T5.Geo22.S01d1c5bfc8ccf689.fees.pass 34 25 (select hg6bbaabbbaaba hw) (select vg6bbaabbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaba hg6bbaabbbaaba vg6bbaabbbaaba cents6bbaabbbaaba
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with xl := r6bbaabbbaab.xl.mid r6bbaabbbaab.xr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Geo22.S0761075e3126006e.fees.valid (1/1024) (3/2048) r6bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0761075e3126006e.valid
theorem cents6bbaabbbaabb : SqPack.T5.Geo22.S0761075e3126006e.fees.pass 34 25 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbaab := cutX (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbaa := cutY (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with xl := r6bbaabbba.xl.mid r6bbaabbba.xr}
noncomputable def hg6bbaabbbab : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbab : SqPack.T5.Geo22.S11f28ad91aa888f5.fees.valid (1/1024) (3/2048) r6bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f28ad91aa888f5.valid
theorem cents6bbaabbbab : SqPack.T5.Geo22.S11f28ad91aa888f5.fees.pass 34 25 (select hg6bbaabbbab hw) (select vg6bbaabbbab vw) = true := by decide +kernel
theorem g6bbaabbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbab hg6bbaabbbab vg6bbaabbbab cents6bbaabbbab
theorem g6bbaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbba := cutX (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with yl := r6bbaabbb.yl.mid r6bbaabbb.yr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with xr := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with yr := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with xr := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaaa : Panel := {r6bbaabbbbaaa with yr := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def r6bbaabbbbaaaaa : Panel := {r6bbaabbbbaaaa with xr := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaaa : Panel := {r6bbaabbbbaaaaa with yr := r6bbaabbbbaaaaa.yl.mid r6bbaabbbbaaaaa.yr}
noncomputable def hg6bbaabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom6bbaabbbbaaaaaa : SqPack.T5.Geo22.S4dd85ea8f15e72f7.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd85ea8f15e72f7.valid
theorem cents6bbaabbbbaaaaaa : SqPack.T5.Geo22.S4dd85ea8f15e72f7.fees.pass 34 25 (select hg6bbaabbbbaaaaaa hw) (select vg6bbaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaaa hg6bbaabbbbaaaaaa vg6bbaabbbbaaaaaa cents6bbaabbbbaaaaaa
noncomputable def r6bbaabbbbaaaaab : Panel := {r6bbaabbbbaaaaa with yl := r6bbaabbbbaaaaa.yl.mid r6bbaabbbbaaaaa.yr}
noncomputable def r6bbaabbbbaaaaaba : Panel := {r6bbaabbbbaaaaab with xr := r6bbaabbbbaaaaab.xl.mid r6bbaabbbbaaaaab.xr}
noncomputable def r6bbaabbbbaaaaabaa : Panel := {r6bbaabbbbaaaaaba with yr := r6bbaabbbbaaaaaba.yl.mid r6bbaabbbbaaaaaba.yr}
noncomputable def hg6bbaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabaa : SqPack.T5.Geo22.S2bb5cdaaa2858687.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb5cdaaa2858687.valid
theorem cents6bbaabbbbaaaaabaa : SqPack.T5.Geo22.S2bb5cdaaa2858687.fees.pass 34 25 (select hg6bbaabbbbaaaaabaa hw) (select vg6bbaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabaa hg6bbaabbbbaaaaabaa vg6bbaabbbbaaaaabaa cents6bbaabbbbaaaaabaa
noncomputable def r6bbaabbbbaaaaabab : Panel := {r6bbaabbbbaaaaaba with yl := r6bbaabbbbaaaaaba.yl.mid r6bbaabbbbaaaaaba.yr}
noncomputable def hg6bbaabbbbaaaaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabab : SqPack.T5.Geo22.S0000ae1a6b3a6049.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0000ae1a6b3a6049.valid
theorem cents6bbaabbbbaaaaabab : SqPack.T5.Geo22.S0000ae1a6b3a6049.fees.pass 34 25 (select hg6bbaabbbbaaaaabab hw) (select vg6bbaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabab hg6bbaabbbbaaaaabab vg6bbaabbbbaaaaabab cents6bbaabbbbaaaaabab
theorem g6bbaabbbbaaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaaba := cutY (region := r6bbaabbbbaaaaaba) g6bbaabbbbaaaaabaa g6bbaabbbbaaaaabab
noncomputable def r6bbaabbbbaaaaabb : Panel := {r6bbaabbbbaaaaab with xl := r6bbaabbbbaaaaab.xl.mid r6bbaabbbbaaaaab.xr}
noncomputable def r6bbaabbbbaaaaabba : Panel := {r6bbaabbbbaaaaabb with yr := r6bbaabbbbaaaaabb.yl.mid r6bbaabbbbaaaaabb.yr}
noncomputable def hg6bbaabbbbaaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabba : SqPack.T5.Geo22.Sf3fc3a27c30d90f0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fc3a27c30d90f0.valid
theorem cents6bbaabbbbaaaaabba : SqPack.T5.Geo22.Sf3fc3a27c30d90f0.fees.pass 34 25 (select hg6bbaabbbbaaaaabba hw) (select vg6bbaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabba hg6bbaabbbbaaaaabba vg6bbaabbbbaaaaabba cents6bbaabbbbaaaaabba
noncomputable def r6bbaabbbbaaaaabbb : Panel := {r6bbaabbbbaaaaabb with yl := r6bbaabbbbaaaaabb.yl.mid r6bbaabbbbaaaaabb.yr}
noncomputable def hg6bbaabbbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaabbb : SqPack.T5.Geo22.S4a2b0c0e35ad8dda.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2b0c0e35ad8dda.valid
theorem cents6bbaabbbbaaaaabbb : SqPack.T5.Geo22.S4a2b0c0e35ad8dda.fees.pass 34 25 (select hg6bbaabbbbaaaaabbb hw) (select vg6bbaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaabbb hg6bbaabbbbaaaaabbb vg6bbaabbbbaaaaabbb cents6bbaabbbbaaaaabbb
theorem g6bbaabbbbaaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaabb := cutY (region := r6bbaabbbbaaaaabb) g6bbaabbbbaaaaabba g6bbaabbbbaaaaabbb
theorem g6bbaabbbbaaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaab := cutX (region := r6bbaabbbbaaaaab) g6bbaabbbbaaaaaba g6bbaabbbbaaaaabb
theorem g6bbaabbbbaaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaa := cutY (region := r6bbaabbbbaaaaa) g6bbaabbbbaaaaaa g6bbaabbbbaaaaab
noncomputable def r6bbaabbbbaaaab : Panel := {r6bbaabbbbaaaa with xl := r6bbaabbbbaaaa.xl.mid r6bbaabbbbaaaa.xr}
noncomputable def r6bbaabbbbaaaaba : Panel := {r6bbaabbbbaaaab with yr := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def hg6bbaabbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaaba : SqPack.T5.Geo22.S2685be4da721a713.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2685be4da721a713.valid
theorem cents6bbaabbbbaaaaba : SqPack.T5.Geo22.S2685be4da721a713.fees.pass 34 25 (select hg6bbaabbbbaaaaba hw) (select vg6bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaaba hg6bbaabbbbaaaaba vg6bbaabbbbaaaaba cents6bbaabbbbaaaaba
noncomputable def r6bbaabbbbaaaabb : Panel := {r6bbaabbbbaaaab with yl := r6bbaabbbbaaaab.yl.mid r6bbaabbbbaaaab.yr}
noncomputable def r6bbaabbbbaaaabba : Panel := {r6bbaabbbbaaaabb with xr := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def r6bbaabbbbaaaabbaa : Panel := {r6bbaabbbbaaaabba with yr := r6bbaabbbbaaaabba.yl.mid r6bbaabbbbaaaabba.yr}
noncomputable def hg6bbaabbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabbaa : SqPack.T5.Geo22.S072bb220a6a18857.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072bb220a6a18857.valid
theorem cents6bbaabbbbaaaabbaa : SqPack.T5.Geo22.S072bb220a6a18857.fees.pass 34 25 (select hg6bbaabbbbaaaabbaa hw) (select vg6bbaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbaa hg6bbaabbbbaaaabbaa vg6bbaabbbbaaaabbaa cents6bbaabbbbaaaabbaa
noncomputable def r6bbaabbbbaaaabbab : Panel := {r6bbaabbbbaaaabba with yl := r6bbaabbbbaaaabba.yl.mid r6bbaabbbbaaaabba.yr}
noncomputable def hg6bbaabbbbaaaabbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaaabbab : SqPack.T5.Geo22.S1df494438e0a0d5e.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df494438e0a0d5e.valid
theorem cents6bbaabbbbaaaabbab : SqPack.T5.Geo22.S1df494438e0a0d5e.fees.pass 34 25 (select hg6bbaabbbbaaaabbab hw) (select vg6bbaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbab hg6bbaabbbbaaaabbab vg6bbaabbbbaaaabbab cents6bbaabbbbaaaabbab
theorem g6bbaabbbbaaaabba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabba := cutY (region := r6bbaabbbbaaaabba) g6bbaabbbbaaaabbaa g6bbaabbbbaaaabbab
noncomputable def r6bbaabbbbaaaabbb : Panel := {r6bbaabbbbaaaabb with xl := r6bbaabbbbaaaabb.xl.mid r6bbaabbbbaaaabb.xr}
noncomputable def r6bbaabbbbaaaabbba : Panel := {r6bbaabbbbaaaabbb with yr := r6bbaabbbbaaaabbb.yl.mid r6bbaabbbbaaaabbb.yr}
noncomputable def hg6bbaabbbbaaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabbba : SqPack.T5.Geo22.S30183869cd613974.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30183869cd613974.valid
theorem cents6bbaabbbbaaaabbba : SqPack.T5.Geo22.S30183869cd613974.fees.pass 34 25 (select hg6bbaabbbbaaaabbba hw) (select vg6bbaabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbba hg6bbaabbbbaaaabbba vg6bbaabbbbaaaabbba cents6bbaabbbbaaaabbba
noncomputable def r6bbaabbbbaaaabbbb : Panel := {r6bbaabbbbaaaabbb with yl := r6bbaabbbbaaaabbb.yl.mid r6bbaabbbbaaaabbb.yr}
noncomputable def hg6bbaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaaaabbbb : SqPack.T5.Geo22.S8e0f53ca130d32b3.fees.valid (1/1024) (3/2048) r6bbaabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0f53ca130d32b3.valid
theorem cents6bbaabbbbaaaabbbb : SqPack.T5.Geo22.S8e0f53ca130d32b3.fees.pass 34 25 (select hg6bbaabbbbaaaabbbb hw) (select vg6bbaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbaabbbbaaaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaaabbbb hg6bbaabbbbaaaabbbb vg6bbaabbbbaaaabbbb cents6bbaabbbbaaaabbbb
theorem g6bbaabbbbaaaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabbb := cutY (region := r6bbaabbbbaaaabbb) g6bbaabbbbaaaabbba g6bbaabbbbaaaabbbb
theorem g6bbaabbbbaaaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaabb := cutX (region := r6bbaabbbbaaaabb) g6bbaabbbbaaaabba g6bbaabbbbaaaabbb
theorem g6bbaabbbbaaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaab := cutY (region := r6bbaabbbbaaaab) g6bbaabbbbaaaaba g6bbaabbbbaaaabb
theorem g6bbaabbbbaaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaaa := cutX (region := r6bbaabbbbaaaa) g6bbaabbbbaaaaa g6bbaabbbbaaaab
noncomputable def r6bbaabbbbaaab : Panel := {r6bbaabbbbaaa with yl := r6bbaabbbbaaa.yl.mid r6bbaabbbbaaa.yr}
noncomputable def hg6bbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaaab : SqPack.T5.Geo22.Sa42074f358580e33.fees.valid (1/1024) (3/2048) r6bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42074f358580e33.valid
theorem cents6bbaabbbbaaab : SqPack.T5.Geo22.Sa42074f358580e33.fees.pass 34 25 (select hg6bbaabbbbaaab hw) (select vg6bbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbaabbbbaaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaab hg6bbaabbbbaaab vg6bbaabbbbaaab cents6bbaabbbbaaab
theorem g6bbaabbbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaa := cutY (region := r6bbaabbbbaaa) g6bbaabbbbaaaa g6bbaabbbbaaab
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with xl := r6bbaabbbbaa.xl.mid r6bbaabbbbaa.xr}
noncomputable def r6bbaabbbbaaba : Panel := {r6bbaabbbbaab with yr := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaaba : SqPack.T5.Geo22.Sf96f26ecb4af29a0.fees.valid (1/1024) (3/2048) r6bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96f26ecb4af29a0.valid
theorem cents6bbaabbbbaaba : SqPack.T5.Geo22.Sf96f26ecb4af29a0.fees.pass 34 25 (select hg6bbaabbbbaaba hw) (select vg6bbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbbaaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaba hg6bbaabbbbaaba vg6bbaabbbbaaba cents6bbaabbbbaaba
noncomputable def r6bbaabbbbaabb : Panel := {r6bbaabbbbaab with yl := r6bbaabbbbaab.yl.mid r6bbaabbbbaab.yr}
noncomputable def hg6bbaabbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbaabb : SqPack.T5.Geo22.S63912ac97d5384fb.fees.valid (1/1024) (3/2048) r6bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63912ac97d5384fb.valid
theorem cents6bbaabbbbaabb : SqPack.T5.Geo22.S63912ac97d5384fb.fees.pass 34 25 (select hg6bbaabbbbaabb hw) (select vg6bbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaabb hg6bbaabbbbaabb vg6bbaabbbbaabb cents6bbaabbbbaabb
theorem g6bbaabbbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaab := cutY (region := r6bbaabbbbaab) g6bbaabbbbaaba g6bbaabbbbaabb
theorem g6bbaabbbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaa := cutX (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with yl := r6bbaabbbba.yl.mid r6bbaabbbba.yr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with xr := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bbaabbbbaba : SqPack.T5.Geo22.S59fcf46492fc3448.fees.valid (1/1024) (3/2048) r6bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59fcf46492fc3448.valid
theorem cents6bbaabbbbaba : SqPack.T5.Geo22.S59fcf46492fc3448.fees.pass 34 25 (select hg6bbaabbbbaba hw) (select vg6bbaabbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaba hg6bbaabbbbaba vg6bbaabbbbaba cents6bbaabbbbaba
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with xl := r6bbaabbbbab.xl.mid r6bbaabbbbab.xr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Geo22.Se529ace4d7cd56ab.fees.valid (1/1024) (3/2048) r6bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se529ace4d7cd56ab.valid
theorem cents6bbaabbbbabb : SqPack.T5.Geo22.Se529ace4d7cd56ab.fees.pass 34 25 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbab := cutX (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbba := cutY (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with xl := r6bbaabbbb.xl.mid r6bbaabbbb.xr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with yr := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with xr := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaaa : Panel := {r6bbaabbbbbaa with yr := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbaaa : SqPack.T5.Geo22.S9b0017c9c2be0304.fees.valid (1/1024) (3/2048) r6bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0017c9c2be0304.valid
theorem cents6bbaabbbbbaaa : SqPack.T5.Geo22.S9b0017c9c2be0304.fees.pass 34 25 (select hg6bbaabbbbbaaa hw) (select vg6bbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaaa hg6bbaabbbbbaaa vg6bbaabbbbbaaa cents6bbaabbbbbaaa
noncomputable def r6bbaabbbbbaab : Panel := {r6bbaabbbbbaa with yl := r6bbaabbbbbaa.yl.mid r6bbaabbbbbaa.yr}
noncomputable def hg6bbaabbbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbaab : SqPack.T5.Geo22.S900e76e2cc84c72a.fees.valid (1/1024) (3/2048) r6bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900e76e2cc84c72a.valid
theorem cents6bbaabbbbbaab : SqPack.T5.Geo22.S900e76e2cc84c72a.fees.pass 34 25 (select hg6bbaabbbbbaab hw) (select vg6bbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbbaab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaab hg6bbaabbbbbaab vg6bbaabbbbbaab cents6bbaabbbbbaab
theorem g6bbaabbbbbaa : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaa := cutY (region := r6bbaabbbbbaa) g6bbaabbbbbaaa g6bbaabbbbbaab
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with xl := r6bbaabbbbba.xl.mid r6bbaabbbbba.xr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with yr := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,4,0],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbaba : SqPack.T5.Geo22.Sb99ca8e96c283f66.fees.valid (1/1024) (3/2048) r6bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99ca8e96c283f66.valid
theorem cents6bbaabbbbbaba : SqPack.T5.Geo22.Sb99ca8e96c283f66.fees.pass 34 25 (select hg6bbaabbbbbaba hw) (select vg6bbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaba hg6bbaabbbbbaba vg6bbaabbbbbaba cents6bbaabbbbbaba
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with yl := r6bbaabbbbbab.yl.mid r6bbaabbbbbab.yr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Geo22.S31fee7789d7408ff.fees.valid (1/1024) (3/2048) r6bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31fee7789d7408ff.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Geo22.S31fee7789d7408ff.fees.pass 34 25 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbab := cutY (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 34 25 (1/1024) (3/2048) r6bbaabbbbba := cutX (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with yl := r6bbaabbbbb.yl.mid r6bbaabbbbb.yr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo22.S087b0c239521c154.fees.valid (1/1024) (3/2048) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087b0c239521c154.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo22.S087b0c239521c154.fees.pass 34 25 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbbb := cutY (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 34 25 (1/1024) (3/2048) r6bbaabbbb := cutX (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 34 25 (1/1024) (3/2048) r6bbaabbb := cutY (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 34 25 (1/1024) (3/2048) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
#print axioms g6bbaabb
end SqPack.T5.Cell22.Cut34N25B0
