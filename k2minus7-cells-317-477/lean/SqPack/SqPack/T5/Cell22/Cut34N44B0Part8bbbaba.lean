import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05174
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05176
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05182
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
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaa : SqPack.T5.Geo22.Sf8501d0dca27a1e7.fees.valid (3/1024) (1/256) r8bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8501d0dca27a1e7.valid
theorem cents8bbbabaaaa : SqPack.T5.Geo22.Sf8501d0dca27a1e7.fees.pass 34 44 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 34 44 (3/1024) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with xr := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabaa : Panel := {r8bbbabaaaba with yr := r8bbbabaaaba.yl.mid r8bbbabaaaba.yr}
noncomputable def hg8bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbabaaabaa : SqPack.T5.Geo22.S009a47f25bac337b.fees.valid (3/1024) (1/256) r8bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009a47f25bac337b.valid
theorem cents8bbbabaaabaa : SqPack.T5.Geo22.S009a47f25bac337b.fees.pass 34 44 (select hg8bbbabaaabaa hw) (select vg8bbbabaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaabaa : At table 34 44 (3/1024) (1/256) r8bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabaa hg8bbbabaaabaa vg8bbbabaaabaa cents8bbbabaaabaa
noncomputable def r8bbbabaaabab : Panel := {r8bbbabaaaba with yl := r8bbbabaaaba.yl.mid r8bbbabaaaba.yr}
noncomputable def hg8bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbabaaabab : SqPack.T5.Geo22.S2f2ce0140e1b2c70.fees.valid (3/1024) (1/256) r8bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2ce0140e1b2c70.valid
theorem cents8bbbabaaabab : SqPack.T5.Geo22.S2f2ce0140e1b2c70.fees.pass 34 44 (select hg8bbbabaaabab hw) (select vg8bbbabaaabab vw) = true := by decide +kernel
theorem g8bbbabaaabab : At table 34 44 (3/1024) (1/256) r8bbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabab hg8bbbabaaabab vg8bbbabaaabab cents8bbbabaaabab
theorem g8bbbabaaaba : At table 34 44 (3/1024) (1/256) r8bbbabaaaba := cutY (region := r8bbbabaaaba) g8bbbabaaabaa g8bbbabaaabab
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with xl := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with yr := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def hg8bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaabba : SqPack.T5.Geo22.S10fb84fffa4a1992.fees.valid (3/1024) (1/256) r8bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fb84fffa4a1992.valid
theorem cents8bbbabaaabba : SqPack.T5.Geo22.S10fb84fffa4a1992.fees.pass 34 44 (select hg8bbbabaaabba hw) (select vg8bbbabaaabba vw) = true := by decide +kernel
theorem g8bbbabaaabba : At table 34 44 (3/1024) (1/256) r8bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabba hg8bbbabaaabba vg8bbbabaaabba cents8bbbabaaabba
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with yl := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with xr := r8bbbabaaabbb.xl.mid r8bbbabaaabbb.xr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbabaaabbba : SqPack.T5.Geo22.Sbd2e6c3b8dfc3f0b.fees.valid (3/1024) (1/256) r8bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2e6c3b8dfc3f0b.valid
theorem cents8bbbabaaabbba : SqPack.T5.Geo22.Sbd2e6c3b8dfc3f0b.fees.pass 34 44 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 34 44 (3/1024) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with xl := r8bbbabaaabbb.xl.mid r8bbbabaaabbb.xr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbbabaaabbbb : SqPack.T5.Geo22.S509d7d0a40e9923b.fees.valid (3/1024) (1/256) r8bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509d7d0a40e9923b.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Geo22.S509d7d0a40e9923b.fees.pass 34 44 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 34 44 (3/1024) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 34 44 (3/1024) (1/256) r8bbbabaaabbb := cutX (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 34 44 (3/1024) (1/256) r8bbbabaaabb := cutY (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 34 44 (3/1024) (1/256) r8bbbabaaab := cutX (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 34 44 (3/1024) (1/256) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,2,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbabaaba : SqPack.T5.Geo22.S22c39ede7fa266d3.fees.valid (3/1024) (1/256) r8bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22c39ede7fa266d3.valid
theorem cents8bbbabaaba : SqPack.T5.Geo22.S22c39ede7fa266d3.fees.pass 34 44 (select hg8bbbabaaba hw) (select vg8bbbabaaba vw) = true := by decide +kernel
theorem g8bbbabaaba : At table 34 44 (3/1024) (1/256) r8bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaba hg8bbbabaaba vg8bbbabaaba cents8bbbabaaba
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with xr := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbaa : Panel := {r8bbbabaabba with yr := r8bbbabaabba.yl.mid r8bbbabaabba.yr}
noncomputable def hg8bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbaa : SqPack.T5.Geo22.Sd03c9a8fa79677a9.fees.valid (3/1024) (1/256) r8bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03c9a8fa79677a9.valid
theorem cents8bbbabaabbaa : SqPack.T5.Geo22.Sd03c9a8fa79677a9.fees.pass 34 44 (select hg8bbbabaabbaa hw) (select vg8bbbabaabbaa vw) = true := by decide +kernel
theorem g8bbbabaabbaa : At table 34 44 (3/1024) (1/256) r8bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbaa hg8bbbabaabbaa vg8bbbabaabbaa cents8bbbabaabbaa
noncomputable def r8bbbabaabbab : Panel := {r8bbbabaabba with yl := r8bbbabaabba.yl.mid r8bbbabaabba.yr}
noncomputable def hg8bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbab : SqPack.T5.Geo22.Se967582a77be7318.fees.valid (3/1024) (1/256) r8bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se967582a77be7318.valid
theorem cents8bbbabaabbab : SqPack.T5.Geo22.Se967582a77be7318.fees.pass 34 44 (select hg8bbbabaabbab hw) (select vg8bbbabaabbab vw) = true := by decide +kernel
theorem g8bbbabaabbab : At table 34 44 (3/1024) (1/256) r8bbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbab hg8bbbabaabbab vg8bbbabaabbab cents8bbbabaabbab
theorem g8bbbabaabba : At table 34 44 (3/1024) (1/256) r8bbbabaabba := cutY (region := r8bbbabaabba) g8bbbabaabbaa g8bbbabaabbab
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with xl := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbba : Panel := {r8bbbabaabbb with yr := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabbba : SqPack.T5.Geo22.S11572f48e7e7ab5c.fees.valid (3/1024) (1/256) r8bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11572f48e7e7ab5c.valid
theorem cents8bbbabaabbba : SqPack.T5.Geo22.S11572f48e7e7ab5c.fees.pass 34 44 (select hg8bbbabaabbba hw) (select vg8bbbabaabbba vw) = true := by decide +kernel
theorem g8bbbabaabbba : At table 34 44 (3/1024) (1/256) r8bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbba hg8bbbabaabbba vg8bbbabaabbba cents8bbbabaabbba
noncomputable def r8bbbabaabbbb : Panel := {r8bbbabaabbb with yl := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabbbb : SqPack.T5.Geo22.Sc35fba387b93902d.fees.valid (3/1024) (1/256) r8bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35fba387b93902d.valid
theorem cents8bbbabaabbbb : SqPack.T5.Geo22.Sc35fba387b93902d.fees.pass 34 44 (select hg8bbbabaabbbb hw) (select vg8bbbabaabbbb vw) = true := by decide +kernel
theorem g8bbbabaabbbb : At table 34 44 (3/1024) (1/256) r8bbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbb hg8bbbabaabbbb vg8bbbabaabbbb cents8bbbabaabbbb
theorem g8bbbabaabbb : At table 34 44 (3/1024) (1/256) r8bbbabaabbb := cutY (region := r8bbbabaabbb) g8bbbabaabbba g8bbbabaabbbb
theorem g8bbbabaabb : At table 34 44 (3/1024) (1/256) r8bbbabaabb := cutX (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 34 44 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 34 44 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with yr := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def r8bbbababaaaaa : Panel := {r8bbbababaaaa with xr := r8bbbababaaaa.xl.mid r8bbbababaaaa.xr}
noncomputable def hg8bbbababaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababaaaaa : SqPack.T5.Geo22.S6bc80875fb9b25c8.fees.valid (3/1024) (1/256) r8bbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc80875fb9b25c8.valid
theorem cents8bbbababaaaaa : SqPack.T5.Geo22.S6bc80875fb9b25c8.fees.pass 34 44 (select hg8bbbababaaaaa hw) (select vg8bbbababaaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaaa : At table 34 44 (3/1024) (1/256) r8bbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaa hg8bbbababaaaaa vg8bbbababaaaaa cents8bbbababaaaaa
noncomputable def r8bbbababaaaab : Panel := {r8bbbababaaaa with xl := r8bbbababaaaa.xl.mid r8bbbababaaaa.xr}
noncomputable def r8bbbababaaaaba : Panel := {r8bbbababaaaab with yr := r8bbbababaaaab.yl.mid r8bbbababaaaab.yr}
noncomputable def hg8bbbababaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaaaaba : SqPack.T5.Geo22.S1730547ee0452b6c.fees.valid (3/1024) (1/256) r8bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1730547ee0452b6c.valid
theorem cents8bbbababaaaaba : SqPack.T5.Geo22.S1730547ee0452b6c.fees.pass 34 44 (select hg8bbbababaaaaba hw) (select vg8bbbababaaaaba vw) = true := by decide +kernel
theorem g8bbbababaaaaba : At table 34 44 (3/1024) (1/256) r8bbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaba hg8bbbababaaaaba vg8bbbababaaaaba cents8bbbababaaaaba
noncomputable def r8bbbababaaaabb : Panel := {r8bbbababaaaab with yl := r8bbbababaaaab.yl.mid r8bbbababaaaab.yr}
noncomputable def r8bbbababaaaabba : Panel := {r8bbbababaaaabb with xr := r8bbbababaaaabb.xl.mid r8bbbababaaaabb.xr}
noncomputable def r8bbbababaaaabbaa : Panel := {r8bbbababaaaabba with yr := r8bbbababaaaabba.yl.mid r8bbbababaaaabba.yr}
noncomputable def hg8bbbababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbababaaaabbaa : SqPack.T5.Geo22.S6ff2d49c951c31a7.fees.valid (3/1024) (1/256) r8bbbababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ff2d49c951c31a7.valid
theorem cents8bbbababaaaabbaa : SqPack.T5.Geo22.S6ff2d49c951c31a7.fees.pass 34 44 (select hg8bbbababaaaabbaa hw) (select vg8bbbababaaaabbaa vw) = true := by decide +kernel
theorem g8bbbababaaaabbaa : At table 34 44 (3/1024) (1/256) r8bbbababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbaa hg8bbbababaaaabbaa vg8bbbababaaaabbaa cents8bbbababaaaabbaa
noncomputable def r8bbbababaaaabbab : Panel := {r8bbbababaaaabba with yl := r8bbbababaaaabba.yl.mid r8bbbababaaaabba.yr}
noncomputable def hg8bbbababaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbababaaaabbab : SqPack.T5.Geo22.S9992c59e3c7bc113.fees.valid (3/1024) (1/256) r8bbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9992c59e3c7bc113.valid
theorem cents8bbbababaaaabbab : SqPack.T5.Geo22.S9992c59e3c7bc113.fees.pass 34 44 (select hg8bbbababaaaabbab hw) (select vg8bbbababaaaabbab vw) = true := by decide +kernel
theorem g8bbbababaaaabbab : At table 34 44 (3/1024) (1/256) r8bbbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbab hg8bbbababaaaabbab vg8bbbababaaaabbab cents8bbbababaaaabbab
theorem g8bbbababaaaabba : At table 34 44 (3/1024) (1/256) r8bbbababaaaabba := cutY (region := r8bbbababaaaabba) g8bbbababaaaabbaa g8bbbababaaaabbab
noncomputable def r8bbbababaaaabbb : Panel := {r8bbbababaaaabb with xl := r8bbbababaaaabb.xl.mid r8bbbababaaaabb.xr}
noncomputable def r8bbbababaaaabbba : Panel := {r8bbbababaaaabbb with yr := r8bbbababaaaabbb.yl.mid r8bbbababaaaabbb.yr}
noncomputable def hg8bbbababaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaaaabbba : SqPack.T5.Geo22.S30ecdd7961f7e1ef.fees.valid (3/1024) (1/256) r8bbbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ecdd7961f7e1ef.valid
theorem cents8bbbababaaaabbba : SqPack.T5.Geo22.S30ecdd7961f7e1ef.fees.pass 34 44 (select hg8bbbababaaaabbba hw) (select vg8bbbababaaaabbba vw) = true := by decide +kernel
theorem g8bbbababaaaabbba : At table 34 44 (3/1024) (1/256) r8bbbababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbba hg8bbbababaaaabbba vg8bbbababaaaabbba cents8bbbababaaaabbba
noncomputable def r8bbbababaaaabbbb : Panel := {r8bbbababaaaabbb with yl := r8bbbababaaaabbb.yl.mid r8bbbababaaaabbb.yr}
noncomputable def hg8bbbababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaaaabbbb : SqPack.T5.Geo22.Se1040770fc96d730.fees.valid (3/1024) (1/256) r8bbbababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1040770fc96d730.valid
theorem cents8bbbababaaaabbbb : SqPack.T5.Geo22.Se1040770fc96d730.fees.pass 34 44 (select hg8bbbababaaaabbbb hw) (select vg8bbbababaaaabbbb vw) = true := by decide +kernel
theorem g8bbbababaaaabbbb : At table 34 44 (3/1024) (1/256) r8bbbababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbbb hg8bbbababaaaabbbb vg8bbbababaaaabbbb cents8bbbababaaaabbbb
theorem g8bbbababaaaabbb : At table 34 44 (3/1024) (1/256) r8bbbababaaaabbb := cutY (region := r8bbbababaaaabbb) g8bbbababaaaabbba g8bbbababaaaabbbb
theorem g8bbbababaaaabb : At table 34 44 (3/1024) (1/256) r8bbbababaaaabb := cutX (region := r8bbbababaaaabb) g8bbbababaaaabba g8bbbababaaaabbb
theorem g8bbbababaaaab : At table 34 44 (3/1024) (1/256) r8bbbababaaaab := cutY (region := r8bbbababaaaab) g8bbbababaaaaba g8bbbababaaaabb
theorem g8bbbababaaaa : At table 34 44 (3/1024) (1/256) r8bbbababaaaa := cutX (region := r8bbbababaaaa) g8bbbababaaaaa g8bbbababaaaab
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with yl := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbababaaab : SqPack.T5.Geo22.S7338b91009a065a5.fees.valid (3/1024) (1/256) r8bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7338b91009a065a5.valid
theorem cents8bbbababaaab : SqPack.T5.Geo22.S7338b91009a065a5.fees.pass 34 44 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 34 44 (3/1024) (1/256) r8bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 34 44 (3/1024) (1/256) r8bbbababaaa := cutY (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with yr := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with xr := r8bbbababaaba.xl.mid r8bbbababaaba.xr}
noncomputable def r8bbbababaabaaa : Panel := {r8bbbababaabaa with yr := r8bbbababaabaa.yl.mid r8bbbababaabaa.yr}
noncomputable def hg8bbbababaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaabaaa : SqPack.T5.Geo22.Sea418959e610b1b0.fees.valid (3/1024) (1/256) r8bbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea418959e610b1b0.valid
theorem cents8bbbababaabaaa : SqPack.T5.Geo22.Sea418959e610b1b0.fees.pass 34 44 (select hg8bbbababaabaaa hw) (select vg8bbbababaabaaa vw) = true := by decide +kernel
theorem g8bbbababaabaaa : At table 34 44 (3/1024) (1/256) r8bbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaaa hg8bbbababaabaaa vg8bbbababaabaaa cents8bbbababaabaaa
noncomputable def r8bbbababaabaab : Panel := {r8bbbababaabaa with yl := r8bbbababaabaa.yl.mid r8bbbababaabaa.yr}
noncomputable def r8bbbababaabaaba : Panel := {r8bbbababaabaab with xr := r8bbbababaabaab.xl.mid r8bbbababaabaab.xr}
noncomputable def r8bbbababaabaabaa : Panel := {r8bbbababaabaaba with yr := r8bbbababaabaaba.yl.mid r8bbbababaabaaba.yr}
noncomputable def hg8bbbababaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaabaabaa : SqPack.T5.Geo22.S755a0dace0767ac2.fees.valid (3/1024) (1/256) r8bbbababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755a0dace0767ac2.valid
theorem cents8bbbababaabaabaa : SqPack.T5.Geo22.S755a0dace0767ac2.fees.pass 34 44 (select hg8bbbababaabaabaa hw) (select vg8bbbababaabaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaabaa : At table 34 44 (3/1024) (1/256) r8bbbababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabaa hg8bbbababaabaabaa vg8bbbababaabaabaa cents8bbbababaabaabaa
noncomputable def r8bbbababaabaabab : Panel := {r8bbbababaabaaba with yl := r8bbbababaabaaba.yl.mid r8bbbababaabaaba.yr}
noncomputable def hg8bbbababaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaabaabab : SqPack.T5.Geo22.Sc4d101205729d61a.fees.valid (3/1024) (1/256) r8bbbababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4d101205729d61a.valid
theorem cents8bbbababaabaabab : SqPack.T5.Geo22.Sc4d101205729d61a.fees.pass 34 44 (select hg8bbbababaabaabab hw) (select vg8bbbababaabaabab vw) = true := by decide +kernel
theorem g8bbbababaabaabab : At table 34 44 (3/1024) (1/256) r8bbbababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabab hg8bbbababaabaabab vg8bbbababaabaabab cents8bbbababaabaabab
theorem g8bbbababaabaaba : At table 34 44 (3/1024) (1/256) r8bbbababaabaaba := cutY (region := r8bbbababaabaaba) g8bbbababaabaabaa g8bbbababaabaabab
noncomputable def r8bbbababaabaabb : Panel := {r8bbbababaabaab with xl := r8bbbababaabaab.xl.mid r8bbbababaabaab.xr}
noncomputable def r8bbbababaabaabba : Panel := {r8bbbababaabaabb with yr := r8bbbababaabaabb.yl.mid r8bbbababaabaabb.yr}
noncomputable def hg8bbbababaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaabaabba : SqPack.T5.Geo22.S01384f875eaa0b50.fees.valid (3/1024) (1/256) r8bbbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01384f875eaa0b50.valid
theorem cents8bbbababaabaabba : SqPack.T5.Geo22.S01384f875eaa0b50.fees.pass 34 44 (select hg8bbbababaabaabba hw) (select vg8bbbababaabaabba vw) = true := by decide +kernel
theorem g8bbbababaabaabba : At table 34 44 (3/1024) (1/256) r8bbbababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabba hg8bbbababaabaabba vg8bbbababaabaabba cents8bbbababaabaabba
noncomputable def r8bbbababaabaabbb : Panel := {r8bbbababaabaabb with yl := r8bbbababaabaabb.yl.mid r8bbbababaabaabb.yr}
noncomputable def hg8bbbababaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbababaabaabbb : SqPack.T5.Geo22.Sea7486e8f0f96d3e.fees.valid (3/1024) (1/256) r8bbbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7486e8f0f96d3e.valid
theorem cents8bbbababaabaabbb : SqPack.T5.Geo22.Sea7486e8f0f96d3e.fees.pass 34 44 (select hg8bbbababaabaabbb hw) (select vg8bbbababaabaabbb vw) = true := by decide +kernel
theorem g8bbbababaabaabbb : At table 34 44 (3/1024) (1/256) r8bbbababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabbb hg8bbbababaabaabbb vg8bbbababaabaabbb cents8bbbababaabaabbb
theorem g8bbbababaabaabb : At table 34 44 (3/1024) (1/256) r8bbbababaabaabb := cutY (region := r8bbbababaabaabb) g8bbbababaabaabba g8bbbababaabaabbb
theorem g8bbbababaabaab : At table 34 44 (3/1024) (1/256) r8bbbababaabaab := cutX (region := r8bbbababaabaab) g8bbbababaabaaba g8bbbababaabaabb
theorem g8bbbababaabaa : At table 34 44 (3/1024) (1/256) r8bbbababaabaa := cutY (region := r8bbbababaabaa) g8bbbababaabaaa g8bbbababaabaab
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with xl := r8bbbababaaba.xl.mid r8bbbababaaba.xr}
noncomputable def r8bbbababaababa : Panel := {r8bbbababaabab with yr := r8bbbababaabab.yl.mid r8bbbababaabab.yr}
noncomputable def hg8bbbababaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbbababaababa : SqPack.T5.Geo22.S33a18b13998447a5.fees.valid (3/1024) (1/256) r8bbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a18b13998447a5.valid
theorem cents8bbbababaababa : SqPack.T5.Geo22.S33a18b13998447a5.fees.pass 34 44 (select hg8bbbababaababa hw) (select vg8bbbababaababa vw) = true := by decide +kernel
theorem g8bbbababaababa : At table 34 44 (3/1024) (1/256) r8bbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababa hg8bbbababaababa vg8bbbababaababa cents8bbbababaababa
noncomputable def r8bbbababaababb : Panel := {r8bbbababaabab with yl := r8bbbababaabab.yl.mid r8bbbababaabab.yr}
noncomputable def r8bbbababaababba : Panel := {r8bbbababaababb with xr := r8bbbababaababb.xl.mid r8bbbababaababb.xr}
noncomputable def r8bbbababaababbaa : Panel := {r8bbbababaababba with yr := r8bbbababaababba.yl.mid r8bbbababaababba.yr}
noncomputable def hg8bbbababaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,2],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbababaababbaa : SqPack.T5.Geo22.Sdb5b4a9951abc656.fees.valid (3/1024) (1/256) r8bbbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5b4a9951abc656.valid
theorem cents8bbbababaababbaa : SqPack.T5.Geo22.Sdb5b4a9951abc656.fees.pass 34 44 (select hg8bbbababaababbaa hw) (select vg8bbbababaababbaa vw) = true := by decide +kernel
theorem g8bbbababaababbaa : At table 34 44 (3/1024) (1/256) r8bbbababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbaa hg8bbbababaababbaa vg8bbbababaababbaa cents8bbbababaababbaa
noncomputable def r8bbbababaababbab : Panel := {r8bbbababaababba with yl := r8bbbababaababba.yl.mid r8bbbababaababba.yr}
noncomputable def hg8bbbababaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbababaababbab : SqPack.T5.Geo22.S5f9f2de63cad00ec.fees.valid (3/1024) (1/256) r8bbbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9f2de63cad00ec.valid
theorem cents8bbbababaababbab : SqPack.T5.Geo22.S5f9f2de63cad00ec.fees.pass 34 44 (select hg8bbbababaababbab hw) (select vg8bbbababaababbab vw) = true := by decide +kernel
theorem g8bbbababaababbab : At table 34 44 (3/1024) (1/256) r8bbbababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbab hg8bbbababaababbab vg8bbbababaababbab cents8bbbababaababbab
theorem g8bbbababaababba : At table 34 44 (3/1024) (1/256) r8bbbababaababba := cutY (region := r8bbbababaababba) g8bbbababaababbaa g8bbbababaababbab
noncomputable def r8bbbababaababbb : Panel := {r8bbbababaababb with xl := r8bbbababaababb.xl.mid r8bbbababaababb.xr}
noncomputable def r8bbbababaababbba : Panel := {r8bbbababaababbb with yr := r8bbbababaababbb.yl.mid r8bbbababaababbb.yr}
noncomputable def hg8bbbababaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababaababbba : SqPack.T5.Geo22.S57f91fde8f9b21c1.fees.valid (3/1024) (1/256) r8bbbababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f91fde8f9b21c1.valid
theorem cents8bbbababaababbba : SqPack.T5.Geo22.S57f91fde8f9b21c1.fees.pass 34 44 (select hg8bbbababaababbba hw) (select vg8bbbababaababbba vw) = true := by decide +kernel
theorem g8bbbababaababbba : At table 34 44 (3/1024) (1/256) r8bbbababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbba hg8bbbababaababbba vg8bbbababaababbba cents8bbbababaababbba
noncomputable def r8bbbababaababbbb : Panel := {r8bbbababaababbb with yl := r8bbbababaababbb.yl.mid r8bbbababaababbb.yr}
noncomputable def hg8bbbababaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababaababbbb : SqPack.T5.Geo22.Sbff23b46be7085c4.fees.valid (3/1024) (1/256) r8bbbababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff23b46be7085c4.valid
theorem cents8bbbababaababbbb : SqPack.T5.Geo22.Sbff23b46be7085c4.fees.pass 34 44 (select hg8bbbababaababbbb hw) (select vg8bbbababaababbbb vw) = true := by decide +kernel
theorem g8bbbababaababbbb : At table 34 44 (3/1024) (1/256) r8bbbababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbbb hg8bbbababaababbbb vg8bbbababaababbbb cents8bbbababaababbbb
theorem g8bbbababaababbb : At table 34 44 (3/1024) (1/256) r8bbbababaababbb := cutY (region := r8bbbababaababbb) g8bbbababaababbba g8bbbababaababbbb
theorem g8bbbababaababb : At table 34 44 (3/1024) (1/256) r8bbbababaababb := cutX (region := r8bbbababaababb) g8bbbababaababba g8bbbababaababbb
theorem g8bbbababaabab : At table 34 44 (3/1024) (1/256) r8bbbababaabab := cutY (region := r8bbbababaabab) g8bbbababaababa g8bbbababaababb
theorem g8bbbababaaba : At table 34 44 (3/1024) (1/256) r8bbbababaaba := cutX (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with yl := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababaabb : SqPack.T5.Geo22.S4a3176b723338ef3.fees.valid (3/1024) (1/256) r8bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3176b723338ef3.valid
theorem cents8bbbababaabb : SqPack.T5.Geo22.S4a3176b723338ef3.fees.pass 34 44 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 34 44 (3/1024) (1/256) r8bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 34 44 (3/1024) (1/256) r8bbbababaab := cutY (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 34 44 (3/1024) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo22.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Geo22.S1e8fb192c29f76e8.fees.pass 34 44 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 34 44 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 34 44 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with yr := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def r8bbbababbaaaa : Panel := {r8bbbababbaaa with xr := r8bbbababbaaa.xl.mid r8bbbababbaaa.xr}
noncomputable def r8bbbababbaaaaa : Panel := {r8bbbababbaaaa with yr := r8bbbababbaaaa.yl.mid r8bbbababbaaaa.yr}
noncomputable def hg8bbbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaaaa : SqPack.T5.Geo22.S5354b007a06b2741.fees.valid (3/1024) (1/256) r8bbbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5354b007a06b2741.valid
theorem cents8bbbababbaaaaa : SqPack.T5.Geo22.S5354b007a06b2741.fees.pass 34 44 (select hg8bbbababbaaaaa hw) (select vg8bbbababbaaaaa vw) = true := by decide +kernel
theorem g8bbbababbaaaaa : At table 34 44 (3/1024) (1/256) r8bbbababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaaa hg8bbbababbaaaaa vg8bbbababbaaaaa cents8bbbababbaaaaa
noncomputable def r8bbbababbaaaab : Panel := {r8bbbababbaaaa with yl := r8bbbababbaaaa.yl.mid r8bbbababbaaaa.yr}
noncomputable def r8bbbababbaaaaba : Panel := {r8bbbababbaaaab with xr := r8bbbababbaaaab.xl.mid r8bbbababbaaaab.xr}
noncomputable def r8bbbababbaaaabaa : Panel := {r8bbbababbaaaaba with yr := r8bbbababbaaaaba.yl.mid r8bbbababbaaaaba.yr}
noncomputable def hg8bbbababbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaaabaa : SqPack.T5.Geo22.S6dbd58e57ce1c142.fees.valid (3/1024) (1/256) r8bbbababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbd58e57ce1c142.valid
theorem cents8bbbababbaaaabaa : SqPack.T5.Geo22.S6dbd58e57ce1c142.fees.pass 34 44 (select hg8bbbababbaaaabaa hw) (select vg8bbbababbaaaabaa vw) = true := by decide +kernel
theorem g8bbbababbaaaabaa : At table 34 44 (3/1024) (1/256) r8bbbababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabaa hg8bbbababbaaaabaa vg8bbbababbaaaabaa cents8bbbababbaaaabaa
noncomputable def r8bbbababbaaaabab : Panel := {r8bbbababbaaaaba with yl := r8bbbababbaaaaba.yl.mid r8bbbababbaaaaba.yr}
noncomputable def hg8bbbababbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaaabab : SqPack.T5.Geo22.Sf7b623aaffd7bf65.fees.valid (3/1024) (1/256) r8bbbababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b623aaffd7bf65.valid
theorem cents8bbbababbaaaabab : SqPack.T5.Geo22.Sf7b623aaffd7bf65.fees.pass 34 44 (select hg8bbbababbaaaabab hw) (select vg8bbbababbaaaabab vw) = true := by decide +kernel
theorem g8bbbababbaaaabab : At table 34 44 (3/1024) (1/256) r8bbbababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabab hg8bbbababbaaaabab vg8bbbababbaaaabab cents8bbbababbaaaabab
theorem g8bbbababbaaaaba : At table 34 44 (3/1024) (1/256) r8bbbababbaaaaba := cutY (region := r8bbbababbaaaaba) g8bbbababbaaaabaa g8bbbababbaaaabab
noncomputable def r8bbbababbaaaabb : Panel := {r8bbbababbaaaab with xl := r8bbbababbaaaab.xl.mid r8bbbababbaaaab.xr}
noncomputable def r8bbbababbaaaabba : Panel := {r8bbbababbaaaabb with yr := r8bbbababbaaaabb.yl.mid r8bbbababbaaaabb.yr}
noncomputable def hg8bbbababbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaaabba : SqPack.T5.Geo22.S8120891eb4189f63.fees.valid (3/1024) (1/256) r8bbbababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8120891eb4189f63.valid
theorem cents8bbbababbaaaabba : SqPack.T5.Geo22.S8120891eb4189f63.fees.pass 34 44 (select hg8bbbababbaaaabba hw) (select vg8bbbababbaaaabba vw) = true := by decide +kernel
theorem g8bbbababbaaaabba : At table 34 44 (3/1024) (1/256) r8bbbababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabba hg8bbbababbaaaabba vg8bbbababbaaaabba cents8bbbababbaaaabba
noncomputable def r8bbbababbaaaabbb : Panel := {r8bbbababbaaaabb with yl := r8bbbababbaaaabb.yl.mid r8bbbababbaaaabb.yr}
noncomputable def hg8bbbababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaaabbb : SqPack.T5.Geo22.S29ca021dfaac4ec2.fees.valid (3/1024) (1/256) r8bbbababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ca021dfaac4ec2.valid
theorem cents8bbbababbaaaabbb : SqPack.T5.Geo22.S29ca021dfaac4ec2.fees.pass 34 44 (select hg8bbbababbaaaabbb hw) (select vg8bbbababbaaaabbb vw) = true := by decide +kernel
theorem g8bbbababbaaaabbb : At table 34 44 (3/1024) (1/256) r8bbbababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabbb hg8bbbababbaaaabbb vg8bbbababbaaaabbb cents8bbbababbaaaabbb
theorem g8bbbababbaaaabb : At table 34 44 (3/1024) (1/256) r8bbbababbaaaabb := cutY (region := r8bbbababbaaaabb) g8bbbababbaaaabba g8bbbababbaaaabbb
theorem g8bbbababbaaaab : At table 34 44 (3/1024) (1/256) r8bbbababbaaaab := cutX (region := r8bbbababbaaaab) g8bbbababbaaaaba g8bbbababbaaaabb
theorem g8bbbababbaaaa : At table 34 44 (3/1024) (1/256) r8bbbababbaaaa := cutY (region := r8bbbababbaaaa) g8bbbababbaaaaa g8bbbababbaaaab
noncomputable def r8bbbababbaaab : Panel := {r8bbbababbaaa with xl := r8bbbababbaaa.xl.mid r8bbbababbaaa.xr}
noncomputable def r8bbbababbaaaba : Panel := {r8bbbababbaaab with yr := r8bbbababbaaab.yl.mid r8bbbababbaaab.yr}
noncomputable def hg8bbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaaba : SqPack.T5.Geo22.S1bb72781ae2d7200.fees.valid (3/1024) (1/256) r8bbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb72781ae2d7200.valid
theorem cents8bbbababbaaaba : SqPack.T5.Geo22.S1bb72781ae2d7200.fees.pass 34 44 (select hg8bbbababbaaaba hw) (select vg8bbbababbaaaba vw) = true := by decide +kernel
theorem g8bbbababbaaaba : At table 34 44 (3/1024) (1/256) r8bbbababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaba hg8bbbababbaaaba vg8bbbababbaaaba cents8bbbababbaaaba
noncomputable def r8bbbababbaaabb : Panel := {r8bbbababbaaab with yl := r8bbbababbaaab.yl.mid r8bbbababbaaab.yr}
noncomputable def r8bbbababbaaabba : Panel := {r8bbbababbaaabb with xr := r8bbbababbaaabb.xl.mid r8bbbababbaaabb.xr}
noncomputable def r8bbbababbaaabbaa : Panel := {r8bbbababbaaabba with yr := r8bbbababbaaabba.yl.mid r8bbbababbaaabba.yr}
noncomputable def hg8bbbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaabbaa : SqPack.T5.Geo22.Sdeec50af34eaea2c.fees.valid (3/1024) (1/256) r8bbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec50af34eaea2c.valid
theorem cents8bbbababbaaabbaa : SqPack.T5.Geo22.Sdeec50af34eaea2c.fees.pass 34 44 (select hg8bbbababbaaabbaa hw) (select vg8bbbababbaaabbaa vw) = true := by decide +kernel
theorem g8bbbababbaaabbaa : At table 34 44 (3/1024) (1/256) r8bbbababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaabbaa hg8bbbababbaaabbaa vg8bbbababbaaabbaa cents8bbbababbaaabbaa
noncomputable def r8bbbababbaaabbab : Panel := {r8bbbababbaaabba with yl := r8bbbababbaaabba.yl.mid r8bbbababbaaabba.yr}
noncomputable def hg8bbbababbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaabbab : SqPack.T5.Geo22.S27b9450dc3c78bf9.fees.valid (3/1024) (1/256) r8bbbababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b9450dc3c78bf9.valid
theorem cents8bbbababbaaabbab : SqPack.T5.Geo22.S27b9450dc3c78bf9.fees.pass 34 44 (select hg8bbbababbaaabbab hw) (select vg8bbbababbaaabbab vw) = true := by decide +kernel
theorem g8bbbababbaaabbab : At table 34 44 (3/1024) (1/256) r8bbbababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaabbab hg8bbbababbaaabbab vg8bbbababbaaabbab cents8bbbababbaaabbab
theorem g8bbbababbaaabba : At table 34 44 (3/1024) (1/256) r8bbbababbaaabba := cutY (region := r8bbbababbaaabba) g8bbbababbaaabbaa g8bbbababbaaabbab
noncomputable def r8bbbababbaaabbb : Panel := {r8bbbababbaaabb with xl := r8bbbababbaaabb.xl.mid r8bbbababbaaabb.xr}
noncomputable def r8bbbababbaaabbba : Panel := {r8bbbababbaaabbb with yr := r8bbbababbaaabbb.yl.mid r8bbbababbaaabbb.yr}
noncomputable def hg8bbbababbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaabbba : SqPack.T5.Geo22.Sc098e2c0c3b7363b.fees.valid (3/1024) (1/256) r8bbbababbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc098e2c0c3b7363b.valid
theorem cents8bbbababbaaabbba : SqPack.T5.Geo22.Sc098e2c0c3b7363b.fees.pass 34 44 (select hg8bbbababbaaabbba hw) (select vg8bbbababbaaabbba vw) = true := by decide +kernel
theorem g8bbbababbaaabbba : At table 34 44 (3/1024) (1/256) r8bbbababbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaabbba hg8bbbababbaaabbba vg8bbbababbaaabbba cents8bbbababbaaabbba
noncomputable def r8bbbababbaaabbbb : Panel := {r8bbbababbaaabbb with yl := r8bbbababbaaabbb.yl.mid r8bbbababbaaabbb.yr}
noncomputable def hg8bbbababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaabbbb : SqPack.T5.Geo22.S975b90ef47490312.fees.valid (3/1024) (1/256) r8bbbababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975b90ef47490312.valid
theorem cents8bbbababbaaabbbb : SqPack.T5.Geo22.S975b90ef47490312.fees.pass 34 44 (select hg8bbbababbaaabbbb hw) (select vg8bbbababbaaabbbb vw) = true := by decide +kernel
theorem g8bbbababbaaabbbb : At table 34 44 (3/1024) (1/256) r8bbbababbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaabbbb hg8bbbababbaaabbbb vg8bbbababbaaabbbb cents8bbbababbaaabbbb
theorem g8bbbababbaaabbb : At table 34 44 (3/1024) (1/256) r8bbbababbaaabbb := cutY (region := r8bbbababbaaabbb) g8bbbababbaaabbba g8bbbababbaaabbbb
theorem g8bbbababbaaabb : At table 34 44 (3/1024) (1/256) r8bbbababbaaabb := cutX (region := r8bbbababbaaabb) g8bbbababbaaabba g8bbbababbaaabbb
theorem g8bbbababbaaab : At table 34 44 (3/1024) (1/256) r8bbbababbaaab := cutY (region := r8bbbababbaaab) g8bbbababbaaaba g8bbbababbaaabb
theorem g8bbbababbaaa : At table 34 44 (3/1024) (1/256) r8bbbababbaaa := cutX (region := r8bbbababbaaa) g8bbbababbaaaa g8bbbababbaaab
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with yl := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbaab : SqPack.T5.Geo22.S3bd460f18e1f1d5e.fees.valid (3/1024) (1/256) r8bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd460f18e1f1d5e.valid
theorem cents8bbbababbaab : SqPack.T5.Geo22.S3bd460f18e1f1d5e.fees.pass 34 44 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 34 44 (3/1024) (1/256) r8bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 34 44 (3/1024) (1/256) r8bbbababbaa := cutY (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with yr := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def r8bbbababbabaa : Panel := {r8bbbababbaba with xr := r8bbbababbaba.xl.mid r8bbbababbaba.xr}
noncomputable def r8bbbababbabaaa : Panel := {r8bbbababbabaa with yr := r8bbbababbabaa.yl.mid r8bbbababbabaa.yr}
noncomputable def hg8bbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbababbabaaa : SqPack.T5.Geo22.S1bda9bdf5662e2c3.fees.valid (3/1024) (1/256) r8bbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bda9bdf5662e2c3.valid
theorem cents8bbbababbabaaa : SqPack.T5.Geo22.S1bda9bdf5662e2c3.fees.pass 34 44 (select hg8bbbababbabaaa hw) (select vg8bbbababbabaaa vw) = true := by decide +kernel
theorem g8bbbababbabaaa : At table 34 44 (3/1024) (1/256) r8bbbababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaaa hg8bbbababbabaaa vg8bbbababbabaaa cents8bbbababbabaaa
noncomputable def r8bbbababbabaab : Panel := {r8bbbababbabaa with yl := r8bbbababbabaa.yl.mid r8bbbababbabaa.yr}
noncomputable def r8bbbababbabaaba : Panel := {r8bbbababbabaab with xr := r8bbbababbabaab.xl.mid r8bbbababbabaab.xr}
noncomputable def r8bbbababbabaabaa : Panel := {r8bbbababbabaaba with yr := r8bbbababbabaaba.yl.mid r8bbbababbabaaba.yr}
noncomputable def hg8bbbababbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbabaabaa : SqPack.T5.Geo22.S91bc4737933183f8.fees.valid (3/1024) (1/256) r8bbbababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91bc4737933183f8.valid
theorem cents8bbbababbabaabaa : SqPack.T5.Geo22.S91bc4737933183f8.fees.pass 34 44 (select hg8bbbababbabaabaa hw) (select vg8bbbababbabaabaa vw) = true := by decide +kernel
theorem g8bbbababbabaabaa : At table 34 44 (3/1024) (1/256) r8bbbababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabaa hg8bbbababbabaabaa vg8bbbababbabaabaa cents8bbbababbabaabaa
noncomputable def r8bbbababbabaabab : Panel := {r8bbbababbabaaba with yl := r8bbbababbabaaba.yl.mid r8bbbababbabaaba.yr}
noncomputable def hg8bbbababbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbabaabab : SqPack.T5.Geo22.Sc8b353ab488a34b0.fees.valid (3/1024) (1/256) r8bbbababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b353ab488a34b0.valid
theorem cents8bbbababbabaabab : SqPack.T5.Geo22.Sc8b353ab488a34b0.fees.pass 34 44 (select hg8bbbababbabaabab hw) (select vg8bbbababbabaabab vw) = true := by decide +kernel
theorem g8bbbababbabaabab : At table 34 44 (3/1024) (1/256) r8bbbababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabab hg8bbbababbabaabab vg8bbbababbabaabab cents8bbbababbabaabab
theorem g8bbbababbabaaba : At table 34 44 (3/1024) (1/256) r8bbbababbabaaba := cutY (region := r8bbbababbabaaba) g8bbbababbabaabaa g8bbbababbabaabab
noncomputable def r8bbbababbabaabb : Panel := {r8bbbababbabaab with xl := r8bbbababbabaab.xl.mid r8bbbababbabaab.xr}
noncomputable def r8bbbababbabaabba : Panel := {r8bbbababbabaabb with yr := r8bbbababbabaabb.yl.mid r8bbbababbabaabb.yr}
noncomputable def hg8bbbababbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbabaabba : SqPack.T5.Geo22.S54dd0a6844a50780.fees.valid (3/1024) (1/256) r8bbbababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54dd0a6844a50780.valid
theorem cents8bbbababbabaabba : SqPack.T5.Geo22.S54dd0a6844a50780.fees.pass 34 44 (select hg8bbbababbabaabba hw) (select vg8bbbababbabaabba vw) = true := by decide +kernel
theorem g8bbbababbabaabba : At table 34 44 (3/1024) (1/256) r8bbbababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabba hg8bbbababbabaabba vg8bbbababbabaabba cents8bbbababbabaabba
noncomputable def r8bbbababbabaabbb : Panel := {r8bbbababbabaabb with yl := r8bbbababbabaabb.yl.mid r8bbbababbabaabb.yr}
noncomputable def hg8bbbababbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbabaabbb : SqPack.T5.Geo22.S0d68d2640463e312.fees.valid (3/1024) (1/256) r8bbbababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d68d2640463e312.valid
theorem cents8bbbababbabaabbb : SqPack.T5.Geo22.S0d68d2640463e312.fees.pass 34 44 (select hg8bbbababbabaabbb hw) (select vg8bbbababbabaabbb vw) = true := by decide +kernel
theorem g8bbbababbabaabbb : At table 34 44 (3/1024) (1/256) r8bbbababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabbb hg8bbbababbabaabbb vg8bbbababbabaabbb cents8bbbababbabaabbb
theorem g8bbbababbabaabb : At table 34 44 (3/1024) (1/256) r8bbbababbabaabb := cutY (region := r8bbbababbabaabb) g8bbbababbabaabba g8bbbababbabaabbb
theorem g8bbbababbabaab : At table 34 44 (3/1024) (1/256) r8bbbababbabaab := cutX (region := r8bbbababbabaab) g8bbbababbabaaba g8bbbababbabaabb
theorem g8bbbababbabaa : At table 34 44 (3/1024) (1/256) r8bbbababbabaa := cutY (region := r8bbbababbabaa) g8bbbababbabaaa g8bbbababbabaab
noncomputable def r8bbbababbabab : Panel := {r8bbbababbaba with xl := r8bbbababbaba.xl.mid r8bbbababbaba.xr}
noncomputable def r8bbbababbababa : Panel := {r8bbbababbabab with yr := r8bbbababbabab.yl.mid r8bbbababbabab.yr}
noncomputable def hg8bbbababbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,3,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbababa : SqPack.T5.Geo22.Sf11f07a0a082a39a.fees.valid (3/1024) (1/256) r8bbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11f07a0a082a39a.valid
theorem cents8bbbababbababa : SqPack.T5.Geo22.Sf11f07a0a082a39a.fees.pass 34 44 (select hg8bbbababbababa hw) (select vg8bbbababbababa vw) = true := by decide +kernel
theorem g8bbbababbababa : At table 34 44 (3/1024) (1/256) r8bbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbababa hg8bbbababbababa vg8bbbababbababa cents8bbbababbababa
noncomputable def r8bbbababbababb : Panel := {r8bbbababbabab with yl := r8bbbababbabab.yl.mid r8bbbababbabab.yr}
noncomputable def r8bbbababbababba : Panel := {r8bbbababbababb with xr := r8bbbababbababb.xl.mid r8bbbababbababb.xr}
noncomputable def r8bbbababbababbaa : Panel := {r8bbbababbababba with yr := r8bbbababbababba.yl.mid r8bbbababbababba.yr}
noncomputable def hg8bbbababbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbababbaa : SqPack.T5.Geo22.Seb7d60c2d16974ba.fees.valid (3/1024) (1/256) r8bbbababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7d60c2d16974ba.valid
theorem cents8bbbababbababbaa : SqPack.T5.Geo22.Seb7d60c2d16974ba.fees.pass 34 44 (select hg8bbbababbababbaa hw) (select vg8bbbababbababbaa vw) = true := by decide +kernel
theorem g8bbbababbababbaa : At table 34 44 (3/1024) (1/256) r8bbbababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbababbaa hg8bbbababbababbaa vg8bbbababbababbaa cents8bbbababbababbaa
noncomputable def r8bbbababbababbab : Panel := {r8bbbababbababba with yl := r8bbbababbababba.yl.mid r8bbbababbababba.yr}
noncomputable def hg8bbbababbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbababbab : SqPack.T5.Geo22.S46903987cc0179fb.fees.valid (3/1024) (1/256) r8bbbababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46903987cc0179fb.valid
theorem cents8bbbababbababbab : SqPack.T5.Geo22.S46903987cc0179fb.fees.pass 34 44 (select hg8bbbababbababbab hw) (select vg8bbbababbababbab vw) = true := by decide +kernel
theorem g8bbbababbababbab : At table 34 44 (3/1024) (1/256) r8bbbababbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbababbab hg8bbbababbababbab vg8bbbababbababbab cents8bbbababbababbab
theorem g8bbbababbababba : At table 34 44 (3/1024) (1/256) r8bbbababbababba := cutY (region := r8bbbababbababba) g8bbbababbababbaa g8bbbababbababbab
noncomputable def r8bbbababbababbb : Panel := {r8bbbababbababb with xl := r8bbbababbababb.xl.mid r8bbbababbababb.xr}
noncomputable def r8bbbababbababbba : Panel := {r8bbbababbababbb with yr := r8bbbababbababbb.yl.mid r8bbbababbababbb.yr}
noncomputable def hg8bbbababbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbababbba : SqPack.T5.Geo22.Sfff041762c9c2448.fees.valid (3/1024) (1/256) r8bbbababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff041762c9c2448.valid
theorem cents8bbbababbababbba : SqPack.T5.Geo22.Sfff041762c9c2448.fees.pass 34 44 (select hg8bbbababbababbba hw) (select vg8bbbababbababbba vw) = true := by decide +kernel
theorem g8bbbababbababbba : At table 34 44 (3/1024) (1/256) r8bbbababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbababbba hg8bbbababbababbba vg8bbbababbababbba cents8bbbababbababbba
noncomputable def r8bbbababbababbbb : Panel := {r8bbbababbababbb with yl := r8bbbababbababbb.yl.mid r8bbbababbababbb.yr}
noncomputable def hg8bbbababbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbababbbb : SqPack.T5.Geo22.S3ff08dbd1a2b53e8.fees.valid (3/1024) (1/256) r8bbbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff08dbd1a2b53e8.valid
theorem cents8bbbababbababbbb : SqPack.T5.Geo22.S3ff08dbd1a2b53e8.fees.pass 34 44 (select hg8bbbababbababbbb hw) (select vg8bbbababbababbbb vw) = true := by decide +kernel
theorem g8bbbababbababbbb : At table 34 44 (3/1024) (1/256) r8bbbababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbababbbb hg8bbbababbababbbb vg8bbbababbababbbb cents8bbbababbababbbb
theorem g8bbbababbababbb : At table 34 44 (3/1024) (1/256) r8bbbababbababbb := cutY (region := r8bbbababbababbb) g8bbbababbababbba g8bbbababbababbbb
theorem g8bbbababbababb : At table 34 44 (3/1024) (1/256) r8bbbababbababb := cutX (region := r8bbbababbababb) g8bbbababbababba g8bbbababbababbb
theorem g8bbbababbabab : At table 34 44 (3/1024) (1/256) r8bbbababbabab := cutY (region := r8bbbababbabab) g8bbbababbababa g8bbbababbababb
theorem g8bbbababbaba : At table 34 44 (3/1024) (1/256) r8bbbababbaba := cutX (region := r8bbbababbaba) g8bbbababbabaa g8bbbababbabab
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with yl := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Geo22.Sec9699d1ea0ebee2.fees.valid (3/1024) (1/256) r8bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9699d1ea0ebee2.valid
theorem cents8bbbababbabb : SqPack.T5.Geo22.Sec9699d1ea0ebee2.fees.pass 34 44 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 34 44 (3/1024) (1/256) r8bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 34 44 (3/1024) (1/256) r8bbbababbab := cutY (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 34 44 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbababbb : SqPack.T5.Geo22.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Geo22.See1c25dd36bd0533.fees.pass 34 44 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 34 44 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 34 44 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 34 44 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 44 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
#print axioms g8bbbaba
end SqPack.T5.Cell22.Cut34N44B0
