import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05897
import SqPack.T5.Geo22.P05918
import SqPack.T5.Geo22.P05922
import SqPack.T5.Geo22.P05924
import SqPack.T5.Geo22.P05925
import SqPack.T5.Geo22.P05932
import SqPack.T5.Geo22.P05936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N64B0Frame0
import SqPack.T5.Cell22.Cut35N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N64B0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo22.S943a56d1403a7120.fees.valid (1/8192) (1/4096) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943a56d1403a7120.valid
theorem cents2abbaaaa : SqPack.T5.Geo22.S943a56d1403a7120.fees.pass 35 64 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 35 64 (1/8192) (1/4096) r2abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaa : SqPack.T5.Geo22.S65062b306e9d0482.fees.valid (1/8192) (1/4096) r2abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65062b306e9d0482.valid
theorem cents2abbaaabaa : SqPack.T5.Geo22.S65062b306e9d0482.fees.pass 35 64 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 35 64 (1/8192) (1/4096) r2abbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Geo22.Se4dfddc24ad99b54.fees.valid (1/8192) (1/4096) r2abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4dfddc24ad99b54.valid
theorem cents2abbaaabab : SqPack.T5.Geo22.Se4dfddc24ad99b54.fees.pass 35 64 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 35 64 (1/8192) (1/4096) r2abbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 35 64 (1/8192) (1/4096) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Geo22.S1f2d12c45468eebe.fees.valid (1/8192) (1/4096) r2abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2d12c45468eebe.valid
theorem cents2abbaaabba : SqPack.T5.Geo22.S1f2d12c45468eebe.fees.pass 35 64 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 35 64 (1/8192) (1/4096) r2abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Geo22.S75bdaf6be9dfa411.fees.valid (1/8192) (1/4096) r2abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75bdaf6be9dfa411.valid
theorem cents2abbaaabbb : SqPack.T5.Geo22.S75bdaf6be9dfa411.fees.pass 35 64 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 35 64 (1/8192) (1/4096) r2abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 35 64 (1/8192) (1/4096) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 64 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 64 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Geo22.Sbc2eca6fd550afe7.fees.valid (1/8192) (1/4096) r2abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2eca6fd550afe7.valid
theorem cents2abbaaba : SqPack.T5.Geo22.Sbc2eca6fd550afe7.fees.pass 35 64 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 35 64 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaa : SqPack.T5.Geo22.S32ed46a8af561e85.fees.valid (1/8192) (1/4096) r2abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ed46a8af561e85.valid
theorem cents2abbaabbaa : SqPack.T5.Geo22.S32ed46a8af561e85.fees.pass 35 64 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 35 64 (1/8192) (1/4096) r2abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Geo22.S0405bcf264a7b482.fees.valid (1/8192) (1/4096) r2abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0405bcf264a7b482.valid
theorem cents2abbaabbab : SqPack.T5.Geo22.S0405bcf264a7b482.fees.pass 35 64 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 35 64 (1/8192) (1/4096) r2abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 35 64 (1/8192) (1/4096) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbba : SqPack.T5.Geo22.Sd1ee9d0492892685.fees.valid (1/8192) (1/4096) r2abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ee9d0492892685.valid
theorem cents2abbaabbba : SqPack.T5.Geo22.Sd1ee9d0492892685.fees.pass 35 64 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 35 64 (1/8192) (1/4096) r2abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Geo22.Saf6b89e80e7d7f79.fees.valid (1/8192) (1/4096) r2abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6b89e80e7d7f79.valid
theorem cents2abbaabbbb : SqPack.T5.Geo22.Saf6b89e80e7d7f79.fees.pass 35 64 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 35 64 (1/8192) (1/4096) r2abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 35 64 (1/8192) (1/4096) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 35 64 (1/8192) (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 35 64 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 64 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Geo22.S1af51950b88f6259.fees.valid (1/8192) (1/4096) r2abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af51950b88f6259.valid
theorem cents2abbabaaaa : SqPack.T5.Geo22.S1af51950b88f6259.fees.pass 35 64 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 35 64 (1/8192) (1/4096) r2abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Geo22.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Geo22.S1220a05729a84a5e.fees.pass 35 64 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 35 64 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 35 64 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def hg2abbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabaa : SqPack.T5.Geo22.Sfe48f29863723bac.fees.valid (1/8192) (1/4096) r2abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe48f29863723bac.valid
theorem cents2abbabaabaa : SqPack.T5.Geo22.Sfe48f29863723bac.fees.pass 35 64 (select hg2abbabaabaa hw) (select vg2abbabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaa : At table 35 64 (1/8192) (1/4096) r2abbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaa hg2abbabaabaa vg2abbabaabaa cents2abbabaabaa
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def hg2abbabaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababa : SqPack.T5.Geo22.S4585545a79bd7edd.fees.valid (1/8192) (1/4096) r2abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4585545a79bd7edd.valid
theorem cents2abbabaababa : SqPack.T5.Geo22.S4585545a79bd7edd.fees.pass 35 64 (select hg2abbabaababa hw) (select vg2abbabaababa vw) = true := by decide +kernel
theorem g2abbabaababa : At table 35 64 (1/8192) (1/4096) r2abbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababa hg2abbabaababa vg2abbabaababa cents2abbabaababa
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbaa : SqPack.T5.Geo22.Sdf5162ddebee4bd0.fees.valid (1/8192) (1/4096) r2abbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5162ddebee4bd0.valid
theorem cents2abbabaababbaa : SqPack.T5.Geo22.Sdf5162ddebee4bd0.fees.pass 35 64 (select hg2abbabaababbaa hw) (select vg2abbabaababbaa vw) = true := by decide +kernel
theorem g2abbabaababbaa : At table 35 64 (1/8192) (1/4096) r2abbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaa hg2abbabaababbaa vg2abbabaababbaa cents2abbabaababbaa
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbab : SqPack.T5.Geo22.Sa82ca7fcfdb807f1.fees.valid (1/8192) (1/4096) r2abbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82ca7fcfdb807f1.valid
theorem cents2abbabaababbab : SqPack.T5.Geo22.Sa82ca7fcfdb807f1.fees.pass 35 64 (select hg2abbabaababbab hw) (select vg2abbabaababbab vw) = true := by decide +kernel
theorem g2abbabaababbab : At table 35 64 (1/8192) (1/4096) r2abbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbab hg2abbabaababbab vg2abbabaababbab cents2abbabaababbab
theorem g2abbabaababba : At table 35 64 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def hg2abbabaababbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbb : SqPack.T5.Geo22.S7e05b25da3dca700.fees.valid (1/8192) (1/4096) r2abbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e05b25da3dca700.valid
theorem cents2abbabaababbb : SqPack.T5.Geo22.S7e05b25da3dca700.fees.pass 35 64 (select hg2abbabaababbb hw) (select vg2abbabaababbb vw) = true := by decide +kernel
theorem g2abbabaababbb : At table 35 64 (1/8192) (1/4096) r2abbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbb hg2abbabaababbb vg2abbabaababbb cents2abbabaababbb
theorem g2abbabaababb : At table 35 64 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 35 64 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 35 64 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Geo22.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Geo22.S314cd9c0c7f4738c.fees.pass 35 64 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 35 64 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 35 64 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 64 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Geo22.Sc3cab21fc2284119.fees.pass 35 64 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 35 64 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 35 64 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Geo22.S2a60bae0bc7e8569.fees.valid (1/8192) (1/4096) r2abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a60bae0bc7e8569.valid
theorem cents2abbabbaaa : SqPack.T5.Geo22.S2a60bae0bc7e8569.fees.pass 35 64 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 35 64 (1/8192) (1/4096) r2abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Geo22.Sf1c18ee1ded5fd42.fees.pass 35 64 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 35 64 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 35 64 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaa : SqPack.T5.Geo22.Sf3e02e75792f17e6.fees.valid (1/8192) (1/4096) r2abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e02e75792f17e6.valid
theorem cents2abbabbabaaa : SqPack.T5.Geo22.Sf3e02e75792f17e6.fees.pass 35 64 (select hg2abbabbabaaa hw) (select vg2abbabbabaaa vw) = true := by decide +kernel
theorem g2abbabbabaaa : At table 35 64 (1/8192) (1/4096) r2abbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaa hg2abbabbabaaa vg2abbabbabaaa cents2abbabbabaaa
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with xr := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def hg2abbabbabaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaba : SqPack.T5.Geo22.Sf26413c501c84079.fees.valid (1/8192) (1/4096) r2abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26413c501c84079.valid
theorem cents2abbabbabaaba : SqPack.T5.Geo22.Sf26413c501c84079.fees.pass 35 64 (select hg2abbabbabaaba hw) (select vg2abbabbabaaba vw) = true := by decide +kernel
theorem g2abbabbabaaba : At table 35 64 (1/8192) (1/4096) r2abbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaba hg2abbabbabaaba vg2abbabbabaaba cents2abbabbabaaba
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with xl := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def hg2abbabbabaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabb : SqPack.T5.Geo22.S720e41a6b9e339de.fees.valid (1/8192) (1/4096) r2abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720e41a6b9e339de.valid
theorem cents2abbabbabaabb : SqPack.T5.Geo22.S720e41a6b9e339de.fees.pass 35 64 (select hg2abbabbabaabb hw) (select vg2abbabbabaabb vw) = true := by decide +kernel
theorem g2abbabbabaabb : At table 35 64 (1/8192) (1/4096) r2abbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabb hg2abbabbabaabb vg2abbabbabaabb cents2abbabbabaabb
theorem g2abbabbabaab : At table 35 64 (1/8192) (1/4096) r2abbabbabaab := cutX (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 35 64 (1/8192) (1/4096) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Geo22.S41f47af83a9063d5.fees.valid (1/8192) (1/4096) r2abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f47af83a9063d5.valid
theorem cents2abbabbabab : SqPack.T5.Geo22.S41f47af83a9063d5.fees.pass 35 64 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 35 64 (1/8192) (1/4096) r2abbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 35 64 (1/8192) (1/4096) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabb : SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Geo22.Sc81e4adc0cf0f8e5.fees.pass 35 64 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 35 64 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 35 64 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 35 64 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo22.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Geo22.S809e58e2f700d223.fees.pass 35 64 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 35 64 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 35 64 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 64 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 64 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
#print axioms g2abba
end SqPack.T5.Cell22.Cut35N64B0
