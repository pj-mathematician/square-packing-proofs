import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05962
import SqPack.T5.Geo22.P05971
import SqPack.T5.Geo22.P05999
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06213
import SqPack.T5.Geo22.P06217
import SqPack.T5.Geo22.P06218
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06222
import SqPack.T5.Geo22.P06353
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06356
import SqPack.T5.Geo22.P06365
import SqPack.T5.Geo22.P06366
import SqPack.T5.Geo22.P06367
import SqPack.T5.Geo22.P06429
import SqPack.T5.Geo22.P06430
import SqPack.T5.Geo22.P06431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N55B0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaaa : Panel := {r7baaaa with yr := r7baaaa.yl.mid r7baaaa.yr}
noncomputable def r7baaaaaa : Panel := {r7baaaaa with xr := r7baaaaa.xl.mid r7baaaaa.xr}
noncomputable def hg7baaaaaa : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7baaaaaa : SqPack.T5.Geo22.S28822cb7085e6780.fees.valid (1/4096) (1/2048) r7baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28822cb7085e6780.valid
theorem cents7baaaaaa : SqPack.T5.Geo22.S28822cb7085e6780.fees.pass 74 55 (select hg7baaaaaa hw) (select vg7baaaaaa vw) = true := by decide +kernel
theorem g7baaaaaa : At table 74 55 (1/4096) (1/2048) r7baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaa hg7baaaaaa vg7baaaaaa cents7baaaaaa
noncomputable def r7baaaaab : Panel := {r7baaaaa with xl := r7baaaaa.xl.mid r7baaaaa.xr}
noncomputable def r7baaaaaba : Panel := {r7baaaaab with xr := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaaba : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7baaaaaba : SqPack.T5.Geo22.S2bbc645fcdb7f10c.fees.valid (1/4096) (1/2048) r7baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbc645fcdb7f10c.valid
theorem cents7baaaaaba : SqPack.T5.Geo22.S2bbc645fcdb7f10c.fees.pass 74 55 (select hg7baaaaaba hw) (select vg7baaaaaba vw) = true := by decide +kernel
theorem g7baaaaaba : At table 74 55 (1/4096) (1/2048) r7baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaaba hg7baaaaaba vg7baaaaaba cents7baaaaaba
noncomputable def r7baaaaabb : Panel := {r7baaaaab with xl := r7baaaaab.xl.mid r7baaaaab.xr}
noncomputable def hg7baaaaabb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7baaaaabb : SqPack.T5.Geo22.S3ce86ddb7814123e.fees.valid (1/4096) (1/2048) r7baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce86ddb7814123e.valid
theorem cents7baaaaabb : SqPack.T5.Geo22.S3ce86ddb7814123e.fees.pass 74 55 (select hg7baaaaabb hw) (select vg7baaaaabb vw) = true := by decide +kernel
theorem g7baaaaabb : At table 74 55 (1/4096) (1/2048) r7baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaabb hg7baaaaabb vg7baaaaabb cents7baaaaabb
theorem g7baaaaab : At table 74 55 (1/4096) (1/2048) r7baaaaab := cutX (region := r7baaaaab) g7baaaaaba g7baaaaabb
theorem g7baaaaa : At table 74 55 (1/4096) (1/2048) r7baaaaa := cutX (region := r7baaaaa) g7baaaaaa g7baaaaab
noncomputable def r7baaaab : Panel := {r7baaaa with yl := r7baaaa.yl.mid r7baaaa.yr}
noncomputable def hg7baaaab : List (List ℕ) := [[],[4,2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,3,0]]
theorem geom7baaaab : SqPack.T5.Geo22.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc717224527869f6.valid
theorem cents7baaaab : SqPack.T5.Geo22.Sfc717224527869f6.fees.pass 74 55 (select hg7baaaab hw) (select vg7baaaab vw) = true := by decide +kernel
theorem g7baaaab : At table 74 55 (1/4096) (1/2048) r7baaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaaab hg7baaaab vg7baaaab cents7baaaab
theorem g7baaaa : At table 74 55 (1/4096) (1/2048) r7baaaa := cutY (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom7baaabaa : SqPack.T5.Geo22.S3fa0df6a7396d54d.fees.valid (1/4096) (1/2048) r7baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa0df6a7396d54d.valid
theorem cents7baaabaa : SqPack.T5.Geo22.S3fa0df6a7396d54d.fees.pass 74 55 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 74 55 (1/4096) (1/2048) r7baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,2,0]]
theorem geom7baaabab : SqPack.T5.Geo22.S4ea21da566c1b7cb.fees.valid (1/4096) (1/2048) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea21da566c1b7cb.valid
theorem cents7baaabab : SqPack.T5.Geo22.S4ea21da566c1b7cb.fees.pass 74 55 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 74 55 (1/4096) (1/2048) r7baaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 74 55 (1/4096) (1/2048) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom7baaabb : SqPack.T5.Geo22.Sd1130d9f1acb7313.fees.valid (1/4096) (1/2048) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1130d9f1acb7313.valid
theorem cents7baaabb : SqPack.T5.Geo22.Sd1130d9f1acb7313.fees.pass 74 55 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 74 55 (1/4096) (1/2048) r7baaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 74 55 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 74 55 (1/4096) (1/2048) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with xr := r7baaba.xl.mid r7baaba.xr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7baabaa : SqPack.T5.Geo22.Sd74b28c5240666e7.fees.valid (1/4096) (1/2048) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74b28c5240666e7.valid
theorem cents7baabaa : SqPack.T5.Geo22.Sd74b28c5240666e7.fees.pass 74 55 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 74 55 (1/4096) (1/2048) r7baabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with xl := r7baaba.xl.mid r7baaba.xr}
noncomputable def r7baababa : Panel := {r7baabab with yr := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7baababa : SqPack.T5.Geo22.Sb51f5a06027bae04.fees.valid (1/4096) (1/2048) r7baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51f5a06027bae04.valid
theorem cents7baababa : SqPack.T5.Geo22.Sb51f5a06027bae04.fees.pass 74 55 (select hg7baababa hw) (select vg7baababa vw) = true := by decide +kernel
theorem g7baababa : At table 74 55 (1/4096) (1/2048) r7baababa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baababa hg7baababa vg7baababa cents7baababa
noncomputable def r7baababb : Panel := {r7baabab with yl := r7baabab.yl.mid r7baabab.yr}
noncomputable def hg7baababb : List (List ℕ) := [[],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,1]]
theorem geom7baababb : SqPack.T5.Geo22.S596684c8efb00af2.fees.valid (1/4096) (1/2048) r7baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596684c8efb00af2.valid
theorem cents7baababb : SqPack.T5.Geo22.S596684c8efb00af2.fees.pass 74 55 (select hg7baababb hw) (select vg7baababb vw) = true := by decide +kernel
theorem g7baababb : At table 74 55 (1/4096) (1/2048) r7baababb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baababb hg7baababb vg7baababb cents7baababb
theorem g7baabab : At table 74 55 (1/4096) (1/2048) r7baabab := cutY (region := r7baabab) g7baababa g7baababb
theorem g7baaba : At table 74 55 (1/4096) (1/2048) r7baaba := cutX (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with yr := r7baabb.yl.mid r7baabb.yr}
noncomputable def r7baabbaa : Panel := {r7baabba with yr := r7baabba.yl.mid r7baabba.yr}
noncomputable def r7baabbaaa : Panel := {r7baabbaa with yr := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def r7baabbaaaa : Panel := {r7baabbaaa with xr := r7baabbaaa.xl.mid r7baabbaaa.xr}
noncomputable def r7baabbaaaaa : Panel := {r7baabbaaaa with xr := r7baabbaaaa.xl.mid r7baabbaaaa.xr}
noncomputable def hg7baabbaaaaa : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom7baabbaaaaa : SqPack.T5.Geo22.S71c56112fe6ab000.fees.valid (1/4096) (1/2048) r7baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c56112fe6ab000.valid
theorem cents7baabbaaaaa : SqPack.T5.Geo22.S71c56112fe6ab000.fees.pass 74 55 (select hg7baabbaaaaa hw) (select vg7baabbaaaaa vw) = true := by decide +kernel
theorem g7baabbaaaaa : At table 74 55 (1/4096) (1/2048) r7baabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaaa hg7baabbaaaaa vg7baabbaaaaa cents7baabbaaaaa
noncomputable def r7baabbaaaab : Panel := {r7baabbaaaa with xl := r7baabbaaaa.xl.mid r7baabbaaaa.xr}
noncomputable def hg7baabbaaaab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baabbaaaab : SqPack.T5.Geo22.Sbb994cb9912499e4.fees.valid (1/4096) (1/2048) r7baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb994cb9912499e4.valid
theorem cents7baabbaaaab : SqPack.T5.Geo22.Sbb994cb9912499e4.fees.pass 74 55 (select hg7baabbaaaab hw) (select vg7baabbaaaab vw) = true := by decide +kernel
theorem g7baabbaaaab : At table 74 55 (1/4096) (1/2048) r7baabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaaab hg7baabbaaaab vg7baabbaaaab cents7baabbaaaab
theorem g7baabbaaaa : At table 74 55 (1/4096) (1/2048) r7baabbaaaa := cutX (region := r7baabbaaaa) g7baabbaaaaa g7baabbaaaab
noncomputable def r7baabbaaab : Panel := {r7baabbaaa with xl := r7baabbaaa.xl.mid r7baabbaaa.xr}
noncomputable def hg7baabbaaab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baabbaaab : SqPack.T5.Geo22.S8bd810e7b7390353.fees.valid (1/4096) (1/2048) r7baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd810e7b7390353.valid
theorem cents7baabbaaab : SqPack.T5.Geo22.S8bd810e7b7390353.fees.pass 74 55 (select hg7baabbaaab hw) (select vg7baabbaaab vw) = true := by decide +kernel
theorem g7baabbaaab : At table 74 55 (1/4096) (1/2048) r7baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaaab hg7baabbaaab vg7baabbaaab cents7baabbaaab
theorem g7baabbaaa : At table 74 55 (1/4096) (1/2048) r7baabbaaa := cutX (region := r7baabbaaa) g7baabbaaaa g7baabbaaab
noncomputable def r7baabbaab : Panel := {r7baabbaa with yl := r7baabbaa.yl.mid r7baabbaa.yr}
noncomputable def hg7baabbaab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7baabbaab : SqPack.T5.Geo22.S29161841c2334645.fees.valid (1/4096) (1/2048) r7baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29161841c2334645.valid
theorem cents7baabbaab : SqPack.T5.Geo22.S29161841c2334645.fees.pass 74 55 (select hg7baabbaab hw) (select vg7baabbaab vw) = true := by decide +kernel
theorem g7baabbaab : At table 74 55 (1/4096) (1/2048) r7baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabbaab hg7baabbaab vg7baabbaab cents7baabbaab
theorem g7baabbaa : At table 74 55 (1/4096) (1/2048) r7baabbaa := cutY (region := r7baabbaa) g7baabbaaa g7baabbaab
noncomputable def r7baabbab : Panel := {r7baabba with yl := r7baabba.yl.mid r7baabba.yr}
noncomputable def hg7baabbab : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baabbab : SqPack.T5.Geo22.S3143ca1ee5e29317.fees.valid (1/4096) (1/2048) r7baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3143ca1ee5e29317.valid
theorem cents7baabbab : SqPack.T5.Geo22.S3143ca1ee5e29317.fees.pass 74 55 (select hg7baabbab hw) (select vg7baabbab vw) = true := by decide +kernel
theorem g7baabbab : At table 74 55 (1/4096) (1/2048) r7baabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabbab hg7baabbab vg7baabbab cents7baabbab
theorem g7baabba : At table 74 55 (1/4096) (1/2048) r7baabba := cutY (region := r7baabba) g7baabbaa g7baabbab
noncomputable def r7baabbb : Panel := {r7baabb with yl := r7baabb.yl.mid r7baabb.yr}
noncomputable def hg7baabbb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7baabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7baabbb : SqPack.T5.Geo22.Se34812d34d58e250.fees.valid (1/4096) (1/2048) r7baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34812d34d58e250.valid
theorem cents7baabbb : SqPack.T5.Geo22.Se34812d34d58e250.fees.pass 74 55 (select hg7baabbb hw) (select vg7baabbb vw) = true := by decide +kernel
theorem g7baabbb : At table 74 55 (1/4096) (1/2048) r7baabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabbb hg7baabbb vg7baabbb cents7baabbb
theorem g7baabb : At table 74 55 (1/4096) (1/2048) r7baabb := cutY (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 74 55 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 74 55 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 22 74 55 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7babaaaaa : SqPack.T5.Geo22.S306579cd905920f1.fees.valid (1/2048) (1/1024) r7babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306579cd905920f1.valid
theorem cents7babaaaaa : SqPack.T5.Geo22.S306579cd905920f1.fees.pass 74 55 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 74 55 (1/2048) (1/1024) r7babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaba : Panel := {r7babaaaab with yr := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def r7babaaaabaa : Panel := {r7babaaaaba with xr := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabaa : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7babaaaabaa : SqPack.T5.Geo22.S37b743cb94c2a722.fees.valid (1/2048) (1/1024) r7babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b743cb94c2a722.valid
theorem cents7babaaaabaa : SqPack.T5.Geo22.S37b743cb94c2a722.fees.pass 74 55 (select hg7babaaaabaa hw) (select vg7babaaaabaa vw) = true := by decide +kernel
theorem g7babaaaabaa : At table 74 55 (1/2048) (1/1024) r7babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabaa hg7babaaaabaa vg7babaaaabaa cents7babaaaabaa
noncomputable def r7babaaaabab : Panel := {r7babaaaaba with xl := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabab : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7babaaaabab : SqPack.T5.Geo22.S8d435246168d14bd.fees.valid (1/2048) (1/1024) r7babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d435246168d14bd.valid
theorem cents7babaaaabab : SqPack.T5.Geo22.S8d435246168d14bd.fees.pass 74 55 (select hg7babaaaabab hw) (select vg7babaaaabab vw) = true := by decide +kernel
theorem g7babaaaabab : At table 74 55 (1/2048) (1/1024) r7babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabab hg7babaaaabab vg7babaaaabab cents7babaaaabab
theorem g7babaaaaba : At table 74 55 (1/2048) (1/1024) r7babaaaaba := cutX (region := r7babaaaaba) g7babaaaabaa g7babaaaabab
noncomputable def r7babaaaabb : Panel := {r7babaaaab with yl := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def hg7babaaaabb : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom7babaaaabb : SqPack.T5.Geo22.S07941e53dff2aba5.fees.valid (1/2048) (1/1024) r7babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07941e53dff2aba5.valid
theorem cents7babaaaabb : SqPack.T5.Geo22.S07941e53dff2aba5.fees.pass 74 55 (select hg7babaaaabb hw) (select vg7babaaaabb vw) = true := by decide +kernel
theorem g7babaaaabb : At table 74 55 (1/2048) (1/1024) r7babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabb hg7babaaaabb vg7babaaaabb cents7babaaaabb
theorem g7babaaaab : At table 74 55 (1/2048) (1/1024) r7babaaaab := cutY (region := r7babaaaab) g7babaaaaba g7babaaaabb
theorem g7babaaaa : At table 74 55 (1/2048) (1/1024) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaba : Panel := {r7babaaab with xr := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaaba : List (List ℕ) := [[],[8,6,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7babaaaba : SqPack.T5.Geo22.S06d2224574f96ca8.fees.valid (1/2048) (1/1024) r7babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d2224574f96ca8.valid
theorem cents7babaaaba : SqPack.T5.Geo22.S06d2224574f96ca8.fees.pass 74 55 (select hg7babaaaba hw) (select vg7babaaaba vw) = true := by decide +kernel
theorem g7babaaaba : At table 74 55 (1/2048) (1/1024) r7babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaba hg7babaaaba vg7babaaaba cents7babaaaba
noncomputable def r7babaaabb : Panel := {r7babaaab with xl := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaabb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7babaaabb : SqPack.T5.Geo22.S2cfa717f100b78f8.fees.valid (1/2048) (1/1024) r7babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfa717f100b78f8.valid
theorem cents7babaaabb : SqPack.T5.Geo22.S2cfa717f100b78f8.fees.pass 74 55 (select hg7babaaabb hw) (select vg7babaaabb vw) = true := by decide +kernel
theorem g7babaaabb : At table 74 55 (1/2048) (1/1024) r7babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabb hg7babaaabb vg7babaaabb cents7babaaabb
theorem g7babaaab : At table 74 55 (1/2048) (1/1024) r7babaaab := cutX (region := r7babaaab) g7babaaaba g7babaaabb
theorem g7babaaa : At table 74 55 (1/2048) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with yr := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabaa : Panel := {r7babaaba with xr := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7babaabaa : SqPack.T5.Geo22.Se8aaf2c6d00e519e.fees.valid (1/2048) (1/1024) r7babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8aaf2c6d00e519e.valid
theorem cents7babaabaa : SqPack.T5.Geo22.Se8aaf2c6d00e519e.fees.pass 74 55 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 74 55 (1/2048) (1/1024) r7babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with xl := r7babaaba.xl.mid r7babaaba.xr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom7babaabab : SqPack.T5.Geo22.S39b5cef9245d795e.fees.valid (1/2048) (1/1024) r7babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b5cef9245d795e.valid
theorem cents7babaabab : SqPack.T5.Geo22.S39b5cef9245d795e.fees.pass 74 55 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 74 55 (1/2048) (1/1024) r7babaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 74 55 (1/2048) (1/1024) r7babaaba := cutX (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with yl := r7babaab.yl.mid r7babaab.yr}
noncomputable def r7babaabba : Panel := {r7babaabb with xr := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def r7babaabbaa : Panel := {r7babaabba with yr := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def hg7babaabbaa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7babaabbaa : SqPack.T5.Geo22.Sb3c2dba37e54b31e.fees.valid (1/2048) (1/1024) r7babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c2dba37e54b31e.valid
theorem cents7babaabbaa : SqPack.T5.Geo22.Sb3c2dba37e54b31e.fees.pass 74 55 (select hg7babaabbaa hw) (select vg7babaabbaa vw) = true := by decide +kernel
theorem g7babaabbaa : At table 74 55 (1/2048) (1/1024) r7babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaa hg7babaabbaa vg7babaabbaa cents7babaabbaa
noncomputable def r7babaabbab : Panel := {r7babaabba with yl := r7babaabba.yl.mid r7babaabba.yr}
noncomputable def r7babaabbaba : Panel := {r7babaabbab with xr := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbaba : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7babaabbaba : SqPack.T5.Geo22.S7784a3d6a1e27e9f.fees.valid (1/2048) (1/1024) r7babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7784a3d6a1e27e9f.valid
theorem cents7babaabbaba : SqPack.T5.Geo22.S7784a3d6a1e27e9f.fees.pass 74 55 (select hg7babaabbaba hw) (select vg7babaabbaba vw) = true := by decide +kernel
theorem g7babaabbaba : At table 74 55 (1/2048) (1/1024) r7babaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbaba hg7babaabbaba vg7babaabbaba cents7babaabbaba
noncomputable def r7babaabbabb : Panel := {r7babaabbab with xl := r7babaabbab.xl.mid r7babaabbab.xr}
noncomputable def hg7babaabbabb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom7babaabbabb : SqPack.T5.Geo22.S2fe37e713815cf92.fees.valid (1/2048) (1/1024) r7babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe37e713815cf92.valid
theorem cents7babaabbabb : SqPack.T5.Geo22.S2fe37e713815cf92.fees.pass 74 55 (select hg7babaabbabb hw) (select vg7babaabbabb vw) = true := by decide +kernel
theorem g7babaabbabb : At table 74 55 (1/2048) (1/1024) r7babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbabb hg7babaabbabb vg7babaabbabb cents7babaabbabb
theorem g7babaabbab : At table 74 55 (1/2048) (1/1024) r7babaabbab := cutX (region := r7babaabbab) g7babaabbaba g7babaabbabb
theorem g7babaabba : At table 74 55 (1/2048) (1/1024) r7babaabba := cutY (region := r7babaabba) g7babaabbaa g7babaabbab
noncomputable def r7babaabbb : Panel := {r7babaabb with xl := r7babaabb.xl.mid r7babaabb.xr}
noncomputable def hg7babaabbb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7babaabbb : SqPack.T5.Geo22.Sbfb8c5b314b878f8.fees.valid (1/2048) (1/1024) r7babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb8c5b314b878f8.valid
theorem cents7babaabbb : SqPack.T5.Geo22.Sbfb8c5b314b878f8.fees.pass 74 55 (select hg7babaabbb hw) (select vg7babaabbb vw) = true := by decide +kernel
theorem g7babaabbb : At table 74 55 (1/2048) (1/1024) r7babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaabbb hg7babaabbb vg7babaabbb cents7babaabbb
theorem g7babaabb : At table 74 55 (1/2048) (1/1024) r7babaabb := cutX (region := r7babaabb) g7babaabba g7babaabbb
theorem g7babaab : At table 74 55 (1/2048) (1/1024) r7babaab := cutY (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 74 55 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababaa : Panel := {r7bababa with yr := r7bababa.yl.mid r7bababa.yr}
noncomputable def r7bababaaa : Panel := {r7bababaa with xr := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaaa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bababaaa : SqPack.T5.Geo22.S6a1041a73caf68bb.fees.valid (1/2048) (1/1024) r7bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1041a73caf68bb.valid
theorem cents7bababaaa : SqPack.T5.Geo22.S6a1041a73caf68bb.fees.pass 74 55 (select hg7bababaaa hw) (select vg7bababaaa vw) = true := by decide +kernel
theorem g7bababaaa : At table 74 55 (1/2048) (1/1024) r7bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bababaaa hg7bababaaa vg7bababaaa cents7bababaaa
noncomputable def r7bababaab : Panel := {r7bababaa with xl := r7bababaa.xl.mid r7bababaa.xr}
noncomputable def hg7bababaab : List (List ℕ) := [[],[8,6,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bababaab : SqPack.T5.Geo22.S3185cac2260cfd73.fees.valid (1/2048) (1/1024) r7bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3185cac2260cfd73.valid
theorem cents7bababaab : SqPack.T5.Geo22.S3185cac2260cfd73.fees.pass 74 55 (select hg7bababaab hw) (select vg7bababaab vw) = true := by decide +kernel
theorem g7bababaab : At table 74 55 (1/2048) (1/1024) r7bababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bababaab hg7bababaab vg7bababaab cents7bababaab
theorem g7bababaa : At table 74 55 (1/2048) (1/1024) r7bababaa := cutX (region := r7bababaa) g7bababaaa g7bababaab
noncomputable def r7bababab : Panel := {r7bababa with yl := r7bababa.yl.mid r7bababa.yr}
noncomputable def hg7bababab : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bababab : SqPack.T5.Geo22.S15db375ad5a0fd83.fees.valid (1/2048) (1/1024) r7bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15db375ad5a0fd83.valid
theorem cents7bababab : SqPack.T5.Geo22.S15db375ad5a0fd83.fees.pass 74 55 (select hg7bababab hw) (select vg7bababab vw) = true := by decide +kernel
theorem g7bababab : At table 74 55 (1/2048) (1/1024) r7bababab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bababab hg7bababab vg7bababab cents7bababab
theorem g7bababa : At table 74 55 (1/2048) (1/1024) r7bababa := cutY (region := r7bababa) g7bababaa g7bababab
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,1,0,0]]
theorem geom7bababb : SqPack.T5.Geo22.S37c828e2f5544bd2.fees.valid (1/2048) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c828e2f5544bd2.valid
theorem cents7bababb : SqPack.T5.Geo22.S37c828e2f5544bd2.fees.pass 74 55 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 74 55 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 74 55 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 74 55 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Geo22.S6546dbe50b4a405f.fees.valid (1/2048) (1/1024) r7babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6546dbe50b4a405f.valid
theorem cents7babbaa : SqPack.T5.Geo22.S6546dbe50b4a405f.fees.pass 74 55 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 74 55 (1/2048) (1/1024) r7babbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaaa : Panel := {r7babbabaaaa with yr := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def hg7babbabaaaaa : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom7babbabaaaaa : SqPack.T5.Geo22.Sbe25586f7a49eab2.fees.valid (1/2048) (1/1024) r7babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe25586f7a49eab2.valid
theorem cents7babbabaaaaa : SqPack.T5.Geo22.Sbe25586f7a49eab2.fees.pass 74 55 (select hg7babbabaaaaa hw) (select vg7babbabaaaaa vw) = true := by decide +kernel
theorem g7babbabaaaaa : At table 74 55 (1/2048) (1/1024) r7babbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaa hg7babbabaaaaa vg7babbabaaaaa cents7babbabaaaaa
noncomputable def r7babbabaaaab : Panel := {r7babbabaaaa with yl := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaba : Panel := {r7babbabaaaab with xr := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaaba : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbabaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7babbabaaaaba : SqPack.T5.Geo22.S151e2e840583a93b.fees.valid (1/2048) (1/1024) r7babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151e2e840583a93b.valid
theorem cents7babbabaaaaba : SqPack.T5.Geo22.S151e2e840583a93b.fees.pass 74 55 (select hg7babbabaaaaba hw) (select vg7babbabaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaba : At table 74 55 (1/2048) (1/1024) r7babbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaba hg7babbabaaaaba vg7babbabaaaaba cents7babbabaaaaba
noncomputable def r7babbabaaaabb : Panel := {r7babbabaaaab with xl := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaabb : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbabaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7babbabaaaabb : SqPack.T5.Geo22.S5061e373d833d6a0.fees.valid (1/2048) (1/1024) r7babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5061e373d833d6a0.valid
theorem cents7babbabaaaabb : SqPack.T5.Geo22.S5061e373d833d6a0.fees.pass 74 55 (select hg7babbabaaaabb hw) (select vg7babbabaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaabb : At table 74 55 (1/2048) (1/1024) r7babbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaabb hg7babbabaaaabb vg7babbabaaaabb cents7babbabaaaabb
theorem g7babbabaaaab : At table 74 55 (1/2048) (1/1024) r7babbabaaaab := cutX (region := r7babbabaaaab) g7babbabaaaaba g7babbabaaaabb
theorem g7babbabaaaa : At table 74 55 (1/2048) (1/1024) r7babbabaaaa := cutY (region := r7babbabaaaa) g7babbabaaaaa g7babbabaaaab
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Geo22.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Geo22.S2eba8dc7f12d5275.fees.pass 74 55 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 74 55 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 74 55 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def hg7babbabaab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7babbabaab : SqPack.T5.Geo22.S0e901c0971dae4e4.fees.valid (1/2048) (1/1024) r7babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e901c0971dae4e4.valid
theorem cents7babbabaab : SqPack.T5.Geo22.S0e901c0971dae4e4.fees.pass 74 55 (select hg7babbabaab hw) (select vg7babbabaab vw) = true := by decide +kernel
theorem g7babbabaab : At table 74 55 (1/2048) (1/1024) r7babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaab hg7babbabaab vg7babbabaab cents7babbabaab
theorem g7babbabaa : At table 74 55 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def hg7babbabab : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbabab : SqPack.T5.Geo22.Saed70689001e0e7f.fees.valid (1/2048) (1/1024) r7babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed70689001e0e7f.valid
theorem cents7babbabab : SqPack.T5.Geo22.Saed70689001e0e7f.fees.pass 74 55 (select hg7babbabab hw) (select vg7babbabab vw) = true := by decide +kernel
theorem g7babbabab : At table 74 55 (1/2048) (1/1024) r7babbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabab hg7babbabab vg7babbabab cents7babbabab
theorem g7babbaba : At table 74 55 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def hg7babbabb : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbabb : SqPack.T5.Geo22.S656055e64d298a7b.fees.valid (1/2048) (1/1024) r7babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656055e64d298a7b.valid
theorem cents7babbabb : SqPack.T5.Geo22.S656055e64d298a7b.fees.pass 74 55 (select hg7babbabb hw) (select vg7babbabb vw) = true := by decide +kernel
theorem g7babbabb : At table 74 55 (1/2048) (1/1024) r7babbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbabb hg7babbabb vg7babbabb cents7babbabb
theorem g7babbab : At table 74 55 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 74 55 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaaa : List (List ℕ) := [[],[8,6,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7babbbaaa : SqPack.T5.Geo22.See63b3d93e4088c3.fees.valid (1/2048) (1/1024) r7babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See63b3d93e4088c3.valid
theorem cents7babbbaaa : SqPack.T5.Geo22.See63b3d93e4088c3.fees.pass 74 55 (select hg7babbbaaa hw) (select vg7babbbaaa vw) = true := by decide +kernel
theorem g7babbbaaa : At table 74 55 (1/2048) (1/1024) r7babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaa hg7babbbaaa vg7babbbaaa cents7babbbaaa
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaba : Panel := {r7babbbaab with yr := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def hg7babbbaaba : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom7babbbaaba : SqPack.T5.Geo22.S49ea0828bc912881.fees.valid (1/2048) (1/1024) r7babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49ea0828bc912881.valid
theorem cents7babbbaaba : SqPack.T5.Geo22.S49ea0828bc912881.fees.pass 74 55 (select hg7babbbaaba hw) (select vg7babbbaaba vw) = true := by decide +kernel
theorem g7babbbaaba : At table 74 55 (1/2048) (1/1024) r7babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaba hg7babbbaaba vg7babbbaaba cents7babbbaaba
noncomputable def r7babbbaabb : Panel := {r7babbbaab with yl := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def hg7babbbaabb : List (List ℕ) := [[],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,1]]
theorem geom7babbbaabb : SqPack.T5.Geo22.Sae644fc1f03e8e2a.fees.valid (1/2048) (1/1024) r7babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae644fc1f03e8e2a.valid
theorem cents7babbbaabb : SqPack.T5.Geo22.Sae644fc1f03e8e2a.fees.pass 74 55 (select hg7babbbaabb hw) (select vg7babbbaabb vw) = true := by decide +kernel
theorem g7babbbaabb : At table 74 55 (1/2048) (1/1024) r7babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabb hg7babbbaabb vg7babbbaabb cents7babbbaabb
theorem g7babbbaab : At table 74 55 (1/2048) (1/1024) r7babbbaab := cutY (region := r7babbbaab) g7babbbaaba g7babbbaabb
theorem g7babbbaa : At table 74 55 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[8,6,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Geo22.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Geo22.Sa71ac2c740c1b886.fees.pass 74 55 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 74 55 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Geo22.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Geo22.Se2ee8d142802ac2d.fees.pass 74 55 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 74 55 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 74 55 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 74 55 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[8,5,0,1,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,1,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S24e5a2841f0adb66.fees.valid (1/2048) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e5a2841f0adb66.valid
theorem cents7babbbb : SqPack.T5.Geo22.S24e5a2841f0adb66.fees.pass 74 55 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 74 55 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 74 55 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 55 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 55 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 22 74 55 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 22 74 55 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
#print axioms f7ba
end SqPack.T5.Cell22.Cut74N55B0
