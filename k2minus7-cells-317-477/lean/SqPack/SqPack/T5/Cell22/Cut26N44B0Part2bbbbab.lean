import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P04557
import SqPack.T5.Geo22.P04558
import SqPack.T5.Geo22.P05068
import SqPack.T5.Geo22.P05069
import SqPack.T5.Geo22.P05070
import SqPack.T5.Geo22.P05071
import SqPack.T5.Geo22.P05072
import SqPack.T5.Geo22.P05073
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N44B0Frame0
import SqPack.T5.Cell22.Cut26N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N44B0
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with xr := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def r2bbbbabaaaaaa : Panel := {r2bbbbabaaaaa with yr := r2bbbbabaaaaa.yl.mid r2bbbbabaaaaa.yr}
noncomputable def hg2bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaaa : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaaaaa : SqPack.T5.Geo22.S555c5e935ab99950.fees.valid (1/256) (1/128) r2bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555c5e935ab99950.valid
theorem cents2bbbbabaaaaaa : SqPack.T5.Geo22.S555c5e935ab99950.fees.pass 26 44 (select hg2bbbbabaaaaaa hw) (select vg2bbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaaa hg2bbbbabaaaaaa vg2bbbbabaaaaaa cents2bbbbabaaaaaa
noncomputable def r2bbbbabaaaaab : Panel := {r2bbbbabaaaaa with yl := r2bbbbabaaaaa.yl.mid r2bbbbabaaaaa.yr}
noncomputable def r2bbbbabaaaaaba : Panel := {r2bbbbabaaaaab with xr := r2bbbbabaaaaab.xl.mid r2bbbbabaaaaab.xr}
noncomputable def r2bbbbabaaaaabaa : Panel := {r2bbbbabaaaaaba with yr := r2bbbbabaaaaaba.yl.mid r2bbbbabaaaaaba.yr}
noncomputable def hg2bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaabaa : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0],[]]
theorem geom2bbbbabaaaaabaa : SqPack.T5.Geo22.S960993d0198e7685.fees.valid (1/256) (1/128) r2bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960993d0198e7685.valid
theorem cents2bbbbabaaaaabaa : SqPack.T5.Geo22.S960993d0198e7685.fees.pass 26 44 (select hg2bbbbabaaaaabaa hw) (select vg2bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaabaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabaa hg2bbbbabaaaaabaa vg2bbbbabaaaaabaa cents2bbbbabaaaaabaa
noncomputable def r2bbbbabaaaaabab : Panel := {r2bbbbabaaaaaba with yl := r2bbbbabaaaaaba.yl.mid r2bbbbabaaaaaba.yr}
noncomputable def r2bbbbabaaaaababa : Panel := {r2bbbbabaaaaabab with xr := r2bbbbabaaaaabab.xl.mid r2bbbbabaaaaabab.xr}
noncomputable def r2bbbbabaaaaababaa : Panel := {r2bbbbabaaaaababa with yr := r2bbbbabaaaaababa.yl.mid r2bbbbabaaaaababa.yr}
noncomputable def r2bbbbabaaaaababaaa : Panel := {r2bbbbabaaaaababaa with xr := r2bbbbabaaaaababaa.xl.mid r2bbbbabaaaaababaa.xr}
noncomputable def r2bbbbabaaaaababaaaa : Panel := {r2bbbbabaaaaababaaa with yr := r2bbbbabaaaaababaaa.yl.mid r2bbbbabaaaaababaaa.yr}
noncomputable def hg2bbbbabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaababaaaa : List (List ℕ) := [[6,1,0,0,2],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0],[]]
theorem geom2bbbbabaaaaababaaaa : SqPack.T5.Geo22.Sb823d1940c356977.fees.valid (1/256) (1/128) r2bbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb823d1940c356977.valid
theorem cents2bbbbabaaaaababaaaa : SqPack.T5.Geo22.Sb823d1940c356977.fees.pass 26 44 (select hg2bbbbabaaaaababaaaa hw) (select vg2bbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaababaaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababaaaa hg2bbbbabaaaaababaaaa vg2bbbbabaaaaababaaaa cents2bbbbabaaaaababaaaa
noncomputable def r2bbbbabaaaaababaaab : Panel := {r2bbbbabaaaaababaaa with yl := r2bbbbabaaaaababaaa.yl.mid r2bbbbabaaaaababaaa.yr}
noncomputable def hg2bbbbabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaaaababaaab : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaaaababaaab : SqPack.T5.Geo22.Sc8b97ca6dfe8ef8d.fees.valid (1/256) (1/128) r2bbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b97ca6dfe8ef8d.valid
theorem cents2bbbbabaaaaababaaab : SqPack.T5.Geo22.Sc8b97ca6dfe8ef8d.fees.pass 26 44 (select hg2bbbbabaaaaababaaab hw) (select vg2bbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaaababaaab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababaaab hg2bbbbabaaaaababaaab vg2bbbbabaaaaababaaab cents2bbbbabaaaaababaaab
theorem g2bbbbabaaaaababaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaaa := cutY (region := r2bbbbabaaaaababaaa) g2bbbbabaaaaababaaaa g2bbbbabaaaaababaaab
noncomputable def r2bbbbabaaaaababaab : Panel := {r2bbbbabaaaaababaa with xl := r2bbbbabaaaaababaa.xl.mid r2bbbbabaaaaababaa.xr}
noncomputable def r2bbbbabaaaaababaaba : Panel := {r2bbbbabaaaaababaab with yr := r2bbbbabaaaaababaab.yl.mid r2bbbbabaaaaababaab.yr}
noncomputable def hg2bbbbabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaababaaba : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[]]
theorem geom2bbbbabaaaaababaaba : SqPack.T5.Geo22.Sad70449c8d1dca24.fees.valid (1/256) (1/128) r2bbbbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad70449c8d1dca24.valid
theorem cents2bbbbabaaaaababaaba : SqPack.T5.Geo22.Sad70449c8d1dca24.fees.pass 26 44 (select hg2bbbbabaaaaababaaba hw) (select vg2bbbbabaaaaababaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaababaaba : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababaaba hg2bbbbabaaaaababaaba vg2bbbbabaaaaababaaba cents2bbbbabaaaaababaaba
noncomputable def r2bbbbabaaaaababaabb : Panel := {r2bbbbabaaaaababaab with yl := r2bbbbabaaaaababaab.yl.mid r2bbbbabaaaaababaab.yr}
noncomputable def hg2bbbbabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaaaababaabb : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaaaababaabb : SqPack.T5.Geo22.S80763f235ca8c394.fees.valid (1/256) (1/128) r2bbbbabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80763f235ca8c394.valid
theorem cents2bbbbabaaaaababaabb : SqPack.T5.Geo22.S80763f235ca8c394.fees.pass 26 44 (select hg2bbbbabaaaaababaabb hw) (select vg2bbbbabaaaaababaabb vw) = true := by decide +kernel
theorem g2bbbbabaaaaababaabb : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababaabb hg2bbbbabaaaaababaabb vg2bbbbabaaaaababaabb cents2bbbbabaaaaababaabb
theorem g2bbbbabaaaaababaab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaab := cutY (region := r2bbbbabaaaaababaab) g2bbbbabaaaaababaaba g2bbbbabaaaaababaabb
theorem g2bbbbabaaaaababaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababaa := cutX (region := r2bbbbabaaaaababaa) g2bbbbabaaaaababaaa g2bbbbabaaaaababaab
noncomputable def r2bbbbabaaaaababab : Panel := {r2bbbbabaaaaababa with yl := r2bbbbabaaaaababa.yl.mid r2bbbbabaaaaababa.yr}
noncomputable def hg2bbbbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaaaababab : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaaaababab : SqPack.T5.Geo22.Se20e96560c1ead57.fees.valid (1/256) (1/128) r2bbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20e96560c1ead57.valid
theorem cents2bbbbabaaaaababab : SqPack.T5.Geo22.Se20e96560c1ead57.fees.pass 26 44 (select hg2bbbbabaaaaababab hw) (select vg2bbbbabaaaaababab vw) = true := by decide +kernel
theorem g2bbbbabaaaaababab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababab hg2bbbbabaaaaababab vg2bbbbabaaaaababab cents2bbbbabaaaaababab
theorem g2bbbbabaaaaababa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababa := cutY (region := r2bbbbabaaaaababa) g2bbbbabaaaaababaa g2bbbbabaaaaababab
noncomputable def r2bbbbabaaaaababb : Panel := {r2bbbbabaaaaabab with xl := r2bbbbabaaaaabab.xl.mid r2bbbbabaaaaabab.xr}
noncomputable def r2bbbbabaaaaababba : Panel := {r2bbbbabaaaaababb with yr := r2bbbbabaaaaababb.yl.mid r2bbbbabaaaaababb.yr}
noncomputable def r2bbbbabaaaaababbaa : Panel := {r2bbbbabaaaaababba with xr := r2bbbbabaaaaababba.xl.mid r2bbbbabaaaaababba.xr}
noncomputable def r2bbbbabaaaaababbaaa : Panel := {r2bbbbabaaaaababbaa with yr := r2bbbbabaaaaababbaa.yl.mid r2bbbbabaaaaababbaa.yr}
noncomputable def hg2bbbbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaababbaaa : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[]]
theorem geom2bbbbabaaaaababbaaa : SqPack.T5.Geo22.S9c8fdf50ed2ff71a.fees.valid (1/256) (1/128) r2bbbbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8fdf50ed2ff71a.valid
theorem cents2bbbbabaaaaababbaaa : SqPack.T5.Geo22.S9c8fdf50ed2ff71a.fees.pass 26 44 (select hg2bbbbabaaaaababbaaa hw) (select vg2bbbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaababbaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababbaaa hg2bbbbabaaaaababbaaa vg2bbbbabaaaaababbaaa cents2bbbbabaaaaababbaaa
noncomputable def r2bbbbabaaaaababbaab : Panel := {r2bbbbabaaaaababbaa with yl := r2bbbbabaaaaababbaa.yl.mid r2bbbbabaaaaababbaa.yr}
noncomputable def hg2bbbbabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaaaababbaab : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaaaababbaab : SqPack.T5.Geo22.Se296b9c8de2c8b95.fees.valid (1/256) (1/128) r2bbbbabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se296b9c8de2c8b95.valid
theorem cents2bbbbabaaaaababbaab : SqPack.T5.Geo22.Se296b9c8de2c8b95.fees.pass 26 44 (select hg2bbbbabaaaaababbaab hw) (select vg2bbbbabaaaaababbaab vw) = true := by decide +kernel
theorem g2bbbbabaaaaababbaab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababbaab hg2bbbbabaaaaababbaab vg2bbbbabaaaaababbaab cents2bbbbabaaaaababbaab
theorem g2bbbbabaaaaababbaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbaa := cutY (region := r2bbbbabaaaaababbaa) g2bbbbabaaaaababbaaa g2bbbbabaaaaababbaab
noncomputable def r2bbbbabaaaaababbab : Panel := {r2bbbbabaaaaababba with xl := r2bbbbabaaaaababba.xl.mid r2bbbbabaaaaababba.xr}
noncomputable def r2bbbbabaaaaababbaba : Panel := {r2bbbbabaaaaababbab with yr := r2bbbbabaaaaababbab.yl.mid r2bbbbabaaaaababbab.yr}
noncomputable def hg2bbbbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaababbaba : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
theorem geom2bbbbabaaaaababbaba : SqPack.T5.Geo22.S22bfc42bdc01e505.fees.valid (1/256) (1/128) r2bbbbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bfc42bdc01e505.valid
theorem cents2bbbbabaaaaababbaba : SqPack.T5.Geo22.S22bfc42bdc01e505.fees.pass 26 44 (select hg2bbbbabaaaaababbaba hw) (select vg2bbbbabaaaaababbaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaababbaba : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababbaba hg2bbbbabaaaaababbaba vg2bbbbabaaaaababbaba cents2bbbbabaaaaababbaba
noncomputable def r2bbbbabaaaaababbabb : Panel := {r2bbbbabaaaaababbab with yl := r2bbbbabaaaaababbab.yl.mid r2bbbbabaaaaababbab.yr}
noncomputable def hg2bbbbabaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaaaababbabb : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaaaaababbabb : SqPack.T5.Geo22.S24563b3372d346bc.fees.valid (1/256) (1/128) r2bbbbabaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24563b3372d346bc.valid
theorem cents2bbbbabaaaaababbabb : SqPack.T5.Geo22.S24563b3372d346bc.fees.pass 26 44 (select hg2bbbbabaaaaababbabb hw) (select vg2bbbbabaaaaababbabb vw) = true := by decide +kernel
theorem g2bbbbabaaaaababbabb : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababbabb hg2bbbbabaaaaababbabb vg2bbbbabaaaaababbabb cents2bbbbabaaaaababbabb
theorem g2bbbbabaaaaababbab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbab := cutY (region := r2bbbbabaaaaababbab) g2bbbbabaaaaababbaba g2bbbbabaaaaababbabb
theorem g2bbbbabaaaaababba : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababba := cutX (region := r2bbbbabaaaaababba) g2bbbbabaaaaababbaa g2bbbbabaaaaababbab
noncomputable def r2bbbbabaaaaababbb : Panel := {r2bbbbabaaaaababb with yl := r2bbbbabaaaaababb.yl.mid r2bbbbabaaaaababb.yr}
noncomputable def hg2bbbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaaaababbb : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaaaababbb : SqPack.T5.Geo22.Sb80ed389653f73eb.fees.valid (1/256) (1/128) r2bbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb80ed389653f73eb.valid
theorem cents2bbbbabaaaaababbb : SqPack.T5.Geo22.Sb80ed389653f73eb.fees.pass 26 44 (select hg2bbbbabaaaaababbb hw) (select vg2bbbbabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbabaaaaababbb : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaababbb hg2bbbbabaaaaababbb vg2bbbbabaaaaababbb cents2bbbbabaaaaababbb
theorem g2bbbbabaaaaababb : At table 26 44 (1/256) (1/128) r2bbbbabaaaaababb := cutY (region := r2bbbbabaaaaababb) g2bbbbabaaaaababba g2bbbbabaaaaababbb
theorem g2bbbbabaaaaabab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaabab := cutX (region := r2bbbbabaaaaabab) g2bbbbabaaaaababa g2bbbbabaaaaababb
theorem g2bbbbabaaaaaba : At table 26 44 (1/256) (1/128) r2bbbbabaaaaaba := cutY (region := r2bbbbabaaaaaba) g2bbbbabaaaaabaa g2bbbbabaaaaabab
noncomputable def r2bbbbabaaaaabb : Panel := {r2bbbbabaaaaab with xl := r2bbbbabaaaaab.xl.mid r2bbbbabaaaaab.xr}
noncomputable def r2bbbbabaaaaabba : Panel := {r2bbbbabaaaaabb with yr := r2bbbbabaaaaabb.yl.mid r2bbbbabaaaaabb.yr}
noncomputable def hg2bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaabba : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaaaaabba : SqPack.T5.Geo22.S69e41af4aa7df1b2.fees.valid (1/256) (1/128) r2bbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e41af4aa7df1b2.valid
theorem cents2bbbbabaaaaabba : SqPack.T5.Geo22.S69e41af4aa7df1b2.fees.pass 26 44 (select hg2bbbbabaaaaabba hw) (select vg2bbbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabaaaaabba : At table 26 44 (1/256) (1/128) r2bbbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabba hg2bbbbabaaaaabba vg2bbbbabaaaaabba cents2bbbbabaaaaabba
noncomputable def r2bbbbabaaaaabbb : Panel := {r2bbbbabaaaaabb with yl := r2bbbbabaaaaabb.yl.mid r2bbbbabaaaaabb.yr}
noncomputable def hg2bbbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaaaaabbb : List (List ℕ) := [[6,0,0,0,0,2],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaabbb : SqPack.T5.Geo22.Se68bbc3cf2a53738.fees.valid (1/256) (1/128) r2bbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se68bbc3cf2a53738.valid
theorem cents2bbbbabaaaaabbb : SqPack.T5.Geo22.Se68bbc3cf2a53738.fees.pass 26 44 (select hg2bbbbabaaaaabbb hw) (select vg2bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabaaaaabbb : At table 26 44 (1/256) (1/128) r2bbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaabbb hg2bbbbabaaaaabbb vg2bbbbabaaaaabbb cents2bbbbabaaaaabbb
theorem g2bbbbabaaaaabb : At table 26 44 (1/256) (1/128) r2bbbbabaaaaabb := cutY (region := r2bbbbabaaaaabb) g2bbbbabaaaaabba g2bbbbabaaaaabbb
theorem g2bbbbabaaaaab : At table 26 44 (1/256) (1/128) r2bbbbabaaaaab := cutX (region := r2bbbbabaaaaab) g2bbbbabaaaaaba g2bbbbabaaaaabb
theorem g2bbbbabaaaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaaa := cutY (region := r2bbbbabaaaaa) g2bbbbabaaaaaa g2bbbbabaaaaab
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with xl := r2bbbbabaaaa.xl.mid r2bbbbabaaaa.xr}
noncomputable def r2bbbbabaaaaba : Panel := {r2bbbbabaaaab with yr := r2bbbbabaaaab.yl.mid r2bbbbabaaaab.yr}
noncomputable def hg2bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaaba : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaaaaba : SqPack.T5.Geo22.S86e4f9e24f3d2d5b.fees.valid (1/256) (1/128) r2bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e4f9e24f3d2d5b.valid
theorem cents2bbbbabaaaaba : SqPack.T5.Geo22.S86e4f9e24f3d2d5b.fees.pass 26 44 (select hg2bbbbabaaaaba hw) (select vg2bbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaaba : At table 26 44 (1/256) (1/128) r2bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaba hg2bbbbabaaaaba vg2bbbbabaaaaba cents2bbbbabaaaaba
noncomputable def r2bbbbabaaaabb : Panel := {r2bbbbabaaaab with yl := r2bbbbabaaaab.yl.mid r2bbbbabaaaab.yr}
noncomputable def r2bbbbabaaaabba : Panel := {r2bbbbabaaaabb with xr := r2bbbbabaaaabb.xl.mid r2bbbbabaaaabb.xr}
noncomputable def r2bbbbabaaaabbaa : Panel := {r2bbbbabaaaabba with yr := r2bbbbabaaaabba.yl.mid r2bbbbabaaaabba.yr}
noncomputable def hg2bbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaabbaa : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaaaabbaa : SqPack.T5.Geo22.S29780c0f75fae25e.fees.valid (1/256) (1/128) r2bbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29780c0f75fae25e.valid
theorem cents2bbbbabaaaabbaa : SqPack.T5.Geo22.S29780c0f75fae25e.fees.pass 26 44 (select hg2bbbbabaaaabbaa hw) (select vg2bbbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaaaabbaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbaa hg2bbbbabaaaabbaa vg2bbbbabaaaabbaa cents2bbbbabaaaabbaa
noncomputable def r2bbbbabaaaabbab : Panel := {r2bbbbabaaaabba with yl := r2bbbbabaaaabba.yl.mid r2bbbbabaaaabba.yr}
noncomputable def hg2bbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaaaabbab : List (List ℕ) := [[6,1,0,0,2],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0],[]]
theorem geom2bbbbabaaaabbab : SqPack.T5.Geo22.Seff603c98a98d8f4.fees.valid (1/256) (1/128) r2bbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff603c98a98d8f4.valid
theorem cents2bbbbabaaaabbab : SqPack.T5.Geo22.Seff603c98a98d8f4.fees.pass 26 44 (select hg2bbbbabaaaabbab hw) (select vg2bbbbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbabaaaabbab : At table 26 44 (1/256) (1/128) r2bbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbab hg2bbbbabaaaabbab vg2bbbbabaaaabbab cents2bbbbabaaaabbab
theorem g2bbbbabaaaabba : At table 26 44 (1/256) (1/128) r2bbbbabaaaabba := cutY (region := r2bbbbabaaaabba) g2bbbbabaaaabbaa g2bbbbabaaaabbab
noncomputable def r2bbbbabaaaabbb : Panel := {r2bbbbabaaaabb with xl := r2bbbbabaaaabb.xl.mid r2bbbbabaaaabb.xr}
noncomputable def r2bbbbabaaaabbba : Panel := {r2bbbbabaaaabbb with yr := r2bbbbabaaaabbb.yl.mid r2bbbbabaaaabbb.yr}
noncomputable def hg2bbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaaaabbba : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaaaabbba : SqPack.T5.Geo22.S2625f2a097365277.fees.valid (1/256) (1/128) r2bbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2625f2a097365277.valid
theorem cents2bbbbabaaaabbba : SqPack.T5.Geo22.S2625f2a097365277.fees.pass 26 44 (select hg2bbbbabaaaabbba hw) (select vg2bbbbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabaaaabbba : At table 26 44 (1/256) (1/128) r2bbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbba hg2bbbbabaaaabbba vg2bbbbabaaaabbba cents2bbbbabaaaabbba
noncomputable def r2bbbbabaaaabbbb : Panel := {r2bbbbabaaaabbb with yl := r2bbbbabaaaabbb.yl.mid r2bbbbabaaaabbb.yr}
noncomputable def hg2bbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaaaabbbb : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[]]
theorem geom2bbbbabaaaabbbb : SqPack.T5.Geo22.S86271d470cf36775.fees.valid (1/256) (1/128) r2bbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86271d470cf36775.valid
theorem cents2bbbbabaaaabbbb : SqPack.T5.Geo22.S86271d470cf36775.fees.pass 26 44 (select hg2bbbbabaaaabbbb hw) (select vg2bbbbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbb : At table 26 44 (1/256) (1/128) r2bbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbb hg2bbbbabaaaabbbb vg2bbbbabaaaabbbb cents2bbbbabaaaabbbb
theorem g2bbbbabaaaabbb : At table 26 44 (1/256) (1/128) r2bbbbabaaaabbb := cutY (region := r2bbbbabaaaabbb) g2bbbbabaaaabbba g2bbbbabaaaabbbb
theorem g2bbbbabaaaabb : At table 26 44 (1/256) (1/128) r2bbbbabaaaabb := cutX (region := r2bbbbabaaaabb) g2bbbbabaaaabba g2bbbbabaaaabbb
theorem g2bbbbabaaaab : At table 26 44 (1/256) (1/128) r2bbbbabaaaab := cutY (region := r2bbbbabaaaab) g2bbbbabaaaaba g2bbbbabaaaabb
theorem g2bbbbabaaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaaa := cutX (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo22.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo22.Sbc1e3e527806b24e.fees.pass 26 44 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 26 44 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 26 44 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with xr := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def r2bbbbabaabaaa : Panel := {r2bbbbabaabaa with yr := r2bbbbabaabaa.yl.mid r2bbbbabaabaa.yr}
noncomputable def hg2bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaabaaa : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaabaaa : SqPack.T5.Geo22.S7e31f2139d8e3bfd.fees.valid (1/256) (1/128) r2bbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e31f2139d8e3bfd.valid
theorem cents2bbbbabaabaaa : SqPack.T5.Geo22.S7e31f2139d8e3bfd.fees.pass 26 44 (select hg2bbbbabaabaaa hw) (select vg2bbbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbabaabaaa : At table 26 44 (1/256) (1/128) r2bbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaaa hg2bbbbabaabaaa vg2bbbbabaabaaa cents2bbbbabaabaaa
noncomputable def r2bbbbabaabaab : Panel := {r2bbbbabaabaa with yl := r2bbbbabaabaa.yl.mid r2bbbbabaabaa.yr}
noncomputable def r2bbbbabaabaaba : Panel := {r2bbbbabaabaab with xr := r2bbbbabaabaab.xl.mid r2bbbbabaabaab.xr}
noncomputable def r2bbbbabaabaabaa : Panel := {r2bbbbabaabaaba with yr := r2bbbbabaabaaba.yl.mid r2bbbbabaabaaba.yr}
noncomputable def hg2bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaabaabaa : List (List ℕ) := [[8,0,0,2],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaabaabaa : SqPack.T5.Geo22.S0ad55a6eecb860c4.fees.valid (1/256) (1/128) r2bbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad55a6eecb860c4.valid
theorem cents2bbbbabaabaabaa : SqPack.T5.Geo22.S0ad55a6eecb860c4.fees.pass 26 44 (select hg2bbbbabaabaabaa hw) (select vg2bbbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaabaa : At table 26 44 (1/256) (1/128) r2bbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabaa hg2bbbbabaabaabaa vg2bbbbabaabaabaa cents2bbbbabaabaabaa
noncomputable def r2bbbbabaabaabab : Panel := {r2bbbbabaabaaba with yl := r2bbbbabaabaaba.yl.mid r2bbbbabaabaaba.yr}
noncomputable def hg2bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaabaabab : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
theorem geom2bbbbabaabaabab : SqPack.T5.Geo22.S966b7bf3a115a993.fees.valid (1/256) (1/128) r2bbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S966b7bf3a115a993.valid
theorem cents2bbbbabaabaabab : SqPack.T5.Geo22.S966b7bf3a115a993.fees.pass 26 44 (select hg2bbbbabaabaabab hw) (select vg2bbbbabaabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabaabab : At table 26 44 (1/256) (1/128) r2bbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabab hg2bbbbabaabaabab vg2bbbbabaabaabab cents2bbbbabaabaabab
theorem g2bbbbabaabaaba : At table 26 44 (1/256) (1/128) r2bbbbabaabaaba := cutY (region := r2bbbbabaabaaba) g2bbbbabaabaabaa g2bbbbabaabaabab
noncomputable def r2bbbbabaabaabb : Panel := {r2bbbbabaabaab with xl := r2bbbbabaabaab.xl.mid r2bbbbabaabaab.xr}
noncomputable def r2bbbbabaabaabba : Panel := {r2bbbbabaabaabb with yr := r2bbbbabaabaabb.yl.mid r2bbbbabaabaabb.yr}
noncomputable def hg2bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaabaabba : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaabaabba : SqPack.T5.Geo22.S2dc8e6ccedc21aa7.fees.valid (1/256) (1/128) r2bbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc8e6ccedc21aa7.valid
theorem cents2bbbbabaabaabba : SqPack.T5.Geo22.S2dc8e6ccedc21aa7.fees.pass 26 44 (select hg2bbbbabaabaabba hw) (select vg2bbbbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabaabba : At table 26 44 (1/256) (1/128) r2bbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabba hg2bbbbabaabaabba vg2bbbbabaabaabba cents2bbbbabaabaabba
noncomputable def r2bbbbabaabaabbb : Panel := {r2bbbbabaabaabb with yl := r2bbbbabaabaabb.yl.mid r2bbbbabaabaabb.yr}
noncomputable def hg2bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaabaabbb : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaabaabbb : SqPack.T5.Geo22.S782a9d20b24a9fa7.fees.valid (1/256) (1/128) r2bbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782a9d20b24a9fa7.valid
theorem cents2bbbbabaabaabbb : SqPack.T5.Geo22.S782a9d20b24a9fa7.fees.pass 26 44 (select hg2bbbbabaabaabbb hw) (select vg2bbbbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabaabbb : At table 26 44 (1/256) (1/128) r2bbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaabbb hg2bbbbabaabaabbb vg2bbbbabaabaabbb cents2bbbbabaabaabbb
theorem g2bbbbabaabaabb : At table 26 44 (1/256) (1/128) r2bbbbabaabaabb := cutY (region := r2bbbbabaabaabb) g2bbbbabaabaabba g2bbbbabaabaabbb
theorem g2bbbbabaabaab : At table 26 44 (1/256) (1/128) r2bbbbabaabaab := cutX (region := r2bbbbabaabaab) g2bbbbabaabaaba g2bbbbabaabaabb
theorem g2bbbbabaabaa : At table 26 44 (1/256) (1/128) r2bbbbabaabaa := cutY (region := r2bbbbabaabaa) g2bbbbabaabaaa g2bbbbabaabaab
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with xl := r2bbbbabaaba.xl.mid r2bbbbabaaba.xr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with yr := r2bbbbabaabab.yl.mid r2bbbbabaabab.yr}
noncomputable def hg2bbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaababa : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaababa : SqPack.T5.Geo22.S7052aeacfd11f0ec.fees.valid (1/256) (1/128) r2bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7052aeacfd11f0ec.valid
theorem cents2bbbbabaababa : SqPack.T5.Geo22.S7052aeacfd11f0ec.fees.pass 26 44 (select hg2bbbbabaababa hw) (select vg2bbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbabaababa : At table 26 44 (1/256) (1/128) r2bbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababa hg2bbbbabaababa vg2bbbbabaababa cents2bbbbabaababa
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with yl := r2bbbbabaabab.yl.mid r2bbbbabaabab.yr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with xr := r2bbbbabaababb.xl.mid r2bbbbabaababb.xr}
noncomputable def r2bbbbabaababbaa : Panel := {r2bbbbabaababba with yr := r2bbbbabaababba.yl.mid r2bbbbabaababba.yr}
noncomputable def hg2bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaababbaa : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaababbaa : SqPack.T5.Geo22.S9f61a7f822a0fc38.fees.valid (1/256) (1/128) r2bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f61a7f822a0fc38.valid
theorem cents2bbbbabaababbaa : SqPack.T5.Geo22.S9f61a7f822a0fc38.fees.pass 26 44 (select hg2bbbbabaababbaa hw) (select vg2bbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabaababbaa : At table 26 44 (1/256) (1/128) r2bbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaa hg2bbbbabaababbaa vg2bbbbabaababbaa cents2bbbbabaababbaa
noncomputable def r2bbbbabaababbab : Panel := {r2bbbbabaababba with yl := r2bbbbabaababba.yl.mid r2bbbbabaababba.yr}
noncomputable def hg2bbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaababbab : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaababbab : SqPack.T5.Geo22.S9d4ca4ac4e0fca18.fees.valid (1/256) (1/128) r2bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4ca4ac4e0fca18.valid
theorem cents2bbbbabaababbab : SqPack.T5.Geo22.S9d4ca4ac4e0fca18.fees.pass 26 44 (select hg2bbbbabaababbab hw) (select vg2bbbbabaababbab vw) = true := by decide +kernel
theorem g2bbbbabaababbab : At table 26 44 (1/256) (1/128) r2bbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbab hg2bbbbabaababbab vg2bbbbabaababbab cents2bbbbabaababbab
theorem g2bbbbabaababba : At table 26 44 (1/256) (1/128) r2bbbbabaababba := cutY (region := r2bbbbabaababba) g2bbbbabaababbaa g2bbbbabaababbab
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with xl := r2bbbbabaababb.xl.mid r2bbbbabaababb.xr}
noncomputable def r2bbbbabaababbba : Panel := {r2bbbbabaababbb with yr := r2bbbbabaababbb.yl.mid r2bbbbabaababbb.yr}
noncomputable def hg2bbbbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabaababbba : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaababbba : SqPack.T5.Geo22.S00ea5d7551b55359.fees.valid (1/256) (1/128) r2bbbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ea5d7551b55359.valid
theorem cents2bbbbabaababbba : SqPack.T5.Geo22.S00ea5d7551b55359.fees.pass 26 44 (select hg2bbbbabaababbba hw) (select vg2bbbbabaababbba vw) = true := by decide +kernel
theorem g2bbbbabaababbba : At table 26 44 (1/256) (1/128) r2bbbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbba hg2bbbbabaababbba vg2bbbbabaababbba cents2bbbbabaababbba
noncomputable def r2bbbbabaababbbb : Panel := {r2bbbbabaababbb with yl := r2bbbbabaababbb.yl.mid r2bbbbabaababbb.yr}
noncomputable def hg2bbbbabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabaababbbb : List (List ℕ) := [[8,0,3],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabaababbbb : SqPack.T5.Geo22.S25fb19d2de05e0b3.fees.valid (1/256) (1/128) r2bbbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fb19d2de05e0b3.valid
theorem cents2bbbbabaababbbb : SqPack.T5.Geo22.S25fb19d2de05e0b3.fees.pass 26 44 (select hg2bbbbabaababbbb hw) (select vg2bbbbabaababbbb vw) = true := by decide +kernel
theorem g2bbbbabaababbbb : At table 26 44 (1/256) (1/128) r2bbbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbbb hg2bbbbabaababbbb vg2bbbbabaababbbb cents2bbbbabaababbbb
theorem g2bbbbabaababbb : At table 26 44 (1/256) (1/128) r2bbbbabaababbb := cutY (region := r2bbbbabaababbb) g2bbbbabaababbba g2bbbbabaababbbb
theorem g2bbbbabaababb : At table 26 44 (1/256) (1/128) r2bbbbabaababb := cutX (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 26 44 (1/256) (1/128) r2bbbbabaabab := cutY (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 26 44 (1/256) (1/128) r2bbbbabaaba := cutX (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo22.Sfe4a22ff41fe1ad1.fees.pass 26 44 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 26 44 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 26 44 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 26 44 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with yr := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with xr := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with yr := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Geo22.S0aaf741cc7908845.fees.valid (1/256) (1/128) r2bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aaf741cc7908845.valid
theorem cents2bbbbababaaaa : SqPack.T5.Geo22.S0aaf741cc7908845.fees.pass 26 44 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 26 44 (1/256) (1/128) r2bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with yl := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbababaaab : SqPack.T5.Geo22.S8c7490d35513a800.fees.valid (1/256) (1/128) r2bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7490d35513a800.valid
theorem cents2bbbbababaaab : SqPack.T5.Geo22.S8c7490d35513a800.fees.pass 26 44 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 26 44 (1/256) (1/128) r2bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 26 44 (1/256) (1/128) r2bbbbababaaa := cutY (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with xl := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with yr := r2bbbbababaab.yl.mid r2bbbbababaab.yr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Geo22.See12134cce3b7c9e.fees.valid (1/256) (1/128) r2bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See12134cce3b7c9e.valid
theorem cents2bbbbababaaba : SqPack.T5.Geo22.See12134cce3b7c9e.fees.pass 26 44 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 26 44 (1/256) (1/128) r2bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with yl := r2bbbbababaab.yl.mid r2bbbbababaab.yr}
noncomputable def hg2bbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbababaabb : List (List ℕ) := [[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbababaabb : SqPack.T5.Geo22.Sfae29fb69e24b33a.fees.valid (1/256) (1/128) r2bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae29fb69e24b33a.valid
theorem cents2bbbbababaabb : SqPack.T5.Geo22.Sfae29fb69e24b33a.fees.pass 26 44 (select hg2bbbbababaabb hw) (select vg2bbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbababaabb : At table 26 44 (1/256) (1/128) r2bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabb hg2bbbbababaabb vg2bbbbababaabb cents2bbbbababaabb
theorem g2bbbbababaab : At table 26 44 (1/256) (1/128) r2bbbbababaab := cutY (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 26 44 (1/256) (1/128) r2bbbbababaa := cutX (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with yl := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbababab : SqPack.T5.Geo22.S5430a272196a3f84.fees.valid (1/256) (1/128) r2bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5430a272196a3f84.valid
theorem cents2bbbbababab : SqPack.T5.Geo22.S5430a272196a3f84.fees.pass 26 44 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 26 44 (1/256) (1/128) r2bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 26 44 (1/256) (1/128) r2bbbbababa := cutY (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with yr := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with xr := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaaa : Panel := {r2bbbbababbaa with yr := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbaaa : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbababbaaa : SqPack.T5.Geo22.S7e31769530aab840.fees.valid (1/256) (1/128) r2bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e31769530aab840.valid
theorem cents2bbbbababbaaa : SqPack.T5.Geo22.S7e31769530aab840.fees.pass 26 44 (select hg2bbbbababbaaa hw) (select vg2bbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbababbaaa : At table 26 44 (1/256) (1/128) r2bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaaa hg2bbbbababbaaa vg2bbbbababbaaa cents2bbbbababbaaa
noncomputable def r2bbbbababbaab : Panel := {r2bbbbababbaa with yl := r2bbbbababbaa.yl.mid r2bbbbababbaa.yr}
noncomputable def hg2bbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbaab : List (List ℕ) := [[9,3],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbababbaab : SqPack.T5.Geo22.Sb009f7a03c589c8e.fees.valid (1/256) (1/128) r2bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb009f7a03c589c8e.valid
theorem cents2bbbbababbaab : SqPack.T5.Geo22.Sb009f7a03c589c8e.fees.pass 26 44 (select hg2bbbbababbaab hw) (select vg2bbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbababbaab : At table 26 44 (1/256) (1/128) r2bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaab hg2bbbbababbaab vg2bbbbababbaab cents2bbbbababbaab
theorem g2bbbbababbaa : At table 26 44 (1/256) (1/128) r2bbbbababbaa := cutY (region := r2bbbbababbaa) g2bbbbababbaaa g2bbbbababbaab
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with xl := r2bbbbababba.xl.mid r2bbbbababba.xr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with yr := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbababbaba : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbababbaba : SqPack.T5.Geo22.S1ffaaaf18b7e69d1.fees.valid (1/256) (1/128) r2bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffaaaf18b7e69d1.valid
theorem cents2bbbbababbaba : SqPack.T5.Geo22.S1ffaaaf18b7e69d1.fees.pass 26 44 (select hg2bbbbababbaba hw) (select vg2bbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbababbaba : At table 26 44 (1/256) (1/128) r2bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaba hg2bbbbababbaba vg2bbbbababbaba cents2bbbbababbaba
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with yl := r2bbbbababbab.yl.mid r2bbbbababbab.yr}
noncomputable def hg2bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbabb : List (List ℕ) := [[9,3],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbababbabb : SqPack.T5.Geo22.Sb5e6de175cb0149e.fees.valid (1/256) (1/128) r2bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e6de175cb0149e.valid
theorem cents2bbbbababbabb : SqPack.T5.Geo22.Sb5e6de175cb0149e.fees.pass 26 44 (select hg2bbbbababbabb hw) (select vg2bbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbababbabb : At table 26 44 (1/256) (1/128) r2bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabb hg2bbbbababbabb vg2bbbbababbabb cents2bbbbababbabb
theorem g2bbbbababbab : At table 26 44 (1/256) (1/128) r2bbbbababbab := cutY (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 26 44 (1/256) (1/128) r2bbbbababba := cutX (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with yl := r2bbbbababb.yl.mid r2bbbbababb.yr}
noncomputable def hg2bbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbb : List (List ℕ) := [[9,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbababbb : SqPack.T5.Geo22.S7fdaaddeeb13d8ef.fees.valid (1/256) (1/128) r2bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdaaddeeb13d8ef.valid
theorem cents2bbbbababbb : SqPack.T5.Geo22.S7fdaaddeeb13d8ef.fees.pass 26 44 (select hg2bbbbababbb hw) (select vg2bbbbababbb vw) = true := by decide +kernel
theorem g2bbbbababbb : At table 26 44 (1/256) (1/128) r2bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbb hg2bbbbababbb vg2bbbbababbb cents2bbbbababbb
theorem g2bbbbababb : At table 26 44 (1/256) (1/128) r2bbbbababb := cutY (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 26 44 (1/256) (1/128) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 26 44 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with xr := r2bbbbabbaaa.xl.mid r2bbbbabbaaa.xr}
noncomputable def r2bbbbabbaaaaa : Panel := {r2bbbbabbaaaa with yr := r2bbbbabbaaaa.yl.mid r2bbbbabbaaaa.yr}
noncomputable def hg2bbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaaaa : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaaaaa : SqPack.T5.Geo22.Sf3bb1971ecedf98f.fees.valid (1/256) (1/128) r2bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bb1971ecedf98f.valid
theorem cents2bbbbabbaaaaa : SqPack.T5.Geo22.Sf3bb1971ecedf98f.fees.pass 26 44 (select hg2bbbbabbaaaaa hw) (select vg2bbbbabbaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaa : At table 26 44 (1/256) (1/128) r2bbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaa hg2bbbbabbaaaaa vg2bbbbabbaaaaa cents2bbbbabbaaaaa
noncomputable def r2bbbbabbaaaab : Panel := {r2bbbbabbaaaa with yl := r2bbbbabbaaaa.yl.mid r2bbbbabbaaaa.yr}
noncomputable def r2bbbbabbaaaaba : Panel := {r2bbbbabbaaaab with xr := r2bbbbabbaaaab.xl.mid r2bbbbabbaaaab.xr}
noncomputable def r2bbbbabbaaaabaa : Panel := {r2bbbbabbaaaaba with yr := r2bbbbabbaaaaba.yl.mid r2bbbbabbaaaaba.yr}
noncomputable def hg2bbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaaabaa : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaaaabaa : SqPack.T5.Geo22.Sba7fe32915bc20a0.fees.valid (1/256) (1/128) r2bbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7fe32915bc20a0.valid
theorem cents2bbbbabbaaaabaa : SqPack.T5.Geo22.Sba7fe32915bc20a0.fees.pass 26 44 (select hg2bbbbabbaaaabaa hw) (select vg2bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabaa : At table 26 44 (1/256) (1/128) r2bbbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabaa hg2bbbbabbaaaabaa vg2bbbbabbaaaabaa cents2bbbbabbaaaabaa
noncomputable def r2bbbbabbaaaabab : Panel := {r2bbbbabbaaaaba with yl := r2bbbbabbaaaaba.yl.mid r2bbbbabbaaaaba.yr}
noncomputable def hg2bbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbaaaabab : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaaaabab : SqPack.T5.Geo22.S9ec37277502dba70.fees.valid (1/256) (1/128) r2bbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec37277502dba70.valid
theorem cents2bbbbabbaaaabab : SqPack.T5.Geo22.S9ec37277502dba70.fees.pass 26 44 (select hg2bbbbabbaaaabab hw) (select vg2bbbbabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabab : At table 26 44 (1/256) (1/128) r2bbbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabab hg2bbbbabbaaaabab vg2bbbbabbaaaabab cents2bbbbabbaaaabab
theorem g2bbbbabbaaaaba : At table 26 44 (1/256) (1/128) r2bbbbabbaaaaba := cutY (region := r2bbbbabbaaaaba) g2bbbbabbaaaabaa g2bbbbabbaaaabab
noncomputable def r2bbbbabbaaaabb : Panel := {r2bbbbabbaaaab with xl := r2bbbbabbaaaab.xl.mid r2bbbbabbaaaab.xr}
noncomputable def r2bbbbabbaaaabba : Panel := {r2bbbbabbaaaabb with yr := r2bbbbabbaaaabb.yl.mid r2bbbbabbaaaabb.yr}
noncomputable def hg2bbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaaabba : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaaaabba : SqPack.T5.Geo22.S4eea395796e8992d.fees.valid (1/256) (1/128) r2bbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eea395796e8992d.valid
theorem cents2bbbbabbaaaabba : SqPack.T5.Geo22.S4eea395796e8992d.fees.pass 26 44 (select hg2bbbbabbaaaabba hw) (select vg2bbbbabbaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbaaaabba : At table 26 44 (1/256) (1/128) r2bbbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabba hg2bbbbabbaaaabba vg2bbbbabbaaaabba cents2bbbbabbaaaabba
noncomputable def r2bbbbabbaaaabbb : Panel := {r2bbbbabbaaaabb with yl := r2bbbbabbaaaabb.yl.mid r2bbbbabbaaaabb.yr}
noncomputable def hg2bbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbabbaaaabbb : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaaaabbb : SqPack.T5.Geo22.Scaf972c3e63c08de.fees.valid (1/256) (1/128) r2bbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf972c3e63c08de.valid
theorem cents2bbbbabbaaaabbb : SqPack.T5.Geo22.Scaf972c3e63c08de.fees.pass 26 44 (select hg2bbbbabbaaaabbb hw) (select vg2bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbb : At table 26 44 (1/256) (1/128) r2bbbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbb hg2bbbbabbaaaabbb vg2bbbbabbaaaabbb cents2bbbbabbaaaabbb
theorem g2bbbbabbaaaabb : At table 26 44 (1/256) (1/128) r2bbbbabbaaaabb := cutY (region := r2bbbbabbaaaabb) g2bbbbabbaaaabba g2bbbbabbaaaabbb
theorem g2bbbbabbaaaab : At table 26 44 (1/256) (1/128) r2bbbbabbaaaab := cutX (region := r2bbbbabbaaaab) g2bbbbabbaaaaba g2bbbbabbaaaabb
theorem g2bbbbabbaaaa : At table 26 44 (1/256) (1/128) r2bbbbabbaaaa := cutY (region := r2bbbbabbaaaa) g2bbbbabbaaaaa g2bbbbabbaaaab
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with xl := r2bbbbabbaaa.xl.mid r2bbbbabbaaa.xr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[8,0,3],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Geo22.S069b90392f12e78b.fees.valid (1/256) (1/128) r2bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069b90392f12e78b.valid
theorem cents2bbbbabbaaab : SqPack.T5.Geo22.S069b90392f12e78b.fees.pass 26 44 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 26 44 (1/256) (1/128) r2bbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 26 44 (1/256) (1/128) r2bbbbabbaaa := cutX (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaab : SqPack.T5.Geo22.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Geo22.Sbb99b3599ff27a7f.fees.pass 26 44 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 26 44 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 26 44 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[13],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbaba : SqPack.T5.Geo22.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Geo22.Sfb326cc2e1fe6fd7.fees.pass 26 44 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 26 44 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[13],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbabb : SqPack.T5.Geo22.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Geo22.S89f32a6fa0f1b320.fees.pass 26 44 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 26 44 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 26 44 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 26 44 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with yr := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with xr := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with yr := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Geo22.S997d50b8f616cf34.fees.valid (1/256) (1/128) r2bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997d50b8f616cf34.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Geo22.S997d50b8f616cf34.fees.pass 26 44 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 26 44 (1/256) (1/128) r2bbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with yl := r2bbbbabbbaaa.yl.mid r2bbbbabbbaaa.yr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[9,3],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Geo22.Sf051020e0f18bf0e.fees.valid (1/256) (1/128) r2bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf051020e0f18bf0e.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Geo22.Sf051020e0f18bf0e.fees.pass 26 44 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 26 44 (1/256) (1/128) r2bbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 26 44 (1/256) (1/128) r2bbbbabbbaaa := cutY (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with xl := r2bbbbabbbaa.xl.mid r2bbbbabbbaa.xr}
noncomputable def r2bbbbabbbaaba : Panel := {r2bbbbabbbaab with yr := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaba : List (List ℕ) := [[9,3],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbbaaba : SqPack.T5.Geo22.S188ce47dfdd5c201.fees.valid (1/256) (1/128) r2bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188ce47dfdd5c201.valid
theorem cents2bbbbabbbaaba : SqPack.T5.Geo22.S188ce47dfdd5c201.fees.pass 26 44 (select hg2bbbbabbbaaba hw) (select vg2bbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaba : At table 26 44 (1/256) (1/128) r2bbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaba hg2bbbbabbbaaba vg2bbbbabbbaaba cents2bbbbabbbaaba
noncomputable def r2bbbbabbbaabb : Panel := {r2bbbbabbbaab with yl := r2bbbbabbbaab.yl.mid r2bbbbabbbaab.yr}
noncomputable def hg2bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbabbbaabb : SqPack.T5.Geo22.S6e34d71710eaf835.fees.valid (1/256) (1/128) r2bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e34d71710eaf835.valid
theorem cents2bbbbabbbaabb : SqPack.T5.Geo22.S6e34d71710eaf835.fees.pass 26 44 (select hg2bbbbabbbaabb hw) (select vg2bbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbaabb : At table 26 44 (1/256) (1/128) r2bbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaabb hg2bbbbabbbaabb vg2bbbbabbbaabb cents2bbbbabbbaabb
theorem g2bbbbabbbaab : At table 26 44 (1/256) (1/128) r2bbbbabbbaab := cutY (region := r2bbbbabbbaab) g2bbbbabbbaaba g2bbbbabbbaabb
theorem g2bbbbabbbaa : At table 26 44 (1/256) (1/128) r2bbbbabbbaa := cutX (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with yl := r2bbbbabbba.yl.mid r2bbbbabbba.yr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[9,3],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Geo22.S3b6575df7d8b0080.fees.valid (1/256) (1/128) r2bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6575df7d8b0080.valid
theorem cents2bbbbabbbab : SqPack.T5.Geo22.S3b6575df7d8b0080.fees.pass 26 44 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 26 44 (1/256) (1/128) r2bbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 26 44 (1/256) (1/128) r2bbbbabbba := cutY (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with yr := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,1,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaa : List (List ℕ) := [[13],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbbbaaa : SqPack.T5.Geo22.S94006db5eefc19aa.fees.valid (1/256) (1/128) r2bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94006db5eefc19aa.valid
theorem cents2bbbbabbbbaaa : SqPack.T5.Geo22.S94006db5eefc19aa.fees.pass 26 44 (select hg2bbbbabbbbaaa hw) (select vg2bbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaa : At table 26 44 (1/256) (1/128) r2bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaa hg2bbbbabbbbaaa vg2bbbbabbbbaaa cents2bbbbabbbbaaa
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with yl := r2bbbbabbbbaa.yl.mid r2bbbbabbbbaa.yr}
noncomputable def hg2bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbabbbbaab : SqPack.T5.Geo22.S19a771106c46b1c3.fees.valid (1/256) (1/128) r2bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a771106c46b1c3.valid
theorem cents2bbbbabbbbaab : SqPack.T5.Geo22.S19a771106c46b1c3.fees.pass 26 44 (select hg2bbbbabbbbaab hw) (select vg2bbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaab : At table 26 44 (1/256) (1/128) r2bbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaab hg2bbbbabbbbaab vg2bbbbabbbbaab cents2bbbbabbbbaab
theorem g2bbbbabbbbaa : At table 26 44 (1/256) (1/128) r2bbbbabbbbaa := cutY (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with yr := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[13],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Geo22.S6408c6f4fabe0488.fees.valid (1/256) (1/128) r2bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6408c6f4fabe0488.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Geo22.S6408c6f4fabe0488.fees.pass 26 44 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 26 44 (1/256) (1/128) r2bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with yl := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Geo22.S61bc9478a66f8d14.fees.valid (1/256) (1/128) r2bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61bc9478a66f8d14.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Geo22.S61bc9478a66f8d14.fees.pass 26 44 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 26 44 (1/256) (1/128) r2bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 26 44 (1/256) (1/128) r2bbbbabbbbab := cutY (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 26 44 (1/256) (1/128) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[13],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Geo22.S8f9cfd6384631f6e.fees.valid (1/256) (1/128) r2bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9cfd6384631f6e.valid
theorem cents2bbbbabbbbb : SqPack.T5.Geo22.S8f9cfd6384631f6e.fees.pass 26 44 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 26 44 (1/256) (1/128) r2bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 26 44 (1/256) (1/128) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 26 44 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 26 44 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 26 44 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
#print axioms g2bbbbab
end SqPack.T5.Cell22.Cut26N44B0
