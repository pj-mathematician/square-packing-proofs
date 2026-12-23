import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03826
import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03837
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03850
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03874
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03880
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03907
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03913
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05041
import SqPack.T5.Geo22.P05042
import SqPack.T5.Geo22.P05043
import SqPack.T5.Geo22.P05044
import SqPack.T5.Geo22.P05045
import SqPack.T5.Geo22.P05046
import SqPack.T5.Geo22.P05047
import SqPack.T5.Geo22.P05048
import SqPack.T5.Geo22.P05049
import SqPack.T5.Geo22.P05050
import SqPack.T5.Geo22.P05051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Geo22.Sa19e5d0ac2800c8b.fees.valid (3/512) (1/128) r2bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19e5d0ac2800c8b.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Geo22.Sa19e5d0ac2800c8b.fees.pass 25 94 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def r2bbbbbbabaaaba : Panel := {r2bbbbbbabaaab with yr := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def r2bbbbbbabaaabaa : Panel := {r2bbbbbbabaaaba with xr := r2bbbbbbabaaaba.xl.mid r2bbbbbbabaaaba.xr}
noncomputable def r2bbbbbbabaaabaaa : Panel := {r2bbbbbbabaaabaa with yr := r2bbbbbbabaaabaa.yl.mid r2bbbbbbabaaabaa.yr}
noncomputable def r2bbbbbbabaaabaaaa : Panel := {r2bbbbbbabaaabaaa with xr := r2bbbbbbabaaabaaa.xl.mid r2bbbbbbabaaabaaa.xr}
noncomputable def hg2bbbbbbabaaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbbabaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaabaaaa : SqPack.T5.Geo22.S357c45554c4df417.fees.valid (3/512) (1/128) r2bbbbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357c45554c4df417.valid
theorem cents2bbbbbbabaaabaaaa : SqPack.T5.Geo22.S357c45554c4df417.fees.pass 25 94 (select hg2bbbbbbabaaabaaaa hw) (select vg2bbbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaaaa hg2bbbbbbabaaabaaaa vg2bbbbbbabaaabaaaa cents2bbbbbbabaaabaaaa
noncomputable def r2bbbbbbabaaabaaab : Panel := {r2bbbbbbabaaabaaa with xl := r2bbbbbbabaaabaaa.xl.mid r2bbbbbbabaaabaaa.xr}
noncomputable def r2bbbbbbabaaabaaaba : Panel := {r2bbbbbbabaaabaaab with yr := r2bbbbbbabaaabaaab.yl.mid r2bbbbbbabaaabaaab.yr}
noncomputable def hg2bbbbbbabaaabaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaabaaaba : SqPack.T5.Geo22.S58108604257cb647.fees.valid (3/512) (1/128) r2bbbbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58108604257cb647.valid
theorem cents2bbbbbbabaaabaaaba : SqPack.T5.Geo22.S58108604257cb647.fees.pass 25 94 (select hg2bbbbbbabaaabaaaba hw) (select vg2bbbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaaaba hg2bbbbbbabaaabaaaba vg2bbbbbbabaaabaaaba cents2bbbbbbabaaabaaaba
noncomputable def r2bbbbbbabaaabaaabb : Panel := {r2bbbbbbabaaabaaab with yl := r2bbbbbbabaaabaaab.yl.mid r2bbbbbbabaaabaaab.yr}
noncomputable def hg2bbbbbbabaaabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaabaaabb : SqPack.T5.Geo22.S326ae28a67921e00.fees.valid (3/512) (1/128) r2bbbbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326ae28a67921e00.valid
theorem cents2bbbbbbabaaabaaabb : SqPack.T5.Geo22.S326ae28a67921e00.fees.pass 25 94 (select hg2bbbbbbabaaabaaabb hw) (select vg2bbbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaaabb hg2bbbbbbabaaabaaabb vg2bbbbbbabaaabaaabb cents2bbbbbbabaaabaaabb
theorem g2bbbbbbabaaabaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaaab := cutY (region := r2bbbbbbabaaabaaab) g2bbbbbbabaaabaaaba g2bbbbbbabaaabaaabb
theorem g2bbbbbbabaaabaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaaa := cutX (region := r2bbbbbbabaaabaaa) g2bbbbbbabaaabaaaa g2bbbbbbabaaabaaab
noncomputable def r2bbbbbbabaaabaab : Panel := {r2bbbbbbabaaabaa with yl := r2bbbbbbabaaabaa.yl.mid r2bbbbbbabaaabaa.yr}
noncomputable def hg2bbbbbbabaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaabaab : SqPack.T5.Geo22.S0c9114c6355cdd34.fees.valid (3/512) (1/128) r2bbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9114c6355cdd34.valid
theorem cents2bbbbbbabaaabaab : SqPack.T5.Geo22.S0c9114c6355cdd34.fees.pass 25 94 (select hg2bbbbbbabaaabaab hw) (select vg2bbbbbbabaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaabaab : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabaab hg2bbbbbbabaaabaab vg2bbbbbbabaaabaab cents2bbbbbbabaaabaab
theorem g2bbbbbbabaaabaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabaa := cutY (region := r2bbbbbbabaaabaa) g2bbbbbbabaaabaaa g2bbbbbbabaaabaab
noncomputable def r2bbbbbbabaaabab : Panel := {r2bbbbbbabaaaba with xl := r2bbbbbbabaaaba.xl.mid r2bbbbbbabaaaba.xr}
noncomputable def r2bbbbbbabaaababa : Panel := {r2bbbbbbabaaabab with yr := r2bbbbbbabaaabab.yl.mid r2bbbbbbabaaabab.yr}
noncomputable def r2bbbbbbabaaababaa : Panel := {r2bbbbbbabaaababa with xr := r2bbbbbbabaaababa.xl.mid r2bbbbbbabaaababa.xr}
noncomputable def r2bbbbbbabaaababaaa : Panel := {r2bbbbbbabaaababaa with yr := r2bbbbbbabaaababaa.yl.mid r2bbbbbbabaaababaa.yr}
noncomputable def hg2bbbbbbabaaababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaababaaa : SqPack.T5.Geo22.S5c914e2f449f04ee.fees.valid (3/512) (1/128) r2bbbbbbabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c914e2f449f04ee.valid
theorem cents2bbbbbbabaaababaaa : SqPack.T5.Geo22.S5c914e2f449f04ee.fees.pass 25 94 (select hg2bbbbbbabaaababaaa hw) (select vg2bbbbbbabaaababaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaababaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaababaaa hg2bbbbbbabaaababaaa vg2bbbbbbabaaababaaa cents2bbbbbbabaaababaaa
noncomputable def r2bbbbbbabaaababaab : Panel := {r2bbbbbbabaaababaa with yl := r2bbbbbbabaaababaa.yl.mid r2bbbbbbabaaababaa.yr}
noncomputable def hg2bbbbbbabaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaababaab : SqPack.T5.Geo22.S6eff4573ac189f42.fees.valid (3/512) (1/128) r2bbbbbbabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eff4573ac189f42.valid
theorem cents2bbbbbbabaaababaab : SqPack.T5.Geo22.S6eff4573ac189f42.fees.pass 25 94 (select hg2bbbbbbabaaababaab hw) (select vg2bbbbbbabaaababaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaababaab : At table 25 94 (3/512) (1/128) r2bbbbbbabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaababaab hg2bbbbbbabaaababaab vg2bbbbbbabaaababaab cents2bbbbbbabaaababaab
theorem g2bbbbbbabaaababaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaababaa := cutY (region := r2bbbbbbabaaababaa) g2bbbbbbabaaababaaa g2bbbbbbabaaababaab
noncomputable def r2bbbbbbabaaababab : Panel := {r2bbbbbbabaaababa with xl := r2bbbbbbabaaababa.xl.mid r2bbbbbbabaaababa.xr}
noncomputable def r2bbbbbbabaaabababa : Panel := {r2bbbbbbabaaababab with yr := r2bbbbbbabaaababab.yl.mid r2bbbbbbabaaababab.yr}
noncomputable def hg2bbbbbbabaaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbabaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaabababa : SqPack.T5.Geo22.Sacbe6e1f5c2b43de.fees.valid (3/512) (1/128) r2bbbbbbabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbe6e1f5c2b43de.valid
theorem cents2bbbbbbabaaabababa : SqPack.T5.Geo22.Sacbe6e1f5c2b43de.fees.pass 25 94 (select hg2bbbbbbabaaabababa hw) (select vg2bbbbbbabaaabababa vw) = true := by decide +kernel
theorem g2bbbbbbabaaabababa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabababa hg2bbbbbbabaaabababa vg2bbbbbbabaaabababa cents2bbbbbbabaaabababa
noncomputable def r2bbbbbbabaaabababb : Panel := {r2bbbbbbabaaababab with yl := r2bbbbbbabaaababab.yl.mid r2bbbbbbabaaababab.yr}
noncomputable def hg2bbbbbbabaaabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaabababb : SqPack.T5.Geo22.S9066832a918a80f8.fees.valid (3/512) (1/128) r2bbbbbbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9066832a918a80f8.valid
theorem cents2bbbbbbabaaabababb : SqPack.T5.Geo22.S9066832a918a80f8.fees.pass 25 94 (select hg2bbbbbbabaaabababb hw) (select vg2bbbbbbabaaabababb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabababb : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabababb hg2bbbbbbabaaabababb vg2bbbbbbabaaabababb cents2bbbbbbabaaabababb
theorem g2bbbbbbabaaababab : At table 25 94 (3/512) (1/128) r2bbbbbbabaaababab := cutY (region := r2bbbbbbabaaababab) g2bbbbbbabaaabababa g2bbbbbbabaaabababb
theorem g2bbbbbbabaaababa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaababa := cutX (region := r2bbbbbbabaaababa) g2bbbbbbabaaababaa g2bbbbbbabaaababab
noncomputable def r2bbbbbbabaaababb : Panel := {r2bbbbbbabaaabab with yl := r2bbbbbbabaaabab.yl.mid r2bbbbbbabaaabab.yr}
noncomputable def hg2bbbbbbabaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaababb : SqPack.T5.Geo22.Sc09e70f17fe23615.fees.valid (3/512) (1/128) r2bbbbbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09e70f17fe23615.valid
theorem cents2bbbbbbabaaababb : SqPack.T5.Geo22.Sc09e70f17fe23615.fees.pass 25 94 (select hg2bbbbbbabaaababb hw) (select vg2bbbbbbabaaababb vw) = true := by decide +kernel
theorem g2bbbbbbabaaababb : At table 25 94 (3/512) (1/128) r2bbbbbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaababb hg2bbbbbbabaaababb vg2bbbbbbabaaababb cents2bbbbbbabaaababb
theorem g2bbbbbbabaaabab : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabab := cutY (region := r2bbbbbbabaaabab) g2bbbbbbabaaababa g2bbbbbbabaaababb
theorem g2bbbbbbabaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabaaaba := cutX (region := r2bbbbbbabaaaba) g2bbbbbbabaaabaa g2bbbbbbabaaabab
noncomputable def r2bbbbbbabaaabb : Panel := {r2bbbbbbabaaab with yl := r2bbbbbbabaaab.yl.mid r2bbbbbbabaaab.yr}
noncomputable def hg2bbbbbbabaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaaabb : SqPack.T5.Geo22.S29900488f73b63a4.fees.valid (3/512) (1/128) r2bbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29900488f73b63a4.valid
theorem cents2bbbbbbabaaabb : SqPack.T5.Geo22.S29900488f73b63a4.fees.pass 25 94 (select hg2bbbbbbabaaabb hw) (select vg2bbbbbbabaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaabb hg2bbbbbbabaaabb vg2bbbbbbabaaabb cents2bbbbbbabaaabb
theorem g2bbbbbbabaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabaaab := cutY (region := r2bbbbbbabaaab) g2bbbbbbabaaaba g2bbbbbbabaaabb
theorem g2bbbbbbabaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Geo22.Saf3ade71a2cda44a.fees.valid (3/512) (1/128) r2bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3ade71a2cda44a.valid
theorem cents2bbbbbbabaab : SqPack.T5.Geo22.Saf3ade71a2cda44a.fees.pass 25 94 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 25 94 (3/512) (1/128) r2bbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 25 94 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababaa : Panel := {r2bbbbbbababa with xr := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbababaaa : Panel := {r2bbbbbbababaa with yr := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def r2bbbbbbababaaaa : Panel := {r2bbbbbbababaaa with xr := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaaa : Panel := {r2bbbbbbababaaaa with yr := r2bbbbbbababaaaa.yl.mid r2bbbbbbababaaaa.yr}
noncomputable def r2bbbbbbababaaaaaa : Panel := {r2bbbbbbababaaaaa with xr := r2bbbbbbababaaaaa.xl.mid r2bbbbbbababaaaaa.xr}
noncomputable def r2bbbbbbababaaaaaaa : Panel := {r2bbbbbbababaaaaaa with yr := r2bbbbbbababaaaaaa.yl.mid r2bbbbbbababaaaaaa.yr}
noncomputable def hg2bbbbbbababaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaaaaaa : SqPack.T5.Geo22.Saf8f027f468b7bc8.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf8f027f468b7bc8.valid
theorem cents2bbbbbbababaaaaaaa : SqPack.T5.Geo22.Saf8f027f468b7bc8.fees.pass 25 94 (select hg2bbbbbbababaaaaaaa hw) (select vg2bbbbbbababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaaa hg2bbbbbbababaaaaaaa vg2bbbbbbababaaaaaaa cents2bbbbbbababaaaaaaa
noncomputable def r2bbbbbbababaaaaaab : Panel := {r2bbbbbbababaaaaaa with yl := r2bbbbbbababaaaaaa.yl.mid r2bbbbbbababaaaaaa.yr}
noncomputable def hg2bbbbbbababaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbababaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaaaaab : SqPack.T5.Geo22.Scbb2ae723069dbed.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbb2ae723069dbed.valid
theorem cents2bbbbbbababaaaaaab : SqPack.T5.Geo22.Scbb2ae723069dbed.fees.pass 25 94 (select hg2bbbbbbababaaaaaab hw) (select vg2bbbbbbababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaab : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaab hg2bbbbbbababaaaaaab vg2bbbbbbababaaaaaab cents2bbbbbbababaaaaaab
theorem g2bbbbbbababaaaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaaa := cutY (region := r2bbbbbbababaaaaaa) g2bbbbbbababaaaaaaa g2bbbbbbababaaaaaab
noncomputable def r2bbbbbbababaaaaab : Panel := {r2bbbbbbababaaaaa with xl := r2bbbbbbababaaaaa.xl.mid r2bbbbbbababaaaaa.xr}
noncomputable def r2bbbbbbababaaaaaba : Panel := {r2bbbbbbababaaaaab with yr := r2bbbbbbababaaaaab.yl.mid r2bbbbbbababaaaaab.yr}
noncomputable def hg2bbbbbbababaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbababaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaaaaba : SqPack.T5.Geo22.S2f29803e4c69b221.fees.valid (3/512) (1/128) r2bbbbbbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f29803e4c69b221.valid
theorem cents2bbbbbbababaaaaaba : SqPack.T5.Geo22.S2f29803e4c69b221.fees.pass 25 94 (select hg2bbbbbbababaaaaaba hw) (select vg2bbbbbbababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaaba hg2bbbbbbababaaaaaba vg2bbbbbbababaaaaaba cents2bbbbbbababaaaaaba
noncomputable def r2bbbbbbababaaaaabb : Panel := {r2bbbbbbababaaaaab with yl := r2bbbbbbababaaaaab.yl.mid r2bbbbbbababaaaaab.yr}
noncomputable def hg2bbbbbbababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaaaabb : SqPack.T5.Geo22.S621dd193f3110832.fees.valid (3/512) (1/128) r2bbbbbbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621dd193f3110832.valid
theorem cents2bbbbbbababaaaaabb : SqPack.T5.Geo22.S621dd193f3110832.fees.pass 25 94 (select hg2bbbbbbababaaaaabb hw) (select vg2bbbbbbababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaaabb hg2bbbbbbababaaaaabb vg2bbbbbbababaaaaabb cents2bbbbbbababaaaaabb
theorem g2bbbbbbababaaaaab : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaab := cutY (region := r2bbbbbbababaaaaab) g2bbbbbbababaaaaaba g2bbbbbbababaaaaabb
theorem g2bbbbbbababaaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaaa := cutX (region := r2bbbbbbababaaaaa) g2bbbbbbababaaaaaa g2bbbbbbababaaaaab
noncomputable def r2bbbbbbababaaaab : Panel := {r2bbbbbbababaaaa with yl := r2bbbbbbababaaaa.yl.mid r2bbbbbbababaaaa.yr}
noncomputable def hg2bbbbbbababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaaab : SqPack.T5.Geo22.S79e3c14a4cf0e53c.fees.valid (3/512) (1/128) r2bbbbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79e3c14a4cf0e53c.valid
theorem cents2bbbbbbababaaaab : SqPack.T5.Geo22.S79e3c14a4cf0e53c.fees.pass 25 94 (select hg2bbbbbbababaaaab hw) (select vg2bbbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaaab : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaaab hg2bbbbbbababaaaab vg2bbbbbbababaaaab cents2bbbbbbababaaaab
theorem g2bbbbbbababaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaa := cutY (region := r2bbbbbbababaaaa) g2bbbbbbababaaaaa g2bbbbbbababaaaab
noncomputable def r2bbbbbbababaaab : Panel := {r2bbbbbbababaaa with xl := r2bbbbbbababaaa.xl.mid r2bbbbbbababaaa.xr}
noncomputable def r2bbbbbbababaaaba : Panel := {r2bbbbbbababaaab with yr := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def r2bbbbbbababaaabaa : Panel := {r2bbbbbbababaaaba with xr := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaabaaa : Panel := {r2bbbbbbababaaabaa with yr := r2bbbbbbababaaabaa.yl.mid r2bbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbababaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaabaaa : SqPack.T5.Geo22.S5cc6e87ed6672e62.fees.valid (3/512) (1/128) r2bbbbbbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc6e87ed6672e62.valid
theorem cents2bbbbbbababaaabaaa : SqPack.T5.Geo22.S5cc6e87ed6672e62.fees.pass 25 94 (select hg2bbbbbbababaaabaaa hw) (select vg2bbbbbbababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaaa hg2bbbbbbababaaabaaa vg2bbbbbbababaaabaaa cents2bbbbbbababaaabaaa
noncomputable def r2bbbbbbababaaabaab : Panel := {r2bbbbbbababaaabaa with yl := r2bbbbbbababaaabaa.yl.mid r2bbbbbbababaaabaa.yr}
noncomputable def hg2bbbbbbababaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaabaab : SqPack.T5.Geo22.S05e3dd8ea21ab6d9.fees.valid (3/512) (1/128) r2bbbbbbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e3dd8ea21ab6d9.valid
theorem cents2bbbbbbababaaabaab : SqPack.T5.Geo22.S05e3dd8ea21ab6d9.fees.pass 25 94 (select hg2bbbbbbababaaabaab hw) (select vg2bbbbbbababaaabaab vw) = true := by decide +kernel
theorem g2bbbbbbababaaabaab : At table 25 94 (3/512) (1/128) r2bbbbbbababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabaab hg2bbbbbbababaaabaab vg2bbbbbbababaaabaab cents2bbbbbbababaaabaab
theorem g2bbbbbbababaaabaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaabaa := cutY (region := r2bbbbbbababaaabaa) g2bbbbbbababaaabaaa g2bbbbbbababaaabaab
noncomputable def r2bbbbbbababaaabab : Panel := {r2bbbbbbababaaaba with xl := r2bbbbbbababaaaba.xl.mid r2bbbbbbababaaaba.xr}
noncomputable def r2bbbbbbababaaababa : Panel := {r2bbbbbbababaaabab with yr := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababaaababa : SqPack.T5.Geo22.S53fe88034d6159be.fees.valid (3/512) (1/128) r2bbbbbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fe88034d6159be.valid
theorem cents2bbbbbbababaaababa : SqPack.T5.Geo22.S53fe88034d6159be.fees.pass 25 94 (select hg2bbbbbbababaaababa hw) (select vg2bbbbbbababaaababa vw) = true := by decide +kernel
theorem g2bbbbbbababaaababa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababa hg2bbbbbbababaaababa vg2bbbbbbababaaababa cents2bbbbbbababaaababa
noncomputable def r2bbbbbbababaaababb : Panel := {r2bbbbbbababaaabab with yl := r2bbbbbbababaaabab.yl.mid r2bbbbbbababaaabab.yr}
noncomputable def hg2bbbbbbababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaababb : SqPack.T5.Geo22.Sfe1b0fb7261710a2.fees.valid (3/512) (1/128) r2bbbbbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1b0fb7261710a2.valid
theorem cents2bbbbbbababaaababb : SqPack.T5.Geo22.Sfe1b0fb7261710a2.fees.pass 25 94 (select hg2bbbbbbababaaababb hw) (select vg2bbbbbbababaaababb vw) = true := by decide +kernel
theorem g2bbbbbbababaaababb : At table 25 94 (3/512) (1/128) r2bbbbbbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaababb hg2bbbbbbababaaababb vg2bbbbbbababaaababb cents2bbbbbbababaaababb
theorem g2bbbbbbababaaabab : At table 25 94 (3/512) (1/128) r2bbbbbbababaaabab := cutY (region := r2bbbbbbababaaabab) g2bbbbbbababaaababa g2bbbbbbababaaababb
theorem g2bbbbbbababaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbababaaaba := cutX (region := r2bbbbbbababaaaba) g2bbbbbbababaaabaa g2bbbbbbababaaabab
noncomputable def r2bbbbbbababaaabb : Panel := {r2bbbbbbababaaab with yl := r2bbbbbbababaaab.yl.mid r2bbbbbbababaaab.yr}
noncomputable def hg2bbbbbbababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaaabb : SqPack.T5.Geo22.S0d67574e56821672.fees.valid (3/512) (1/128) r2bbbbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d67574e56821672.valid
theorem cents2bbbbbbababaaabb : SqPack.T5.Geo22.S0d67574e56821672.fees.pass 25 94 (select hg2bbbbbbababaaabb hw) (select vg2bbbbbbababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaaabb hg2bbbbbbababaaabb vg2bbbbbbababaaabb cents2bbbbbbababaaabb
theorem g2bbbbbbababaaab : At table 25 94 (3/512) (1/128) r2bbbbbbababaaab := cutY (region := r2bbbbbbababaaab) g2bbbbbbababaaaba g2bbbbbbababaaabb
theorem g2bbbbbbababaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaaa := cutX (region := r2bbbbbbababaaa) g2bbbbbbababaaaa g2bbbbbbababaaab
noncomputable def r2bbbbbbababaab : Panel := {r2bbbbbbababaa with yl := r2bbbbbbababaa.yl.mid r2bbbbbbababaa.yr}
noncomputable def hg2bbbbbbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababaab : SqPack.T5.Geo22.S6d9c6926938608bf.fees.valid (3/512) (1/128) r2bbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9c6926938608bf.valid
theorem cents2bbbbbbababaab : SqPack.T5.Geo22.S6d9c6926938608bf.fees.pass 25 94 (select hg2bbbbbbababaab hw) (select vg2bbbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbbababaab : At table 25 94 (3/512) (1/128) r2bbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababaab hg2bbbbbbababaab vg2bbbbbbababaab cents2bbbbbbababaab
theorem g2bbbbbbababaa : At table 25 94 (3/512) (1/128) r2bbbbbbababaa := cutY (region := r2bbbbbbababaa) g2bbbbbbababaaa g2bbbbbbababaab
noncomputable def r2bbbbbbababab : Panel := {r2bbbbbbababa with xl := r2bbbbbbababa.xl.mid r2bbbbbbababa.xr}
noncomputable def r2bbbbbbabababa : Panel := {r2bbbbbbababab with yr := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def r2bbbbbbabababaa : Panel := {r2bbbbbbabababa with xr := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbabababaaa : Panel := {r2bbbbbbabababaa with yr := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def r2bbbbbbabababaaaa : Panel := {r2bbbbbbabababaaa with xr := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaaa : Panel := {r2bbbbbbabababaaaa with yr := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaaa : SqPack.T5.Geo22.S2563b7acd92d3e00.fees.valid (3/512) (1/128) r2bbbbbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2563b7acd92d3e00.valid
theorem cents2bbbbbbabababaaaaa : SqPack.T5.Geo22.S2563b7acd92d3e00.fees.pass 25 94 (select hg2bbbbbbabababaaaaa hw) (select vg2bbbbbbabababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaaa hg2bbbbbbabababaaaaa vg2bbbbbbabababaaaaa cents2bbbbbbabababaaaaa
noncomputable def r2bbbbbbabababaaaab : Panel := {r2bbbbbbabababaaaa with yl := r2bbbbbbabababaaaa.yl.mid r2bbbbbbabababaaaa.yr}
noncomputable def hg2bbbbbbabababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababaaaab : SqPack.T5.Geo22.Se88392a0e7310ddb.fees.valid (3/512) (1/128) r2bbbbbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88392a0e7310ddb.valid
theorem cents2bbbbbbabababaaaab : SqPack.T5.Geo22.Se88392a0e7310ddb.fees.pass 25 94 (select hg2bbbbbbabababaaaab hw) (select vg2bbbbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaab hg2bbbbbbabababaaaab vg2bbbbbbabababaaaab cents2bbbbbbabababaaaab
theorem g2bbbbbbabababaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaaa := cutY (region := r2bbbbbbabababaaaa) g2bbbbbbabababaaaaa g2bbbbbbabababaaaab
noncomputable def r2bbbbbbabababaaab : Panel := {r2bbbbbbabababaaa with xl := r2bbbbbbabababaaa.xl.mid r2bbbbbbabababaaa.xr}
noncomputable def r2bbbbbbabababaaaba : Panel := {r2bbbbbbabababaaab with yr := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababaaaba : SqPack.T5.Geo22.S3335df931158e30f.fees.valid (3/512) (1/128) r2bbbbbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3335df931158e30f.valid
theorem cents2bbbbbbabababaaaba : SqPack.T5.Geo22.S3335df931158e30f.fees.pass 25 94 (select hg2bbbbbbabababaaaba hw) (select vg2bbbbbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaaba hg2bbbbbbabababaaaba vg2bbbbbbabababaaaba cents2bbbbbbabababaaaba
noncomputable def r2bbbbbbabababaaabb : Panel := {r2bbbbbbabababaaab with yl := r2bbbbbbabababaaab.yl.mid r2bbbbbbabababaaab.yr}
noncomputable def hg2bbbbbbabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababaaabb : SqPack.T5.Geo22.Scfd71cec7b739745.fees.valid (3/512) (1/128) r2bbbbbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd71cec7b739745.valid
theorem cents2bbbbbbabababaaabb : SqPack.T5.Geo22.Scfd71cec7b739745.fees.pass 25 94 (select hg2bbbbbbabababaaabb hw) (select vg2bbbbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaaabb hg2bbbbbbabababaaabb vg2bbbbbbabababaaabb cents2bbbbbbabababaaabb
theorem g2bbbbbbabababaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaab := cutY (region := r2bbbbbbabababaaab) g2bbbbbbabababaaaba g2bbbbbbabababaaabb
theorem g2bbbbbbabababaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababaaa := cutX (region := r2bbbbbbabababaaa) g2bbbbbbabababaaaa g2bbbbbbabababaaab
noncomputable def r2bbbbbbabababaab : Panel := {r2bbbbbbabababaa with yl := r2bbbbbbabababaa.yl.mid r2bbbbbbabababaa.yr}
noncomputable def hg2bbbbbbabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababaab : SqPack.T5.Geo22.S6323f88f30462315.fees.valid (3/512) (1/128) r2bbbbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6323f88f30462315.valid
theorem cents2bbbbbbabababaab : SqPack.T5.Geo22.S6323f88f30462315.fees.pass 25 94 (select hg2bbbbbbabababaab hw) (select vg2bbbbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbbbabababaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababaab hg2bbbbbbabababaab vg2bbbbbbabababaab cents2bbbbbbabababaab
theorem g2bbbbbbabababaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababaa := cutY (region := r2bbbbbbabababaa) g2bbbbbbabababaaa g2bbbbbbabababaab
noncomputable def r2bbbbbbabababab : Panel := {r2bbbbbbabababa with xl := r2bbbbbbabababa.xl.mid r2bbbbbbabababa.xr}
noncomputable def r2bbbbbbababababa : Panel := {r2bbbbbbabababab with yr := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def r2bbbbbbababababaa : Panel := {r2bbbbbbababababa with xr := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbababababaaa : Panel := {r2bbbbbbababababaa with yr := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def r2bbbbbbababababaaaa : Panel := {r2bbbbbbababababaaa with xr := r2bbbbbbababababaaa.xl.mid r2bbbbbbababababaaa.xr}
noncomputable def hg2bbbbbbababababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,3,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaaaa : SqPack.T5.Geo22.S55a17b2e4d22665f.fees.valid (3/512) (1/128) r2bbbbbbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a17b2e4d22665f.valid
theorem cents2bbbbbbababababaaaa : SqPack.T5.Geo22.S55a17b2e4d22665f.fees.pass 25 94 (select hg2bbbbbbababababaaaa hw) (select vg2bbbbbbababababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbababababaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaaaa hg2bbbbbbababababaaaa vg2bbbbbbababababaaaa cents2bbbbbbababababaaaa
noncomputable def r2bbbbbbababababaaab : Panel := {r2bbbbbbababababaaa with xl := r2bbbbbbababababaaa.xl.mid r2bbbbbbababababaaa.xr}
noncomputable def r2bbbbbbababababaaaba : Panel := {r2bbbbbbababababaaab with yr := r2bbbbbbababababaaab.yl.mid r2bbbbbbababababaaab.yr}
noncomputable def hg2bbbbbbababababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaaaba : SqPack.T5.Geo22.S28b878af6dd210ed.fees.valid (3/512) (1/128) r2bbbbbbababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b878af6dd210ed.valid
theorem cents2bbbbbbababababaaaba : SqPack.T5.Geo22.S28b878af6dd210ed.fees.pass 25 94 (select hg2bbbbbbababababaaaba hw) (select vg2bbbbbbababababaaaba vw) = true := by decide +kernel
theorem g2bbbbbbababababaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaaaba hg2bbbbbbababababaaaba vg2bbbbbbababababaaaba cents2bbbbbbababababaaaba
noncomputable def r2bbbbbbababababaaabb : Panel := {r2bbbbbbababababaaab with yl := r2bbbbbbababababaaab.yl.mid r2bbbbbbababababaaab.yr}
noncomputable def hg2bbbbbbababababaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbbababababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababababaaabb : SqPack.T5.Geo22.S6a99f56da704b3fc.fees.valid (3/512) (1/128) r2bbbbbbababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a99f56da704b3fc.valid
theorem cents2bbbbbbababababaaabb : SqPack.T5.Geo22.S6a99f56da704b3fc.fees.pass 25 94 (select hg2bbbbbbababababaaabb hw) (select vg2bbbbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbbbababababaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaaabb hg2bbbbbbababababaaabb vg2bbbbbbababababaaabb cents2bbbbbbababababaaabb
theorem g2bbbbbbababababaaab : At table 25 94 (3/512) (1/128) r2bbbbbbababababaaab := cutY (region := r2bbbbbbababababaaab) g2bbbbbbababababaaaba g2bbbbbbababababaaabb
theorem g2bbbbbbababababaaa : At table 25 94 (3/512) (1/128) r2bbbbbbababababaaa := cutX (region := r2bbbbbbababababaaa) g2bbbbbbababababaaaa g2bbbbbbababababaaab
noncomputable def r2bbbbbbababababaab : Panel := {r2bbbbbbababababaa with yl := r2bbbbbbababababaa.yl.mid r2bbbbbbababababaa.yr}
noncomputable def hg2bbbbbbababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbababababaab : List (List ℕ) := [[2,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababababaab : SqPack.T5.Geo22.S2df8d1a85a1187e4.fees.valid (3/512) (1/128) r2bbbbbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df8d1a85a1187e4.valid
theorem cents2bbbbbbababababaab : SqPack.T5.Geo22.S2df8d1a85a1187e4.fees.pass 25 94 (select hg2bbbbbbababababaab hw) (select vg2bbbbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbbbababababaab : At table 25 94 (3/512) (1/128) r2bbbbbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababaab hg2bbbbbbababababaab vg2bbbbbbababababaab cents2bbbbbbababababaab
theorem g2bbbbbbababababaa : At table 25 94 (3/512) (1/128) r2bbbbbbababababaa := cutY (region := r2bbbbbbababababaa) g2bbbbbbababababaaa g2bbbbbbababababaab
noncomputable def r2bbbbbbababababab : Panel := {r2bbbbbbababababa with xl := r2bbbbbbababababa.xl.mid r2bbbbbbababababa.xr}
noncomputable def r2bbbbbbabababababa : Panel := {r2bbbbbbababababab with yr := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def r2bbbbbbabababababaa : Panel := {r2bbbbbbabababababa with xr := r2bbbbbbabababababa.xl.mid r2bbbbbbabababababa.xr}
noncomputable def r2bbbbbbabababababaaa : Panel := {r2bbbbbbabababababaa with yr := r2bbbbbbabababababaa.yl.mid r2bbbbbbabababababaa.yr}
noncomputable def r2bbbbbbabababababaaaa : Panel := {r2bbbbbbabababababaaa with xr := r2bbbbbbabababababaaa.xl.mid r2bbbbbbabababababaaa.xr}
noncomputable def r2bbbbbbabababababaaaaa : Panel := {r2bbbbbbabababababaaaa with yr := r2bbbbbbabababababaaaa.yl.mid r2bbbbbbabababababaaaa.yr}
noncomputable def hg2bbbbbbabababababaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaaaa : SqPack.T5.Geo22.S3026dea938fd976b.fees.valid (3/512) (1/128) r2bbbbbbabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3026dea938fd976b.valid
theorem cents2bbbbbbabababababaaaaa : SqPack.T5.Geo22.S3026dea938fd976b.fees.pass 25 94 (select hg2bbbbbbabababababaaaaa hw) (select vg2bbbbbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaaaa hg2bbbbbbabababababaaaaa vg2bbbbbbabababababaaaaa cents2bbbbbbabababababaaaaa
noncomputable def r2bbbbbbabababababaaaab : Panel := {r2bbbbbbabababababaaaa with yl := r2bbbbbbabababababaaaa.yl.mid r2bbbbbbabababababaaaa.yr}
noncomputable def r2bbbbbbabababababaaaaba : Panel := {r2bbbbbbabababababaaaab with xr := r2bbbbbbabababababaaaab.xl.mid r2bbbbbbabababababaaaab.xr}
noncomputable def hg2bbbbbbabababababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaaaba : SqPack.T5.Geo22.Sba11f6b4d752878c.fees.valid (3/512) (1/128) r2bbbbbbabababababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba11f6b4d752878c.valid
theorem cents2bbbbbbabababababaaaaba : SqPack.T5.Geo22.Sba11f6b4d752878c.fees.pass 25 94 (select hg2bbbbbbabababababaaaaba hw) (select vg2bbbbbbabababababaaaaba vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaaaba hg2bbbbbbabababababaaaaba vg2bbbbbbabababababaaaaba cents2bbbbbbabababababaaaaba
noncomputable def r2bbbbbbabababababaaaabb : Panel := {r2bbbbbbabababababaaaab with xl := r2bbbbbbabababababaaaab.xl.mid r2bbbbbbabababababaaaab.xr}
noncomputable def hg2bbbbbbabababababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaaaabb : List (List ℕ) := [[],[3,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaaabb : SqPack.T5.Geo22.S1b7e2a274a6ab4c5.fees.valid (3/512) (1/128) r2bbbbbbabababababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7e2a274a6ab4c5.valid
theorem cents2bbbbbbabababababaaaabb : SqPack.T5.Geo22.S1b7e2a274a6ab4c5.fees.pass 25 94 (select hg2bbbbbbabababababaaaabb hw) (select vg2bbbbbbabababababaaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaaabb hg2bbbbbbabababababaaaabb vg2bbbbbbabababababaaaabb cents2bbbbbbabababababaaaabb
theorem g2bbbbbbabababababaaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaaab := cutX (region := r2bbbbbbabababababaaaab) g2bbbbbbabababababaaaaba g2bbbbbbabababababaaaabb
theorem g2bbbbbbabababababaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaaa := cutY (region := r2bbbbbbabababababaaaa) g2bbbbbbabababababaaaaa g2bbbbbbabababababaaaab
noncomputable def r2bbbbbbabababababaaab : Panel := {r2bbbbbbabababababaaa with xl := r2bbbbbbabababababaaa.xl.mid r2bbbbbbabababababaaa.xr}
noncomputable def hg2bbbbbbabababababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaaab : List (List ℕ) := [[],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaaab : SqPack.T5.Geo22.Se6267e339d2073ab.fees.valid (3/512) (1/128) r2bbbbbbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6267e339d2073ab.valid
theorem cents2bbbbbbabababababaaab : SqPack.T5.Geo22.Se6267e339d2073ab.fees.pass 25 94 (select hg2bbbbbbabababababaaab hw) (select vg2bbbbbbabababababaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababababaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaaab hg2bbbbbbabababababaaab vg2bbbbbbabababababaaab cents2bbbbbbabababababaaab
theorem g2bbbbbbabababababaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaa := cutX (region := r2bbbbbbabababababaaa) g2bbbbbbabababababaaaa g2bbbbbbabababababaaab
noncomputable def r2bbbbbbabababababaab : Panel := {r2bbbbbbabababababaa with yl := r2bbbbbbabababababaa.yl.mid r2bbbbbbabababababaa.yr}
noncomputable def r2bbbbbbabababababaaba : Panel := {r2bbbbbbabababababaab with xr := r2bbbbbbabababababaab.xl.mid r2bbbbbbabababababaab.xr}
noncomputable def r2bbbbbbabababababaabaa : Panel := {r2bbbbbbabababababaaba with yr := r2bbbbbbabababababaaba.yl.mid r2bbbbbbabababababaaba.yr}
noncomputable def r2bbbbbbabababababaabaaa : Panel := {r2bbbbbbabababababaabaa with xr := r2bbbbbbabababababaabaa.xl.mid r2bbbbbbabababababaabaa.xr}
noncomputable def r2bbbbbbabababababaabaaaa : Panel := {r2bbbbbbabababababaabaaa with yr := r2bbbbbbabababababaabaaa.yl.mid r2bbbbbbabababababaabaaa.yr}
noncomputable def r2bbbbbbabababababaabaaaaa : Panel := {r2bbbbbbabababababaabaaaa with xr := r2bbbbbbabababababaabaaaa.xl.mid r2bbbbbbabababababaabaaaa.xr}
noncomputable def hg2bbbbbbabababababaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbbabababababaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaaaaa : SqPack.T5.Geo22.S6010e6ad2709cc55.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6010e6ad2709cc55.valid
theorem cents2bbbbbbabababababaabaaaaa : SqPack.T5.Geo22.S6010e6ad2709cc55.fees.pass 25 94 (select hg2bbbbbbabababababaabaaaaa hw) (select vg2bbbbbbabababababaabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaaaaa hg2bbbbbbabababababaabaaaaa vg2bbbbbbabababababaabaaaaa cents2bbbbbbabababababaabaaaaa
noncomputable def r2bbbbbbabababababaabaaaab : Panel := {r2bbbbbbabababababaabaaaa with xl := r2bbbbbbabababababaabaaaa.xl.mid r2bbbbbbabababababaabaaaa.xr}
noncomputable def r2bbbbbbabababababaabaaaaba : Panel := {r2bbbbbbabababababaabaaaab with yr := r2bbbbbbabababababaabaaaab.yl.mid r2bbbbbbabababababaabaaaab.yr}
noncomputable def r2bbbbbbabababababaabaaaabaa : Panel := {r2bbbbbbabababababaabaaaaba with xr := r2bbbbbbabababababaabaaaaba.xl.mid r2bbbbbbabababababaabaaaaba.xr}
noncomputable def hg2bbbbbbabababababaabaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaaaabaa : SqPack.T5.Geo22.Safe6c438762c7eb2.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe6c438762c7eb2.valid
theorem cents2bbbbbbabababababaabaaaabaa : SqPack.T5.Geo22.Safe6c438762c7eb2.fees.pass 25 94 (select hg2bbbbbbabababababaabaaaabaa hw) (select vg2bbbbbbabababababaabaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaaaabaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaaaabaa hg2bbbbbbabababababaabaaaabaa vg2bbbbbbabababababaabaaaabaa cents2bbbbbbabababababaabaaaabaa
noncomputable def r2bbbbbbabababababaabaaaabab : Panel := {r2bbbbbbabababababaabaaaaba with xl := r2bbbbbbabababababaabaaaaba.xl.mid r2bbbbbbabababababaabaaaaba.xr}
noncomputable def r2bbbbbbabababababaabaaaababa : Panel := {r2bbbbbbabababababaabaaaabab with yr := r2bbbbbbabababababaabaaaabab.yl.mid r2bbbbbbabababababaabaaaabab.yr}
noncomputable def hg2bbbbbbabababababaabaaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaaaababa : SqPack.T5.Geo22.Sbbce12515b593745.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbce12515b593745.valid
theorem cents2bbbbbbabababababaabaaaababa : SqPack.T5.Geo22.Sbbce12515b593745.fees.pass 25 94 (select hg2bbbbbbabababababaabaaaababa hw) (select vg2bbbbbbabababababaabaaaababa vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaaaababa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaaaababa hg2bbbbbbabababababaabaaaababa vg2bbbbbbabababababaabaaaababa cents2bbbbbbabababababaabaaaababa
noncomputable def r2bbbbbbabababababaabaaaababb : Panel := {r2bbbbbbabababababaabaaaabab with yl := r2bbbbbbabababababaabaaaabab.yl.mid r2bbbbbbabababababaabaaaabab.yr}
noncomputable def hg2bbbbbbabababababaabaaaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabababababaabaaaababb : List (List ℕ) := [[5],[3,3,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaaaababb : SqPack.T5.Geo22.S647587635c344601.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647587635c344601.valid
theorem cents2bbbbbbabababababaabaaaababb : SqPack.T5.Geo22.S647587635c344601.fees.pass 25 94 (select hg2bbbbbbabababababaabaaaababb hw) (select vg2bbbbbbabababababaabaaaababb vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaaaababb : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaaaababb hg2bbbbbbabababababaabaaaababb vg2bbbbbbabababababaabaaaababb cents2bbbbbbabababababaabaaaababb
theorem g2bbbbbbabababababaabaaaabab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaabab := cutY (region := r2bbbbbbabababababaabaaaabab) g2bbbbbbabababababaabaaaababa g2bbbbbbabababababaabaaaababb
theorem g2bbbbbbabababababaabaaaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaaba := cutX (region := r2bbbbbbabababababaabaaaaba) g2bbbbbbabababababaabaaaabaa g2bbbbbbabababababaabaaaabab
noncomputable def r2bbbbbbabababababaabaaaabb : Panel := {r2bbbbbbabababababaabaaaab with yl := r2bbbbbbabababababaabaaaab.yl.mid r2bbbbbbabababababaabaaaab.yr}
noncomputable def hg2bbbbbbabababababaabaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabababababaabaaaabb : List (List ℕ) := [[5],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaaaabb : SqPack.T5.Geo22.Sfd44004db3a4b00b.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd44004db3a4b00b.valid
theorem cents2bbbbbbabababababaabaaaabb : SqPack.T5.Geo22.Sfd44004db3a4b00b.fees.pass 25 94 (select hg2bbbbbbabababababaabaaaabb hw) (select vg2bbbbbbabababababaabaaaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaaaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaaaabb hg2bbbbbbabababababaabaaaabb vg2bbbbbbabababababaabaaaabb cents2bbbbbbabababababaabaaaabb
theorem g2bbbbbbabababababaabaaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaab := cutY (region := r2bbbbbbabababababaabaaaab) g2bbbbbbabababababaabaaaaba g2bbbbbbabababababaabaaaabb
theorem g2bbbbbbabababababaabaaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaaa := cutX (region := r2bbbbbbabababababaabaaaa) g2bbbbbbabababababaabaaaaa g2bbbbbbabababababaabaaaab
noncomputable def r2bbbbbbabababababaabaaab : Panel := {r2bbbbbbabababababaabaaa with yl := r2bbbbbbabababababaabaaa.yl.mid r2bbbbbbabababababaabaaa.yr}
noncomputable def hg2bbbbbbabababababaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbabababababaabaaab : List (List ℕ) := [[2,2],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaaab : SqPack.T5.Geo22.Saa777574bf7e8dde.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa777574bf7e8dde.valid
theorem cents2bbbbbbabababababaabaaab : SqPack.T5.Geo22.Saa777574bf7e8dde.fees.pass 25 94 (select hg2bbbbbbabababababaabaaab hw) (select vg2bbbbbbabababababaabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaaab hg2bbbbbbabababababaabaaab vg2bbbbbbabababababaabaaab cents2bbbbbbabababababaabaaab
theorem g2bbbbbbabababababaabaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaa := cutY (region := r2bbbbbbabababababaabaaa) g2bbbbbbabababababaabaaaa g2bbbbbbabababababaabaaab
noncomputable def r2bbbbbbabababababaabaab : Panel := {r2bbbbbbabababababaabaa with xl := r2bbbbbbabababababaabaa.xl.mid r2bbbbbbabababababaabaa.xr}
noncomputable def r2bbbbbbabababababaabaaba : Panel := {r2bbbbbbabababababaabaab with yr := r2bbbbbbabababababaabaab.yl.mid r2bbbbbbabababababaabaab.yr}
noncomputable def r2bbbbbbabababababaabaabaa : Panel := {r2bbbbbbabababababaabaaba with xr := r2bbbbbbabababababaabaaba.xl.mid r2bbbbbbabababababaabaaba.xr}
noncomputable def r2bbbbbbabababababaabaabaaa : Panel := {r2bbbbbbabababababaabaabaa with yr := r2bbbbbbabababababaabaabaa.yl.mid r2bbbbbbabababababaabaabaa.yr}
noncomputable def hg2bbbbbbabababababaabaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaabaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaabaaa : SqPack.T5.Geo22.Sa7f5eda269148cc1.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f5eda269148cc1.valid
theorem cents2bbbbbbabababababaabaabaaa : SqPack.T5.Geo22.Sa7f5eda269148cc1.fees.pass 25 94 (select hg2bbbbbbabababababaabaabaaa hw) (select vg2bbbbbbabababababaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaabaaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaabaaa hg2bbbbbbabababababaabaabaaa vg2bbbbbbabababababaabaabaaa cents2bbbbbbabababababaabaabaaa
noncomputable def r2bbbbbbabababababaabaabaab : Panel := {r2bbbbbbabababababaabaabaa with yl := r2bbbbbbabababababaabaabaa.yl.mid r2bbbbbbabababababaabaabaa.yr}
noncomputable def hg2bbbbbbabababababaabaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg2bbbbbbabababababaabaabaab : List (List ℕ) := [[],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaabaab : SqPack.T5.Geo22.Sc870c580631feb24.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc870c580631feb24.valid
theorem cents2bbbbbbabababababaabaabaab : SqPack.T5.Geo22.Sc870c580631feb24.fees.pass 25 94 (select hg2bbbbbbabababababaabaabaab hw) (select vg2bbbbbbabababababaabaabaab vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaabaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaabaab hg2bbbbbbabababababaabaabaab vg2bbbbbbabababababaabaabaab cents2bbbbbbabababababaabaabaab
theorem g2bbbbbbabababababaabaabaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaabaa := cutY (region := r2bbbbbbabababababaabaabaa) g2bbbbbbabababababaabaabaaa g2bbbbbbabababababaabaabaab
noncomputable def r2bbbbbbabababababaabaabab : Panel := {r2bbbbbbabababababaabaaba with xl := r2bbbbbbabababababaabaaba.xl.mid r2bbbbbbabababababaabaaba.xr}
noncomputable def hg2bbbbbbabababababaabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababaabaabab : List (List ℕ) := [[],[3,3,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaabab : SqPack.T5.Geo22.Sec5d2f32e5c9a0a6.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec5d2f32e5c9a0a6.valid
theorem cents2bbbbbbabababababaabaabab : SqPack.T5.Geo22.Sec5d2f32e5c9a0a6.fees.pass 25 94 (select hg2bbbbbbabababababaabaabab hw) (select vg2bbbbbbabababababaabaabab vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaabab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaabab hg2bbbbbbabababababaabaabab vg2bbbbbbabababababaabaabab cents2bbbbbbabababababaabaabab
theorem g2bbbbbbabababababaabaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaaba := cutX (region := r2bbbbbbabababababaabaaba) g2bbbbbbabababababaabaabaa g2bbbbbbabababababaabaabab
noncomputable def r2bbbbbbabababababaabaabb : Panel := {r2bbbbbbabababababaabaab with yl := r2bbbbbbabababababaabaab.yl.mid r2bbbbbbabababababaabaab.yr}
noncomputable def hg2bbbbbbabababababaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,1,5]]
noncomputable def vg2bbbbbbabababababaabaabb : List (List ℕ) := [[],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabaabb : SqPack.T5.Geo22.Sf4ae1ec11892ee56.fees.valid (3/512) (1/128) r2bbbbbbabababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ae1ec11892ee56.valid
theorem cents2bbbbbbabababababaabaabb : SqPack.T5.Geo22.Sf4ae1ec11892ee56.fees.pass 25 94 (select hg2bbbbbbabababababaabaabb hw) (select vg2bbbbbbabababababaabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabaabb hg2bbbbbbabababababaabaabb vg2bbbbbbabababababaabaabb cents2bbbbbbabababababaabaabb
theorem g2bbbbbbabababababaabaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaab := cutY (region := r2bbbbbbabababababaabaab) g2bbbbbbabababababaabaaba g2bbbbbbabababababaabaabb
theorem g2bbbbbbabababababaabaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabaa := cutX (region := r2bbbbbbabababababaabaa) g2bbbbbbabababababaabaaa g2bbbbbbabababababaabaab
noncomputable def r2bbbbbbabababababaabab : Panel := {r2bbbbbbabababababaaba with yl := r2bbbbbbabababababaaba.yl.mid r2bbbbbbabababababaaba.yr}
noncomputable def hg2bbbbbbabababababaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbabababababaabab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababababaabab : SqPack.T5.Geo22.S74c17279780528f3.fees.valid (3/512) (1/128) r2bbbbbbabababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c17279780528f3.valid
theorem cents2bbbbbbabababababaabab : SqPack.T5.Geo22.S74c17279780528f3.fees.pass 25 94 (select hg2bbbbbbabababababaabab hw) (select vg2bbbbbbabababababaabab vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabab hg2bbbbbbabababababaabab vg2bbbbbbabababababaabab cents2bbbbbbabababababaabab
theorem g2bbbbbbabababababaaba : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaaba := cutY (region := r2bbbbbbabababababaaba) g2bbbbbbabababababaabaa g2bbbbbbabababababaabab
noncomputable def r2bbbbbbabababababaabb : Panel := {r2bbbbbbabababababaab with xl := r2bbbbbbabababababaab.xl.mid r2bbbbbbabababababaab.xr}
noncomputable def hg2bbbbbbabababababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2bbbbbbabababababaabb : List (List ℕ) := [[],[3,3,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabababababaabb : SqPack.T5.Geo22.Seeaa29a5ad4477ac.fees.valid (3/512) (1/128) r2bbbbbbabababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeaa29a5ad4477ac.valid
theorem cents2bbbbbbabababababaabb : SqPack.T5.Geo22.Seeaa29a5ad4477ac.fees.pass 25 94 (select hg2bbbbbbabababababaabb hw) (select vg2bbbbbbabababababaabb vw) = true := by decide +kernel
theorem g2bbbbbbabababababaabb : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababaabb hg2bbbbbbabababababaabb vg2bbbbbbabababababaabb cents2bbbbbbabababababaabb
theorem g2bbbbbbabababababaab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaab := cutX (region := r2bbbbbbabababababaab) g2bbbbbbabababababaaba g2bbbbbbabababababaabb
theorem g2bbbbbbabababababaa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababaa := cutY (region := r2bbbbbbabababababaa) g2bbbbbbabababababaaa g2bbbbbbabababababaab
noncomputable def r2bbbbbbabababababab : Panel := {r2bbbbbbabababababa with xl := r2bbbbbbabababababa.xl.mid r2bbbbbbabababababa.xr}
noncomputable def hg2bbbbbbabababababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbbabababababab : List (List ℕ) := [[],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababababab : SqPack.T5.Geo22.S0da1bfea9f5e73c9.fees.valid (3/512) (1/128) r2bbbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da1bfea9f5e73c9.valid
theorem cents2bbbbbbabababababab : SqPack.T5.Geo22.S0da1bfea9f5e73c9.fees.pass 25 94 (select hg2bbbbbbabababababab hw) (select vg2bbbbbbabababababab vw) = true := by decide +kernel
theorem g2bbbbbbabababababab : At table 25 94 (3/512) (1/128) r2bbbbbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababab hg2bbbbbbabababababab vg2bbbbbbabababababab cents2bbbbbbabababababab
theorem g2bbbbbbabababababa : At table 25 94 (3/512) (1/128) r2bbbbbbabababababa := cutX (region := r2bbbbbbabababababa) g2bbbbbbabababababaa g2bbbbbbabababababab
noncomputable def r2bbbbbbabababababb : Panel := {r2bbbbbbababababab with yl := r2bbbbbbababababab.yl.mid r2bbbbbbababababab.yr}
noncomputable def hg2bbbbbbabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2bbbbbbabababababb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababababb : SqPack.T5.Geo22.S835dbf509be88c1a.fees.valid (3/512) (1/128) r2bbbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S835dbf509be88c1a.valid
theorem cents2bbbbbbabababababb : SqPack.T5.Geo22.S835dbf509be88c1a.fees.pass 25 94 (select hg2bbbbbbabababababb hw) (select vg2bbbbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbbbabababababb : At table 25 94 (3/512) (1/128) r2bbbbbbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababababb hg2bbbbbbabababababb vg2bbbbbbabababababb cents2bbbbbbabababababb
theorem g2bbbbbbababababab : At table 25 94 (3/512) (1/128) r2bbbbbbababababab := cutY (region := r2bbbbbbababababab) g2bbbbbbabababababa g2bbbbbbabababababb
theorem g2bbbbbbababababa : At table 25 94 (3/512) (1/128) r2bbbbbbababababa := cutX (region := r2bbbbbbababababa) g2bbbbbbababababaa g2bbbbbbababababab
noncomputable def r2bbbbbbababababb : Panel := {r2bbbbbbabababab with yl := r2bbbbbbabababab.yl.mid r2bbbbbbabababab.yr}
noncomputable def hg2bbbbbbababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbababababb : List (List ℕ) := [[2,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababababb : SqPack.T5.Geo22.Se434a240e8ea3af0.fees.valid (3/512) (1/128) r2bbbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se434a240e8ea3af0.valid
theorem cents2bbbbbbababababb : SqPack.T5.Geo22.Se434a240e8ea3af0.fees.pass 25 94 (select hg2bbbbbbababababb hw) (select vg2bbbbbbababababb vw) = true := by decide +kernel
theorem g2bbbbbbababababb : At table 25 94 (3/512) (1/128) r2bbbbbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababababb hg2bbbbbbababababb vg2bbbbbbababababb cents2bbbbbbababababb
theorem g2bbbbbbabababab : At table 25 94 (3/512) (1/128) r2bbbbbbabababab := cutY (region := r2bbbbbbabababab) g2bbbbbbababababa g2bbbbbbababababb
theorem g2bbbbbbabababa : At table 25 94 (3/512) (1/128) r2bbbbbbabababa := cutX (region := r2bbbbbbabababa) g2bbbbbbabababaa g2bbbbbbabababab
noncomputable def r2bbbbbbabababb : Panel := {r2bbbbbbababab with yl := r2bbbbbbababab.yl.mid r2bbbbbbababab.yr}
noncomputable def hg2bbbbbbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbabababb : SqPack.T5.Geo22.S784a9d1e63b11b74.fees.valid (3/512) (1/128) r2bbbbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784a9d1e63b11b74.valid
theorem cents2bbbbbbabababb : SqPack.T5.Geo22.S784a9d1e63b11b74.fees.pass 25 94 (select hg2bbbbbbabababb hw) (select vg2bbbbbbabababb vw) = true := by decide +kernel
theorem g2bbbbbbabababb : At table 25 94 (3/512) (1/128) r2bbbbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabababb hg2bbbbbbabababb vg2bbbbbbabababb cents2bbbbbbabababb
theorem g2bbbbbbababab : At table 25 94 (3/512) (1/128) r2bbbbbbababab := cutY (region := r2bbbbbbababab) g2bbbbbbabababa g2bbbbbbabababb
theorem g2bbbbbbababa : At table 25 94 (3/512) (1/128) r2bbbbbbababa := cutX (region := r2bbbbbbababa) g2bbbbbbababaa g2bbbbbbababab
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg2bbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbababb : SqPack.T5.Geo22.S1732ba1ec91e1cf3.fees.valid (3/512) (1/128) r2bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1732ba1ec91e1cf3.valid
theorem cents2bbbbbbababb : SqPack.T5.Geo22.S1732ba1ec91e1cf3.fees.pass 25 94 (select hg2bbbbbbababb hw) (select vg2bbbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbbababb : At table 25 94 (3/512) (1/128) r2bbbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababb hg2bbbbbbababb vg2bbbbbbababb cents2bbbbbbababb
theorem g2bbbbbbabab : At table 25 94 (3/512) (1/128) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 25 94 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
#print axioms g2bbbbbbaba
end SqPack.T5.Cell22.Cut25N94B0
