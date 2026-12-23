import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07026
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07028
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07040
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07272
import SqPack.T5.Geo22.P07292
import SqPack.T5.Geo22.P07514
import SqPack.T5.Geo22.P07823
import SqPack.T5.Geo22.P07824
import SqPack.T5.Geo22.P07826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N84B1
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.Sad33307972c2e314.fees.valid (5/256) (21/1024) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad33307972c2e314.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.Sad33307972c2e314.fees.pass 55 84 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 55 84 (5/256) (21/1024) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1,1,0],[8,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo22.S67de4932870a8012.fees.valid (5/256) (21/1024) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67de4932870a8012.valid
theorem cents2baaaaaba : SqPack.T5.Geo22.S67de4932870a8012.fees.pass 55 84 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 55 84 (5/256) (21/1024) r2baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Geo22.S2e36eb9b93ee82b9.fees.valid (5/256) (21/1024) r2baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e36eb9b93ee82b9.valid
theorem cents2baaaaabb : SqPack.T5.Geo22.S2e36eb9b93ee82b9.fees.pass 55 84 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 55 84 (5/256) (21/1024) r2baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 55 84 (5/256) (21/1024) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 55 84 (5/256) (21/1024) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.S14487f0eb988275c.fees.valid (5/256) (21/1024) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14487f0eb988275c.valid
theorem cents2baaaab : SqPack.T5.Geo22.S14487f0eb988275c.fees.pass 55 84 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 55 84 (5/256) (21/1024) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 55 84 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1,1],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaa : SqPack.T5.Geo22.S4f52504d3807d0ff.fees.valid (5/256) (21/1024) r2baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f52504d3807d0ff.valid
theorem cents2baaabaaa : SqPack.T5.Geo22.S4f52504d3807d0ff.fees.pass 55 84 (select hg2baaabaaa hw) (select vg2baaabaaa vw) = true := by decide +kernel
theorem g2baaabaaa : At table 55 84 (5/256) (21/1024) r2baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaa hg2baaabaaa vg2baaabaaa cents2baaabaaa
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2baaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1,1],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaab : SqPack.T5.Geo22.Sb9d3776a35ddf396.fees.valid (5/256) (21/1024) r2baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d3776a35ddf396.valid
theorem cents2baaabaab : SqPack.T5.Geo22.Sb9d3776a35ddf396.fees.pass 55 84 (select hg2baaabaab hw) (select vg2baaabaab vw) = true := by decide +kernel
theorem g2baaabaab : At table 55 84 (5/256) (21/1024) r2baaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaab hg2baaabaab vg2baaabaab cents2baaabaab
theorem g2baaabaa : At table 55 84 (5/256) (21/1024) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababaa : Panel := {r2baaababa with xr := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaababaaa : Panel := {r2baaababaa with yr := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def r2baaababaaaa : Panel := {r2baaababaaa with xr := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def hg2baaababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2baaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaaa : SqPack.T5.Geo22.Sac5bf38ce7a454c1.fees.valid (5/256) (21/1024) r2baaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5bf38ce7a454c1.valid
theorem cents2baaababaaaa : SqPack.T5.Geo22.Sac5bf38ce7a454c1.fees.pass 55 84 (select hg2baaababaaaa hw) (select vg2baaababaaaa vw) = true := by decide +kernel
theorem g2baaababaaaa : At table 55 84 (5/256) (21/1024) r2baaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaa hg2baaababaaaa vg2baaababaaaa cents2baaababaaaa
noncomputable def r2baaababaaab : Panel := {r2baaababaaa with xl := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def r2baaababaaaba : Panel := {r2baaababaaab with yr := r2baaababaaab.yl.mid r2baaababaaab.yr}
noncomputable def r2baaababaaabaa : Panel := {r2baaababaaaba with xr := r2baaababaaaba.xl.mid r2baaababaaaba.xr}
noncomputable def hg2baaababaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[8]]
noncomputable def vg2baaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaabaa : SqPack.T5.Geo22.Sb36a1f62199f9e2a.fees.valid (5/256) (21/1024) r2baaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36a1f62199f9e2a.valid
theorem cents2baaababaaabaa : SqPack.T5.Geo22.Sb36a1f62199f9e2a.fees.pass 55 84 (select hg2baaababaaabaa hw) (select vg2baaababaaabaa vw) = true := by decide +kernel
theorem g2baaababaaabaa : At table 55 84 (5/256) (21/1024) r2baaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabaa hg2baaababaaabaa vg2baaababaaabaa cents2baaababaaabaa
noncomputable def r2baaababaaabab : Panel := {r2baaababaaaba with xl := r2baaababaaaba.xl.mid r2baaababaaaba.xr}
noncomputable def hg2baaababaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[8]]
noncomputable def vg2baaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaabab : SqPack.T5.Geo22.Safe5b0ef0870ce5f.fees.valid (5/256) (21/1024) r2baaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe5b0ef0870ce5f.valid
theorem cents2baaababaaabab : SqPack.T5.Geo22.Safe5b0ef0870ce5f.fees.pass 55 84 (select hg2baaababaaabab hw) (select vg2baaababaaabab vw) = true := by decide +kernel
theorem g2baaababaaabab : At table 55 84 (5/256) (21/1024) r2baaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabab hg2baaababaaabab vg2baaababaaabab cents2baaababaaabab
theorem g2baaababaaaba : At table 55 84 (5/256) (21/1024) r2baaababaaaba := cutX (region := r2baaababaaaba) g2baaababaaabaa g2baaababaaabab
noncomputable def r2baaababaaabb : Panel := {r2baaababaaab with yl := r2baaababaaab.yl.mid r2baaababaaab.yr}
noncomputable def hg2baaababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2baaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaabb : SqPack.T5.Geo22.Sedf7123d1a374e81.fees.valid (5/256) (21/1024) r2baaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf7123d1a374e81.valid
theorem cents2baaababaaabb : SqPack.T5.Geo22.Sedf7123d1a374e81.fees.pass 55 84 (select hg2baaababaaabb hw) (select vg2baaababaaabb vw) = true := by decide +kernel
theorem g2baaababaaabb : At table 55 84 (5/256) (21/1024) r2baaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabb hg2baaababaaabb vg2baaababaaabb cents2baaababaaabb
theorem g2baaababaaab : At table 55 84 (5/256) (21/1024) r2baaababaaab := cutY (region := r2baaababaaab) g2baaababaaaba g2baaababaaabb
theorem g2baaababaaa : At table 55 84 (5/256) (21/1024) r2baaababaaa := cutX (region := r2baaababaaa) g2baaababaaaa g2baaababaaab
noncomputable def r2baaababaab : Panel := {r2baaababaa with yl := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def hg2baaababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2baaababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaab : SqPack.T5.Geo22.Sa7cbdef0397c5d23.fees.valid (5/256) (21/1024) r2baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cbdef0397c5d23.valid
theorem cents2baaababaab : SqPack.T5.Geo22.Sa7cbdef0397c5d23.fees.pass 55 84 (select hg2baaababaab hw) (select vg2baaababaab vw) = true := by decide +kernel
theorem g2baaababaab : At table 55 84 (5/256) (21/1024) r2baaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaab hg2baaababaab vg2baaababaab cents2baaababaab
theorem g2baaababaa : At table 55 84 (5/256) (21/1024) r2baaababaa := cutY (region := r2baaababaa) g2baaababaaa g2baaababaab
noncomputable def r2baaababab : Panel := {r2baaababa with xl := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaabababa : Panel := {r2baaababab with yr := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def r2baaabababaa : Panel := {r2baaabababa with xr := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaabababaaa : Panel := {r2baaabababaa with yr := r2baaabababaa.yl.mid r2baaabababaa.yr}
noncomputable def r2baaabababaaaa : Panel := {r2baaabababaaa with xr := r2baaabababaaa.xl.mid r2baaabababaaa.xr}
noncomputable def hg2baaabababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8]]
noncomputable def vg2baaabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaaa : SqPack.T5.Geo22.S7d17a73736dbb243.fees.valid (5/256) (21/1024) r2baaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d17a73736dbb243.valid
theorem cents2baaabababaaaa : SqPack.T5.Geo22.S7d17a73736dbb243.fees.pass 55 84 (select hg2baaabababaaaa hw) (select vg2baaabababaaaa vw) = true := by decide +kernel
theorem g2baaabababaaaa : At table 55 84 (5/256) (21/1024) r2baaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaa hg2baaabababaaaa vg2baaabababaaaa cents2baaabababaaaa
noncomputable def r2baaabababaaab : Panel := {r2baaabababaaa with xl := r2baaabababaaa.xl.mid r2baaabababaaa.xr}
noncomputable def r2baaabababaaaba : Panel := {r2baaabababaaab with yr := r2baaabababaaab.yl.mid r2baaabababaaab.yr}
noncomputable def hg2baaabababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaaba : SqPack.T5.Geo22.Sdc87b671fb770e50.fees.valid (5/256) (21/1024) r2baaabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc87b671fb770e50.valid
theorem cents2baaabababaaaba : SqPack.T5.Geo22.Sdc87b671fb770e50.fees.pass 55 84 (select hg2baaabababaaaba hw) (select vg2baaabababaaaba vw) = true := by decide +kernel
theorem g2baaabababaaaba : At table 55 84 (5/256) (21/1024) r2baaabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaba hg2baaabababaaaba vg2baaabababaaaba cents2baaabababaaaba
noncomputable def r2baaabababaaabb : Panel := {r2baaabababaaab with yl := r2baaabababaaab.yl.mid r2baaabababaaab.yr}
noncomputable def hg2baaabababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2baaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaabb : SqPack.T5.Geo22.S289e99b3290353a1.fees.valid (5/256) (21/1024) r2baaabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289e99b3290353a1.valid
theorem cents2baaabababaaabb : SqPack.T5.Geo22.S289e99b3290353a1.fees.pass 55 84 (select hg2baaabababaaabb hw) (select vg2baaabababaaabb vw) = true := by decide +kernel
theorem g2baaabababaaabb : At table 55 84 (5/256) (21/1024) r2baaabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaabb hg2baaabababaaabb vg2baaabababaaabb cents2baaabababaaabb
theorem g2baaabababaaab : At table 55 84 (5/256) (21/1024) r2baaabababaaab := cutY (region := r2baaabababaaab) g2baaabababaaaba g2baaabababaaabb
theorem g2baaabababaaa : At table 55 84 (5/256) (21/1024) r2baaabababaaa := cutX (region := r2baaabababaaa) g2baaabababaaaa g2baaabababaaab
noncomputable def r2baaabababaab : Panel := {r2baaabababaa with yl := r2baaabababaa.yl.mid r2baaabababaa.yr}
noncomputable def hg2baaabababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2baaabababaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaab : SqPack.T5.Geo22.S92d8552a5b70a82b.fees.valid (5/256) (21/1024) r2baaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d8552a5b70a82b.valid
theorem cents2baaabababaab : SqPack.T5.Geo22.S92d8552a5b70a82b.fees.pass 55 84 (select hg2baaabababaab hw) (select vg2baaabababaab vw) = true := by decide +kernel
theorem g2baaabababaab : At table 55 84 (5/256) (21/1024) r2baaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaab hg2baaabababaab vg2baaabababaab cents2baaabababaab
theorem g2baaabababaa : At table 55 84 (5/256) (21/1024) r2baaabababaa := cutY (region := r2baaabababaa) g2baaabababaaa g2baaabababaab
noncomputable def r2baaabababab : Panel := {r2baaabababa with xl := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaababababa : Panel := {r2baaabababab with yr := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def r2baaababababaa : Panel := {r2baaababababa with xr := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaababababaaa : Panel := {r2baaababababaa with yr := r2baaababababaa.yl.mid r2baaababababaa.yr}
noncomputable def hg2baaababababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababaaa : SqPack.T5.Geo22.S9993d9ac8f3e01fb.fees.valid (5/256) (21/1024) r2baaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9993d9ac8f3e01fb.valid
theorem cents2baaababababaaa : SqPack.T5.Geo22.S9993d9ac8f3e01fb.fees.pass 55 84 (select hg2baaababababaaa hw) (select vg2baaababababaaa vw) = true := by decide +kernel
theorem g2baaababababaaa : At table 55 84 (5/256) (21/1024) r2baaababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaaa hg2baaababababaaa vg2baaababababaaa cents2baaababababaaa
noncomputable def r2baaababababaab : Panel := {r2baaababababaa with yl := r2baaababababaa.yl.mid r2baaababababaa.yr}
noncomputable def hg2baaababababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2baaababababaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,1,0,0,1,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababaab : SqPack.T5.Geo22.S9c764abf3c34b423.fees.valid (5/256) (21/1024) r2baaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c764abf3c34b423.valid
theorem cents2baaababababaab : SqPack.T5.Geo22.S9c764abf3c34b423.fees.pass 55 84 (select hg2baaababababaab hw) (select vg2baaababababaab vw) = true := by decide +kernel
theorem g2baaababababaab : At table 55 84 (5/256) (21/1024) r2baaababababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaab hg2baaababababaab vg2baaababababaab cents2baaababababaab
theorem g2baaababababaa : At table 55 84 (5/256) (21/1024) r2baaababababaa := cutY (region := r2baaababababaa) g2baaababababaaa g2baaababababaab
noncomputable def r2baaababababab : Panel := {r2baaababababa with xl := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaabababababa : Panel := {r2baaababababab with yr := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaabababababa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababa : SqPack.T5.Geo22.S2d0f1eff959ab3b2.fees.valid (5/256) (21/1024) r2baaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0f1eff959ab3b2.valid
theorem cents2baaabababababa : SqPack.T5.Geo22.S2d0f1eff959ab3b2.fees.pass 55 84 (select hg2baaabababababa hw) (select vg2baaabababababa vw) = true := by decide +kernel
theorem g2baaabababababa : At table 55 84 (5/256) (21/1024) r2baaabababababa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababa hg2baaabababababa vg2baaabababababa cents2baaabababababa
noncomputable def r2baaabababababb : Panel := {r2baaababababab with yl := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,1,3,0,0]]
noncomputable def vg2baaabababababb : List (List ℕ) := [[],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababb : SqPack.T5.Geo22.Scd221f67f2100655.fees.valid (5/256) (21/1024) r2baaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd221f67f2100655.valid
theorem cents2baaabababababb : SqPack.T5.Geo22.Scd221f67f2100655.fees.pass 55 84 (select hg2baaabababababb hw) (select vg2baaabababababb vw) = true := by decide +kernel
theorem g2baaabababababb : At table 55 84 (5/256) (21/1024) r2baaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababb hg2baaabababababb vg2baaabababababb cents2baaabababababb
theorem g2baaababababab : At table 55 84 (5/256) (21/1024) r2baaababababab := cutY (region := r2baaababababab) g2baaabababababa g2baaabababababb
theorem g2baaababababa : At table 55 84 (5/256) (21/1024) r2baaababababa := cutX (region := r2baaababababa) g2baaababababaa g2baaababababab
noncomputable def r2baaababababb : Panel := {r2baaabababab with yl := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def hg2baaababababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2baaababababb : List (List ℕ) := [[2,0,0,0],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababb : SqPack.T5.Geo22.Se5bd84ca67656ee4.fees.valid (5/256) (21/1024) r2baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bd84ca67656ee4.valid
theorem cents2baaababababb : SqPack.T5.Geo22.Se5bd84ca67656ee4.fees.pass 55 84 (select hg2baaababababb hw) (select vg2baaababababb vw) = true := by decide +kernel
theorem g2baaababababb : At table 55 84 (5/256) (21/1024) r2baaababababb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababb hg2baaababababb vg2baaababababb cents2baaababababb
theorem g2baaabababab : At table 55 84 (5/256) (21/1024) r2baaabababab := cutY (region := r2baaabababab) g2baaababababa g2baaababababb
theorem g2baaabababa : At table 55 84 (5/256) (21/1024) r2baaabababa := cutX (region := r2baaabababa) g2baaabababaa g2baaabababab
noncomputable def r2baaabababb : Panel := {r2baaababab with yl := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def hg2baaabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg2baaabababb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,1,0,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababb : SqPack.T5.Geo22.Sff099ea7b895aa36.fees.valid (5/256) (21/1024) r2baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff099ea7b895aa36.valid
theorem cents2baaabababb : SqPack.T5.Geo22.Sff099ea7b895aa36.fees.pass 55 84 (select hg2baaabababb hw) (select vg2baaabababb vw) = true := by decide +kernel
theorem g2baaabababb : At table 55 84 (5/256) (21/1024) r2baaabababb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababb hg2baaabababb vg2baaabababb cents2baaabababb
theorem g2baaababab : At table 55 84 (5/256) (21/1024) r2baaababab := cutY (region := r2baaababab) g2baaabababa g2baaabababb
theorem g2baaababa : At table 55 84 (5/256) (21/1024) r2baaababa := cutX (region := r2baaababa) g2baaababaa g2baaababab
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def hg2baaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg2baaababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababb : SqPack.T5.Geo22.S3b7b9dde0801714d.fees.valid (5/256) (21/1024) r2baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7b9dde0801714d.valid
theorem cents2baaababb : SqPack.T5.Geo22.S3b7b9dde0801714d.fees.pass 55 84 (select hg2baaababb hw) (select vg2baaababb vw) = true := by decide +kernel
theorem g2baaababb : At table 55 84 (5/256) (21/1024) r2baaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaababb hg2baaababb vg2baaababb cents2baaababb
theorem g2baaabab : At table 55 84 (5/256) (21/1024) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 55 84 (5/256) (21/1024) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2baaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Geo22.Sa9e4c65961d60b1c.fees.valid (5/256) (21/1024) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e4c65961d60b1c.valid
theorem cents2baaabba : SqPack.T5.Geo22.Sa9e4c65961d60b1c.fees.pass 55 84 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 55 84 (5/256) (21/1024) r2baaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with yr := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,4,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaa : SqPack.T5.Geo22.Sa1029b202542dc6d.fees.valid (5/256) (21/1024) r2baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1029b202542dc6d.valid
theorem cents2baaabbbaaa : SqPack.T5.Geo22.Sa1029b202542dc6d.fees.pass 55 84 (select hg2baaabbbaaa hw) (select vg2baaabbbaaa vw) = true := by decide +kernel
theorem g2baaabbbaaa : At table 55 84 (5/256) (21/1024) r2baaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaa hg2baaabbbaaa vg2baaabbbaaa cents2baaabbbaaa
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with yl := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2baaabbbaab : List (List ℕ) := [[2,0,0,0,0,4,1],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baaabbbaab : SqPack.T5.Geo22.S5388dab3f174d030.fees.valid (5/256) (21/1024) r2baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5388dab3f174d030.valid
theorem cents2baaabbbaab : SqPack.T5.Geo22.S5388dab3f174d030.fees.pass 55 84 (select hg2baaabbbaab hw) (select vg2baaabbbaab vw) = true := by decide +kernel
theorem g2baaabbbaab : At table 55 84 (5/256) (21/1024) r2baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaab hg2baaabbbaab vg2baaabbbaab cents2baaabbbaab
theorem g2baaabbbaa : At table 55 84 (5/256) (21/1024) r2baaabbbaa := cutY (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def hg2baaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg2baaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[8,1,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbab : SqPack.T5.Geo22.S2b7e153911e3ef4c.fees.valid (5/256) (21/1024) r2baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7e153911e3ef4c.valid
theorem cents2baaabbbab : SqPack.T5.Geo22.S2b7e153911e3ef4c.fees.pass 55 84 (select hg2baaabbbab hw) (select vg2baaabbbab vw) = true := by decide +kernel
theorem g2baaabbbab : At table 55 84 (5/256) (21/1024) r2baaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbab hg2baaabbbab vg2baaabbbab cents2baaabbbab
theorem g2baaabbba : At table 55 84 (5/256) (21/1024) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2baaabbbb : SqPack.T5.Geo22.S7f75e5ad7de55fe0.fees.valid (5/256) (21/1024) r2baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f75e5ad7de55fe0.valid
theorem cents2baaabbbb : SqPack.T5.Geo22.S7f75e5ad7de55fe0.fees.pass 55 84 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 55 84 (5/256) (21/1024) r2baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 55 84 (5/256) (21/1024) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 55 84 (5/256) (21/1024) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 55 84 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 55 84 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 22 55 84 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
#print axioms f2baaa
end SqPack.T5.Cell22.Cut55N84B1
