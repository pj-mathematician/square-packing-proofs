import SqPack.T5.Geo12.P06564
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P07109
import SqPack.T5.Geo12.P07117
import SqPack.T5.Geo12.P08198
import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08768
import SqPack.T5.Geo12.P08774
import SqPack.T5.Geo12.P08786
import SqPack.T5.Geo12.P08820
import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P08828
import SqPack.T5.Geo12.P08836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with yr := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def hg6aaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaaa : SqPack.T5.Geo12.S0ad05201f2f1fe40.fees.valid 0 (1/32768) r6aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad05201f2f1fe40.valid
theorem cents6aaabaaa : SqPack.T5.Geo12.S0ad05201f2f1fe40.fees.pass 14 35 (select hg6aaabaaa hw) (select vg6aaabaaa vw) = true := by decide +kernel
theorem g6aaabaaa : At table 14 35 0 (1/32768) r6aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaa hg6aaabaaa vg6aaabaaa cents6aaabaaa
noncomputable def r6aaabaab : Panel := {r6aaabaa with yl := r6aaabaa.yl.mid r6aaabaa.yr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with xr := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with yr := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6aaabaabaa : SqPack.T5.Geo12.S82d87c43917406ab.fees.valid 0 (1/32768) r6aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d87c43917406ab.valid
theorem cents6aaabaabaa : SqPack.T5.Geo12.S82d87c43917406ab.fees.pass 14 35 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 14 35 0 (1/32768) r6aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with yl := r6aaabaaba.yl.mid r6aaabaaba.yr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6aaabaabab : SqPack.T5.Geo12.S3cf94dc114c118cc.fees.valid 0 (1/32768) r6aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf94dc114c118cc.valid
theorem cents6aaabaabab : SqPack.T5.Geo12.S3cf94dc114c118cc.fees.pass 14 35 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 14 35 0 (1/32768) r6aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 14 35 0 (1/32768) r6aaabaaba := cutY (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with xl := r6aaabaab.xl.mid r6aaabaab.xr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with yr := r6aaabaabb.yl.mid r6aaabaabb.yr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaabaabba : SqPack.T5.Geo12.Sfc69fffccb054ecc.fees.valid 0 (1/32768) r6aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc69fffccb054ecc.valid
theorem cents6aaabaabba : SqPack.T5.Geo12.Sfc69fffccb054ecc.fees.pass 14 35 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 14 35 0 (1/32768) r6aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with yl := r6aaabaabb.yl.mid r6aaabaabb.yr}
noncomputable def r6aaabaabbba : Panel := {r6aaabaabbb with xr := r6aaabaabbb.xl.mid r6aaabaabbb.xr}
noncomputable def hg6aaabaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaabbba : SqPack.T5.Geo12.S8456fefe3ecae071.fees.valid 0 (1/32768) r6aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8456fefe3ecae071.valid
theorem cents6aaabaabbba : SqPack.T5.Geo12.S8456fefe3ecae071.fees.pass 14 35 (select hg6aaabaabbba hw) (select vg6aaabaabbba vw) = true := by decide +kernel
theorem g6aaabaabbba : At table 14 35 0 (1/32768) r6aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbba hg6aaabaabbba vg6aaabaabbba cents6aaabaabbba
noncomputable def r6aaabaabbbb : Panel := {r6aaabaabbb with xl := r6aaabaabbb.xl.mid r6aaabaabbb.xr}
noncomputable def r6aaabaabbbba : Panel := {r6aaabaabbbb with yr := r6aaabaabbbb.yl.mid r6aaabaabbbb.yr}
noncomputable def r6aaabaabbbbaa : Panel := {r6aaabaabbbba with xr := r6aaabaabbbba.xl.mid r6aaabaabbbba.xr}
noncomputable def hg6aaabaabbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaabbbbaa : SqPack.T5.Geo12.Sbb4d1ce45c746fe9.fees.valid 0 (1/32768) r6aaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4d1ce45c746fe9.valid
theorem cents6aaabaabbbbaa : SqPack.T5.Geo12.Sbb4d1ce45c746fe9.fees.pass 14 35 (select hg6aaabaabbbbaa hw) (select vg6aaabaabbbbaa vw) = true := by decide +kernel
theorem g6aaabaabbbbaa : At table 14 35 0 (1/32768) r6aaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbbbaa hg6aaabaabbbbaa vg6aaabaabbbbaa cents6aaabaabbbbaa
noncomputable def r6aaabaabbbbab : Panel := {r6aaabaabbbba with xl := r6aaabaabbbba.xl.mid r6aaabaabbbba.xr}
noncomputable def r6aaabaabbbbaba : Panel := {r6aaabaabbbbab with yr := r6aaabaabbbbab.yl.mid r6aaabaabbbbab.yr}
noncomputable def hg6aaabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaabbbbaba : SqPack.T5.Geo12.S42cd28d7315d336c.fees.valid 0 (1/32768) r6aaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cd28d7315d336c.valid
theorem cents6aaabaabbbbaba : SqPack.T5.Geo12.S42cd28d7315d336c.fees.pass 14 35 (select hg6aaabaabbbbaba hw) (select vg6aaabaabbbbaba vw) = true := by decide +kernel
theorem g6aaabaabbbbaba : At table 14 35 0 (1/32768) r6aaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbbbaba hg6aaabaabbbbaba vg6aaabaabbbbaba cents6aaabaabbbbaba
noncomputable def r6aaabaabbbbabb : Panel := {r6aaabaabbbbab with yl := r6aaabaabbbbab.yl.mid r6aaabaabbbbab.yr}
noncomputable def hg6aaabaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaabbbbabb : SqPack.T5.Geo12.S76e80b58fdd2371c.fees.valid 0 (1/32768) r6aaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e80b58fdd2371c.valid
theorem cents6aaabaabbbbabb : SqPack.T5.Geo12.S76e80b58fdd2371c.fees.pass 14 35 (select hg6aaabaabbbbabb hw) (select vg6aaabaabbbbabb vw) = true := by decide +kernel
theorem g6aaabaabbbbabb : At table 14 35 0 (1/32768) r6aaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbbbabb hg6aaabaabbbbabb vg6aaabaabbbbabb cents6aaabaabbbbabb
theorem g6aaabaabbbbab : At table 14 35 0 (1/32768) r6aaabaabbbbab := cutY (region := r6aaabaabbbbab) g6aaabaabbbbaba g6aaabaabbbbabb
theorem g6aaabaabbbba : At table 14 35 0 (1/32768) r6aaabaabbbba := cutX (region := r6aaabaabbbba) g6aaabaabbbbaa g6aaabaabbbbab
noncomputable def r6aaabaabbbbb : Panel := {r6aaabaabbbb with yl := r6aaabaabbbb.yl.mid r6aaabaabbbb.yr}
noncomputable def hg6aaabaabbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabaabbbbb : SqPack.T5.Geo12.S232c528e0fe1d7f3.fees.valid 0 (1/32768) r6aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232c528e0fe1d7f3.valid
theorem cents6aaabaabbbbb : SqPack.T5.Geo12.S232c528e0fe1d7f3.fees.pass 14 35 (select hg6aaabaabbbbb hw) (select vg6aaabaabbbbb vw) = true := by decide +kernel
theorem g6aaabaabbbbb : At table 14 35 0 (1/32768) r6aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbbbb hg6aaabaabbbbb vg6aaabaabbbbb cents6aaabaabbbbb
theorem g6aaabaabbbb : At table 14 35 0 (1/32768) r6aaabaabbbb := cutY (region := r6aaabaabbbb) g6aaabaabbbba g6aaabaabbbbb
theorem g6aaabaabbb : At table 14 35 0 (1/32768) r6aaabaabbb := cutX (region := r6aaabaabbb) g6aaabaabbba g6aaabaabbbb
theorem g6aaabaabb : At table 14 35 0 (1/32768) r6aaabaabb := cutY (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 14 35 0 (1/32768) r6aaabaab := cutX (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 14 35 0 (1/32768) r6aaabaa := cutY (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with yr := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababaa : Panel := {r6aaababa with xr := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with yr := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def r6aaababaaaa : Panel := {r6aaababaaa with xr := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababaaaa : SqPack.T5.Geo12.S41090fa92391dbde.fees.valid 0 (1/32768) r6aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41090fa92391dbde.valid
theorem cents6aaababaaaa : SqPack.T5.Geo12.S41090fa92391dbde.fees.pass 14 35 (select hg6aaababaaaa hw) (select vg6aaababaaaa vw) = true := by decide +kernel
theorem g6aaababaaaa : At table 14 35 0 (1/32768) r6aaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaaa hg6aaababaaaa vg6aaababaaaa cents6aaababaaaa
noncomputable def r6aaababaaab : Panel := {r6aaababaaa with xl := r6aaababaaa.xl.mid r6aaababaaa.xr}
noncomputable def hg6aaababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababaaab : SqPack.T5.Geo12.Sbdef6d74b0dbb3c8.fees.valid 0 (1/32768) r6aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdef6d74b0dbb3c8.valid
theorem cents6aaababaaab : SqPack.T5.Geo12.Sbdef6d74b0dbb3c8.fees.pass 14 35 (select hg6aaababaaab hw) (select vg6aaababaaab vw) = true := by decide +kernel
theorem g6aaababaaab : At table 14 35 0 (1/32768) r6aaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaab hg6aaababaaab vg6aaababaaab cents6aaababaaab
theorem g6aaababaaa : At table 14 35 0 (1/32768) r6aaababaaa := cutX (region := r6aaababaaa) g6aaababaaaa g6aaababaaab
noncomputable def r6aaababaab : Panel := {r6aaababaa with yl := r6aaababaa.yl.mid r6aaababaa.yr}
noncomputable def hg6aaababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aaababaab : SqPack.T5.Geo12.Sd33b4f5b3f975bdd.fees.valid 0 (1/32768) r6aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33b4f5b3f975bdd.valid
theorem cents6aaababaab : SqPack.T5.Geo12.Sd33b4f5b3f975bdd.fees.pass 14 35 (select hg6aaababaab hw) (select vg6aaababaab vw) = true := by decide +kernel
theorem g6aaababaab : At table 14 35 0 (1/32768) r6aaababaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaab hg6aaababaab vg6aaababaab cents6aaababaab
theorem g6aaababaa : At table 14 35 0 (1/32768) r6aaababaa := cutY (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with xl := r6aaababa.xl.mid r6aaababa.xr}
noncomputable def hg6aaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababab : SqPack.T5.Geo12.S791b68402b276288.fees.valid 0 (1/32768) r6aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791b68402b276288.valid
theorem cents6aaababab : SqPack.T5.Geo12.S791b68402b276288.fees.pass 14 35 (select hg6aaababab hw) (select vg6aaababab vw) = true := by decide +kernel
theorem g6aaababab : At table 14 35 0 (1/32768) r6aaababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababab hg6aaababab vg6aaababab cents6aaababab
theorem g6aaababa : At table 14 35 0 (1/32768) r6aaababa := cutX (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with yl := r6aaabab.yl.mid r6aaabab.yr}
noncomputable def r6aaababba : Panel := {r6aaababb with xr := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with yr := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def hg6aaababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababbaa : SqPack.T5.Geo12.S5f9060dc5f16e314.fees.valid 0 (1/32768) r6aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9060dc5f16e314.valid
theorem cents6aaababbaa : SqPack.T5.Geo12.S5f9060dc5f16e314.fees.pass 14 35 (select hg6aaababbaa hw) (select vg6aaababbaa vw) = true := by decide +kernel
theorem g6aaababbaa : At table 14 35 0 (1/32768) r6aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaa hg6aaababbaa vg6aaababbaa cents6aaababbaa
noncomputable def r6aaababbab : Panel := {r6aaababba with yl := r6aaababba.yl.mid r6aaababba.yr}
noncomputable def r6aaababbaba : Panel := {r6aaababbab with xr := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def r6aaababbabaa : Panel := {r6aaababbaba with yr := r6aaababbaba.yl.mid r6aaababbaba.yr}
noncomputable def r6aaababbabaaa : Panel := {r6aaababbabaa with xr := r6aaababbabaa.xl.mid r6aaababbabaa.xr}
noncomputable def r6aaababbabaaaa : Panel := {r6aaababbabaaa with yr := r6aaababbabaaa.yl.mid r6aaababbabaaa.yr}
noncomputable def hg6aaababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaaaa : SqPack.T5.Geo12.S6cff2675203e62dd.fees.valid 0 (1/32768) r6aaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cff2675203e62dd.valid
theorem cents6aaababbabaaaa : SqPack.T5.Geo12.S6cff2675203e62dd.fees.pass 14 35 (select hg6aaababbabaaaa hw) (select vg6aaababbabaaaa vw) = true := by decide +kernel
theorem g6aaababbabaaaa : At table 14 35 0 (1/32768) r6aaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaaaa hg6aaababbabaaaa vg6aaababbabaaaa cents6aaababbabaaaa
noncomputable def r6aaababbabaaab : Panel := {r6aaababbabaaa with yl := r6aaababbabaaa.yl.mid r6aaababbabaaa.yr}
noncomputable def hg6aaababbabaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaaab : SqPack.T5.Geo12.S3d8f7c4ea2e27283.fees.valid 0 (1/32768) r6aaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8f7c4ea2e27283.valid
theorem cents6aaababbabaaab : SqPack.T5.Geo12.S3d8f7c4ea2e27283.fees.pass 14 35 (select hg6aaababbabaaab hw) (select vg6aaababbabaaab vw) = true := by decide +kernel
theorem g6aaababbabaaab : At table 14 35 0 (1/32768) r6aaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaaab hg6aaababbabaaab vg6aaababbabaaab cents6aaababbabaaab
theorem g6aaababbabaaa : At table 14 35 0 (1/32768) r6aaababbabaaa := cutY (region := r6aaababbabaaa) g6aaababbabaaaa g6aaababbabaaab
noncomputable def r6aaababbabaab : Panel := {r6aaababbabaa with xl := r6aaababbabaa.xl.mid r6aaababbabaa.xr}
noncomputable def r6aaababbabaaba : Panel := {r6aaababbabaab with yr := r6aaababbabaab.yl.mid r6aaababbabaab.yr}
noncomputable def r6aaababbabaabaa : Panel := {r6aaababbabaaba with xr := r6aaababbabaaba.xl.mid r6aaababbabaaba.xr}
noncomputable def hg6aaababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaabaa : SqPack.T5.Geo12.Sa9d0e375838c0e5e.fees.valid 0 (1/32768) r6aaababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d0e375838c0e5e.valid
theorem cents6aaababbabaabaa : SqPack.T5.Geo12.Sa9d0e375838c0e5e.fees.pass 14 35 (select hg6aaababbabaabaa hw) (select vg6aaababbabaabaa vw) = true := by decide +kernel
theorem g6aaababbabaabaa : At table 14 35 0 (1/32768) r6aaababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaabaa hg6aaababbabaabaa vg6aaababbabaabaa cents6aaababbabaabaa
noncomputable def r6aaababbabaabab : Panel := {r6aaababbabaaba with xl := r6aaababbabaaba.xl.mid r6aaababbabaaba.xr}
noncomputable def r6aaababbabaababa : Panel := {r6aaababbabaabab with yr := r6aaababbabaabab.yl.mid r6aaababbabaabab.yr}
noncomputable def hg6aaababbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababbabaababa : SqPack.T5.Geo12.Sb6140f3b5ddc9b7f.fees.valid 0 (1/32768) r6aaababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6140f3b5ddc9b7f.valid
theorem cents6aaababbabaababa : SqPack.T5.Geo12.Sb6140f3b5ddc9b7f.fees.pass 14 35 (select hg6aaababbabaababa hw) (select vg6aaababbabaababa vw) = true := by decide +kernel
theorem g6aaababbabaababa : At table 14 35 0 (1/32768) r6aaababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaababa hg6aaababbabaababa vg6aaababbabaababa cents6aaababbabaababa
noncomputable def r6aaababbabaababb : Panel := {r6aaababbabaabab with yl := r6aaababbabaabab.yl.mid r6aaababbabaabab.yr}
noncomputable def r6aaababbabaababba : Panel := {r6aaababbabaababb with xr := r6aaababbabaababb.xl.mid r6aaababbabaababb.xr}
noncomputable def r6aaababbabaababbaa : Panel := {r6aaababbabaababba with yr := r6aaababbabaababba.yl.mid r6aaababbabaababba.yr}
noncomputable def hg6aaababbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababbabaababbaa : SqPack.T5.Geo12.Sf76861f60b93d1a1.fees.valid 0 (1/32768) r6aaababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76861f60b93d1a1.valid
theorem cents6aaababbabaababbaa : SqPack.T5.Geo12.Sf76861f60b93d1a1.fees.pass 14 35 (select hg6aaababbabaababbaa hw) (select vg6aaababbabaababbaa vw) = true := by decide +kernel
theorem g6aaababbabaababbaa : At table 14 35 0 (1/32768) r6aaababbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaababbaa hg6aaababbabaababbaa vg6aaababbabaababbaa cents6aaababbabaababbaa
noncomputable def r6aaababbabaababbab : Panel := {r6aaababbabaababba with yl := r6aaababbabaababba.yl.mid r6aaababbabaababba.yr}
noncomputable def hg6aaababbabaababbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaababbabaababbab : SqPack.T5.Geo12.S0795f06a55ac528f.fees.valid 0 (1/32768) r6aaababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0795f06a55ac528f.valid
theorem cents6aaababbabaababbab : SqPack.T5.Geo12.S0795f06a55ac528f.fees.pass 14 35 (select hg6aaababbabaababbab hw) (select vg6aaababbabaababbab vw) = true := by decide +kernel
theorem g6aaababbabaababbab : At table 14 35 0 (1/32768) r6aaababbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaababbab hg6aaababbabaababbab vg6aaababbabaababbab cents6aaababbabaababbab
theorem g6aaababbabaababba : At table 14 35 0 (1/32768) r6aaababbabaababba := cutY (region := r6aaababbabaababba) g6aaababbabaababbaa g6aaababbabaababbab
noncomputable def r6aaababbabaababbb : Panel := {r6aaababbabaababb with xl := r6aaababbabaababb.xl.mid r6aaababbabaababb.xr}
noncomputable def hg6aaababbabaababbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabaababbb : SqPack.T5.Geo12.Scc2f17a9a2614b48.fees.valid 0 (1/32768) r6aaababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2f17a9a2614b48.valid
theorem cents6aaababbabaababbb : SqPack.T5.Geo12.Scc2f17a9a2614b48.fees.pass 14 35 (select hg6aaababbabaababbb hw) (select vg6aaababbabaababbb vw) = true := by decide +kernel
theorem g6aaababbabaababbb : At table 14 35 0 (1/32768) r6aaababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaababbb hg6aaababbabaababbb vg6aaababbabaababbb cents6aaababbabaababbb
theorem g6aaababbabaababb : At table 14 35 0 (1/32768) r6aaababbabaababb := cutX (region := r6aaababbabaababb) g6aaababbabaababba g6aaababbabaababbb
theorem g6aaababbabaabab : At table 14 35 0 (1/32768) r6aaababbabaabab := cutY (region := r6aaababbabaabab) g6aaababbabaababa g6aaababbabaababb
theorem g6aaababbabaaba : At table 14 35 0 (1/32768) r6aaababbabaaba := cutX (region := r6aaababbabaaba) g6aaababbabaabaa g6aaababbabaabab
noncomputable def r6aaababbabaabb : Panel := {r6aaababbabaab with yl := r6aaababbabaab.yl.mid r6aaababbabaab.yr}
noncomputable def hg6aaababbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabaabb : SqPack.T5.Geo12.Sc786b089b0b05991.fees.valid 0 (1/32768) r6aaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc786b089b0b05991.valid
theorem cents6aaababbabaabb : SqPack.T5.Geo12.Sc786b089b0b05991.fees.pass 14 35 (select hg6aaababbabaabb hw) (select vg6aaababbabaabb vw) = true := by decide +kernel
theorem g6aaababbabaabb : At table 14 35 0 (1/32768) r6aaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabaabb hg6aaababbabaabb vg6aaababbabaabb cents6aaababbabaabb
theorem g6aaababbabaab : At table 14 35 0 (1/32768) r6aaababbabaab := cutY (region := r6aaababbabaab) g6aaababbabaaba g6aaababbabaabb
theorem g6aaababbabaa : At table 14 35 0 (1/32768) r6aaababbabaa := cutX (region := r6aaababbabaa) g6aaababbabaaa g6aaababbabaab
noncomputable def r6aaababbabab : Panel := {r6aaababbaba with yl := r6aaababbaba.yl.mid r6aaababbaba.yr}
noncomputable def hg6aaababbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaababbabab : SqPack.T5.Geo12.S11f2251521d7983f.fees.valid 0 (1/32768) r6aaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f2251521d7983f.valid
theorem cents6aaababbabab : SqPack.T5.Geo12.S11f2251521d7983f.fees.pass 14 35 (select hg6aaababbabab hw) (select vg6aaababbabab vw) = true := by decide +kernel
theorem g6aaababbabab : At table 14 35 0 (1/32768) r6aaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabab hg6aaababbabab vg6aaababbabab cents6aaababbabab
theorem g6aaababbaba : At table 14 35 0 (1/32768) r6aaababbaba := cutY (region := r6aaababbaba) g6aaababbabaa g6aaababbabab
noncomputable def r6aaababbabb : Panel := {r6aaababbab with xl := r6aaababbab.xl.mid r6aaababbab.xr}
noncomputable def r6aaababbabba : Panel := {r6aaababbabb with yr := r6aaababbabb.yl.mid r6aaababbabb.yr}
noncomputable def r6aaababbabbaa : Panel := {r6aaababbabba with xr := r6aaababbabba.xl.mid r6aaababbabba.xr}
noncomputable def r6aaababbabbaaa : Panel := {r6aaababbabbaa with yr := r6aaababbabbaa.yl.mid r6aaababbabbaa.yr}
noncomputable def hg6aaababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbaaa : SqPack.T5.Geo12.Sc39778aa75e09045.fees.valid 0 (1/32768) r6aaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39778aa75e09045.valid
theorem cents6aaababbabbaaa : SqPack.T5.Geo12.Sc39778aa75e09045.fees.pass 14 35 (select hg6aaababbabbaaa hw) (select vg6aaababbabbaaa vw) = true := by decide +kernel
theorem g6aaababbabbaaa : At table 14 35 0 (1/32768) r6aaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbaaa hg6aaababbabbaaa vg6aaababbabbaaa cents6aaababbabbaaa
noncomputable def r6aaababbabbaab : Panel := {r6aaababbabbaa with yl := r6aaababbabbaa.yl.mid r6aaababbabbaa.yr}
noncomputable def hg6aaababbabbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbaab : SqPack.T5.Geo12.S70792c81b5750318.fees.valid 0 (1/32768) r6aaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70792c81b5750318.valid
theorem cents6aaababbabbaab : SqPack.T5.Geo12.S70792c81b5750318.fees.pass 14 35 (select hg6aaababbabbaab hw) (select vg6aaababbabbaab vw) = true := by decide +kernel
theorem g6aaababbabbaab : At table 14 35 0 (1/32768) r6aaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbaab hg6aaababbabbaab vg6aaababbabbaab cents6aaababbabbaab
theorem g6aaababbabbaa : At table 14 35 0 (1/32768) r6aaababbabbaa := cutY (region := r6aaababbabbaa) g6aaababbabbaaa g6aaababbabbaab
noncomputable def r6aaababbabbab : Panel := {r6aaababbabba with xl := r6aaababbabba.xl.mid r6aaababbabba.xr}
noncomputable def r6aaababbabbaba : Panel := {r6aaababbabbab with yr := r6aaababbabbab.yl.mid r6aaababbabbab.yr}
noncomputable def hg6aaababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbaba : SqPack.T5.Geo12.S48e65c02a6872026.fees.valid 0 (1/32768) r6aaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e65c02a6872026.valid
theorem cents6aaababbabbaba : SqPack.T5.Geo12.S48e65c02a6872026.fees.pass 14 35 (select hg6aaababbabbaba hw) (select vg6aaababbabbaba vw) = true := by decide +kernel
theorem g6aaababbabbaba : At table 14 35 0 (1/32768) r6aaababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbaba hg6aaababbabbaba vg6aaababbabbaba cents6aaababbabbaba
noncomputable def r6aaababbabbabb : Panel := {r6aaababbabbab with yl := r6aaababbabbab.yl.mid r6aaababbabbab.yr}
noncomputable def hg6aaababbabbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbabb : SqPack.T5.Geo12.Sfd09f9a9e4ce057c.fees.valid 0 (1/32768) r6aaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd09f9a9e4ce057c.valid
theorem cents6aaababbabbabb : SqPack.T5.Geo12.Sfd09f9a9e4ce057c.fees.pass 14 35 (select hg6aaababbabbabb hw) (select vg6aaababbabbabb vw) = true := by decide +kernel
theorem g6aaababbabbabb : At table 14 35 0 (1/32768) r6aaababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbabb hg6aaababbabbabb vg6aaababbabbabb cents6aaababbabbabb
theorem g6aaababbabbab : At table 14 35 0 (1/32768) r6aaababbabbab := cutY (region := r6aaababbabbab) g6aaababbabbaba g6aaababbabbabb
theorem g6aaababbabba : At table 14 35 0 (1/32768) r6aaababbabba := cutX (region := r6aaababbabba) g6aaababbabbaa g6aaababbabbab
noncomputable def r6aaababbabbb : Panel := {r6aaababbabb with yl := r6aaababbabb.yl.mid r6aaababbabb.yr}
noncomputable def hg6aaababbabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbabbb : SqPack.T5.Geo12.S6514ecae111a17b8.fees.valid 0 (1/32768) r6aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6514ecae111a17b8.valid
theorem cents6aaababbabbb : SqPack.T5.Geo12.S6514ecae111a17b8.fees.pass 14 35 (select hg6aaababbabbb hw) (select vg6aaababbabbb vw) = true := by decide +kernel
theorem g6aaababbabbb : At table 14 35 0 (1/32768) r6aaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabbb hg6aaababbabbb vg6aaababbabbb cents6aaababbabbb
theorem g6aaababbabb : At table 14 35 0 (1/32768) r6aaababbabb := cutY (region := r6aaababbabb) g6aaababbabba g6aaababbabbb
theorem g6aaababbab : At table 14 35 0 (1/32768) r6aaababbab := cutX (region := r6aaababbab) g6aaababbaba g6aaababbabb
theorem g6aaababba : At table 14 35 0 (1/32768) r6aaababba := cutY (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with xl := r6aaababb.xl.mid r6aaababb.xr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with yr := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def hg6aaababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbba : SqPack.T5.Geo12.Sc4db4ae8e23730c7.fees.valid 0 (1/32768) r6aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4db4ae8e23730c7.valid
theorem cents6aaababbba : SqPack.T5.Geo12.Sc4db4ae8e23730c7.fees.pass 14 35 (select hg6aaababbba hw) (select vg6aaababbba vw) = true := by decide +kernel
theorem g6aaababbba : At table 14 35 0 (1/32768) r6aaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbba hg6aaababbba vg6aaababbba cents6aaababbba
noncomputable def r6aaababbbb : Panel := {r6aaababbb with yl := r6aaababbb.yl.mid r6aaababbb.yr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with xr := r6aaababbbb.xl.mid r6aaababbbb.xr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with yr := r6aaababbbba.yl.mid r6aaababbbba.yr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with xr := r6aaababbbbaa.xl.mid r6aaababbbbaa.xr}
noncomputable def r6aaababbbbaaaa : Panel := {r6aaababbbbaaa with yr := r6aaababbbbaaa.yl.mid r6aaababbbbaaa.yr}
noncomputable def hg6aaababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaaaa : SqPack.T5.Geo12.S9d07384f3db27c45.fees.valid 0 (1/32768) r6aaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d07384f3db27c45.valid
theorem cents6aaababbbbaaaa : SqPack.T5.Geo12.S9d07384f3db27c45.fees.pass 14 35 (select hg6aaababbbbaaaa hw) (select vg6aaababbbbaaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaaa : At table 14 35 0 (1/32768) r6aaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaaa hg6aaababbbbaaaa vg6aaababbbbaaaa cents6aaababbbbaaaa
noncomputable def r6aaababbbbaaab : Panel := {r6aaababbbbaaa with yl := r6aaababbbbaaa.yl.mid r6aaababbbbaaa.yr}
noncomputable def hg6aaababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaaab : SqPack.T5.Geo12.S43cd73dd6f0ef5c6.fees.valid 0 (1/32768) r6aaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cd73dd6f0ef5c6.valid
theorem cents6aaababbbbaaab : SqPack.T5.Geo12.S43cd73dd6f0ef5c6.fees.pass 14 35 (select hg6aaababbbbaaab hw) (select vg6aaababbbbaaab vw) = true := by decide +kernel
theorem g6aaababbbbaaab : At table 14 35 0 (1/32768) r6aaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaab hg6aaababbbbaaab vg6aaababbbbaaab cents6aaababbbbaaab
theorem g6aaababbbbaaa : At table 14 35 0 (1/32768) r6aaababbbbaaa := cutY (region := r6aaababbbbaaa) g6aaababbbbaaaa g6aaababbbbaaab
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with xl := r6aaababbbbaa.xl.mid r6aaababbbbaa.xr}
noncomputable def r6aaababbbbaaba : Panel := {r6aaababbbbaab with yr := r6aaababbbbaab.yl.mid r6aaababbbbaab.yr}
noncomputable def hg6aaababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaaba : SqPack.T5.Geo12.S9e8b69ee14053c1d.fees.valid 0 (1/32768) r6aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8b69ee14053c1d.valid
theorem cents6aaababbbbaaba : SqPack.T5.Geo12.S9e8b69ee14053c1d.fees.pass 14 35 (select hg6aaababbbbaaba hw) (select vg6aaababbbbaaba vw) = true := by decide +kernel
theorem g6aaababbbbaaba : At table 14 35 0 (1/32768) r6aaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaba hg6aaababbbbaaba vg6aaababbbbaaba cents6aaababbbbaaba
noncomputable def r6aaababbbbaabb : Panel := {r6aaababbbbaab with yl := r6aaababbbbaab.yl.mid r6aaababbbbaab.yr}
noncomputable def hg6aaababbbbaabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbaabb : SqPack.T5.Geo12.Sd8b5359707b6a261.fees.valid 0 (1/32768) r6aaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b5359707b6a261.valid
theorem cents6aaababbbbaabb : SqPack.T5.Geo12.Sd8b5359707b6a261.fees.pass 14 35 (select hg6aaababbbbaabb hw) (select vg6aaababbbbaabb vw) = true := by decide +kernel
theorem g6aaababbbbaabb : At table 14 35 0 (1/32768) r6aaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaabb hg6aaababbbbaabb vg6aaababbbbaabb cents6aaababbbbaabb
theorem g6aaababbbbaab : At table 14 35 0 (1/32768) r6aaababbbbaab := cutY (region := r6aaababbbbaab) g6aaababbbbaaba g6aaababbbbaabb
theorem g6aaababbbbaa : At table 14 35 0 (1/32768) r6aaababbbbaa := cutX (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with yl := r6aaababbbba.yl.mid r6aaababbbba.yr}
noncomputable def hg6aaababbbbab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbab : SqPack.T5.Geo12.Sdc25a4de0e9a8bd0.fees.valid 0 (1/32768) r6aaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc25a4de0e9a8bd0.valid
theorem cents6aaababbbbab : SqPack.T5.Geo12.Sdc25a4de0e9a8bd0.fees.pass 14 35 (select hg6aaababbbbab hw) (select vg6aaababbbbab vw) = true := by decide +kernel
theorem g6aaababbbbab : At table 14 35 0 (1/32768) r6aaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbab hg6aaababbbbab vg6aaababbbbab cents6aaababbbbab
theorem g6aaababbbba : At table 14 35 0 (1/32768) r6aaababbbba := cutY (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with xl := r6aaababbbb.xl.mid r6aaababbbb.xr}
noncomputable def r6aaababbbbba : Panel := {r6aaababbbbb with yr := r6aaababbbbb.yl.mid r6aaababbbbb.yr}
noncomputable def r6aaababbbbbaa : Panel := {r6aaababbbbba with xr := r6aaababbbbba.xl.mid r6aaababbbbba.xr}
noncomputable def r6aaababbbbbaaa : Panel := {r6aaababbbbbaa with yr := r6aaababbbbbaa.yl.mid r6aaababbbbbaa.yr}
noncomputable def hg6aaababbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbaaa : SqPack.T5.Geo12.Sf13e5213d1710fab.fees.valid 0 (1/32768) r6aaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13e5213d1710fab.valid
theorem cents6aaababbbbbaaa : SqPack.T5.Geo12.Sf13e5213d1710fab.fees.pass 14 35 (select hg6aaababbbbbaaa hw) (select vg6aaababbbbbaaa vw) = true := by decide +kernel
theorem g6aaababbbbbaaa : At table 14 35 0 (1/32768) r6aaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbaaa hg6aaababbbbbaaa vg6aaababbbbbaaa cents6aaababbbbbaaa
noncomputable def r6aaababbbbbaab : Panel := {r6aaababbbbbaa with yl := r6aaababbbbbaa.yl.mid r6aaababbbbbaa.yr}
noncomputable def hg6aaababbbbbaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbaab : SqPack.T5.Geo12.S9ac68509f9cd94b5.fees.valid 0 (1/32768) r6aaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac68509f9cd94b5.valid
theorem cents6aaababbbbbaab : SqPack.T5.Geo12.S9ac68509f9cd94b5.fees.pass 14 35 (select hg6aaababbbbbaab hw) (select vg6aaababbbbbaab vw) = true := by decide +kernel
theorem g6aaababbbbbaab : At table 14 35 0 (1/32768) r6aaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbaab hg6aaababbbbbaab vg6aaababbbbbaab cents6aaababbbbbaab
theorem g6aaababbbbbaa : At table 14 35 0 (1/32768) r6aaababbbbbaa := cutY (region := r6aaababbbbbaa) g6aaababbbbbaaa g6aaababbbbbaab
noncomputable def r6aaababbbbbab : Panel := {r6aaababbbbba with xl := r6aaababbbbba.xl.mid r6aaababbbbba.xr}
noncomputable def r6aaababbbbbaba : Panel := {r6aaababbbbbab with yr := r6aaababbbbbab.yl.mid r6aaababbbbbab.yr}
noncomputable def hg6aaababbbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbaba : SqPack.T5.Geo12.S90fbc1502f5a3b07.fees.valid 0 (1/32768) r6aaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fbc1502f5a3b07.valid
theorem cents6aaababbbbbaba : SqPack.T5.Geo12.S90fbc1502f5a3b07.fees.pass 14 35 (select hg6aaababbbbbaba hw) (select vg6aaababbbbbaba vw) = true := by decide +kernel
theorem g6aaababbbbbaba : At table 14 35 0 (1/32768) r6aaababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbaba hg6aaababbbbbaba vg6aaababbbbbaba cents6aaababbbbbaba
noncomputable def r6aaababbbbbabb : Panel := {r6aaababbbbbab with yl := r6aaababbbbbab.yl.mid r6aaababbbbbab.yr}
noncomputable def hg6aaababbbbbabb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbabb : SqPack.T5.Geo12.S73868d9203997e85.fees.valid 0 (1/32768) r6aaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73868d9203997e85.valid
theorem cents6aaababbbbbabb : SqPack.T5.Geo12.S73868d9203997e85.fees.pass 14 35 (select hg6aaababbbbbabb hw) (select vg6aaababbbbbabb vw) = true := by decide +kernel
theorem g6aaababbbbbabb : At table 14 35 0 (1/32768) r6aaababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbabb hg6aaababbbbbabb vg6aaababbbbbabb cents6aaababbbbbabb
theorem g6aaababbbbbab : At table 14 35 0 (1/32768) r6aaababbbbbab := cutY (region := r6aaababbbbbab) g6aaababbbbbaba g6aaababbbbbabb
theorem g6aaababbbbba : At table 14 35 0 (1/32768) r6aaababbbbba := cutX (region := r6aaababbbbba) g6aaababbbbbaa g6aaababbbbbab
noncomputable def r6aaababbbbbb : Panel := {r6aaababbbbb with yl := r6aaababbbbb.yl.mid r6aaababbbbb.yr}
noncomputable def hg6aaababbbbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaababbbbbb : SqPack.T5.Geo12.S48ae505dcdd40e49.fees.valid 0 (1/32768) r6aaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ae505dcdd40e49.valid
theorem cents6aaababbbbbb : SqPack.T5.Geo12.S48ae505dcdd40e49.fees.pass 14 35 (select hg6aaababbbbbb hw) (select vg6aaababbbbbb vw) = true := by decide +kernel
theorem g6aaababbbbbb : At table 14 35 0 (1/32768) r6aaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbbb hg6aaababbbbbb vg6aaababbbbbb cents6aaababbbbbb
theorem g6aaababbbbb : At table 14 35 0 (1/32768) r6aaababbbbb := cutY (region := r6aaababbbbb) g6aaababbbbba g6aaababbbbbb
theorem g6aaababbbb : At table 14 35 0 (1/32768) r6aaababbbb := cutX (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 14 35 0 (1/32768) r6aaababbb := cutY (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 14 35 0 (1/32768) r6aaababb := cutX (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 14 35 0 (1/32768) r6aaabab := cutY (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 14 35 0 (1/32768) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with xr := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def hg6aaabbaaa : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6aaabbaaa : SqPack.T5.Geo12.S5c021dc5cc38a357.fees.valid 0 (1/32768) r6aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c021dc5cc38a357.valid
theorem cents6aaabbaaa : SqPack.T5.Geo12.S5c021dc5cc38a357.fees.pass 14 35 (select hg6aaabbaaa hw) (select vg6aaabbaaa vw) = true := by decide +kernel
theorem g6aaabbaaa : At table 14 35 0 (1/32768) r6aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaa hg6aaabbaaa vg6aaabbaaa cents6aaabbaaa
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with xl := r6aaabbaa.xl.mid r6aaabbaa.xr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with yr := r6aaabbaab.yl.mid r6aaabbaab.yr}
noncomputable def hg6aaabbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbaaba : SqPack.T5.Geo12.S6642fc9f5fcb81e1.fees.valid 0 (1/32768) r6aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6642fc9f5fcb81e1.valid
theorem cents6aaabbaaba : SqPack.T5.Geo12.S6642fc9f5fcb81e1.fees.pass 14 35 (select hg6aaabbaaba hw) (select vg6aaabbaaba vw) = true := by decide +kernel
theorem g6aaabbaaba : At table 14 35 0 (1/32768) r6aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaba hg6aaabbaaba vg6aaabbaaba cents6aaabbaaba
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with yl := r6aaabbaab.yl.mid r6aaabbaab.yr}
noncomputable def hg6aaabbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom6aaabbaabb : SqPack.T5.Geo12.Sce313aacb70e628e.fees.valid 0 (1/32768) r6aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce313aacb70e628e.valid
theorem cents6aaabbaabb : SqPack.T5.Geo12.Sce313aacb70e628e.fees.pass 14 35 (select hg6aaabbaabb hw) (select vg6aaabbaabb vw) = true := by decide +kernel
theorem g6aaabbaabb : At table 14 35 0 (1/32768) r6aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabb hg6aaabbaabb vg6aaabbaabb cents6aaabbaabb
theorem g6aaabbaab : At table 14 35 0 (1/32768) r6aaabbaab := cutY (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 14 35 0 (1/32768) r6aaabbaa := cutX (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbab : SqPack.T5.Geo12.S657acb1bab568a2e.fees.valid 0 (1/32768) r6aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657acb1bab568a2e.valid
theorem cents6aaabbab : SqPack.T5.Geo12.S657acb1bab568a2e.fees.pass 14 35 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 14 35 0 (1/32768) r6aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 14 35 0 (1/32768) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with xr := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def r6aaabbbaaaaa : Panel := {r6aaabbbaaaa with yr := r6aaabbbaaaa.yl.mid r6aaabbbaaaa.yr}
noncomputable def hg6aaabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaaaa : SqPack.T5.Geo12.Seac68aca789ba4ae.fees.valid 0 (1/32768) r6aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac68aca789ba4ae.valid
theorem cents6aaabbbaaaaa : SqPack.T5.Geo12.Seac68aca789ba4ae.fees.pass 14 35 (select hg6aaabbbaaaaa hw) (select vg6aaabbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaaa : At table 14 35 0 (1/32768) r6aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaaa hg6aaabbbaaaaa vg6aaabbbaaaaa cents6aaabbbaaaaa
noncomputable def r6aaabbbaaaab : Panel := {r6aaabbbaaaa with yl := r6aaabbbaaaa.yl.mid r6aaabbbaaaa.yr}
noncomputable def r6aaabbbaaaaba : Panel := {r6aaabbbaaaab with xr := r6aaabbbaaaab.xl.mid r6aaabbbaaaab.xr}
noncomputable def hg6aaabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaaaba : SqPack.T5.Geo12.S0ab9dc3cbc676378.fees.valid 0 (1/32768) r6aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab9dc3cbc676378.valid
theorem cents6aaabbbaaaaba : SqPack.T5.Geo12.S0ab9dc3cbc676378.fees.pass 14 35 (select hg6aaabbbaaaaba hw) (select vg6aaabbbaaaaba vw) = true := by decide +kernel
theorem g6aaabbbaaaaba : At table 14 35 0 (1/32768) r6aaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaaba hg6aaabbbaaaaba vg6aaabbbaaaaba cents6aaabbbaaaaba
noncomputable def r6aaabbbaaaabb : Panel := {r6aaabbbaaaab with xl := r6aaabbbaaaab.xl.mid r6aaabbbaaaab.xr}
noncomputable def r6aaabbbaaaabba : Panel := {r6aaabbbaaaabb with yr := r6aaabbbaaaabb.yl.mid r6aaabbbaaaabb.yr}
noncomputable def hg6aaabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaaabba : SqPack.T5.Geo12.S9c7c829b02f5ecc8.fees.valid 0 (1/32768) r6aaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7c829b02f5ecc8.valid
theorem cents6aaabbbaaaabba : SqPack.T5.Geo12.S9c7c829b02f5ecc8.fees.pass 14 35 (select hg6aaabbbaaaabba hw) (select vg6aaabbbaaaabba vw) = true := by decide +kernel
theorem g6aaabbbaaaabba : At table 14 35 0 (1/32768) r6aaabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaabba hg6aaabbbaaaabba vg6aaabbbaaaabba cents6aaabbbaaaabba
noncomputable def r6aaabbbaaaabbb : Panel := {r6aaabbbaaaabb with yl := r6aaabbbaaaabb.yl.mid r6aaabbbaaaabb.yr}
noncomputable def hg6aaabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaaabbb : SqPack.T5.Geo12.Sacbcfb152ae0c608.fees.valid 0 (1/32768) r6aaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbcfb152ae0c608.valid
theorem cents6aaabbbaaaabbb : SqPack.T5.Geo12.Sacbcfb152ae0c608.fees.pass 14 35 (select hg6aaabbbaaaabbb hw) (select vg6aaabbbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbbaaaabbb : At table 14 35 0 (1/32768) r6aaabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaabbb hg6aaabbbaaaabbb vg6aaabbbaaaabbb cents6aaabbbaaaabbb
theorem g6aaabbbaaaabb : At table 14 35 0 (1/32768) r6aaabbbaaaabb := cutY (region := r6aaabbbaaaabb) g6aaabbbaaaabba g6aaabbbaaaabbb
theorem g6aaabbbaaaab : At table 14 35 0 (1/32768) r6aaabbbaaaab := cutX (region := r6aaabbbaaaab) g6aaabbbaaaaba g6aaabbbaaaabb
theorem g6aaabbbaaaa : At table 14 35 0 (1/32768) r6aaabbbaaaa := cutY (region := r6aaabbbaaaa) g6aaabbbaaaaa g6aaabbbaaaab
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with xl := r6aaabbbaaa.xl.mid r6aaabbbaaa.xr}
noncomputable def hg6aaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbaaab : SqPack.T5.Geo12.S74e5ea71260ab903.fees.valid 0 (1/32768) r6aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e5ea71260ab903.valid
theorem cents6aaabbbaaab : SqPack.T5.Geo12.S74e5ea71260ab903.fees.pass 14 35 (select hg6aaabbbaaab hw) (select vg6aaabbbaaab vw) = true := by decide +kernel
theorem g6aaabbbaaab : At table 14 35 0 (1/32768) r6aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaab hg6aaabbbaaab vg6aaabbbaaab cents6aaabbbaaab
theorem g6aaabbbaaa : At table 14 35 0 (1/32768) r6aaabbbaaa := cutX (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with xr := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Geo12.S33624085afdeb17a.fees.valid 0 (1/32768) r6aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33624085afdeb17a.valid
theorem cents6aaabbbaaba : SqPack.T5.Geo12.S33624085afdeb17a.fees.pass 14 35 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 14 35 0 (1/32768) r6aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with xl := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbaabb : SqPack.T5.Geo12.S498eeb79a0d6b047.fees.valid 0 (1/32768) r6aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498eeb79a0d6b047.valid
theorem cents6aaabbbaabb : SqPack.T5.Geo12.S498eeb79a0d6b047.fees.pass 14 35 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 14 35 0 (1/32768) r6aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 14 35 0 (1/32768) r6aaabbbaab := cutX (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 14 35 0 (1/32768) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with yr := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Geo12.S9fd21b9e27137ac9.fees.valid 0 (1/32768) r6aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fd21b9e27137ac9.valid
theorem cents6aaabbbaba : SqPack.T5.Geo12.S9fd21b9e27137ac9.fees.pass 14 35 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 14 35 0 (1/32768) r6aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with yl := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbabb : SqPack.T5.Geo12.Sd2cb8c299a26cd42.fees.valid 0 (1/32768) r6aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb8c299a26cd42.valid
theorem cents6aaabbbabb : SqPack.T5.Geo12.Sd2cb8c299a26cd42.fees.pass 14 35 (select hg6aaabbbabb hw) (select vg6aaabbbabb vw) = true := by decide +kernel
theorem g6aaabbbabb : At table 14 35 0 (1/32768) r6aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabb hg6aaabbbabb vg6aaabbbabb cents6aaabbbabb
theorem g6aaabbbab : At table 14 35 0 (1/32768) r6aaabbbab := cutY (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 14 35 0 (1/32768) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with yr := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with xr := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[1,0,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Geo12.Saee399e773d24ddd.fees.valid 0 (1/32768) r6aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee399e773d24ddd.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Geo12.Saee399e773d24ddd.fees.pass 14 35 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 14 35 0 (1/32768) r6aaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with xl := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaab : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,1],[5,0,0,0],[17],[10,1,2,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aaabbbbaaaab : SqPack.T5.Geo12.Sa0d8f3249bf590ec.fees.valid 0 (1/32768) r6aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d8f3249bf590ec.valid
theorem cents6aaabbbbaaaab : SqPack.T5.Geo12.Sa0d8f3249bf590ec.fees.pass 14 35 (select hg6aaabbbbaaaab hw) (select vg6aaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaaab : At table 14 35 0 (1/32768) r6aaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaab hg6aaabbbbaaaab vg6aaabbbbaaaab cents6aaabbbbaaaab
theorem g6aaabbbbaaaa : At table 14 35 0 (1/32768) r6aaabbbbaaaa := cutX (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with yl := r6aaabbbbaaa.yl.mid r6aaabbbbaaa.yr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Geo12.Sc7291e019816fd49.fees.valid 0 (1/32768) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7291e019816fd49.valid
theorem cents6aaabbbbaaab : SqPack.T5.Geo12.Sc7291e019816fd49.fees.pass 14 35 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 14 35 0 (1/32768) r6aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 14 35 0 (1/32768) r6aaabbbbaaa := cutY (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Geo12.S79080f0be99abefd.fees.valid 0 (1/32768) r6aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79080f0be99abefd.valid
theorem cents6aaabbbbaaba : SqPack.T5.Geo12.S79080f0be99abefd.fees.pass 14 35 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 14 35 0 (1/32768) r6aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Geo12.S5404e46b1b1e4692.fees.valid 0 (1/32768) r6aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5404e46b1b1e4692.valid
theorem cents6aaabbbbaabb : SqPack.T5.Geo12.S5404e46b1b1e4692.fees.pass 14 35 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 14 35 0 (1/32768) r6aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 14 35 0 (1/32768) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 14 35 0 (1/32768) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with xr := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Geo12.Sd06590be6c16e64f.fees.valid 0 (1/32768) r6aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06590be6c16e64f.valid
theorem cents6aaabbbbaba : SqPack.T5.Geo12.Sd06590be6c16e64f.fees.pass 14 35 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 14 35 0 (1/32768) r6aaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with xl := r6aaabbbbab.xl.mid r6aaabbbbab.xr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Geo12.Sd6d83aae1cc5ec86.fees.valid 0 (1/32768) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d83aae1cc5ec86.valid
theorem cents6aaabbbbabb : SqPack.T5.Geo12.Sd6d83aae1cc5ec86.fees.pass 14 35 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 14 35 0 (1/32768) r6aaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 14 35 0 (1/32768) r6aaabbbbab := cutX (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 14 35 0 (1/32768) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaaa : List (List ℕ) := [[2,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaa : SqPack.T5.Geo12.S4b622fade77f265d.fees.valid 0 (1/32768) r6aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b622fade77f265d.valid
theorem cents6aaabbbbbaaa : SqPack.T5.Geo12.S4b622fade77f265d.fees.pass 14 35 (select hg6aaabbbbbaaa hw) (select vg6aaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaa : At table 14 35 0 (1/32768) r6aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaa hg6aaabbbbbaaa vg6aaabbbbbaaa cents6aaabbbbbaaa
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Geo12.S0edba4446653f4fe.fees.valid 0 (1/32768) r6aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edba4446653f4fe.valid
theorem cents6aaabbbbbaab : SqPack.T5.Geo12.S0edba4446653f4fe.fees.pass 14 35 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 14 35 0 (1/32768) r6aaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 14 35 0 (1/32768) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def hg6aaabbbbbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbab : SqPack.T5.Geo12.S1e067c5c2a9bb904.fees.valid 0 (1/32768) r6aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e067c5c2a9bb904.valid
theorem cents6aaabbbbbab : SqPack.T5.Geo12.S1e067c5c2a9bb904.fees.pass 14 35 (select hg6aaabbbbbab hw) (select vg6aaabbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbab : At table 14 35 0 (1/32768) r6aaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbab hg6aaabbbbbab vg6aaabbbbbab cents6aaabbbbbab
theorem g6aaabbbbba : At table 14 35 0 (1/32768) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Geo12.S5b83309d4ddcdbc0.fees.valid 0 (1/32768) r6aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b83309d4ddcdbc0.valid
theorem cents6aaabbbbbb : SqPack.T5.Geo12.S5b83309d4ddcdbc0.fees.pass 14 35 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 14 35 0 (1/32768) r6aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 14 35 0 (1/32768) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 14 35 0 (1/32768) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 14 35 0 (1/32768) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 14 35 0 (1/32768) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 14 35 0 (1/32768) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
#print axioms g6aaab
end SqPack.T5.Cell20.Cut14N35B0
