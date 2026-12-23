import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01541
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01638
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01770
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01851
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01967
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02047
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02266
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02324
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with xl := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabba : Panel := {r5aabbaaaaaaabb with yr := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabba : SqPack.T5.Geo22.S7d87c00b6f7dbe63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d87c00b6f7dbe63.valid
theorem cents5aabbaaaaaaabba : SqPack.T5.Geo22.S7d87c00b6f7dbe63.fees.pass 5 14 (select hg5aabbaaaaaaabba hw) (select vg5aabbaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabba hg5aabbaaaaaaabba vg5aabbaaaaaaabba cents5aabbaaaaaaabba
noncomputable def r5aabbaaaaaaabbb : Panel := {r5aabbaaaaaaabb with yl := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaabbba : Panel := {r5aabbaaaaaaabbb with xr := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaa : Panel := {r5aabbaaaaaaabbba with yr := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def r5aabbaaaaaaabbbaaa : Panel := {r5aabbaaaaaaabbbaa with xr := r5aabbaaaaaaabbbaa.xl.mid r5aabbaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaabbbaaaa : Panel := {r5aabbaaaaaaabbbaaa with yr := r5aabbaaaaaaabbbaaa.yl.mid r5aabbaaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaaa : SqPack.T5.Geo22.Sd9e3211a65c1087b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9e3211a65c1087b.valid
theorem cents5aabbaaaaaaabbbaaaa : SqPack.T5.Geo22.Sd9e3211a65c1087b.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaaa hw) (select vg5aabbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaaa hg5aabbaaaaaaabbbaaaa vg5aabbaaaaaaabbbaaaa cents5aabbaaaaaaabbbaaaa
noncomputable def r5aabbaaaaaaabbbaaab : Panel := {r5aabbaaaaaaabbbaaa with yl := r5aabbaaaaaaabbbaaa.yl.mid r5aabbaaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaaabbbaaaba : Panel := {r5aabbaaaaaaabbbaaab with xr := r5aabbaaaaaaabbbaaab.xl.mid r5aabbaaaaaaabbbaaab.xr}
noncomputable def r5aabbaaaaaaabbbaaabaa : Panel := {r5aabbaaaaaaabbbaaaba with yr := r5aabbaaaaaaabbbaaaba.yl.mid r5aabbaaaaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabaa : SqPack.T5.Geo22.Sc64c75defbdb3a9e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64c75defbdb3a9e.valid
theorem cents5aabbaaaaaaabbbaaabaa : SqPack.T5.Geo22.Sc64c75defbdb3a9e.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabaa hw) (select vg5aabbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabaa hg5aabbaaaaaaabbbaaabaa vg5aabbaaaaaaabbbaaabaa cents5aabbaaaaaaabbbaaabaa
noncomputable def r5aabbaaaaaaabbbaaabab : Panel := {r5aabbaaaaaaabbbaaaba with yl := r5aabbaaaaaaabbbaaaba.yl.mid r5aabbaaaaaaabbbaaaba.yr}
noncomputable def r5aabbaaaaaaabbbaaababa : Panel := {r5aabbaaaaaaabbbaaabab with xr := r5aabbaaaaaaabbbaaabab.xl.mid r5aabbaaaaaaabbbaaabab.xr}
noncomputable def r5aabbaaaaaaabbbaaababaa : Panel := {r5aabbaaaaaaabbbaaababa with yr := r5aabbaaaaaaabbbaaababa.yl.mid r5aabbaaaaaaabbbaaababa.yr}
noncomputable def r5aabbaaaaaaabbbaaababaaa : Panel := {r5aabbaaaaaaabbbaaababaa with xr := r5aabbaaaaaaabbbaaababaa.xl.mid r5aabbaaaaaaabbbaaababaa.xr}
noncomputable def r5aabbaaaaaaabbbaaababaaaa : Panel := {r5aabbaaaaaaabbbaaababaaa with yr := r5aabbaaaaaaabbbaaababaaa.yl.mid r5aabbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S94972bd9f96a7dc5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94972bd9f96a7dc5.valid
theorem cents5aabbaaaaaaabbbaaababaaaa : SqPack.T5.Geo22.S94972bd9f96a7dc5.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaaaa hw) (select vg5aabbaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaaaa hg5aabbaaaaaaabbbaaababaaaa vg5aabbaaaaaaabbbaaababaaaa cents5aabbaaaaaaabbbaaababaaaa
noncomputable def r5aabbaaaaaaabbbaaababaaab : Panel := {r5aabbaaaaaaabbbaaababaaa with yl := r5aabbaaaaaaabbbaaababaaa.yl.mid r5aabbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sceb486dc4feed0be.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb486dc4feed0be.valid
theorem cents5aabbaaaaaaabbbaaababaaab : SqPack.T5.Geo22.Sceb486dc4feed0be.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaaab hw) (select vg5aabbaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaaab hg5aabbaaaaaaabbbaaababaaab vg5aabbaaaaaaabbbaaababaaab cents5aabbaaaaaaabbbaaababaaab
theorem g5aabbaaaaaaabbbaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaa := cutY (region := r5aabbaaaaaaabbbaaababaaa) g5aabbaaaaaaabbbaaababaaaa g5aabbaaaaaaabbbaaababaaab
noncomputable def r5aabbaaaaaaabbbaaababaab : Panel := {r5aabbaaaaaaabbbaaababaa with xl := r5aabbaaaaaaabbbaaababaa.xl.mid r5aabbaaaaaaabbbaaababaa.xr}
noncomputable def r5aabbaaaaaaabbbaaababaaba : Panel := {r5aabbaaaaaaabbbaaababaab with yr := r5aabbaaaaaaabbbaaababaab.yl.mid r5aabbaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S48fd4cd9b5f40b4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fd4cd9b5f40b4f.valid
theorem cents5aabbaaaaaaabbbaaababaaba : SqPack.T5.Geo22.S48fd4cd9b5f40b4f.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaaba hw) (select vg5aabbaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaaba hg5aabbaaaaaaabbbaaababaaba vg5aabbaaaaaaabbbaaababaaba cents5aabbaaaaaaabbbaaababaaba
noncomputable def r5aabbaaaaaaabbbaaababaabb : Panel := {r5aabbaaaaaaabbbaaababaab with yl := r5aabbaaaaaaabbbaaababaab.yl.mid r5aabbaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaabb : SqPack.T5.Geo22.S4bb5cf3c463a9ea2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb5cf3c463a9ea2.valid
theorem cents5aabbaaaaaaabbbaaababaabb : SqPack.T5.Geo22.S4bb5cf3c463a9ea2.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaabb hw) (select vg5aabbaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaabb hg5aabbaaaaaaabbbaaababaabb vg5aabbaaaaaaabbbaaababaabb cents5aabbaaaaaaabbbaaababaabb
theorem g5aabbaaaaaaabbbaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaab := cutY (region := r5aabbaaaaaaabbbaaababaab) g5aabbaaaaaaabbbaaababaaba g5aabbaaaaaaabbbaaababaabb
theorem g5aabbaaaaaaabbbaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaa := cutX (region := r5aabbaaaaaaabbbaaababaa) g5aabbaaaaaaabbbaaababaaa g5aabbaaaaaaabbbaaababaab
noncomputable def r5aabbaaaaaaabbbaaababab : Panel := {r5aabbaaaaaaabbbaaababa with yl := r5aabbaaaaaaabbbaaababa.yl.mid r5aabbaaaaaaabbbaaababa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababab : SqPack.T5.Geo22.Sa58f81e8ab3753cf.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58f81e8ab3753cf.valid
theorem cents5aabbaaaaaaabbbaaababab : SqPack.T5.Geo22.Sa58f81e8ab3753cf.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababab hw) (select vg5aabbaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababab hg5aabbaaaaaaabbbaaababab vg5aabbaaaaaaabbbaaababab cents5aabbaaaaaaabbbaaababab
theorem g5aabbaaaaaaabbbaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababa := cutY (region := r5aabbaaaaaaabbbaaababa) g5aabbaaaaaaabbbaaababaa g5aabbaaaaaaabbbaaababab
noncomputable def r5aabbaaaaaaabbbaaababb : Panel := {r5aabbaaaaaaabbbaaabab with xl := r5aabbaaaaaaabbbaaabab.xl.mid r5aabbaaaaaaabbbaaabab.xr}
noncomputable def r5aabbaaaaaaabbbaaababba : Panel := {r5aabbaaaaaaabbbaaababb with yr := r5aabbaaaaaaabbbaaababb.yl.mid r5aabbaaaaaaabbbaaababb.yr}
noncomputable def hg5aabbaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababba : SqPack.T5.Geo22.S03df22ef3d22a047.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df22ef3d22a047.valid
theorem cents5aabbaaaaaaabbbaaababba : SqPack.T5.Geo22.S03df22ef3d22a047.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababba hw) (select vg5aabbaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababba hg5aabbaaaaaaabbbaaababba vg5aabbaaaaaaabbbaaababba cents5aabbaaaaaaabbbaaababba
noncomputable def r5aabbaaaaaaabbbaaababbb : Panel := {r5aabbaaaaaaabbbaaababb with yl := r5aabbaaaaaaabbbaaababb.yl.mid r5aabbaaaaaaabbbaaababb.yr}
noncomputable def hg5aabbaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sdea1717c88943af0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdea1717c88943af0.valid
theorem cents5aabbaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sdea1717c88943af0.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababbb hw) (select vg5aabbaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababbb hg5aabbaaaaaaabbbaaababbb vg5aabbaaaaaaabbbaaababbb cents5aabbaaaaaaabbbaaababbb
theorem g5aabbaaaaaaabbbaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababb := cutY (region := r5aabbaaaaaaabbbaaababb) g5aabbaaaaaaabbbaaababba g5aabbaaaaaaabbbaaababbb
theorem g5aabbaaaaaaabbbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabab := cutX (region := r5aabbaaaaaaabbbaaabab) g5aabbaaaaaaabbbaaababa g5aabbaaaaaaabbbaaababb
theorem g5aabbaaaaaaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaaba := cutY (region := r5aabbaaaaaaabbbaaaba) g5aabbaaaaaaabbbaaabaa g5aabbaaaaaaabbbaaabab
noncomputable def r5aabbaaaaaaabbbaaabb : Panel := {r5aabbaaaaaaabbbaaab with xl := r5aabbaaaaaaabbbaaab.xl.mid r5aabbaaaaaaabbbaaab.xr}
noncomputable def r5aabbaaaaaaabbbaaabba : Panel := {r5aabbaaaaaaabbbaaabb with yr := r5aabbaaaaaaabbbaaabb.yl.mid r5aabbaaaaaaabbbaaabb.yr}
noncomputable def hg5aabbaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabba : SqPack.T5.Geo22.S7fb280a2c8c12e92.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fb280a2c8c12e92.valid
theorem cents5aabbaaaaaaabbbaaabba : SqPack.T5.Geo22.S7fb280a2c8c12e92.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabba hw) (select vg5aabbaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabba hg5aabbaaaaaaabbbaaabba vg5aabbaaaaaaabbbaaabba cents5aabbaaaaaaabbbaaabba
noncomputable def r5aabbaaaaaaabbbaaabbb : Panel := {r5aabbaaaaaaabbbaaabb with yl := r5aabbaaaaaaabbbaaabb.yl.mid r5aabbaaaaaaabbbaaabb.yr}
noncomputable def r5aabbaaaaaaabbbaaabbba : Panel := {r5aabbaaaaaaabbbaaabbb with xr := r5aabbaaaaaaabbbaaabbb.xl.mid r5aabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaaabbbaa : Panel := {r5aabbaaaaaaabbbaaabbba with yr := r5aabbaaaaaaabbbaaabbba.yl.mid r5aabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S485422bbf85d4eb1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485422bbf85d4eb1.valid
theorem cents5aabbaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S485422bbf85d4eb1.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbaa hw) (select vg5aabbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbaa hg5aabbaaaaaaabbbaaabbbaa vg5aabbaaaaaaabbbaaabbbaa cents5aabbaaaaaaabbbaaabbbaa
noncomputable def r5aabbaaaaaaabbbaaabbbab : Panel := {r5aabbaaaaaaabbbaaabbba with yl := r5aabbaaaaaaabbbaaabbba.yl.mid r5aabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sf6ac14fd8c729420.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ac14fd8c729420.valid
theorem cents5aabbaaaaaaabbbaaabbbab : SqPack.T5.Geo22.Sf6ac14fd8c729420.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbab hw) (select vg5aabbaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbab hg5aabbaaaaaaabbbaaabbbab vg5aabbaaaaaaabbbaaabbbab cents5aabbaaaaaaabbbaaabbbab
theorem g5aabbaaaaaaabbbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbba := cutY (region := r5aabbaaaaaaabbbaaabbba) g5aabbaaaaaaabbbaaabbbaa g5aabbaaaaaaabbbaaabbbab
noncomputable def r5aabbaaaaaaabbbaaabbbb : Panel := {r5aabbaaaaaaabbbaaabbb with xl := r5aabbaaaaaaabbbaaabbb.xl.mid r5aabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaaabbbba : Panel := {r5aabbaaaaaaabbbaaabbbb with yr := r5aabbaaaaaaabbbaaabbbb.yl.mid r5aabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S13ae74c9871782ce.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ae74c9871782ce.valid
theorem cents5aabbaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S13ae74c9871782ce.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbba hw) (select vg5aabbaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbba hg5aabbaaaaaaabbbaaabbbba vg5aabbaaaaaaabbbaaabbbba cents5aabbaaaaaaabbbaaabbbba
noncomputable def r5aabbaaaaaaabbbaaabbbbb : Panel := {r5aabbaaaaaaabbbaaabbbb with yl := r5aabbaaaaaaabbbaaabbbb.yl.mid r5aabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb6d7780b2a728949.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d7780b2a728949.valid
theorem cents5aabbaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb6d7780b2a728949.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbbb hw) (select vg5aabbaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbbb hg5aabbaaaaaaabbbaaabbbbb vg5aabbaaaaaaabbbaaabbbbb cents5aabbaaaaaaabbbaaabbbbb
theorem g5aabbaaaaaaabbbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbb := cutY (region := r5aabbaaaaaaabbbaaabbbb) g5aabbaaaaaaabbbaaabbbba g5aabbaaaaaaabbbaaabbbbb
theorem g5aabbaaaaaaabbbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbb := cutX (region := r5aabbaaaaaaabbbaaabbb) g5aabbaaaaaaabbbaaabbba g5aabbaaaaaaabbbaaabbbb
theorem g5aabbaaaaaaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabb := cutY (region := r5aabbaaaaaaabbbaaabb) g5aabbaaaaaaabbbaaabba g5aabbaaaaaaabbbaaabbb
theorem g5aabbaaaaaaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaab := cutX (region := r5aabbaaaaaaabbbaaab) g5aabbaaaaaaabbbaaaba g5aabbaaaaaaabbbaaabb
theorem g5aabbaaaaaaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaa := cutY (region := r5aabbaaaaaaabbbaaa) g5aabbaaaaaaabbbaaaa g5aabbaaaaaaabbbaaab
noncomputable def r5aabbaaaaaaabbbaab : Panel := {r5aabbaaaaaaabbbaa with xl := r5aabbaaaaaaabbbaa.xl.mid r5aabbaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaabbbaaba : Panel := {r5aabbaaaaaaabbbaab with yr := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaba : SqPack.T5.Geo22.S7c800f770200da15.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c800f770200da15.valid
theorem cents5aabbaaaaaaabbbaaba : SqPack.T5.Geo22.S7c800f770200da15.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaba hw) (select vg5aabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaba hg5aabbaaaaaaabbbaaba vg5aabbaaaaaaabbbaaba cents5aabbaaaaaaabbbaaba
noncomputable def r5aabbaaaaaaabbbaabb : Panel := {r5aabbaaaaaaabbbaab with yl := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def r5aabbaaaaaaabbbaabba : Panel := {r5aabbaaaaaaabbbaabb with xr := r5aabbaaaaaaabbbaabb.xl.mid r5aabbaaaaaaabbbaabb.xr}
noncomputable def r5aabbaaaaaaabbbaabbaa : Panel := {r5aabbaaaaaaabbbaabba with yr := r5aabbaaaaaaabbbaabba.yl.mid r5aabbaaaaaaabbbaabba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbaa : SqPack.T5.Geo22.S9f6627222ce3b5f3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6627222ce3b5f3.valid
theorem cents5aabbaaaaaaabbbaabbaa : SqPack.T5.Geo22.S9f6627222ce3b5f3.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbaa hw) (select vg5aabbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbaa hg5aabbaaaaaaabbbaabbaa vg5aabbaaaaaaabbbaabbaa cents5aabbaaaaaaabbbaabbaa
noncomputable def r5aabbaaaaaaabbbaabbab : Panel := {r5aabbaaaaaaabbbaabba with yl := r5aabbaaaaaaabbbaabba.yl.mid r5aabbaaaaaaabbbaabba.yr}
noncomputable def r5aabbaaaaaaabbbaabbaba : Panel := {r5aabbaaaaaaabbbaabbab with xr := r5aabbaaaaaaabbbaabbab.xl.mid r5aabbaaaaaaabbbaabbab.xr}
noncomputable def r5aabbaaaaaaabbbaabbabaa : Panel := {r5aabbaaaaaaabbbaabbaba with yr := r5aabbaaaaaaabbbaabbaba.yl.mid r5aabbaaaaaaabbbaabbaba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S23ec7ca306be2b9f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ec7ca306be2b9f.valid
theorem cents5aabbaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S23ec7ca306be2b9f.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabaa hw) (select vg5aabbaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabaa hg5aabbaaaaaaabbbaabbabaa vg5aabbaaaaaaabbbaabbabaa cents5aabbaaaaaaabbbaabbabaa
noncomputable def r5aabbaaaaaaabbbaabbabab : Panel := {r5aabbaaaaaaabbbaabbaba with yl := r5aabbaaaaaaabbbaabbaba.yl.mid r5aabbaaaaaaabbbaabbaba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabab : SqPack.T5.Geo22.S876cafdfc7ae0306.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S876cafdfc7ae0306.valid
theorem cents5aabbaaaaaaabbbaabbabab : SqPack.T5.Geo22.S876cafdfc7ae0306.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabab hw) (select vg5aabbaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabab hg5aabbaaaaaaabbbaabbabab vg5aabbaaaaaaabbbaabbabab cents5aabbaaaaaaabbbaabbabab
theorem g5aabbaaaaaaabbbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbaba := cutY (region := r5aabbaaaaaaabbbaabbaba) g5aabbaaaaaaabbbaabbabaa g5aabbaaaaaaabbbaabbabab
noncomputable def r5aabbaaaaaaabbbaabbabb : Panel := {r5aabbaaaaaaabbbaabbab with xl := r5aabbaaaaaaabbbaabbab.xl.mid r5aabbaaaaaaabbbaabbab.xr}
noncomputable def r5aabbaaaaaaabbbaabbabba : Panel := {r5aabbaaaaaaabbbaabbabb with yr := r5aabbaaaaaaabbbaabbabb.yl.mid r5aabbaaaaaaabbbaabbabb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabba : SqPack.T5.Geo22.S38df40b7622c2fd3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38df40b7622c2fd3.valid
theorem cents5aabbaaaaaaabbbaabbabba : SqPack.T5.Geo22.S38df40b7622c2fd3.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabba hw) (select vg5aabbaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabba hg5aabbaaaaaaabbbaabbabba vg5aabbaaaaaaabbbaabbabba cents5aabbaaaaaaabbbaabbabba
noncomputable def r5aabbaaaaaaabbbaabbabbb : Panel := {r5aabbaaaaaaabbbaabbabb with yl := r5aabbaaaaaaabbbaabbabb.yl.mid r5aabbaaaaaaabbbaabbabb.yr}
noncomputable def r5aabbaaaaaaabbbaabbabbba : Panel := {r5aabbaaaaaaabbbaabbabbb with xr := r5aabbaaaaaaabbbaabbabbb.xl.mid r5aabbaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabbaaaaaaabbbaabbabbbaa : Panel := {r5aabbaaaaaaabbbaabbabbba with yr := r5aabbaaaaaaabbbaabbabbba.yl.mid r5aabbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sc0ead957e059a6f8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ead957e059a6f8.valid
theorem cents5aabbaaaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sc0ead957e059a6f8.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbaa hw) (select vg5aabbaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbaa hg5aabbaaaaaaabbbaabbabbbaa vg5aabbaaaaaaabbbaabbabbbaa cents5aabbaaaaaaabbbaabbabbbaa
noncomputable def r5aabbaaaaaaabbbaabbabbbab : Panel := {r5aabbaaaaaaabbbaabbabbba with yl := r5aabbaaaaaaabbbaabbabbba.yl.mid r5aabbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sfe5d78390e1868c4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5d78390e1868c4.valid
theorem cents5aabbaaaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sfe5d78390e1868c4.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbab hw) (select vg5aabbaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbab hg5aabbaaaaaaabbbaabbabbbab vg5aabbaaaaaaabbbaabbabbbab cents5aabbaaaaaaabbbaabbabbbab
theorem g5aabbaaaaaaabbbaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbba := cutY (region := r5aabbaaaaaaabbbaabbabbba) g5aabbaaaaaaabbbaabbabbbaa g5aabbaaaaaaabbbaabbabbbab
noncomputable def r5aabbaaaaaaabbbaabbabbbb : Panel := {r5aabbaaaaaaabbbaabbabbb with xl := r5aabbaaaaaaabbbaabbabbb.xl.mid r5aabbaaaaaaabbbaabbabbb.xr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S8d7d570cfaa70812.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d7d570cfaa70812.valid
theorem cents5aabbaaaaaaabbbaabbabbbb : SqPack.T5.Geo22.S8d7d570cfaa70812.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbb hw) (select vg5aabbaaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbb hg5aabbaaaaaaabbbaabbabbbb vg5aabbaaaaaaabbbaabbabbbb cents5aabbaaaaaaabbbaabbabbbb
theorem g5aabbaaaaaaabbbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbb := cutX (region := r5aabbaaaaaaabbbaabbabbb) g5aabbaaaaaaabbbaabbabbba g5aabbaaaaaaabbbaabbabbbb
theorem g5aabbaaaaaaabbbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabb := cutY (region := r5aabbaaaaaaabbbaabbabb) g5aabbaaaaaaabbbaabbabba g5aabbaaaaaaabbbaabbabbb
theorem g5aabbaaaaaaabbbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbab := cutX (region := r5aabbaaaaaaabbbaabbab) g5aabbaaaaaaabbbaabbaba g5aabbaaaaaaabbbaabbabb
theorem g5aabbaaaaaaabbbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabba := cutY (region := r5aabbaaaaaaabbbaabba) g5aabbaaaaaaabbbaabbaa g5aabbaaaaaaabbbaabbab
noncomputable def r5aabbaaaaaaabbbaabbb : Panel := {r5aabbaaaaaaabbbaabb with xl := r5aabbaaaaaaabbbaabb.xl.mid r5aabbaaaaaaabbbaabb.xr}
noncomputable def hg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbb : SqPack.T5.Geo22.Sc0efc74d2cbbb3a3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0efc74d2cbbb3a3.valid
theorem cents5aabbaaaaaaabbbaabbb : SqPack.T5.Geo22.Sc0efc74d2cbbb3a3.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbb hw) (select vg5aabbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbb hg5aabbaaaaaaabbbaabbb vg5aabbaaaaaaabbbaabbb cents5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabb := cutX (region := r5aabbaaaaaaabbbaabb) g5aabbaaaaaaabbbaabba g5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaab := cutY (region := r5aabbaaaaaaabbbaab) g5aabbaaaaaaabbbaaba g5aabbaaaaaaabbbaabb
theorem g5aabbaaaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaa := cutX (region := r5aabbaaaaaaabbbaa) g5aabbaaaaaaabbbaaa g5aabbaaaaaaabbbaab
noncomputable def r5aabbaaaaaaabbbab : Panel := {r5aabbaaaaaaabbba with yl := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbab : SqPack.T5.Geo22.Sba2f26b5a339a16f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2f26b5a339a16f.valid
theorem cents5aabbaaaaaaabbbab : SqPack.T5.Geo22.Sba2f26b5a339a16f.fees.pass 5 14 (select hg5aabbaaaaaaabbbab hw) (select vg5aabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbab hg5aabbaaaaaaabbbab vg5aabbaaaaaaabbbab cents5aabbaaaaaaabbbab
theorem g5aabbaaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbba := cutY (region := r5aabbaaaaaaabbba) g5aabbaaaaaaabbbaa g5aabbaaaaaaabbbab
noncomputable def r5aabbaaaaaaabbbb : Panel := {r5aabbaaaaaaabbb with xl := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbba : Panel := {r5aabbaaaaaaabbbb with yr := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbba : SqPack.T5.Geo22.Sbea1076190d85265.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea1076190d85265.valid
theorem cents5aabbaaaaaaabbbba : SqPack.T5.Geo22.Sbea1076190d85265.fees.pass 5 14 (select hg5aabbaaaaaaabbbba hw) (select vg5aabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbba hg5aabbaaaaaaabbbba vg5aabbaaaaaaabbbba cents5aabbaaaaaaabbbba
noncomputable def r5aabbaaaaaaabbbbb : Panel := {r5aabbaaaaaaabbbb with yl := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaaabbbbba : Panel := {r5aabbaaaaaaabbbbb with xr := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaabbbbbaa : Panel := {r5aabbaaaaaaabbbbba with yr := r5aabbaaaaaaabbbbba.yl.mid r5aabbaaaaaaabbbbba.yr}
noncomputable def r5aabbaaaaaaabbbbbaaa : Panel := {r5aabbaaaaaaabbbbbaa with xr := r5aabbaaaaaaabbbbbaa.xl.mid r5aabbaaaaaaabbbbbaa.xr}
noncomputable def hg5aabbaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaa : SqPack.T5.Geo22.S8b9f7ac6fc7501da.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9f7ac6fc7501da.valid
theorem cents5aabbaaaaaaabbbbbaaa : SqPack.T5.Geo22.S8b9f7ac6fc7501da.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaa hw) (select vg5aabbaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaa hg5aabbaaaaaaabbbbbaaa vg5aabbaaaaaaabbbbbaaa cents5aabbaaaaaaabbbbbaaa
noncomputable def r5aabbaaaaaaabbbbbaab : Panel := {r5aabbaaaaaaabbbbbaa with xl := r5aabbaaaaaaabbbbbaa.xl.mid r5aabbaaaaaaabbbbbaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaaba : Panel := {r5aabbaaaaaaabbbbbaab with yr := r5aabbaaaaaaabbbbbaab.yl.mid r5aabbaaaaaaabbbbbaab.yr}
noncomputable def r5aabbaaaaaaabbbbbaabaa : Panel := {r5aabbaaaaaaabbbbbaaba with xr := r5aabbaaaaaaabbbbbaaba.xl.mid r5aabbaaaaaaabbbbbaaba.xr}
noncomputable def r5aabbaaaaaaabbbbbaabaaa : Panel := {r5aabbaaaaaaabbbbbaabaa with yr := r5aabbaaaaaaabbbbbaabaa.yl.mid r5aabbaaaaaaabbbbbaabaa.yr}
noncomputable def r5aabbaaaaaaabbbbbaabaaaa : Panel := {r5aabbaaaaaaabbbbbaabaaa with xr := r5aabbaaaaaaabbbbbaabaaa.xl.mid r5aabbaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaabaaaaa : Panel := {r5aabbaaaaaaabbbbbaabaaaa with yr := r5aabbaaaaaaabbbbbaabaaaa.yl.mid r5aabbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sf17d11c612675b65.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17d11c612675b65.valid
theorem cents5aabbaaaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sf17d11c612675b65.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaaaa hw) (select vg5aabbaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaaaa hg5aabbaaaaaaabbbbbaabaaaaa vg5aabbaaaaaaabbbbbaabaaaaa cents5aabbaaaaaaabbbbbaabaaaaa
noncomputable def r5aabbaaaaaaabbbbbaabaaaab : Panel := {r5aabbaaaaaaabbbbbaabaaaa with yl := r5aabbaaaaaaabbbbbaabaaaa.yl.mid r5aabbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S439b14731466e988.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439b14731466e988.valid
theorem cents5aabbaaaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S439b14731466e988.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaaab hw) (select vg5aabbaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaaab hg5aabbaaaaaaabbbbbaabaaaab vg5aabbaaaaaaabbbbbaabaaaab cents5aabbaaaaaaabbbbbaabaaaab
theorem g5aabbaaaaaaabbbbbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaa := cutY (region := r5aabbaaaaaaabbbbbaabaaaa) g5aabbaaaaaaabbbbbaabaaaaa g5aabbaaaaaaabbbbbaabaaaab
noncomputable def r5aabbaaaaaaabbbbbaabaaab : Panel := {r5aabbaaaaaaabbbbbaabaaa with xl := r5aabbaaaaaaabbbbbaabaaa.xl.mid r5aabbaaaaaaabbbbbaabaaa.xr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Se0a08d5f530e2626.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a08d5f530e2626.valid
theorem cents5aabbaaaaaaabbbbbaabaaab : SqPack.T5.Geo22.Se0a08d5f530e2626.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaab hw) (select vg5aabbaaaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaab hg5aabbaaaaaaabbbbbaabaaab vg5aabbaaaaaaabbbbbaabaaab cents5aabbaaaaaaabbbbbaabaaab
theorem g5aabbaaaaaaabbbbbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaa := cutX (region := r5aabbaaaaaaabbbbbaabaaa) g5aabbaaaaaaabbbbbaabaaaa g5aabbaaaaaaabbbbbaabaaab
noncomputable def r5aabbaaaaaaabbbbbaabaab : Panel := {r5aabbaaaaaaabbbbbaabaa with yl := r5aabbaaaaaaabbbbbaabaa.yl.mid r5aabbaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaab : SqPack.T5.Geo22.S97af812abed90687.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97af812abed90687.valid
theorem cents5aabbaaaaaaabbbbbaabaab : SqPack.T5.Geo22.S97af812abed90687.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaab hw) (select vg5aabbaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaab hg5aabbaaaaaaabbbbbaabaab vg5aabbaaaaaaabbbbbaabaab cents5aabbaaaaaaabbbbbaabaab
theorem g5aabbaaaaaaabbbbbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaa := cutY (region := r5aabbaaaaaaabbbbbaabaa) g5aabbaaaaaaabbbbbaabaaa g5aabbaaaaaaabbbbbaabaab
noncomputable def r5aabbaaaaaaabbbbbaabab : Panel := {r5aabbaaaaaaabbbbbaaba with xl := r5aabbaaaaaaabbbbbaaba.xl.mid r5aabbaaaaaaabbbbbaaba.xr}
noncomputable def r5aabbaaaaaaabbbbbaababa : Panel := {r5aabbaaaaaaabbbbbaabab with yr := r5aabbaaaaaaabbbbbaabab.yl.mid r5aabbaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaababa : SqPack.T5.Geo22.Sad8c3d2824e854e8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c3d2824e854e8.valid
theorem cents5aabbaaaaaaabbbbbaababa : SqPack.T5.Geo22.Sad8c3d2824e854e8.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaababa hw) (select vg5aabbaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaababa hg5aabbaaaaaaabbbbbaababa vg5aabbaaaaaaabbbbbaababa cents5aabbaaaaaaabbbbbaababa
noncomputable def r5aabbaaaaaaabbbbbaababb : Panel := {r5aabbaaaaaaabbbbbaabab with yl := r5aabbaaaaaaabbbbbaabab.yl.mid r5aabbaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaababb : SqPack.T5.Geo22.S632fe10861c8d9dd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632fe10861c8d9dd.valid
theorem cents5aabbaaaaaaabbbbbaababb : SqPack.T5.Geo22.S632fe10861c8d9dd.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaababb hw) (select vg5aabbaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaababb hg5aabbaaaaaaabbbbbaababb vg5aabbaaaaaaabbbbbaababb cents5aabbaaaaaaabbbbbaababb
theorem g5aabbaaaaaaabbbbbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabab := cutY (region := r5aabbaaaaaaabbbbbaabab) g5aabbaaaaaaabbbbbaababa g5aabbaaaaaaabbbbbaababb
theorem g5aabbaaaaaaabbbbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaba := cutX (region := r5aabbaaaaaaabbbbbaaba) g5aabbaaaaaaabbbbbaabaa g5aabbaaaaaaabbbbbaabab
noncomputable def r5aabbaaaaaaabbbbbaabb : Panel := {r5aabbaaaaaaabbbbbaab with yl := r5aabbaaaaaaabbbbbaab.yl.mid r5aabbaaaaaaabbbbbaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabb : SqPack.T5.Geo22.S2fabf6421c10d0be.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fabf6421c10d0be.valid
theorem cents5aabbaaaaaaabbbbbaabb : SqPack.T5.Geo22.S2fabf6421c10d0be.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabb hw) (select vg5aabbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabb hg5aabbaaaaaaabbbbbaabb vg5aabbaaaaaaabbbbbaabb cents5aabbaaaaaaabbbbbaabb
theorem g5aabbaaaaaaabbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaab := cutY (region := r5aabbaaaaaaabbbbbaab) g5aabbaaaaaaabbbbbaaba g5aabbaaaaaaabbbbbaabb
theorem g5aabbaaaaaaabbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaa := cutX (region := r5aabbaaaaaaabbbbbaa) g5aabbaaaaaaabbbbbaaa g5aabbaaaaaaabbbbbaab
noncomputable def r5aabbaaaaaaabbbbbab : Panel := {r5aabbaaaaaaabbbbba with yl := r5aabbaaaaaaabbbbba.yl.mid r5aabbaaaaaaabbbbba.yr}
noncomputable def hg5aabbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbab : SqPack.T5.Geo22.S47c01e9d001416ee.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c01e9d001416ee.valid
theorem cents5aabbaaaaaaabbbbbab : SqPack.T5.Geo22.S47c01e9d001416ee.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbab hw) (select vg5aabbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbab hg5aabbaaaaaaabbbbbab vg5aabbaaaaaaabbbbbab cents5aabbaaaaaaabbbbbab
theorem g5aabbaaaaaaabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbba := cutY (region := r5aabbaaaaaaabbbbba) g5aabbaaaaaaabbbbbaa g5aabbaaaaaaabbbbbab
noncomputable def r5aabbaaaaaaabbbbbb : Panel := {r5aabbaaaaaaabbbbb with xl := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaabbbbbba : Panel := {r5aabbaaaaaaabbbbbb with yr := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaaabbbbbbaa : Panel := {r5aabbaaaaaaabbbbbba with xr := r5aabbaaaaaaabbbbbba.xl.mid r5aabbaaaaaaabbbbbba.xr}
noncomputable def r5aabbaaaaaaabbbbbbaaa : Panel := {r5aabbaaaaaaabbbbbbaa with yr := r5aabbaaaaaaabbbbbbaa.yl.mid r5aabbaaaaaaabbbbbbaa.yr}
noncomputable def r5aabbaaaaaaabbbbbbaaaa : Panel := {r5aabbaaaaaaabbbbbbaaa with xr := r5aabbaaaaaaabbbbbbaaa.xl.mid r5aabbaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbbaaaaa : Panel := {r5aabbaaaaaaabbbbbbaaaa with yr := r5aabbaaaaaaabbbbbbaaaa.yl.mid r5aabbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S6446a930cfc1c5fe.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6446a930cfc1c5fe.valid
theorem cents5aabbaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S6446a930cfc1c5fe.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaaaa hw) (select vg5aabbaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaaaa hg5aabbaaaaaaabbbbbbaaaaa vg5aabbaaaaaaabbbbbbaaaaa cents5aabbaaaaaaabbbbbbaaaaa
noncomputable def r5aabbaaaaaaabbbbbbaaaab : Panel := {r5aabbaaaaaaabbbbbbaaaa with yl := r5aabbaaaaaaabbbbbbaaaa.yl.mid r5aabbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sd877925294582f74.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd877925294582f74.valid
theorem cents5aabbaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sd877925294582f74.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaaab hw) (select vg5aabbaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaaab hg5aabbaaaaaaabbbbbbaaaab vg5aabbaaaaaaabbbbbbaaaab cents5aabbaaaaaaabbbbbbaaaab
theorem g5aabbaaaaaaabbbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaa := cutY (region := r5aabbaaaaaaabbbbbbaaaa) g5aabbaaaaaaabbbbbbaaaaa g5aabbaaaaaaabbbbbbaaaab
noncomputable def r5aabbaaaaaaabbbbbbaaab : Panel := {r5aabbaaaaaaabbbbbbaaa with xl := r5aabbaaaaaaabbbbbbaaa.xl.mid r5aabbaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbbaaaba : Panel := {r5aabbaaaaaaabbbbbbaaab with yr := r5aabbaaaaaaabbbbbbaaab.yl.mid r5aabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S4a03369075c12dad.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a03369075c12dad.valid
theorem cents5aabbaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S4a03369075c12dad.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaaba hw) (select vg5aabbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaaba hg5aabbaaaaaaabbbbbbaaaba vg5aabbaaaaaaabbbbbbaaaba cents5aabbaaaaaaabbbbbbaaaba
noncomputable def r5aabbaaaaaaabbbbbbaaabb : Panel := {r5aabbaaaaaaabbbbbbaaab with yl := r5aabbaaaaaaabbbbbbaaab.yl.mid r5aabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc3d293af05878da2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d293af05878da2.valid
theorem cents5aabbaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sc3d293af05878da2.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaabb hw) (select vg5aabbaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaabb hg5aabbaaaaaaabbbbbbaaabb vg5aabbaaaaaaabbbbbbaaabb cents5aabbaaaaaaabbbbbbaaabb
theorem g5aabbaaaaaaabbbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaab := cutY (region := r5aabbaaaaaaabbbbbbaaab) g5aabbaaaaaaabbbbbbaaaba g5aabbaaaaaaabbbbbbaaabb
theorem g5aabbaaaaaaabbbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaa := cutX (region := r5aabbaaaaaaabbbbbbaaa) g5aabbaaaaaaabbbbbbaaaa g5aabbaaaaaaabbbbbbaaab
noncomputable def r5aabbaaaaaaabbbbbbaab : Panel := {r5aabbaaaaaaabbbbbbaa with yl := r5aabbaaaaaaabbbbbbaa.yl.mid r5aabbaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaab : SqPack.T5.Geo22.Sbaf046bdbb5c5ef3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf046bdbb5c5ef3.valid
theorem cents5aabbaaaaaaabbbbbbaab : SqPack.T5.Geo22.Sbaf046bdbb5c5ef3.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaab hw) (select vg5aabbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaab hg5aabbaaaaaaabbbbbbaab vg5aabbaaaaaaabbbbbbaab cents5aabbaaaaaaabbbbbbaab
theorem g5aabbaaaaaaabbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaa := cutY (region := r5aabbaaaaaaabbbbbbaa) g5aabbaaaaaaabbbbbbaaa g5aabbaaaaaaabbbbbbaab
noncomputable def r5aabbaaaaaaabbbbbbab : Panel := {r5aabbaaaaaaabbbbbba with xl := r5aabbaaaaaaabbbbbba.xl.mid r5aabbaaaaaaabbbbbba.xr}
noncomputable def r5aabbaaaaaaabbbbbbaba : Panel := {r5aabbaaaaaaabbbbbbab with yr := r5aabbaaaaaaabbbbbbab.yl.mid r5aabbaaaaaaabbbbbbab.yr}
noncomputable def r5aabbaaaaaaabbbbbbabaa : Panel := {r5aabbaaaaaaabbbbbbaba with xr := r5aabbaaaaaaabbbbbbaba.xl.mid r5aabbaaaaaaabbbbbbaba.xr}
noncomputable def r5aabbaaaaaaabbbbbbabaaa : Panel := {r5aabbaaaaaaabbbbbbabaa with yr := r5aabbaaaaaaabbbbbbabaa.yl.mid r5aabbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S7feba1493d48031a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7feba1493d48031a.valid
theorem cents5aabbaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S7feba1493d48031a.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabaaa hw) (select vg5aabbaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabaaa hg5aabbaaaaaaabbbbbbabaaa vg5aabbaaaaaaabbbbbbabaaa cents5aabbaaaaaaabbbbbbabaaa
noncomputable def r5aabbaaaaaaabbbbbbabaab : Panel := {r5aabbaaaaaaabbbbbbabaa with yl := r5aabbaaaaaaabbbbbbabaa.yl.mid r5aabbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S858aff1817a76a35.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858aff1817a76a35.valid
theorem cents5aabbaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S858aff1817a76a35.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabaab hw) (select vg5aabbaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabaab hg5aabbaaaaaaabbbbbbabaab vg5aabbaaaaaaabbbbbbabaab cents5aabbaaaaaaabbbbbbabaab
theorem g5aabbaaaaaaabbbbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaa := cutY (region := r5aabbaaaaaaabbbbbbabaa) g5aabbaaaaaaabbbbbbabaaa g5aabbaaaaaaabbbbbbabaab
noncomputable def r5aabbaaaaaaabbbbbbabab : Panel := {r5aabbaaaaaaabbbbbbaba with xl := r5aabbaaaaaaabbbbbbaba.xl.mid r5aabbaaaaaaabbbbbbaba.xr}
noncomputable def r5aabbaaaaaaabbbbbbababa : Panel := {r5aabbaaaaaaabbbbbbabab with yr := r5aabbaaaaaaabbbbbbabab.yl.mid r5aabbaaaaaaabbbbbbabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababa : SqPack.T5.Geo22.Sb6502fd5a0a039bf.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6502fd5a0a039bf.valid
theorem cents5aabbaaaaaaabbbbbbababa : SqPack.T5.Geo22.Sb6502fd5a0a039bf.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababa hw) (select vg5aabbaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababa hg5aabbaaaaaaabbbbbbababa vg5aabbaaaaaaabbbbbbababa cents5aabbaaaaaaabbbbbbababa
noncomputable def r5aabbaaaaaaabbbbbbababb : Panel := {r5aabbaaaaaaabbbbbbabab with yl := r5aabbaaaaaaabbbbbbabab.yl.mid r5aabbaaaaaaabbbbbbabab.yr}
noncomputable def r5aabbaaaaaaabbbbbbababba : Panel := {r5aabbaaaaaaabbbbbbababb with xr := r5aabbaaaaaaabbbbbbababb.xl.mid r5aabbaaaaaaabbbbbbababb.xr}
noncomputable def r5aabbaaaaaaabbbbbbababbaa : Panel := {r5aabbaaaaaaabbbbbbababba with yr := r5aabbaaaaaaabbbbbbababba.yl.mid r5aabbaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S54d141046d1678fb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d141046d1678fb.valid
theorem cents5aabbaaaaaaabbbbbbababbaa : SqPack.T5.Geo22.S54d141046d1678fb.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbaa hw) (select vg5aabbaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbaa hg5aabbaaaaaaabbbbbbababbaa vg5aabbaaaaaaabbbbbbababbaa cents5aabbaaaaaaabbbbbbababbaa
noncomputable def r5aabbaaaaaaabbbbbbababbab : Panel := {r5aabbaaaaaaabbbbbbababba with yl := r5aabbaaaaaaabbbbbbababba.yl.mid r5aabbaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbab : SqPack.T5.Geo22.Se9fe1e65ba29e07f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9fe1e65ba29e07f.valid
theorem cents5aabbaaaaaaabbbbbbababbab : SqPack.T5.Geo22.Se9fe1e65ba29e07f.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbab hw) (select vg5aabbaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbab hg5aabbaaaaaaabbbbbbababbab vg5aabbaaaaaaabbbbbbababbab cents5aabbaaaaaaabbbbbbababbab
theorem g5aabbaaaaaaabbbbbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababba := cutY (region := r5aabbaaaaaaabbbbbbababba) g5aabbaaaaaaabbbbbbababbaa g5aabbaaaaaaabbbbbbababbab
noncomputable def r5aabbaaaaaaabbbbbbababbb : Panel := {r5aabbaaaaaaabbbbbbababb with xl := r5aabbaaaaaaabbbbbbababb.xl.mid r5aabbaaaaaaabbbbbbababb.xr}
noncomputable def hg5aabbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S4edc78a622d1c9c2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edc78a622d1c9c2.valid
theorem cents5aabbaaaaaaabbbbbbababbb : SqPack.T5.Geo22.S4edc78a622d1c9c2.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbb hw) (select vg5aabbaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbb hg5aabbaaaaaaabbbbbbababbb vg5aabbaaaaaaabbbbbbababbb cents5aabbaaaaaaabbbbbbababbb
theorem g5aabbaaaaaaabbbbbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababb := cutX (region := r5aabbaaaaaaabbbbbbababb) g5aabbaaaaaaabbbbbbababba g5aabbaaaaaaabbbbbbababbb
theorem g5aabbaaaaaaabbbbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabab := cutY (region := r5aabbaaaaaaabbbbbbabab) g5aabbaaaaaaabbbbbbababa g5aabbaaaaaaabbbbbbababb
theorem g5aabbaaaaaaabbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaba := cutX (region := r5aabbaaaaaaabbbbbbaba) g5aabbaaaaaaabbbbbbabaa g5aabbaaaaaaabbbbbbabab
noncomputable def r5aabbaaaaaaabbbbbbabb : Panel := {r5aabbaaaaaaabbbbbbab with yl := r5aabbaaaaaaabbbbbbab.yl.mid r5aabbaaaaaaabbbbbbab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabb : SqPack.T5.Geo22.S065e4601ddf66b54.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S065e4601ddf66b54.valid
theorem cents5aabbaaaaaaabbbbbbabb : SqPack.T5.Geo22.S065e4601ddf66b54.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabb hw) (select vg5aabbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabb hg5aabbaaaaaaabbbbbbabb vg5aabbaaaaaaabbbbbbabb cents5aabbaaaaaaabbbbbbabb
theorem g5aabbaaaaaaabbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbab := cutY (region := r5aabbaaaaaaabbbbbbab) g5aabbaaaaaaabbbbbbaba g5aabbaaaaaaabbbbbbabb
theorem g5aabbaaaaaaabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbba := cutX (region := r5aabbaaaaaaabbbbbba) g5aabbaaaaaaabbbbbbaa g5aabbaaaaaaabbbbbbab
noncomputable def r5aabbaaaaaaabbbbbbb : Panel := {r5aabbaaaaaaabbbbbb with yl := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbb : SqPack.T5.Geo22.S9fe929d365bc945a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe929d365bc945a.valid
theorem cents5aabbaaaaaaabbbbbbb : SqPack.T5.Geo22.S9fe929d365bc945a.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbb hw) (select vg5aabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbb hg5aabbaaaaaaabbbbbbb vg5aabbaaaaaaabbbbbbb cents5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbb := cutY (region := r5aabbaaaaaaabbbbbb) g5aabbaaaaaaabbbbbba g5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbb := cutX (region := r5aabbaaaaaaabbbbb) g5aabbaaaaaaabbbbba g5aabbaaaaaaabbbbbb
theorem g5aabbaaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbb := cutY (region := r5aabbaaaaaaabbbb) g5aabbaaaaaaabbbba g5aabbaaaaaaabbbbb
theorem g5aabbaaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbb := cutX (region := r5aabbaaaaaaabbb) g5aabbaaaaaaabbba g5aabbaaaaaaabbbb
theorem g5aabbaaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabb := cutY (region := r5aabbaaaaaaabb) g5aabbaaaaaaabba g5aabbaaaaaaabbb
#print axioms g5aabbaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
