import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P06790
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06797
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06862
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06919
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07148
import SqPack.T5.Geo22.P07174
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07364
import SqPack.T5.Geo22.P07365
import SqPack.T5.Geo22.P07366
import SqPack.T5.Geo22.P07367
import SqPack.T5.Geo22.P07368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N14B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[4,3,3,1],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom8aaaaaa : SqPack.T5.Geo22.Sb03c17fc3fc48930.fees.valid (1/128) (5/512) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03c17fc3fc48930.valid
theorem cents8aaaaaa : SqPack.T5.Geo22.Sb03c17fc3fc48930.fees.pass 34 14 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 34 14 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def hg8aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,0,0,1]]
noncomputable def vg8aaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8aaaaaba : SqPack.T5.Geo22.S2f19ddc960281bab.fees.valid (1/128) (5/512) r8aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f19ddc960281bab.valid
theorem cents8aaaaaba : SqPack.T5.Geo22.S2f19ddc960281bab.fees.pass 34 14 (select hg8aaaaaba hw) (select vg8aaaaaba vw) = true := by decide +kernel
theorem g8aaaaaba : At table 34 14 (1/128) (5/512) r8aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaba hg8aaaaaba vg8aaaaaba cents8aaaaaba
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aaaaabba : SqPack.T5.Geo22.S8673d7ba6e422cf2.fees.valid (1/128) (5/512) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8673d7ba6e422cf2.valid
theorem cents8aaaaabba : SqPack.T5.Geo22.S8673d7ba6e422cf2.fees.pass 34 14 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 34 14 (1/128) (5/512) r8aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aaaaabbb : SqPack.T5.Geo22.S199d7f13c89397b9.fees.valid (1/128) (5/512) r8aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199d7f13c89397b9.valid
theorem cents8aaaaabbb : SqPack.T5.Geo22.S199d7f13c89397b9.fees.pass 34 14 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 34 14 (1/128) (5/512) r8aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 34 14 (1/128) (5/512) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 34 14 (1/128) (5/512) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 34 14 (1/128) (5/512) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8aaaaba : SqPack.T5.Geo22.S17767d9857f0dbd0.fees.valid (1/128) (5/512) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17767d9857f0dbd0.valid
theorem cents8aaaaba : SqPack.T5.Geo22.S17767d9857f0dbd0.fees.pass 34 14 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 34 14 (1/128) (5/512) r8aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aaaabb : SqPack.T5.Geo22.Sc20d8decb1346dfc.fees.valid (1/128) (5/512) r8aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc20d8decb1346dfc.valid
theorem cents8aaaabb : SqPack.T5.Geo22.Sc20d8decb1346dfc.fees.pass 34 14 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 34 14 (1/128) (5/512) r8aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 34 14 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 34 14 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aaabaaa : SqPack.T5.Geo22.Sad6f69092e7f4c30.fees.valid (1/128) (5/512) r8aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6f69092e7f4c30.valid
theorem cents8aaabaaa : SqPack.T5.Geo22.Sad6f69092e7f4c30.fees.pass 34 14 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 34 14 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aaabaaba : SqPack.T5.Geo22.S5643e435dda909ce.fees.valid (1/128) (5/512) r8aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5643e435dda909ce.valid
theorem cents8aaabaaba : SqPack.T5.Geo22.S5643e435dda909ce.fees.pass 34 14 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 34 14 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aaabaabb : SqPack.T5.Geo22.S64493adc827c4925.fees.valid (1/128) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64493adc827c4925.valid
theorem cents8aaabaabb : SqPack.T5.Geo22.S64493adc827c4925.fees.pass 34 14 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 34 14 (1/128) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 34 14 (1/128) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 34 14 (1/128) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aaababa : SqPack.T5.Geo22.Sef65ddfb527e1a75.fees.valid (1/128) (5/512) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef65ddfb527e1a75.valid
theorem cents8aaababa : SqPack.T5.Geo22.Sef65ddfb527e1a75.fees.pass 34 14 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 34 14 (1/128) (5/512) r8aaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aaababba : SqPack.T5.Geo22.S9f4072670fea2db5.fees.valid (1/128) (5/512) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4072670fea2db5.valid
theorem cents8aaababba : SqPack.T5.Geo22.S9f4072670fea2db5.fees.pass 34 14 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 34 14 (1/128) (5/512) r8aaababba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aaababbb : SqPack.T5.Geo22.Sf2d88fd4f8f0abdb.fees.valid (1/128) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d88fd4f8f0abdb.valid
theorem cents8aaababbb : SqPack.T5.Geo22.Sf2d88fd4f8f0abdb.fees.pass 34 14 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 34 14 (1/128) (5/512) r8aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 34 14 (1/128) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 34 14 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 34 14 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def hg8aaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aaabbaa : SqPack.T5.Geo22.S36420ab979a37e0d.fees.valid (1/128) (5/512) r8aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36420ab979a37e0d.valid
theorem cents8aaabbaa : SqPack.T5.Geo22.S36420ab979a37e0d.fees.pass 34 14 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
theorem g8aaabbaa : At table 34 14 (1/128) (5/512) r8aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aaabbab : SqPack.T5.Geo22.S783c38c22803cf3c.fees.valid (1/128) (5/512) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S783c38c22803cf3c.valid
theorem cents8aaabbab : SqPack.T5.Geo22.S783c38c22803cf3c.fees.pass 34 14 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 34 14 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 34 14 (1/128) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aaabbbaa : SqPack.T5.Geo22.S3ab524f7b7c40509.fees.valid (1/128) (5/512) r8aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab524f7b7c40509.valid
theorem cents8aaabbbaa : SqPack.T5.Geo22.S3ab524f7b7c40509.fees.pass 34 14 (select hg8aaabbbaa hw) (select vg8aaabbbaa vw) = true := by decide +kernel
theorem g8aaabbbaa : At table 34 14 (1/128) (5/512) r8aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaa hg8aaabbbaa vg8aaabbbaa cents8aaabbbaa
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aaabbbab : SqPack.T5.Geo22.S5a124f1fb1d47cd7.fees.valid (1/128) (5/512) r8aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a124f1fb1d47cd7.valid
theorem cents8aaabbbab : SqPack.T5.Geo22.S5a124f1fb1d47cd7.fees.pass 34 14 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 34 14 (1/128) (5/512) r8aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 34 14 (1/128) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aaabbbb : SqPack.T5.Geo22.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3859c017076b530c.valid
theorem cents8aaabbbb : SqPack.T5.Geo22.S3859c017076b530c.fees.pass 34 14 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 34 14 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 34 14 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 34 14 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 34 14 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 34 14 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 34 14 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[11]]
theorem geom8aabaaaa : SqPack.T5.Geo22.Sceac13eb22b78803.fees.valid (5/512) (3/256) r8aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceac13eb22b78803.valid
theorem cents8aabaaaa : SqPack.T5.Geo22.Sceac13eb22b78803.fees.pass 34 14 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 34 14 (5/512) (3/256) r8aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def hg8aabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,0,0,1]]
noncomputable def vg8aabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8aabaaaba : SqPack.T5.Geo22.Sab3a8f6ba212b7fb.fees.valid (5/512) (3/256) r8aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3a8f6ba212b7fb.valid
theorem cents8aabaaaba : SqPack.T5.Geo22.Sab3a8f6ba212b7fb.fees.pass 34 14 (select hg8aabaaaba hw) (select vg8aabaaaba vw) = true := by decide +kernel
theorem g8aabaaaba : At table 34 14 (5/512) (3/256) r8aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaba hg8aabaaaba vg8aabaaaba cents8aabaaaba
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,4,0,0,0,0,1]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aabaaabb : SqPack.T5.Geo22.Sabdd2391cdc24a91.fees.valid (5/512) (3/256) r8aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdd2391cdc24a91.valid
theorem cents8aabaaabb : SqPack.T5.Geo22.Sabdd2391cdc24a91.fees.pass 34 14 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 34 14 (5/512) (3/256) r8aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 34 14 (5/512) (3/256) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 34 14 (5/512) (3/256) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8aabaaba : SqPack.T5.Geo22.S34837e63754b42f7.fees.valid (5/512) (3/256) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34837e63754b42f7.valid
theorem cents8aabaaba : SqPack.T5.Geo22.S34837e63754b42f7.fees.pass 34 14 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
theorem g8aabaaba : At table 34 14 (5/512) (3/256) r8aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def hg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aabaabb : SqPack.T5.Geo22.S34ca504d8644577e.fees.valid (5/512) (3/256) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ca504d8644577e.valid
theorem cents8aabaabb : SqPack.T5.Geo22.S34ca504d8644577e.fees.pass 34 14 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
theorem g8aabaabb : At table 34 14 (5/512) (3/256) r8aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
theorem g8aabaab : At table 34 14 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 14 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aababaaa : SqPack.T5.Geo22.Sa1050c36430e6c45.fees.valid (5/512) (3/256) r8aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1050c36430e6c45.valid
theorem cents8aababaaa : SqPack.T5.Geo22.Sa1050c36430e6c45.fees.pass 34 14 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 34 14 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def hg8aababaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aababaab : SqPack.T5.Geo22.S1de84b28c00384fc.fees.valid (5/512) (3/256) r8aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de84b28c00384fc.valid
theorem cents8aababaab : SqPack.T5.Geo22.S1de84b28c00384fc.fees.pass 34 14 (select hg8aababaab hw) (select vg8aababaab vw) = true := by decide +kernel
theorem g8aababaab : At table 34 14 (5/512) (3/256) r8aababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababaab hg8aababaab vg8aababaab cents8aababaab
theorem g8aababaa : At table 34 14 (5/512) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabababa : SqPack.T5.Geo22.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2a73da4b542094.valid
theorem cents8aabababa : SqPack.T5.Geo22.S2f2a73da4b542094.fees.pass 34 14 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 34 14 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabababba : SqPack.T5.Geo22.S65c5f220b0a97689.fees.valid (5/512) (3/256) r8aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c5f220b0a97689.valid
theorem cents8aabababba : SqPack.T5.Geo22.S65c5f220b0a97689.fees.pass 34 14 (select hg8aabababba hw) (select vg8aabababba vw) = true := by decide +kernel
theorem g8aabababba : At table 34 14 (5/512) (3/256) r8aabababba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabababba hg8aabababba vg8aabababba cents8aabababba
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabababbb : SqPack.T5.Geo22.S04a9df2566998b90.fees.valid (5/512) (3/256) r8aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a9df2566998b90.valid
theorem cents8aabababbb : SqPack.T5.Geo22.S04a9df2566998b90.fees.pass 34 14 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 34 14 (5/512) (3/256) r8aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 34 14 (5/512) (3/256) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 34 14 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 34 14 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aababbaa : SqPack.T5.Geo22.Sa2cf806fdf5e451c.fees.valid (5/512) (3/256) r8aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2cf806fdf5e451c.valid
theorem cents8aababbaa : SqPack.T5.Geo22.Sa2cf806fdf5e451c.fees.pass 34 14 (select hg8aababbaa hw) (select vg8aababbaa vw) = true := by decide +kernel
theorem g8aababbaa : At table 34 14 (5/512) (3/256) r8aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaa hg8aababbaa vg8aababbaa cents8aababbaa
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aababbab : SqPack.T5.Geo22.S4c78659e31ecd023.fees.valid (5/512) (3/256) r8aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c78659e31ecd023.valid
theorem cents8aababbab : SqPack.T5.Geo22.S4c78659e31ecd023.fees.pass 34 14 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 34 14 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 34 14 (5/512) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aababbbaa : SqPack.T5.Geo22.Sa2c0737ab1c590eb.fees.valid (5/512) (3/256) r8aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c0737ab1c590eb.valid
theorem cents8aababbbaa : SqPack.T5.Geo22.Sa2c0737ab1c590eb.fees.pass 34 14 (select hg8aababbbaa hw) (select vg8aababbbaa vw) = true := by decide +kernel
theorem g8aababbbaa : At table 34 14 (5/512) (3/256) r8aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaa hg8aababbbaa vg8aababbbaa cents8aababbbaa
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aababbbab : SqPack.T5.Geo22.Sedf640395015d33d.fees.valid (5/512) (3/256) r8aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf640395015d33d.valid
theorem cents8aababbbab : SqPack.T5.Geo22.Sedf640395015d33d.fees.pass 34 14 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 34 14 (5/512) (3/256) r8aababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 34 14 (5/512) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aababbbb : SqPack.T5.Geo22.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Geo22.S0ddf5f56839dcdee.fees.pass 34 14 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 34 14 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 34 14 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 34 14 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 34 14 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 34 14 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 22 34 14 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[11]]
theorem geom8aabbaaa : SqPack.T5.Geo22.Saf1de13b6d2bf921.fees.valid (3/256) (7/512) r8aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1de13b6d2bf921.valid
theorem cents8aabbaaa : SqPack.T5.Geo22.Saf1de13b6d2bf921.fees.pass 34 14 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 34 14 (3/256) (7/512) r8aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,0,0,1]]
noncomputable def vg8aabbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8aabbaaba : SqPack.T5.Geo22.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590dc733c87399c1.valid
theorem cents8aabbaaba : SqPack.T5.Geo22.S590dc733c87399c1.fees.pass 34 14 (select hg8aabbaaba hw) (select vg8aabbaaba vw) = true := by decide +kernel
theorem g8aabbaaba : At table 34 14 (3/256) (7/512) r8aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaba hg8aabbaaba vg8aabbaaba cents8aabbaaba
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,0,0,1]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aabbaabb : SqPack.T5.Geo22.Saa262769f68b8219.fees.valid (3/256) (7/512) r8aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa262769f68b8219.valid
theorem cents8aabbaabb : SqPack.T5.Geo22.Saa262769f68b8219.fees.pass 34 14 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 34 14 (3/256) (7/512) r8aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 34 14 (3/256) (7/512) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 34 14 (3/256) (7/512) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8aabbaba : SqPack.T5.Geo22.Sdb2369cbf85fe076.fees.valid (3/256) (7/512) r8aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2369cbf85fe076.valid
theorem cents8aabbaba : SqPack.T5.Geo22.Sdb2369cbf85fe076.fees.pass 34 14 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
theorem g8aabbaba : At table 34 14 (3/256) (7/512) r8aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aabbabb : SqPack.T5.Geo22.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c3ddbb35b95db7.valid
theorem cents8aabbabb : SqPack.T5.Geo22.Sd2c3ddbb35b95db7.fees.pass 34 14 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 34 14 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 34 14 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 14 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aabbbaaa : SqPack.T5.Geo22.S9e8f12bd225883b9.fees.valid (3/256) (7/512) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8f12bd225883b9.valid
theorem cents8aabbbaaa : SqPack.T5.Geo22.S9e8f12bd225883b9.fees.pass 34 14 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 34 14 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aabbbaab : SqPack.T5.Geo22.Sd5d2b7092834a62d.fees.valid (3/256) (7/512) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d2b7092834a62d.valid
theorem cents8aabbbaab : SqPack.T5.Geo22.Sd5d2b7092834a62d.fees.pass 34 14 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 34 14 (3/256) (7/512) r8aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 34 14 (3/256) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def hg8aabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8aabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabbbaba : SqPack.T5.Geo22.S2479221d526a8ca8.fees.valid (3/256) (7/512) r8aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2479221d526a8ca8.valid
theorem cents8aabbbaba : SqPack.T5.Geo22.S2479221d526a8ca8.fees.pass 34 14 (select hg8aabbbaba hw) (select vg8aabbbaba vw) = true := by decide +kernel
theorem g8aabbbaba : At table 34 14 (3/256) (7/512) r8aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaba hg8aabbbaba vg8aabbbaba cents8aabbbaba
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8aabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabbbabba : SqPack.T5.Geo22.Sdac1a15931ffd0a6.fees.valid (3/256) (7/512) r8aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac1a15931ffd0a6.valid
theorem cents8aabbbabba : SqPack.T5.Geo22.Sdac1a15931ffd0a6.fees.pass 34 14 (select hg8aabbbabba hw) (select vg8aabbbabba vw) = true := by decide +kernel
theorem g8aabbbabba : At table 34 14 (3/256) (7/512) r8aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabba hg8aabbbabba vg8aabbbabba cents8aabbbabba
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabbbabbb : SqPack.T5.Geo22.S45a1f35db4c22b02.fees.valid (3/256) (7/512) r8aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a1f35db4c22b02.valid
theorem cents8aabbbabbb : SqPack.T5.Geo22.S45a1f35db4c22b02.fees.pass 34 14 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 34 14 (3/256) (7/512) r8aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 34 14 (3/256) (7/512) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 34 14 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 34 14 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def hg8aabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8aabbbbaa : SqPack.T5.Geo22.S9521f7cfb5298436.fees.valid (3/256) (7/512) r8aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9521f7cfb5298436.valid
theorem cents8aabbbbaa : SqPack.T5.Geo22.S9521f7cfb5298436.fees.pass 34 14 (select hg8aabbbbaa hw) (select vg8aabbbbaa vw) = true := by decide +kernel
theorem g8aabbbbaa : At table 34 14 (3/256) (7/512) r8aabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaa hg8aabbbbaa vg8aabbbbaa cents8aabbbbaa
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8aabbbbab : SqPack.T5.Geo22.Sa054dbf1cbf903cc.fees.valid (3/256) (7/512) r8aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa054dbf1cbf903cc.valid
theorem cents8aabbbbab : SqPack.T5.Geo22.Sa054dbf1cbf903cc.fees.pass 34 14 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 34 14 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 34 14 (3/256) (7/512) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with yr := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabbbbbaa : SqPack.T5.Geo22.Sc22ef6fbfa4074d4.fees.valid (3/256) (7/512) r8aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22ef6fbfa4074d4.valid
theorem cents8aabbbbbaa : SqPack.T5.Geo22.Sc22ef6fbfa4074d4.fees.pass 34 14 (select hg8aabbbbbaa hw) (select vg8aabbbbbaa vw) = true := by decide +kernel
theorem g8aabbbbbaa : At table 34 14 (3/256) (7/512) r8aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaa hg8aabbbbbaa vg8aabbbbbaa cents8aabbbbbaa
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with yl := r8aabbbbba.yl.mid r8aabbbbba.yr}
noncomputable def hg8aabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabbbbbab : SqPack.T5.Geo22.Sb000972ae5c64c45.fees.valid (3/256) (7/512) r8aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb000972ae5c64c45.valid
theorem cents8aabbbbbab : SqPack.T5.Geo22.Sb000972ae5c64c45.fees.pass 34 14 (select hg8aabbbbbab hw) (select vg8aabbbbbab vw) = true := by decide +kernel
theorem g8aabbbbbab : At table 34 14 (3/256) (7/512) r8aabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbab hg8aabbbbbab vg8aabbbbbab cents8aabbbbbab
theorem g8aabbbbba : At table 34 14 (3/256) (7/512) r8aabbbbba := cutY (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,1,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8aabbbbbb : SqPack.T5.Geo22.S0bd8bd119c668b1c.fees.valid (3/256) (7/512) r8aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd8bd119c668b1c.valid
theorem cents8aabbbbbb : SqPack.T5.Geo22.S0bd8bd119c668b1c.fees.pass 34 14 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 34 14 (3/256) (7/512) r8aabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 34 14 (3/256) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 34 14 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 14 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 34 14 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 22 34 14 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 22 34 14 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 22 34 14 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell22.Cut34N14B1
