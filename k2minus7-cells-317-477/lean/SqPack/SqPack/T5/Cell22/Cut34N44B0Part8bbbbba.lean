import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05182
import SqPack.T5.Geo22.P05183
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05186
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05188
import SqPack.T5.Geo22.P05189
import SqPack.T5.Geo22.P05190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N44B0Frame0
import SqPack.T5.Cell22.Cut34N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N44B0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Geo22.S700ddadfa81a7190.fees.valid (3/512) (1/128) r8bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700ddadfa81a7190.valid
theorem cents8bbbbbaaaa : SqPack.T5.Geo22.S700ddadfa81a7190.fees.pass 34 44 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 34 44 (3/512) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with xr := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabaa : Panel := {r8bbbbbaaaba with yr := r8bbbbbaaaba.yl.mid r8bbbbbaaaba.yr}
noncomputable def hg8bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaabaa : SqPack.T5.Geo22.S70a27455dfa7e6a6.fees.valid (3/512) (1/128) r8bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a27455dfa7e6a6.valid
theorem cents8bbbbbaaabaa : SqPack.T5.Geo22.S70a27455dfa7e6a6.fees.pass 34 44 (select hg8bbbbbaaabaa hw) (select vg8bbbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaabaa : At table 34 44 (3/512) (1/128) r8bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaa hg8bbbbbaaabaa vg8bbbbbaaabaa cents8bbbbbaaabaa
noncomputable def r8bbbbbaaabab : Panel := {r8bbbbbaaaba with yl := r8bbbbbaaaba.yl.mid r8bbbbbaaaba.yr}
noncomputable def hg8bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,0,1,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaabab : SqPack.T5.Geo22.S52c3d318ecf653a2.fees.valid (3/512) (1/128) r8bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c3d318ecf653a2.valid
theorem cents8bbbbbaaabab : SqPack.T5.Geo22.S52c3d318ecf653a2.fees.pass 34 44 (select hg8bbbbbaaabab hw) (select vg8bbbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaabab : At table 34 44 (3/512) (1/128) r8bbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabab hg8bbbbbaaabab vg8bbbbbaaabab cents8bbbbbaaabab
theorem g8bbbbbaaaba : At table 34 44 (3/512) (1/128) r8bbbbbaaaba := cutY (region := r8bbbbbaaaba) g8bbbbbaaabaa g8bbbbbaaabab
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with xl := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with yr := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def r8bbbbbaaabbaa : Panel := {r8bbbbbaaabba with xr := r8bbbbbaaabba.xl.mid r8bbbbbaaabba.xr}
noncomputable def hg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaabbaa : SqPack.T5.Geo22.S09299558ba4d05ba.fees.valid (3/512) (1/128) r8bbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09299558ba4d05ba.valid
theorem cents8bbbbbaaabbaa : SqPack.T5.Geo22.S09299558ba4d05ba.fees.pass 34 44 (select hg8bbbbbaaabbaa hw) (select vg8bbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaabbaa : At table 34 44 (3/512) (1/128) r8bbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbaa hg8bbbbbaaabbaa vg8bbbbbaaabbaa cents8bbbbbaaabbaa
noncomputable def r8bbbbbaaabbab : Panel := {r8bbbbbaaabba with xl := r8bbbbbaaabba.xl.mid r8bbbbbaaabba.xr}
noncomputable def hg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbaaabbab : SqPack.T5.Geo22.S59e60de14cbe30ee.fees.valid (3/512) (1/128) r8bbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e60de14cbe30ee.valid
theorem cents8bbbbbaaabbab : SqPack.T5.Geo22.S59e60de14cbe30ee.fees.pass 34 44 (select hg8bbbbbaaabbab hw) (select vg8bbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaabbab : At table 34 44 (3/512) (1/128) r8bbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbab hg8bbbbbaaabbab vg8bbbbbaaabbab cents8bbbbbaaabbab
theorem g8bbbbbaaabba : At table 34 44 (3/512) (1/128) r8bbbbbaaabba := cutX (region := r8bbbbbaaabba) g8bbbbbaaabbaa g8bbbbbaaabbab
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with yl := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def r8bbbbbaaabbba : Panel := {r8bbbbbaaabbb with xr := r8bbbbbaaabbb.xl.mid r8bbbbbaaabbb.xr}
noncomputable def hg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaaabbba : SqPack.T5.Geo22.Sc21da062d77d40c6.fees.valid (3/512) (1/128) r8bbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21da062d77d40c6.valid
theorem cents8bbbbbaaabbba : SqPack.T5.Geo22.Sc21da062d77d40c6.fees.pass 34 44 (select hg8bbbbbaaabbba hw) (select vg8bbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaabbba : At table 34 44 (3/512) (1/128) r8bbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbba hg8bbbbbaaabbba vg8bbbbbaaabbba cents8bbbbbaaabbba
noncomputable def r8bbbbbaaabbbb : Panel := {r8bbbbbaaabbb with xl := r8bbbbbaaabbb.xl.mid r8bbbbbaaabbb.xr}
noncomputable def hg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbaaabbbb : SqPack.T5.Geo22.S1497c256083eb141.fees.valid (3/512) (1/128) r8bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1497c256083eb141.valid
theorem cents8bbbbbaaabbbb : SqPack.T5.Geo22.S1497c256083eb141.fees.pass 34 44 (select hg8bbbbbaaabbbb hw) (select vg8bbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbbb : At table 34 44 (3/512) (1/128) r8bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbbb hg8bbbbbaaabbbb vg8bbbbbaaabbbb cents8bbbbbaaabbbb
theorem g8bbbbbaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbaaabbb := cutX (region := r8bbbbbaaabbb) g8bbbbbaaabbba g8bbbbbaaabbbb
theorem g8bbbbbaaabb : At table 34 44 (3/512) (1/128) r8bbbbbaaabb := cutY (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 34 44 (3/512) (1/128) r8bbbbbaaab := cutX (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 34 44 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Geo22.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Geo22.S809541fd6720b74f.fees.pass 34 44 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 34 44 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with yr := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaa : SqPack.T5.Geo22.S0ee278b2a9cdb8a3.fees.valid (3/512) (1/128) r8bbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee278b2a9cdb8a3.valid
theorem cents8bbbbbaabbaa : SqPack.T5.Geo22.S0ee278b2a9cdb8a3.fees.pass 34 44 (select hg8bbbbbaabbaa hw) (select vg8bbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaa : At table 34 44 (3/512) (1/128) r8bbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaa hg8bbbbbaabbaa vg8bbbbbaabbaa cents8bbbbbaabbaa
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with yl := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbab : SqPack.T5.Geo22.S40a50b94f7bd99d7.fees.valid (3/512) (1/128) r8bbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a50b94f7bd99d7.valid
theorem cents8bbbbbaabbab : SqPack.T5.Geo22.S40a50b94f7bd99d7.fees.pass 34 44 (select hg8bbbbbaabbab hw) (select vg8bbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbab : At table 34 44 (3/512) (1/128) r8bbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbab hg8bbbbbaabbab vg8bbbbbaabbab cents8bbbbbaabbab
theorem g8bbbbbaabba : At table 34 44 (3/512) (1/128) r8bbbbbaabba := cutY (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbba : SqPack.T5.Geo22.Se0276b6346116dcd.fees.valid (3/512) (1/128) r8bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0276b6346116dcd.valid
theorem cents8bbbbbaabbba : SqPack.T5.Geo22.Se0276b6346116dcd.fees.pass 34 44 (select hg8bbbbbaabbba hw) (select vg8bbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbba : At table 34 44 (3/512) (1/128) r8bbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbba hg8bbbbbaabbba vg8bbbbbaabbba cents8bbbbbaabbba
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Geo22.Sb6d71f0ef5ff61fb.fees.valid (3/512) (1/128) r8bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d71f0ef5ff61fb.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Geo22.Sb6d71f0ef5ff61fb.fees.pass 34 44 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 34 44 (3/512) (1/128) r8bbbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 34 44 (3/512) (1/128) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 34 44 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 34 44 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 44 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def r8bbbbbabaaaaa : Panel := {r8bbbbbabaaaa with xr := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaaa : Panel := {r8bbbbbabaaaaa with yr := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0]]
theorem geom8bbbbbabaaaaaa : SqPack.T5.Geo22.S7eae6f0ca6217c5c.fees.valid (3/512) (1/128) r8bbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eae6f0ca6217c5c.valid
theorem cents8bbbbbabaaaaaa : SqPack.T5.Geo22.S7eae6f0ca6217c5c.fees.pass 34 44 (select hg8bbbbbabaaaaaa hw) (select vg8bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaaaa : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaaa hg8bbbbbabaaaaaa vg8bbbbbabaaaaaa cents8bbbbbabaaaaaa
noncomputable def r8bbbbbabaaaaab : Panel := {r8bbbbbabaaaaa with yl := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def r8bbbbbabaaaaaba : Panel := {r8bbbbbabaaaaab with xr := r8bbbbbabaaaaab.xl.mid r8bbbbbabaaaaab.xr}
noncomputable def r8bbbbbabaaaaabaa : Panel := {r8bbbbbabaaaaaba with yr := r8bbbbbabaaaaaba.yl.mid r8bbbbbabaaaaaba.yr}
noncomputable def hg8bbbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[2,2]]
theorem geom8bbbbbabaaaaabaa : SqPack.T5.Geo22.S479ee9eb1d978396.fees.valid (3/512) (1/128) r8bbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479ee9eb1d978396.valid
theorem cents8bbbbbabaaaaabaa : SqPack.T5.Geo22.S479ee9eb1d978396.fees.pass 34 44 (select hg8bbbbbabaaaaabaa hw) (select vg8bbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaaabaa : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaabaa hg8bbbbbabaaaaabaa vg8bbbbbabaaaaabaa cents8bbbbbabaaaaabaa
noncomputable def r8bbbbbabaaaaabab : Panel := {r8bbbbbabaaaaaba with yl := r8bbbbbabaaaaaba.yl.mid r8bbbbbabaaaaaba.yr}
noncomputable def hg8bbbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,2]]
theorem geom8bbbbbabaaaaabab : SqPack.T5.Geo22.S31b2c3bebad5204b.fees.valid (3/512) (1/128) r8bbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b2c3bebad5204b.valid
theorem cents8bbbbbabaaaaabab : SqPack.T5.Geo22.S31b2c3bebad5204b.fees.pass 34 44 (select hg8bbbbbabaaaaabab hw) (select vg8bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbabaaaaabab : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaabab hg8bbbbbabaaaaabab vg8bbbbbabaaaaabab cents8bbbbbabaaaaabab
theorem g8bbbbbabaaaaaba : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaaba := cutY (region := r8bbbbbabaaaaaba) g8bbbbbabaaaaabaa g8bbbbbabaaaaabab
noncomputable def r8bbbbbabaaaaabb : Panel := {r8bbbbbabaaaaab with xl := r8bbbbbabaaaaab.xl.mid r8bbbbbabaaaaab.xr}
noncomputable def r8bbbbbabaaaaabba : Panel := {r8bbbbbabaaaaabb with yr := r8bbbbbabaaaaabb.yl.mid r8bbbbbabaaaaabb.yr}
noncomputable def hg8bbbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[2,0,0,0]]
theorem geom8bbbbbabaaaaabba : SqPack.T5.Geo22.S6b4a83a7f1b947dd.fees.valid (3/512) (1/128) r8bbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4a83a7f1b947dd.valid
theorem cents8bbbbbabaaaaabba : SqPack.T5.Geo22.S6b4a83a7f1b947dd.fees.pass 34 44 (select hg8bbbbbabaaaaabba hw) (select vg8bbbbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbabaaaaabba : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaabba hg8bbbbbabaaaaabba vg8bbbbbabaaaaabba cents8bbbbbabaaaaabba
noncomputable def r8bbbbbabaaaaabbb : Panel := {r8bbbbbabaaaaabb with yl := r8bbbbbabaaaaabb.yl.mid r8bbbbbabaaaaabb.yr}
noncomputable def hg8bbbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom8bbbbbabaaaaabbb : SqPack.T5.Geo22.Sa9e9fd534bdc2c4a.fees.valid (3/512) (1/128) r8bbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e9fd534bdc2c4a.valid
theorem cents8bbbbbabaaaaabbb : SqPack.T5.Geo22.Sa9e9fd534bdc2c4a.fees.pass 34 44 (select hg8bbbbbabaaaaabbb hw) (select vg8bbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbabaaaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaabbb hg8bbbbbabaaaaabbb vg8bbbbbabaaaaabbb cents8bbbbbabaaaaabbb
theorem g8bbbbbabaaaaabb : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaabb := cutY (region := r8bbbbbabaaaaabb) g8bbbbbabaaaaabba g8bbbbbabaaaaabbb
theorem g8bbbbbabaaaaab : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaab := cutX (region := r8bbbbbabaaaaab) g8bbbbbabaaaaaba g8bbbbbabaaaaabb
theorem g8bbbbbabaaaaa : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaa := cutY (region := r8bbbbbabaaaaa) g8bbbbbabaaaaaa g8bbbbbabaaaaab
noncomputable def r8bbbbbabaaaab : Panel := {r8bbbbbabaaaa with xl := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaba : Panel := {r8bbbbbabaaaab with yr := r8bbbbbabaaaab.yl.mid r8bbbbbabaaaab.yr}
noncomputable def hg8bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaaaaba : SqPack.T5.Geo22.Sae1c2315d0fd4f90.fees.valid (3/512) (1/128) r8bbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae1c2315d0fd4f90.valid
theorem cents8bbbbbabaaaaba : SqPack.T5.Geo22.Sae1c2315d0fd4f90.fees.pass 34 44 (select hg8bbbbbabaaaaba hw) (select vg8bbbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaaaba : At table 34 44 (3/512) (1/128) r8bbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaba hg8bbbbbabaaaaba vg8bbbbbabaaaaba cents8bbbbbabaaaaba
noncomputable def r8bbbbbabaaaabb : Panel := {r8bbbbbabaaaab with yl := r8bbbbbabaaaab.yl.mid r8bbbbbabaaaab.yr}
noncomputable def r8bbbbbabaaaabba : Panel := {r8bbbbbabaaaabb with xr := r8bbbbbabaaaabb.xl.mid r8bbbbbabaaaabb.xr}
noncomputable def r8bbbbbabaaaabbaa : Panel := {r8bbbbbabaaaabba with yr := r8bbbbbabaaaabba.yl.mid r8bbbbbabaaaabba.yr}
noncomputable def hg8bbbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaaaabbaa : SqPack.T5.Geo22.S3a6634a2afa9199b.fees.valid (3/512) (1/128) r8bbbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6634a2afa9199b.valid
theorem cents8bbbbbabaaaabbaa : SqPack.T5.Geo22.S3a6634a2afa9199b.fees.pass 34 44 (select hg8bbbbbabaaaabbaa hw) (select vg8bbbbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaabbaa : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaabbaa hg8bbbbbabaaaabbaa vg8bbbbbabaaaabbaa cents8bbbbbabaaaabbaa
noncomputable def r8bbbbbabaaaabbab : Panel := {r8bbbbbabaaaabba with yl := r8bbbbbabaaaabba.yl.mid r8bbbbbabaaaabba.yr}
noncomputable def hg8bbbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom8bbbbbabaaaabbab : SqPack.T5.Geo22.S93893a6f4e2f6c86.fees.valid (3/512) (1/128) r8bbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93893a6f4e2f6c86.valid
theorem cents8bbbbbabaaaabbab : SqPack.T5.Geo22.S93893a6f4e2f6c86.fees.pass 34 44 (select hg8bbbbbabaaaabbab hw) (select vg8bbbbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbabaaaabbab : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaabbab hg8bbbbbabaaaabbab vg8bbbbbabaaaabbab cents8bbbbbabaaaabbab
theorem g8bbbbbabaaaabba : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabba := cutY (region := r8bbbbbabaaaabba) g8bbbbbabaaaabbaa g8bbbbbabaaaabbab
noncomputable def r8bbbbbabaaaabbb : Panel := {r8bbbbbabaaaabb with xl := r8bbbbbabaaaabb.xl.mid r8bbbbbabaaaabb.xr}
noncomputable def r8bbbbbabaaaabbba : Panel := {r8bbbbbabaaaabbb with yr := r8bbbbbabaaaabbb.yl.mid r8bbbbbabaaaabbb.yr}
noncomputable def hg8bbbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,1,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaaaabbba : SqPack.T5.Geo22.S9b366c5d171275a4.fees.valid (3/512) (1/128) r8bbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b366c5d171275a4.valid
theorem cents8bbbbbabaaaabbba : SqPack.T5.Geo22.S9b366c5d171275a4.fees.pass 34 44 (select hg8bbbbbabaaaabbba hw) (select vg8bbbbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbabaaaabbba : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaabbba hg8bbbbbabaaaabbba vg8bbbbbabaaaabbba cents8bbbbbabaaaabbba
noncomputable def r8bbbbbabaaaabbbb : Panel := {r8bbbbbabaaaabbb with yl := r8bbbbbabaaaabbb.yl.mid r8bbbbbabaaaabbb.yr}
noncomputable def hg8bbbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbbbabaaaabbbb : SqPack.T5.Geo22.Sc2b2657ac3c14c89.fees.valid (3/512) (1/128) r8bbbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b2657ac3c14c89.valid
theorem cents8bbbbbabaaaabbbb : SqPack.T5.Geo22.Sc2b2657ac3c14c89.fees.pass 34 44 (select hg8bbbbbabaaaabbbb hw) (select vg8bbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbabaaaabbbb : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaabbbb hg8bbbbbabaaaabbbb vg8bbbbbabaaaabbbb cents8bbbbbabaaaabbbb
theorem g8bbbbbabaaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabbb := cutY (region := r8bbbbbabaaaabbb) g8bbbbbabaaaabbba g8bbbbbabaaaabbbb
theorem g8bbbbbabaaaabb : At table 34 44 (3/512) (1/128) r8bbbbbabaaaabb := cutX (region := r8bbbbbabaaaabb) g8bbbbbabaaaabba g8bbbbbabaaaabbb
theorem g8bbbbbabaaaab : At table 34 44 (3/512) (1/128) r8bbbbbabaaaab := cutY (region := r8bbbbbabaaaab) g8bbbbbabaaaaba g8bbbbbabaaaabb
theorem g8bbbbbabaaaa : At table 34 44 (3/512) (1/128) r8bbbbbabaaaa := cutX (region := r8bbbbbabaaaa) g8bbbbbabaaaaa g8bbbbbabaaaab
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo22.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo22.S668fc68841bcd7d3.fees.pass 34 44 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 34 44 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 34 44 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with xr := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def r8bbbbbabaabaaa : Panel := {r8bbbbbabaabaa with yr := r8bbbbbabaabaa.yl.mid r8bbbbbabaabaa.yr}
noncomputable def hg8bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaabaaa : SqPack.T5.Geo22.S14140b47f082c6ea.fees.valid (3/512) (1/128) r8bbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14140b47f082c6ea.valid
theorem cents8bbbbbabaabaaa : SqPack.T5.Geo22.S14140b47f082c6ea.fees.pass 34 44 (select hg8bbbbbabaabaaa hw) (select vg8bbbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaaa : At table 34 44 (3/512) (1/128) r8bbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaaa hg8bbbbbabaabaaa vg8bbbbbabaabaaa cents8bbbbbabaabaaa
noncomputable def r8bbbbbabaabaab : Panel := {r8bbbbbabaabaa with yl := r8bbbbbabaabaa.yl.mid r8bbbbbabaabaa.yr}
noncomputable def r8bbbbbabaabaaba : Panel := {r8bbbbbabaabaab with xr := r8bbbbbabaabaab.xl.mid r8bbbbbabaabaab.xr}
noncomputable def r8bbbbbabaabaabaa : Panel := {r8bbbbbabaabaaba with yr := r8bbbbbabaabaaba.yl.mid r8bbbbbabaabaaba.yr}
noncomputable def hg8bbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaabaabaa : SqPack.T5.Geo22.Sfa26f64997966ed8.fees.valid (3/512) (1/128) r8bbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa26f64997966ed8.valid
theorem cents8bbbbbabaabaabaa : SqPack.T5.Geo22.Sfa26f64997966ed8.fees.pass 34 44 (select hg8bbbbbabaabaabaa hw) (select vg8bbbbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaabaa : At table 34 44 (3/512) (1/128) r8bbbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaabaa hg8bbbbbabaabaabaa vg8bbbbbabaabaabaa cents8bbbbbabaabaabaa
noncomputable def r8bbbbbabaabaabab : Panel := {r8bbbbbabaabaaba with yl := r8bbbbbabaabaaba.yl.mid r8bbbbbabaabaaba.yr}
noncomputable def hg8bbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbbbabaabaabab : SqPack.T5.Geo22.S9876dfcd4e99ae33.fees.valid (3/512) (1/128) r8bbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9876dfcd4e99ae33.valid
theorem cents8bbbbbabaabaabab : SqPack.T5.Geo22.S9876dfcd4e99ae33.fees.pass 34 44 (select hg8bbbbbabaabaabab hw) (select vg8bbbbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbbbabaabaabab : At table 34 44 (3/512) (1/128) r8bbbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaabab hg8bbbbbabaabaabab vg8bbbbbabaabaabab cents8bbbbbabaabaabab
theorem g8bbbbbabaabaaba : At table 34 44 (3/512) (1/128) r8bbbbbabaabaaba := cutY (region := r8bbbbbabaabaaba) g8bbbbbabaabaabaa g8bbbbbabaabaabab
noncomputable def r8bbbbbabaabaabb : Panel := {r8bbbbbabaabaab with xl := r8bbbbbabaabaab.xl.mid r8bbbbbabaabaab.xr}
noncomputable def r8bbbbbabaabaabba : Panel := {r8bbbbbabaabaabb with yr := r8bbbbbabaabaabb.yl.mid r8bbbbbabaabaabb.yr}
noncomputable def hg8bbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaabaabba : SqPack.T5.Geo22.S1344e8867e11c4a3.fees.valid (3/512) (1/128) r8bbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1344e8867e11c4a3.valid
theorem cents8bbbbbabaabaabba : SqPack.T5.Geo22.S1344e8867e11c4a3.fees.pass 34 44 (select hg8bbbbbabaabaabba hw) (select vg8bbbbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbbbabaabaabba : At table 34 44 (3/512) (1/128) r8bbbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaabba hg8bbbbbabaabaabba vg8bbbbbabaabaabba cents8bbbbbabaabaabba
noncomputable def r8bbbbbabaabaabbb : Panel := {r8bbbbbabaabaabb with yl := r8bbbbbabaabaabb.yl.mid r8bbbbbabaabaabb.yr}
noncomputable def hg8bbbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbbbabaabaabbb : SqPack.T5.Geo22.Se10c77e3e8b11004.fees.valid (3/512) (1/128) r8bbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10c77e3e8b11004.valid
theorem cents8bbbbbabaabaabbb : SqPack.T5.Geo22.Se10c77e3e8b11004.fees.pass 34 44 (select hg8bbbbbabaabaabbb hw) (select vg8bbbbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabaabaabbb : At table 34 44 (3/512) (1/128) r8bbbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaabbb hg8bbbbbabaabaabbb vg8bbbbbabaabaabbb cents8bbbbbabaabaabbb
theorem g8bbbbbabaabaabb : At table 34 44 (3/512) (1/128) r8bbbbbabaabaabb := cutY (region := r8bbbbbabaabaabb) g8bbbbbabaabaabba g8bbbbbabaabaabbb
theorem g8bbbbbabaabaab : At table 34 44 (3/512) (1/128) r8bbbbbabaabaab := cutX (region := r8bbbbbabaabaab) g8bbbbbabaabaaba g8bbbbbabaabaabb
theorem g8bbbbbabaabaa : At table 34 44 (3/512) (1/128) r8bbbbbabaabaa := cutY (region := r8bbbbbabaabaa) g8bbbbbabaabaaa g8bbbbbabaabaab
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with xl := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def r8bbbbbabaababa : Panel := {r8bbbbbabaabab with yr := r8bbbbbabaabab.yl.mid r8bbbbbabaabab.yr}
noncomputable def hg8bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbabaababa : SqPack.T5.Geo22.S4f3e119aca16e300.fees.valid (3/512) (1/128) r8bbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3e119aca16e300.valid
theorem cents8bbbbbabaababa : SqPack.T5.Geo22.S4f3e119aca16e300.fees.pass 34 44 (select hg8bbbbbabaababa hw) (select vg8bbbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbbabaababa : At table 34 44 (3/512) (1/128) r8bbbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababa hg8bbbbbabaababa vg8bbbbbabaababa cents8bbbbbabaababa
noncomputable def r8bbbbbabaababb : Panel := {r8bbbbbabaabab with yl := r8bbbbbabaabab.yl.mid r8bbbbbabaabab.yr}
noncomputable def r8bbbbbabaababba : Panel := {r8bbbbbabaababb with xr := r8bbbbbabaababb.xl.mid r8bbbbbabaababb.xr}
noncomputable def r8bbbbbabaababbaa : Panel := {r8bbbbbabaababba with yr := r8bbbbbabaababba.yl.mid r8bbbbbabaababba.yr}
noncomputable def hg8bbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbbbbabaababbaa : SqPack.T5.Geo22.S969c747d19f14826.fees.valid (3/512) (1/128) r8bbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969c747d19f14826.valid
theorem cents8bbbbbabaababbaa : SqPack.T5.Geo22.S969c747d19f14826.fees.pass 34 44 (select hg8bbbbbabaababbaa hw) (select vg8bbbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbbabaababbaa : At table 34 44 (3/512) (1/128) r8bbbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbaa hg8bbbbbabaababbaa vg8bbbbbabaababbaa cents8bbbbbabaababbaa
noncomputable def r8bbbbbabaababbab : Panel := {r8bbbbbabaababba with yl := r8bbbbbabaababba.yl.mid r8bbbbbabaababba.yr}
noncomputable def hg8bbbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbbbabaababbab : SqPack.T5.Geo22.S5f7a96d10dbfee71.fees.valid (3/512) (1/128) r8bbbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7a96d10dbfee71.valid
theorem cents8bbbbbabaababbab : SqPack.T5.Geo22.S5f7a96d10dbfee71.fees.pass 34 44 (select hg8bbbbbabaababbab hw) (select vg8bbbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbbabaababbab : At table 34 44 (3/512) (1/128) r8bbbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbab hg8bbbbbabaababbab vg8bbbbbabaababbab cents8bbbbbabaababbab
theorem g8bbbbbabaababba : At table 34 44 (3/512) (1/128) r8bbbbbabaababba := cutY (region := r8bbbbbabaababba) g8bbbbbabaababbaa g8bbbbbabaababbab
noncomputable def r8bbbbbabaababbb : Panel := {r8bbbbbabaababb with xl := r8bbbbbabaababb.xl.mid r8bbbbbabaababb.xr}
noncomputable def r8bbbbbabaababbba : Panel := {r8bbbbbabaababbb with yr := r8bbbbbabaababbb.yl.mid r8bbbbbabaababbb.yr}
noncomputable def hg8bbbbbabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabaababbba : SqPack.T5.Geo22.S7352e89cc7c92b57.fees.valid (3/512) (1/128) r8bbbbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7352e89cc7c92b57.valid
theorem cents8bbbbbabaababbba : SqPack.T5.Geo22.S7352e89cc7c92b57.fees.pass 34 44 (select hg8bbbbbabaababbba hw) (select vg8bbbbbabaababbba vw) = true := by decide +kernel
theorem g8bbbbbabaababbba : At table 34 44 (3/512) (1/128) r8bbbbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbba hg8bbbbbabaababbba vg8bbbbbabaababbba cents8bbbbbabaababbba
noncomputable def r8bbbbbabaababbbb : Panel := {r8bbbbbabaababbb with yl := r8bbbbbabaababbb.yl.mid r8bbbbbabaababbb.yr}
noncomputable def hg8bbbbbabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabaababbbb : SqPack.T5.Geo22.S825359f2fcd6153a.fees.valid (3/512) (1/128) r8bbbbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825359f2fcd6153a.valid
theorem cents8bbbbbabaababbbb : SqPack.T5.Geo22.S825359f2fcd6153a.fees.pass 34 44 (select hg8bbbbbabaababbbb hw) (select vg8bbbbbabaababbbb vw) = true := by decide +kernel
theorem g8bbbbbabaababbbb : At table 34 44 (3/512) (1/128) r8bbbbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbbb hg8bbbbbabaababbbb vg8bbbbbabaababbbb cents8bbbbbabaababbbb
theorem g8bbbbbabaababbb : At table 34 44 (3/512) (1/128) r8bbbbbabaababbb := cutY (region := r8bbbbbabaababbb) g8bbbbbabaababbba g8bbbbbabaababbbb
theorem g8bbbbbabaababb : At table 34 44 (3/512) (1/128) r8bbbbbabaababb := cutX (region := r8bbbbbabaababb) g8bbbbbabaababba g8bbbbbabaababbb
theorem g8bbbbbabaabab : At table 34 44 (3/512) (1/128) r8bbbbbabaabab := cutY (region := r8bbbbbabaabab) g8bbbbbabaababa g8bbbbbabaababb
theorem g8bbbbbabaaba : At table 34 44 (3/512) (1/128) r8bbbbbabaaba := cutX (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.pass 34 44 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 34 44 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 34 44 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 34 44 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Geo22.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Geo22.S92c0eaa9568e323c.fees.pass 34 44 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 34 44 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 34 44 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def r8bbbbbabbaaaa : Panel := {r8bbbbbabbaaa with xr := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def r8bbbbbabbaaaaa : Panel := {r8bbbbbabbaaaa with yr := r8bbbbbabbaaaa.yl.mid r8bbbbbabbaaaa.yr}
noncomputable def hg8bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaaa : SqPack.T5.Geo22.S3d9388a23d0e29ec.fees.valid (3/512) (1/128) r8bbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9388a23d0e29ec.valid
theorem cents8bbbbbabbaaaaa : SqPack.T5.Geo22.S3d9388a23d0e29ec.fees.pass 34 44 (select hg8bbbbbabbaaaaa hw) (select vg8bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaa : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaa hg8bbbbbabbaaaaa vg8bbbbbabbaaaaa cents8bbbbbabbaaaaa
noncomputable def r8bbbbbabbaaaab : Panel := {r8bbbbbabbaaaa with yl := r8bbbbbabbaaaa.yl.mid r8bbbbbabbaaaa.yr}
noncomputable def r8bbbbbabbaaaaba : Panel := {r8bbbbbabbaaaab with xr := r8bbbbbabbaaaab.xl.mid r8bbbbbabbaaaab.xr}
noncomputable def r8bbbbbabbaaaabaa : Panel := {r8bbbbbabbaaaaba with yr := r8bbbbbabbaaaaba.yl.mid r8bbbbbabbaaaaba.yr}
noncomputable def hg8bbbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaabaa : SqPack.T5.Geo22.Sab817af921dd6e68.fees.valid (3/512) (1/128) r8bbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab817af921dd6e68.valid
theorem cents8bbbbbabbaaaabaa : SqPack.T5.Geo22.Sab817af921dd6e68.fees.pass 34 44 (select hg8bbbbbabbaaaabaa hw) (select vg8bbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabaa : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabaa hg8bbbbbabbaaaabaa vg8bbbbbabbaaaabaa cents8bbbbbabbaaaabaa
noncomputable def r8bbbbbabbaaaabab : Panel := {r8bbbbbabbaaaaba with yl := r8bbbbbabbaaaaba.yl.mid r8bbbbbabbaaaaba.yr}
noncomputable def hg8bbbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaabab : SqPack.T5.Geo22.Sbc12a2f875c16ec8.fees.valid (3/512) (1/128) r8bbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc12a2f875c16ec8.valid
theorem cents8bbbbbabbaaaabab : SqPack.T5.Geo22.Sbc12a2f875c16ec8.fees.pass 34 44 (select hg8bbbbbabbaaaabab hw) (select vg8bbbbbabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabab : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabab hg8bbbbbabbaaaabab vg8bbbbbabbaaaabab cents8bbbbbabbaaaabab
theorem g8bbbbbabbaaaaba : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaaba := cutY (region := r8bbbbbabbaaaaba) g8bbbbbabbaaaabaa g8bbbbbabbaaaabab
noncomputable def r8bbbbbabbaaaabb : Panel := {r8bbbbbabbaaaab with xl := r8bbbbbabbaaaab.xl.mid r8bbbbbabbaaaab.xr}
noncomputable def r8bbbbbabbaaaabba : Panel := {r8bbbbbabbaaaabb with yr := r8bbbbbabbaaaabb.yl.mid r8bbbbbabbaaaabb.yr}
noncomputable def hg8bbbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaabba : SqPack.T5.Geo22.Sb458326030a9dc70.fees.valid (3/512) (1/128) r8bbbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb458326030a9dc70.valid
theorem cents8bbbbbabbaaaabba : SqPack.T5.Geo22.Sb458326030a9dc70.fees.pass 34 44 (select hg8bbbbbabbaaaabba hw) (select vg8bbbbbabbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabba : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabba hg8bbbbbabbaaaabba vg8bbbbbabbaaaabba cents8bbbbbabbaaaabba
noncomputable def r8bbbbbabbaaaabbb : Panel := {r8bbbbbabbaaaabb with yl := r8bbbbbabbaaaabb.yl.mid r8bbbbbabbaaaabb.yr}
noncomputable def hg8bbbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaabbb : SqPack.T5.Geo22.Sc809ca0722d9ac4e.fees.valid (3/512) (1/128) r8bbbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc809ca0722d9ac4e.valid
theorem cents8bbbbbabbaaaabbb : SqPack.T5.Geo22.Sc809ca0722d9ac4e.fees.pass 34 44 (select hg8bbbbbabbaaaabbb hw) (select vg8bbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabbb hg8bbbbbabbaaaabbb vg8bbbbbabbaaaabbb cents8bbbbbabbaaaabbb
theorem g8bbbbbabbaaaabb : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaabb := cutY (region := r8bbbbbabbaaaabb) g8bbbbbabbaaaabba g8bbbbbabbaaaabbb
theorem g8bbbbbabbaaaab : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaab := cutX (region := r8bbbbbabbaaaab) g8bbbbbabbaaaaba g8bbbbbabbaaaabb
theorem g8bbbbbabbaaaa : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaa := cutY (region := r8bbbbbabbaaaa) g8bbbbbabbaaaaa g8bbbbbabbaaaab
noncomputable def r8bbbbbabbaaab : Panel := {r8bbbbbabbaaa with xl := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def r8bbbbbabbaaaba : Panel := {r8bbbbbabbaaab with yr := r8bbbbbabbaaab.yl.mid r8bbbbbabbaaab.yr}
noncomputable def hg8bbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaba : SqPack.T5.Geo22.Sf52489004cb40790.fees.valid (3/512) (1/128) r8bbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52489004cb40790.valid
theorem cents8bbbbbabbaaaba : SqPack.T5.Geo22.Sf52489004cb40790.fees.pass 34 44 (select hg8bbbbbabbaaaba hw) (select vg8bbbbbabbaaaba vw) = true := by decide +kernel
theorem g8bbbbbabbaaaba : At table 34 44 (3/512) (1/128) r8bbbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaba hg8bbbbbabbaaaba vg8bbbbbabbaaaba cents8bbbbbabbaaaba
noncomputable def r8bbbbbabbaaabb : Panel := {r8bbbbbabbaaab with yl := r8bbbbbabbaaab.yl.mid r8bbbbbabbaaab.yr}
noncomputable def r8bbbbbabbaaabba : Panel := {r8bbbbbabbaaabb with xr := r8bbbbbabbaaabb.xl.mid r8bbbbbabbaaabb.xr}
noncomputable def r8bbbbbabbaaabbaa : Panel := {r8bbbbbabbaaabba with yr := r8bbbbbabbaaabba.yl.mid r8bbbbbabbaaabba.yr}
noncomputable def hg8bbbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaabbaa : SqPack.T5.Geo22.Sbf4aa3c5ee61e624.fees.valid (3/512) (1/128) r8bbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4aa3c5ee61e624.valid
theorem cents8bbbbbabbaaabbaa : SqPack.T5.Geo22.Sbf4aa3c5ee61e624.fees.pass 34 44 (select hg8bbbbbabbaaabbaa hw) (select vg8bbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaabbaa : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaabbaa hg8bbbbbabbaaabbaa vg8bbbbbabbaaabbaa cents8bbbbbabbaaabbaa
noncomputable def r8bbbbbabbaaabbab : Panel := {r8bbbbbabbaaabba with yl := r8bbbbbabbaaabba.yl.mid r8bbbbbabbaaabba.yr}
noncomputable def hg8bbbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaabbab : SqPack.T5.Geo22.S560595184eeaafe7.fees.valid (3/512) (1/128) r8bbbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560595184eeaafe7.valid
theorem cents8bbbbbabbaaabbab : SqPack.T5.Geo22.S560595184eeaafe7.fees.pass 34 44 (select hg8bbbbbabbaaabbab hw) (select vg8bbbbbabbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbabbaaabbab : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaabbab hg8bbbbbabbaaabbab vg8bbbbbabbaaabbab cents8bbbbbabbaaabbab
theorem g8bbbbbabbaaabba : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabba := cutY (region := r8bbbbbabbaaabba) g8bbbbbabbaaabbaa g8bbbbbabbaaabbab
noncomputable def r8bbbbbabbaaabbb : Panel := {r8bbbbbabbaaabb with xl := r8bbbbbabbaaabb.xl.mid r8bbbbbabbaaabb.xr}
noncomputable def r8bbbbbabbaaabbba : Panel := {r8bbbbbabbaaabbb with yr := r8bbbbbabbaaabbb.yl.mid r8bbbbbabbaaabbb.yr}
noncomputable def hg8bbbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaabbba : SqPack.T5.Geo22.S50623a09fbb261c8.fees.valid (3/512) (1/128) r8bbbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50623a09fbb261c8.valid
theorem cents8bbbbbabbaaabbba : SqPack.T5.Geo22.S50623a09fbb261c8.fees.pass 34 44 (select hg8bbbbbabbaaabbba hw) (select vg8bbbbbabbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbabbaaabbba : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaabbba hg8bbbbbabbaaabbba vg8bbbbbabbaaabbba cents8bbbbbabbaaabbba
noncomputable def r8bbbbbabbaaabbbb : Panel := {r8bbbbbabbaaabbb with yl := r8bbbbbabbaaabbb.yl.mid r8bbbbbabbaaabbb.yr}
noncomputable def hg8bbbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaabbbb : SqPack.T5.Geo22.S7ed08abd08b9597f.fees.valid (3/512) (1/128) r8bbbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed08abd08b9597f.valid
theorem cents8bbbbbabbaaabbbb : SqPack.T5.Geo22.S7ed08abd08b9597f.fees.pass 34 44 (select hg8bbbbbabbaaabbbb hw) (select vg8bbbbbabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbaaabbbb : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaabbbb hg8bbbbbabbaaabbbb vg8bbbbbabbaaabbbb cents8bbbbbabbaaabbbb
theorem g8bbbbbabbaaabbb : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabbb := cutY (region := r8bbbbbabbaaabbb) g8bbbbbabbaaabbba g8bbbbbabbaaabbbb
theorem g8bbbbbabbaaabb : At table 34 44 (3/512) (1/128) r8bbbbbabbaaabb := cutX (region := r8bbbbbabbaaabb) g8bbbbbabbaaabba g8bbbbbabbaaabbb
theorem g8bbbbbabbaaab : At table 34 44 (3/512) (1/128) r8bbbbbabbaaab := cutY (region := r8bbbbbabbaaab) g8bbbbbabbaaaba g8bbbbbabbaaabb
theorem g8bbbbbabbaaa : At table 34 44 (3/512) (1/128) r8bbbbbabbaaa := cutX (region := r8bbbbbabbaaa) g8bbbbbabbaaaa g8bbbbbabbaaab
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo22.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo22.S744f89eb6e46e6d0.fees.pass 34 44 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 34 44 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 34 44 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def r8bbbbbabbabaa : Panel := {r8bbbbbabbaba with xr := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbabaaa : Panel := {r8bbbbbabbabaa with yr := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbbbabbabaaa : SqPack.T5.Geo22.Sfd7421a15d3614f1.fees.valid (3/512) (1/128) r8bbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7421a15d3614f1.valid
theorem cents8bbbbbabbabaaa : SqPack.T5.Geo22.Sfd7421a15d3614f1.fees.pass 34 44 (select hg8bbbbbabbabaaa hw) (select vg8bbbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaaa : At table 34 44 (3/512) (1/128) r8bbbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaa hg8bbbbbabbabaaa vg8bbbbbabbabaaa cents8bbbbbabbabaaa
noncomputable def r8bbbbbabbabaab : Panel := {r8bbbbbabbabaa with yl := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def r8bbbbbabbabaaba : Panel := {r8bbbbbabbabaab with xr := r8bbbbbabbabaab.xl.mid r8bbbbbabbabaab.xr}
noncomputable def r8bbbbbabbabaabaa : Panel := {r8bbbbbabbabaaba with yr := r8bbbbbabbabaaba.yl.mid r8bbbbbabbabaaba.yr}
noncomputable def hg8bbbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbabaabaa : SqPack.T5.Geo22.S421b33a2ae93809b.fees.valid (3/512) (1/128) r8bbbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421b33a2ae93809b.valid
theorem cents8bbbbbabbabaabaa : SqPack.T5.Geo22.S421b33a2ae93809b.fees.pass 34 44 (select hg8bbbbbabbabaabaa hw) (select vg8bbbbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaabaa : At table 34 44 (3/512) (1/128) r8bbbbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabaa hg8bbbbbabbabaabaa vg8bbbbbabbabaabaa cents8bbbbbabbabaabaa
noncomputable def r8bbbbbabbabaabab : Panel := {r8bbbbbabbabaaba with yl := r8bbbbbabbabaaba.yl.mid r8bbbbbabbabaaba.yr}
noncomputable def hg8bbbbbabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbabaabab : SqPack.T5.Geo22.Sa6d9ca6bec9bda74.fees.valid (3/512) (1/128) r8bbbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d9ca6bec9bda74.valid
theorem cents8bbbbbabbabaabab : SqPack.T5.Geo22.Sa6d9ca6bec9bda74.fees.pass 34 44 (select hg8bbbbbabbabaabab hw) (select vg8bbbbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbbbabbabaabab : At table 34 44 (3/512) (1/128) r8bbbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabab hg8bbbbbabbabaabab vg8bbbbbabbabaabab cents8bbbbbabbabaabab
theorem g8bbbbbabbabaaba : At table 34 44 (3/512) (1/128) r8bbbbbabbabaaba := cutY (region := r8bbbbbabbabaaba) g8bbbbbabbabaabaa g8bbbbbabbabaabab
noncomputable def r8bbbbbabbabaabb : Panel := {r8bbbbbabbabaab with xl := r8bbbbbabbabaab.xl.mid r8bbbbbabbabaab.xr}
noncomputable def r8bbbbbabbabaabba : Panel := {r8bbbbbabbabaabb with yr := r8bbbbbabbabaabb.yl.mid r8bbbbbabbabaabb.yr}
noncomputable def hg8bbbbbabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbabaabba : SqPack.T5.Geo22.Sd2f92b6af43f834f.fees.valid (3/512) (1/128) r8bbbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f92b6af43f834f.valid
theorem cents8bbbbbabbabaabba : SqPack.T5.Geo22.Sd2f92b6af43f834f.fees.pass 34 44 (select hg8bbbbbabbabaabba hw) (select vg8bbbbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbbbabbabaabba : At table 34 44 (3/512) (1/128) r8bbbbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabba hg8bbbbbabbabaabba vg8bbbbbabbabaabba cents8bbbbbabbabaabba
noncomputable def r8bbbbbabbabaabbb : Panel := {r8bbbbbabbabaabb with yl := r8bbbbbabbabaabb.yl.mid r8bbbbbabbabaabb.yr}
noncomputable def hg8bbbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbabaabbb : SqPack.T5.Geo22.S65ea7671d492bb45.fees.valid (3/512) (1/128) r8bbbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65ea7671d492bb45.valid
theorem cents8bbbbbabbabaabbb : SqPack.T5.Geo22.S65ea7671d492bb45.fees.pass 34 44 (select hg8bbbbbabbabaabbb hw) (select vg8bbbbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabbabaabbb : At table 34 44 (3/512) (1/128) r8bbbbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabbb hg8bbbbbabbabaabbb vg8bbbbbabbabaabbb cents8bbbbbabbabaabbb
theorem g8bbbbbabbabaabb : At table 34 44 (3/512) (1/128) r8bbbbbabbabaabb := cutY (region := r8bbbbbabbabaabb) g8bbbbbabbabaabba g8bbbbbabbabaabbb
theorem g8bbbbbabbabaab : At table 34 44 (3/512) (1/128) r8bbbbbabbabaab := cutX (region := r8bbbbbabbabaab) g8bbbbbabbabaaba g8bbbbbabbabaabb
theorem g8bbbbbabbabaa : At table 34 44 (3/512) (1/128) r8bbbbbabbabaa := cutY (region := r8bbbbbabbabaa) g8bbbbbabbabaaa g8bbbbbabbabaab
noncomputable def r8bbbbbabbabab : Panel := {r8bbbbbabbaba with xl := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbababa : Panel := {r8bbbbbabbabab with yr := r8bbbbbabbabab.yl.mid r8bbbbbabbabab.yr}
noncomputable def hg8bbbbbabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababa : SqPack.T5.Geo22.S1b7fe0f3b03f6c12.fees.valid (3/512) (1/128) r8bbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7fe0f3b03f6c12.valid
theorem cents8bbbbbabbababa : SqPack.T5.Geo22.S1b7fe0f3b03f6c12.fees.pass 34 44 (select hg8bbbbbabbababa hw) (select vg8bbbbbabbababa vw) = true := by decide +kernel
theorem g8bbbbbabbababa : At table 34 44 (3/512) (1/128) r8bbbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababa hg8bbbbbabbababa vg8bbbbbabbababa cents8bbbbbabbababa
noncomputable def r8bbbbbabbababb : Panel := {r8bbbbbabbabab with yl := r8bbbbbabbabab.yl.mid r8bbbbbabbabab.yr}
noncomputable def r8bbbbbabbababba : Panel := {r8bbbbbabbababb with xr := r8bbbbbabbababb.xl.mid r8bbbbbabbababb.xr}
noncomputable def r8bbbbbabbababbaa : Panel := {r8bbbbbabbababba with yr := r8bbbbbabbababba.yl.mid r8bbbbbabbababba.yr}
noncomputable def hg8bbbbbabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababbaa : SqPack.T5.Geo22.S377aa980f1ef4207.fees.valid (3/512) (1/128) r8bbbbbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377aa980f1ef4207.valid
theorem cents8bbbbbabbababbaa : SqPack.T5.Geo22.S377aa980f1ef4207.fees.pass 34 44 (select hg8bbbbbabbababbaa hw) (select vg8bbbbbabbababbaa vw) = true := by decide +kernel
theorem g8bbbbbabbababbaa : At table 34 44 (3/512) (1/128) r8bbbbbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbaa hg8bbbbbabbababbaa vg8bbbbbabbababbaa cents8bbbbbabbababbaa
noncomputable def r8bbbbbabbababbab : Panel := {r8bbbbbabbababba with yl := r8bbbbbabbababba.yl.mid r8bbbbbabbababba.yr}
noncomputable def hg8bbbbbabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababbab : SqPack.T5.Geo22.S0140a399087df6d2.fees.valid (3/512) (1/128) r8bbbbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0140a399087df6d2.valid
theorem cents8bbbbbabbababbab : SqPack.T5.Geo22.S0140a399087df6d2.fees.pass 34 44 (select hg8bbbbbabbababbab hw) (select vg8bbbbbabbababbab vw) = true := by decide +kernel
theorem g8bbbbbabbababbab : At table 34 44 (3/512) (1/128) r8bbbbbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbab hg8bbbbbabbababbab vg8bbbbbabbababbab cents8bbbbbabbababbab
theorem g8bbbbbabbababba : At table 34 44 (3/512) (1/128) r8bbbbbabbababba := cutY (region := r8bbbbbabbababba) g8bbbbbabbababbaa g8bbbbbabbababbab
noncomputable def r8bbbbbabbababbb : Panel := {r8bbbbbabbababb with xl := r8bbbbbabbababb.xl.mid r8bbbbbabbababb.xr}
noncomputable def r8bbbbbabbababbba : Panel := {r8bbbbbabbababbb with yr := r8bbbbbabbababbb.yl.mid r8bbbbbabbababbb.yr}
noncomputable def hg8bbbbbabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababbba : SqPack.T5.Geo22.S653b49dddd270c15.fees.valid (3/512) (1/128) r8bbbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S653b49dddd270c15.valid
theorem cents8bbbbbabbababbba : SqPack.T5.Geo22.S653b49dddd270c15.fees.pass 34 44 (select hg8bbbbbabbababbba hw) (select vg8bbbbbabbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbababbba : At table 34 44 (3/512) (1/128) r8bbbbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbba hg8bbbbbabbababbba vg8bbbbbabbababbba cents8bbbbbabbababbba
noncomputable def r8bbbbbabbababbbb : Panel := {r8bbbbbabbababbb with yl := r8bbbbbabbababbb.yl.mid r8bbbbbabbababbb.yr}
noncomputable def hg8bbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababbbb : SqPack.T5.Geo22.S5f6b5e1cfc7af268.fees.valid (3/512) (1/128) r8bbbbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6b5e1cfc7af268.valid
theorem cents8bbbbbabbababbbb : SqPack.T5.Geo22.S5f6b5e1cfc7af268.fees.pass 34 44 (select hg8bbbbbabbababbbb hw) (select vg8bbbbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbbbabbababbbb : At table 34 44 (3/512) (1/128) r8bbbbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbbb hg8bbbbbabbababbbb vg8bbbbbabbababbbb cents8bbbbbabbababbbb
theorem g8bbbbbabbababbb : At table 34 44 (3/512) (1/128) r8bbbbbabbababbb := cutY (region := r8bbbbbabbababbb) g8bbbbbabbababbba g8bbbbbabbababbbb
theorem g8bbbbbabbababb : At table 34 44 (3/512) (1/128) r8bbbbbabbababb := cutX (region := r8bbbbbabbababb) g8bbbbbabbababba g8bbbbbabbababbb
theorem g8bbbbbabbabab : At table 34 44 (3/512) (1/128) r8bbbbbabbabab := cutY (region := r8bbbbbabbabab) g8bbbbbabbababa g8bbbbbabbababb
theorem g8bbbbbabbaba : At table 34 44 (3/512) (1/128) r8bbbbbabbaba := cutX (region := r8bbbbbabbaba) g8bbbbbabbabaa g8bbbbbabbabab
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo22.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo22.Sf155b6fe177e9806.fees.pass 34 44 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 34 44 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 34 44 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 34 44 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Geo22.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Geo22.S7cb99352bb159d5d.fees.pass 34 44 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 34 44 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 34 44 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 44 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 34 44 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell22.Cut34N44B0
