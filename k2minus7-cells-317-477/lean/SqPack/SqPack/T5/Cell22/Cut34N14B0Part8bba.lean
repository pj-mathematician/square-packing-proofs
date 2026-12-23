import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P03476
import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P04017
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05086
import SqPack.T5.Geo22.P05088
import SqPack.T5.Geo22.P05089
import SqPack.T5.Geo22.P05090
import SqPack.T5.Geo22.P05091
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N14B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbaaaa : SqPack.T5.Geo22.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.S5e7796cae34512f0.fees.pass 34 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 34 14 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbaaaba : SqPack.T5.Geo22.S1e62e04aff76b6a3.fees.valid (1/1024) (1/512) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e62e04aff76b6a3.valid
theorem cents8bbaaaba : SqPack.T5.Geo22.S1e62e04aff76b6a3.fees.pass 34 14 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 34 14 (1/1024) (1/512) r8bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,8]]
theorem geom8bbaaabba : SqPack.T5.Geo22.Sf810e0e78a0b0274.fees.valid (1/1024) (1/512) r8bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf810e0e78a0b0274.valid
theorem cents8bbaaabba : SqPack.T5.Geo22.Sf810e0e78a0b0274.fees.pass 34 14 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 34 14 (1/1024) (1/512) r8bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbaaabbb : SqPack.T5.Geo22.S09c2ba2de56ba176.fees.valid (1/1024) (1/512) r8bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c2ba2de56ba176.valid
theorem cents8bbaaabbb : SqPack.T5.Geo22.S09c2ba2de56ba176.fees.pass 34 14 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 34 14 (1/1024) (1/512) r8bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 34 14 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 34 14 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 34 14 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbaaba : SqPack.T5.Geo22.S091bf8873f9293c4.fees.valid (1/1024) (1/512) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091bf8873f9293c4.valid
theorem cents8bbaaba : SqPack.T5.Geo22.S091bf8873f9293c4.fees.pass 34 14 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 14 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbaabb : SqPack.T5.Geo22.S970dd8d08a1d66e9.fees.valid (1/1024) (1/512) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970dd8d08a1d66e9.valid
theorem cents8bbaabb : SqPack.T5.Geo22.S970dd8d08a1d66e9.fees.pass 34 14 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 14 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 14 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 14 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom8bbabaaa : SqPack.T5.Geo22.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Geo22.S6a0df2e56a6b597e.fees.pass 34 14 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 34 14 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,4,1],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbabaaba : SqPack.T5.Geo22.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Geo22.Sdf77f7ab14648392.fees.pass 34 14 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 34 14 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with yr := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabaabba : SqPack.T5.Geo22.S488b92690561367d.fees.valid (1/1024) (1/512) r8bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488b92690561367d.valid
theorem cents8bbabaabba : SqPack.T5.Geo22.S488b92690561367d.fees.pass 34 14 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 34 14 (1/1024) (1/512) r8bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with yl := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabaabbb : SqPack.T5.Geo22.S0e9f2c82aa9c33d7.fees.valid (1/1024) (1/512) r8bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9f2c82aa9c33d7.valid
theorem cents8bbabaabbb : SqPack.T5.Geo22.S0e9f2c82aa9c33d7.fees.pass 34 14 (select hg8bbabaabbb hw) (select vg8bbabaabbb vw) = true := by decide +kernel
theorem g8bbabaabbb : At table 34 14 (1/1024) (1/512) r8bbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbb hg8bbabaabbb vg8bbabaabbb cents8bbabaabbb
theorem g8bbabaabb : At table 34 14 (1/1024) (1/512) r8bbabaabb := cutY (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 34 14 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 14 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbababa : SqPack.T5.Geo22.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Geo22.S87c6b462b0e741ef.fees.pass 34 14 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 34 14 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with xr := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbababbaaa : SqPack.T5.Geo22.S964ea5e6f72b67f1.fees.valid (1/1024) (1/512) r8bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964ea5e6f72b67f1.valid
theorem cents8bbababbaaa : SqPack.T5.Geo22.S964ea5e6f72b67f1.fees.pass 34 14 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 34 14 (1/1024) (1/512) r8bbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with xl := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbababbaab : SqPack.T5.Geo22.S8fe92451224fa435.fees.valid (1/1024) (1/512) r8bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe92451224fa435.valid
theorem cents8bbababbaab : SqPack.T5.Geo22.S8fe92451224fa435.fees.pass 34 14 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 34 14 (1/1024) (1/512) r8bbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 34 14 (1/1024) (1/512) r8bbababbaa := cutX (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with xr := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbababbaba : SqPack.T5.Geo22.Sf72d563e061f4f22.fees.valid (1/1024) (1/512) r8bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72d563e061f4f22.valid
theorem cents8bbababbaba : SqPack.T5.Geo22.Sf72d563e061f4f22.fees.pass 34 14 (select hg8bbababbaba hw) (select vg8bbababbaba vw) = true := by decide +kernel
theorem g8bbababbaba : At table 34 14 (1/1024) (1/512) r8bbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaba hg8bbababbaba vg8bbababbaba cents8bbababbaba
noncomputable def r8bbababbabb : Panel := {r8bbababbab with xl := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def hg8bbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbababbabb : SqPack.T5.Geo22.S2d56500080f516e5.fees.valid (1/1024) (1/512) r8bbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d56500080f516e5.valid
theorem cents8bbababbabb : SqPack.T5.Geo22.S2d56500080f516e5.fees.pass 34 14 (select hg8bbababbabb hw) (select vg8bbababbabb vw) = true := by decide +kernel
theorem g8bbababbabb : At table 34 14 (1/1024) (1/512) r8bbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabb hg8bbababbabb vg8bbababbabb cents8bbababbabb
theorem g8bbababbab : At table 34 14 (1/1024) (1/512) r8bbababbab := cutX (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 34 14 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbababbba : SqPack.T5.Geo22.Sf65b5b8c9d13807a.fees.valid (1/1024) (1/512) r8bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65b5b8c9d13807a.valid
theorem cents8bbababbba : SqPack.T5.Geo22.Sf65b5b8c9d13807a.fees.pass 34 14 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 34 14 (1/1024) (1/512) r8bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbababbbb : SqPack.T5.Geo22.Sadec0d1a5960022c.fees.valid (1/1024) (1/512) r8bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadec0d1a5960022c.valid
theorem cents8bbababbbb : SqPack.T5.Geo22.Sadec0d1a5960022c.fees.pass 34 14 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 34 14 (1/1024) (1/512) r8bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 34 14 (1/1024) (1/512) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 34 14 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 14 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 14 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbabbaaa : SqPack.T5.Geo22.S1806b500e635cf51.fees.valid (1/1024) (1/512) r8bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1806b500e635cf51.valid
theorem cents8bbabbaaa : SqPack.T5.Geo22.S1806b500e635cf51.fees.pass 34 14 (select hg8bbabbaaa hw) (select vg8bbabbaaa vw) = true := by decide +kernel
theorem g8bbabbaaa : At table 34 14 (1/1024) (1/512) r8bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaa hg8bbabbaaa vg8bbabbaaa cents8bbabbaaa
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Geo22.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Geo22.Sd4fc623a21ec8e7c.fees.pass 34 14 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 34 14 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 34 14 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom8bbabbab : SqPack.T5.Geo22.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Geo22.S9b5ae5542f14ccbe.fees.pass 34 14 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 34 14 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 34 14 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabbbaaaa : SqPack.T5.Geo22.S8fe25a6d100b08f0.fees.valid (1/1024) (1/512) r8bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe25a6d100b08f0.valid
theorem cents8bbabbbaaaa : SqPack.T5.Geo22.S8fe25a6d100b08f0.fees.pass 34 14 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 34 14 (1/1024) (1/512) r8bbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Geo22.S9a5077cc214ad27e.fees.valid (1/1024) (1/512) r8bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5077cc214ad27e.valid
theorem cents8bbabbbaaab : SqPack.T5.Geo22.S9a5077cc214ad27e.fees.pass 34 14 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 34 14 (1/1024) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 34 14 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaba : Panel := {r8bbabbbaab with xr := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabbbaaba : SqPack.T5.Geo22.Sd1d4a87acc20a7e0.fees.valid (1/1024) (1/512) r8bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d4a87acc20a7e0.valid
theorem cents8bbabbbaaba : SqPack.T5.Geo22.Sd1d4a87acc20a7e0.fees.pass 34 14 (select hg8bbabbbaaba hw) (select vg8bbabbbaaba vw) = true := by decide +kernel
theorem g8bbabbbaaba : At table 34 14 (1/1024) (1/512) r8bbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaba hg8bbabbbaaba vg8bbabbbaaba cents8bbabbbaaba
noncomputable def r8bbabbbaabb : Panel := {r8bbabbbaab with xl := r8bbabbbaab.xl.mid r8bbabbbaab.xr}
noncomputable def hg8bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbabbbaabb : SqPack.T5.Geo22.S4474bc8c8a84be29.fees.valid (1/1024) (1/512) r8bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4474bc8c8a84be29.valid
theorem cents8bbabbbaabb : SqPack.T5.Geo22.S4474bc8c8a84be29.fees.pass 34 14 (select hg8bbabbbaabb hw) (select vg8bbabbbaabb vw) = true := by decide +kernel
theorem g8bbabbbaabb : At table 34 14 (1/1024) (1/512) r8bbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaabb hg8bbabbbaabb vg8bbabbbaabb cents8bbabbbaabb
theorem g8bbabbbaab : At table 34 14 (1/1024) (1/512) r8bbabbbaab := cutX (region := r8bbabbbaab) g8bbabbbaaba g8bbabbbaabb
theorem g8bbabbbaa : At table 34 14 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Geo22.S90435a7bd2922c92.fees.valid (1/1024) (1/512) r8bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90435a7bd2922c92.valid
theorem cents8bbabbbab : SqPack.T5.Geo22.S90435a7bd2922c92.fees.pass 34 14 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 34 14 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 34 14 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbabbbb : SqPack.T5.Geo22.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Geo22.See9c399aa6973dcd.fees.pass 34 14 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 34 14 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 34 14 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 14 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 14 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 14 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 34 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell22.Cut34N14B0
