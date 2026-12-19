import SqPack.T5.Geo12.P06619
import SqPack.T5.Geo12.P06620
import SqPack.T5.Geo12.P06621
import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06803
import SqPack.T5.Geo12.P06804
import SqPack.T5.Geo12.P06805
import SqPack.T5.Geo12.P07353
import SqPack.T5.Geo12.P07930
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P09958
import SqPack.T5.Geo12.P09959
import SqPack.T5.Geo12.P09960
import SqPack.T5.Geo12.P09961
import SqPack.T5.Geo12.P09962
import SqPack.T5.Geo12.P10461
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P10984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut7N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut7N84B0
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[11]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.S7a6d9e92df914606.fees.valid (1/8192) (1/4096) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6d9e92df914606.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.S7a6d9e92df914606.fees.pass 7 84 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 7 84 (1/8192) (1/4096) r5abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaabaa : SqPack.T5.Geo12.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Geo12.S312445b8d2f6d117.fees.pass 7 84 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 7 84 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with xr := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with xr := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaaa : Panel := {r5abbaaababaaa with yr := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5abbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbaaababaaaa : SqPack.T5.Geo12.S85b66d3e82aaed88.fees.valid (1/8192) (1/4096) r5abbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b66d3e82aaed88.valid
theorem cents5abbaaababaaaa : SqPack.T5.Geo12.S85b66d3e82aaed88.fees.pass 7 84 (select hg5abbaaababaaaa hw) (select vg5abbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaababaaaa : At table 7 84 (1/8192) (1/4096) r5abbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaaa hg5abbaaababaaaa vg5abbaaababaaaa cents5abbaaababaaaa
noncomputable def r5abbaaababaaab : Panel := {r5abbaaababaaa with yl := r5abbaaababaaa.yl.mid r5abbaaababaaa.yr}
noncomputable def hg5abbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,3,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaababaaab : SqPack.T5.Geo12.S6f668ff61d32715d.fees.valid (1/8192) (1/4096) r5abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f668ff61d32715d.valid
theorem cents5abbaaababaaab : SqPack.T5.Geo12.S6f668ff61d32715d.fees.pass 7 84 (select hg5abbaaababaaab hw) (select vg5abbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaababaaab : At table 7 84 (1/8192) (1/4096) r5abbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaab hg5abbaaababaaab vg5abbaaababaaab cents5abbaaababaaab
theorem g5abbaaababaaa : At table 7 84 (1/8192) (1/4096) r5abbaaababaaa := cutY (region := r5abbaaababaaa) g5abbaaababaaaa g5abbaaababaaab
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with xl := r5abbaaababaa.xl.mid r5abbaaababaa.xr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with yr := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9]]
noncomputable def vg5abbaaababaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaababaaba : SqPack.T5.Geo12.Scd8026d16d71fef8.fees.valid (1/8192) (1/4096) r5abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8026d16d71fef8.valid
theorem cents5abbaaababaaba : SqPack.T5.Geo12.Scd8026d16d71fef8.fees.pass 7 84 (select hg5abbaaababaaba hw) (select vg5abbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaababaaba : At table 7 84 (1/8192) (1/4096) r5abbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaba hg5abbaaababaaba vg5abbaaababaaba cents5abbaaababaaba
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with yl := r5abbaaababaab.yl.mid r5abbaaababaab.yr}
noncomputable def hg5abbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,1,0]]
noncomputable def vg5abbaaababaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbaaababaabb : SqPack.T5.Geo12.Sc935f40a50811869.fees.valid (1/8192) (1/4096) r5abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc935f40a50811869.valid
theorem cents5abbaaababaabb : SqPack.T5.Geo12.Sc935f40a50811869.fees.pass 7 84 (select hg5abbaaababaabb hw) (select vg5abbaaababaabb vw) = true := by decide +kernel
theorem g5abbaaababaabb : At table 7 84 (1/8192) (1/4096) r5abbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabb hg5abbaaababaabb vg5abbaaababaabb cents5abbaaababaabb
theorem g5abbaaababaab : At table 7 84 (1/8192) (1/4096) r5abbaaababaab := cutY (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 7 84 (1/8192) (1/4096) r5abbaaababaa := cutX (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaababab : SqPack.T5.Geo12.Sa92129a1ef4512ec.fees.valid (1/8192) (1/4096) r5abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92129a1ef4512ec.valid
theorem cents5abbaaababab : SqPack.T5.Geo12.Sa92129a1ef4512ec.fees.pass 7 84 (select hg5abbaaababab hw) (select vg5abbaaababab vw) = true := by decide +kernel
theorem g5abbaaababab : At table 7 84 (1/8192) (1/4096) r5abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababab hg5abbaaababab vg5abbaaababab cents5abbaaababab
theorem g5abbaaababa : At table 7 84 (1/8192) (1/4096) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with xl := r5abbaaabab.xl.mid r5abbaaabab.xr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with yr := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5abbaaababba : List (List ℕ) := [[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[]]
theorem geom5abbaaababba : SqPack.T5.Geo12.S6705bc56d3719e59.fees.valid (1/8192) (1/4096) r5abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6705bc56d3719e59.valid
theorem cents5abbaaababba : SqPack.T5.Geo12.S6705bc56d3719e59.fees.pass 7 84 (select hg5abbaaababba hw) (select vg5abbaaababba vw) = true := by decide +kernel
theorem g5abbaaababba : At table 7 84 (1/8192) (1/4096) r5abbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababba hg5abbaaababba vg5abbaaababba cents5abbaaababba
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with yl := r5abbaaababb.yl.mid r5abbaaababb.yr}
noncomputable def hg5abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaababbb : SqPack.T5.Geo12.Sfed24435c51d455c.fees.valid (1/8192) (1/4096) r5abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed24435c51d455c.valid
theorem cents5abbaaababbb : SqPack.T5.Geo12.Sfed24435c51d455c.fees.pass 7 84 (select hg5abbaaababbb hw) (select vg5abbaaababbb vw) = true := by decide +kernel
theorem g5abbaaababbb : At table 7 84 (1/8192) (1/4096) r5abbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbb hg5abbaaababbb vg5abbaaababbb cents5abbaaababbb
theorem g5abbaaababb : At table 7 84 (1/8192) (1/4096) r5abbaaababb := cutY (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 7 84 (1/8192) (1/4096) r5abbaaabab := cutX (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 7 84 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaaabba : SqPack.T5.Geo12.Sc1d86f1b6b332c6e.fees.valid (1/8192) (1/4096) r5abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d86f1b6b332c6e.valid
theorem cents5abbaaabba : SqPack.T5.Geo12.Sc1d86f1b6b332c6e.fees.pass 7 84 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 7 84 (1/8192) (1/4096) r5abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbaaabbbaa : SqPack.T5.Geo12.S2c0f9356a50cf846.fees.valid (1/8192) (1/4096) r5abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0f9356a50cf846.valid
theorem cents5abbaaabbbaa : SqPack.T5.Geo12.S2c0f9356a50cf846.fees.pass 7 84 (select hg5abbaaabbbaa hw) (select vg5abbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaa : At table 7 84 (1/8192) (1/4096) r5abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaa hg5abbaaabbbaa vg5abbaaabbbaa cents5abbaaabbbaa
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaaabbbab : SqPack.T5.Geo12.S0bcb13341e55f8db.fees.valid (1/8192) (1/4096) r5abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcb13341e55f8db.valid
theorem cents5abbaaabbbab : SqPack.T5.Geo12.S0bcb13341e55f8db.fees.pass 7 84 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 7 84 (1/8192) (1/4096) r5abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 7 84 (1/8192) (1/4096) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaaabbbba : SqPack.T5.Geo12.S8b84790f61ef6480.fees.valid (1/8192) (1/4096) r5abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b84790f61ef6480.valid
theorem cents5abbaaabbbba : SqPack.T5.Geo12.S8b84790f61ef6480.fees.pass 7 84 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 7 84 (1/8192) (1/4096) r5abbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Geo12.S2cec84fa0c84af7f.fees.valid (1/8192) (1/4096) r5abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cec84fa0c84af7f.valid
theorem cents5abbaaabbbbb : SqPack.T5.Geo12.S2cec84fa0c84af7f.fees.pass 7 84 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 7 84 (1/8192) (1/4096) r5abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 7 84 (1/8192) (1/4096) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 7 84 (1/8192) (1/4096) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 7 84 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 7 84 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 7 84 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[11,0]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaaba : SqPack.T5.Geo12.S4a7245fc234c2ee0.fees.valid (1/8192) (1/4096) r5abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7245fc234c2ee0.valid
theorem cents5abbaaba : SqPack.T5.Geo12.S4a7245fc234c2ee0.fees.pass 7 84 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 7 84 (1/8192) (1/4096) r5abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with xr := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def hg5abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbaabbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbaa : SqPack.T5.Geo12.Scabe73441b43f22a.fees.valid (1/8192) (1/4096) r5abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe73441b43f22a.valid
theorem cents5abbaabbaa : SqPack.T5.Geo12.Scabe73441b43f22a.fees.pass 7 84 (select hg5abbaabbaa hw) (select vg5abbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaa : At table 7 84 (1/8192) (1/4096) r5abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaa hg5abbaabbaa vg5abbaabbaa cents5abbaabbaa
noncomputable def r5abbaabbab : Panel := {r5abbaabba with yl := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with xr := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo12.S4477d0d075c4b1bc.fees.valid (1/8192) (1/4096) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4477d0d075c4b1bc.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo12.S4477d0d075c4b1bc.fees.pass 7 84 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 7 84 (1/8192) (1/4096) r5abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1,0,0]]
noncomputable def vg5abbaabbabab : List (List ℕ) := [[],[],[],[],[],[14,4],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[]]
theorem geom5abbaabbabab : SqPack.T5.Geo12.Sfb213008d43bd9b2.fees.valid (1/8192) (1/4096) r5abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb213008d43bd9b2.valid
theorem cents5abbaabbabab : SqPack.T5.Geo12.Sfb213008d43bd9b2.fees.pass 7 84 (select hg5abbaabbabab hw) (select vg5abbaabbabab vw) = true := by decide +kernel
theorem g5abbaabbabab : At table 7 84 (1/8192) (1/4096) r5abbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabab hg5abbaabbabab vg5abbaabbabab cents5abbaabbabab
theorem g5abbaabbaba : At table 7 84 (1/8192) (1/4096) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with xl := r5abbaabbab.xl.mid r5abbaabbab.xr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with yr := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def hg5abbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5abbaabbabba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbabba : SqPack.T5.Geo12.S5822aedbde1c913c.fees.valid (1/8192) (1/4096) r5abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5822aedbde1c913c.valid
theorem cents5abbaabbabba : SqPack.T5.Geo12.S5822aedbde1c913c.fees.pass 7 84 (select hg5abbaabbabba hw) (select vg5abbaabbabba vw) = true := by decide +kernel
theorem g5abbaabbabba : At table 7 84 (1/8192) (1/4096) r5abbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabba hg5abbaabbabba vg5abbaabbabba cents5abbaabbabba
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with yl := r5abbaabbabb.yl.mid r5abbaabbabb.yr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with xr := r5abbaabbabbb.xl.mid r5abbaabbabbb.xr}
noncomputable def r5abbaabbabbbaa : Panel := {r5abbaabbabbba with yr := r5abbaabbabbba.yl.mid r5abbaabbabbba.yr}
noncomputable def hg5abbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbabbbaa : SqPack.T5.Geo12.S1a16eb5540e28b69.fees.valid (1/8192) (1/4096) r5abbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a16eb5540e28b69.valid
theorem cents5abbaabbabbbaa : SqPack.T5.Geo12.S1a16eb5540e28b69.fees.pass 7 84 (select hg5abbaabbabbbaa hw) (select vg5abbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbbaa : At table 7 84 (1/8192) (1/4096) r5abbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbaa hg5abbaabbabbbaa vg5abbaabbabbbaa cents5abbaabbabbbaa
noncomputable def r5abbaabbabbbab : Panel := {r5abbaabbabbba with yl := r5abbaabbabbba.yl.mid r5abbaabbabbba.yr}
noncomputable def hg5abbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbabbbab : SqPack.T5.Geo12.S3da62e8c9d17cc48.fees.valid (1/8192) (1/4096) r5abbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da62e8c9d17cc48.valid
theorem cents5abbaabbabbbab : SqPack.T5.Geo12.S3da62e8c9d17cc48.fees.pass 7 84 (select hg5abbaabbabbbab hw) (select vg5abbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbab : At table 7 84 (1/8192) (1/4096) r5abbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbab hg5abbaabbabbbab vg5abbaabbabbbab cents5abbaabbabbbab
theorem g5abbaabbabbba : At table 7 84 (1/8192) (1/4096) r5abbaabbabbba := cutY (region := r5abbaabbabbba) g5abbaabbabbbaa g5abbaabbabbbab
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with xl := r5abbaabbabbb.xl.mid r5abbaabbabbb.xr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with yr := r5abbaabbabbbb.yl.mid r5abbaabbabbbb.yr}
noncomputable def hg5abbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5abbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbabbbba : SqPack.T5.Geo12.S0ac97ad62db9bd92.fees.valid (1/8192) (1/4096) r5abbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac97ad62db9bd92.valid
theorem cents5abbaabbabbbba : SqPack.T5.Geo12.S0ac97ad62db9bd92.fees.pass 7 84 (select hg5abbaabbabbbba hw) (select vg5abbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbabbbba : At table 7 84 (1/8192) (1/4096) r5abbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbba hg5abbaabbabbbba vg5abbaabbabbbba cents5abbaabbabbbba
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with yl := r5abbaabbabbbb.yl.mid r5abbaabbabbbb.yr}
noncomputable def hg5abbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbaabbabbbbb : SqPack.T5.Geo12.S3cf0017c6ed2abeb.fees.valid (1/8192) (1/4096) r5abbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf0017c6ed2abeb.valid
theorem cents5abbaabbabbbbb : SqPack.T5.Geo12.S3cf0017c6ed2abeb.fees.pass 7 84 (select hg5abbaabbabbbbb hw) (select vg5abbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbb : At table 7 84 (1/8192) (1/4096) r5abbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbb hg5abbaabbabbbbb vg5abbaabbabbbbb cents5abbaabbabbbbb
theorem g5abbaabbabbbb : At table 7 84 (1/8192) (1/4096) r5abbaabbabbbb := cutY (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 7 84 (1/8192) (1/4096) r5abbaabbabbb := cutX (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 7 84 (1/8192) (1/4096) r5abbaabbabb := cutY (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 7 84 (1/8192) (1/4096) r5abbaabbab := cutX (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
theorem g5abbaabba : At table 7 84 (1/8192) (1/4096) r5abbaabba := cutY (region := r5abbaabba) g5abbaabbaa g5abbaabbab
noncomputable def r5abbaabbb : Panel := {r5abbaabb with xl := r5abbaabb.xl.mid r5abbaabb.xr}
noncomputable def hg5abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5abbaabbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbaabbb : SqPack.T5.Geo12.S6179aaec7e3ea795.fees.valid (1/8192) (1/4096) r5abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6179aaec7e3ea795.valid
theorem cents5abbaabbb : SqPack.T5.Geo12.S6179aaec7e3ea795.fees.pass 7 84 (select hg5abbaabbb hw) (select vg5abbaabbb vw) = true := by decide +kernel
theorem g5abbaabbb : At table 7 84 (1/8192) (1/4096) r5abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbb hg5abbaabbb vg5abbaabbb cents5abbaabbb
theorem g5abbaabb : At table 7 84 (1/8192) (1/4096) r5abbaabb := cutX (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 7 84 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 7 84 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbabaaaa : SqPack.T5.Geo12.S020a5a3962cab09f.fees.valid (1/8192) (1/4096) r5abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020a5a3962cab09f.valid
theorem cents5abbabaaaa : SqPack.T5.Geo12.S020a5a3962cab09f.fees.pass 7 84 (select hg5abbabaaaa hw) (select vg5abbabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaa : At table 7 84 (1/8192) (1/4096) r5abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaa hg5abbabaaaa vg5abbabaaaa cents5abbabaaaa
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbabaaab : SqPack.T5.Geo12.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Geo12.Sc8241be217a9535c.fees.pass 7 84 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 7 84 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 7 84 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.S89b75e41d76f784d.fees.pass 7 84 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 7 84 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbabaabb : SqPack.T5.Geo12.S3e5f920e93da2c18.fees.valid (1/8192) (1/4096) r5abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5f920e93da2c18.valid
theorem cents5abbabaabb : SqPack.T5.Geo12.S3e5f920e93da2c18.fees.pass 7 84 (select hg5abbabaabb hw) (select vg5abbabaabb vw) = true := by decide +kernel
theorem g5abbabaabb : At table 7 84 (1/8192) (1/4096) r5abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabb hg5abbabaabb vg5abbabaabb cents5abbabaabb
theorem g5abbabaab : At table 7 84 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 7 84 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbabab : SqPack.T5.Geo12.S276b773a2649b336.fees.valid (1/8192) (1/4096) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276b773a2649b336.valid
theorem cents5abbabab : SqPack.T5.Geo12.S276b773a2649b336.fees.pass 7 84 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 7 84 (1/8192) (1/4096) r5abbabab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 7 84 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbabbaaa : SqPack.T5.Geo12.Sa6470b4069b22257.fees.valid (1/8192) (1/4096) r5abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6470b4069b22257.valid
theorem cents5abbabbaaa : SqPack.T5.Geo12.Sa6470b4069b22257.fees.pass 7 84 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 7 84 (1/8192) (1/4096) r5abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[14],[]]
theorem geom5abbabbaab : SqPack.T5.Geo12.S6dc669c20d420f80.fees.valid (1/8192) (1/4096) r5abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc669c20d420f80.valid
theorem cents5abbabbaab : SqPack.T5.Geo12.S6dc669c20d420f80.fees.pass 7 84 (select hg5abbabbaab hw) (select vg5abbabbaab vw) = true := by decide +kernel
theorem g5abbabbaab : At table 7 84 (1/8192) (1/4096) r5abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaab hg5abbabbaab vg5abbabbaab cents5abbabbaab
theorem g5abbabbaa : At table 7 84 (1/8192) (1/4096) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbabbaba : SqPack.T5.Geo12.S354575d2e6e0a6b9.fees.valid (1/8192) (1/4096) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354575d2e6e0a6b9.valid
theorem cents5abbabbaba : SqPack.T5.Geo12.S354575d2e6e0a6b9.fees.pass 7 84 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 7 84 (1/8192) (1/4096) r5abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo12.Sce0b2151926f3c18.fees.valid (1/8192) (1/4096) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0b2151926f3c18.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo12.Sce0b2151926f3c18.fees.pass 7 84 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 7 84 (1/8192) (1/4096) r5abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbabbabbab : SqPack.T5.Geo12.Sed627663c0ee8d75.fees.valid (1/8192) (1/4096) r5abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed627663c0ee8d75.valid
theorem cents5abbabbabbab : SqPack.T5.Geo12.Sed627663c0ee8d75.fees.pass 7 84 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 7 84 (1/8192) (1/4096) r5abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 7 84 (1/8192) (1/4096) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo12.S626d957221790acd.fees.valid (1/8192) (1/4096) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626d957221790acd.valid
theorem cents5abbabbabbba : SqPack.T5.Geo12.S626d957221790acd.fees.pass 7 84 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 7 84 (1/8192) (1/4096) r5abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbabbabbbb : SqPack.T5.Geo12.Sc4e810fbe6b1257e.fees.valid (1/8192) (1/4096) r5abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e810fbe6b1257e.valid
theorem cents5abbabbabbbb : SqPack.T5.Geo12.Sc4e810fbe6b1257e.fees.pass 7 84 (select hg5abbabbabbbb hw) (select vg5abbabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbbb : At table 7 84 (1/8192) (1/4096) r5abbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbb hg5abbabbabbbb vg5abbabbabbbb cents5abbabbabbbb
theorem g5abbabbabbb : At table 7 84 (1/8192) (1/4096) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 7 84 (1/8192) (1/4096) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 7 84 (1/8192) (1/4096) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 7 84 (1/8192) (1/4096) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sf0bdebb435550e5f.fees.valid (1/8192) (1/4096) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bdebb435550e5f.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sf0bdebb435550e5f.fees.pass 7 84 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 7 84 (1/8192) (1/4096) r5abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 7 84 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 7 84 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 7 84 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbba : SqPack.T5.Geo12.Sf2b9f6db37f00128.fees.valid (1/8192) (1/4096) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b9f6db37f00128.valid
theorem cents5abbba : SqPack.T5.Geo12.Sf2b9f6db37f00128.fees.pass 7 84 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 7 84 (1/8192) (1/4096) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with xr := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbbbaaa : SqPack.T5.Geo12.S98f770022e36328e.fees.valid (1/8192) (1/4096) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f770022e36328e.valid
theorem cents5abbbbaaa : SqPack.T5.Geo12.S98f770022e36328e.fees.pass 7 84 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 7 84 (1/8192) (1/4096) r5abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with xl := r5abbbbaa.xl.mid r5abbbbaa.xr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with yr := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with xr := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def hg5abbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,1],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,6,0,0]]
noncomputable def vg5abbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[]]
theorem geom5abbbbaabaaaa : SqPack.T5.Geo12.S9c5a6a653e3f95c7.fees.valid (1/8192) (1/4096) r5abbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5a6a653e3f95c7.valid
theorem cents5abbbbaabaaaa : SqPack.T5.Geo12.S9c5a6a653e3f95c7.fees.pass 7 84 (select hg5abbbbaabaaaa hw) (select vg5abbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaa : At table 7 84 (1/8192) (1/4096) r5abbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaa hg5abbbbaabaaaa vg5abbbbaabaaaa cents5abbbbaabaaaa
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with xl := r5abbbbaabaaa.xl.mid r5abbbbaabaaa.xr}
noncomputable def hg5abbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5abbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[],[]]
theorem geom5abbbbaabaaab : SqPack.T5.Geo12.Sffda217b5d89b8ed.fees.valid (1/8192) (1/4096) r5abbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffda217b5d89b8ed.valid
theorem cents5abbbbaabaaab : SqPack.T5.Geo12.Sffda217b5d89b8ed.fees.pass 7 84 (select hg5abbbbaabaaab hw) (select vg5abbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaab : At table 7 84 (1/8192) (1/4096) r5abbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaab hg5abbbbaabaaab vg5abbbbaabaaab cents5abbbbaabaaab
theorem g5abbbbaabaaa : At table 7 84 (1/8192) (1/4096) r5abbbbaabaaa := cutX (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with yl := r5abbbbaabaa.yl.mid r5abbbbaabaa.yr}
noncomputable def hg5abbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbaabaab : SqPack.T5.Geo12.S9306a89784e03c92.fees.valid (1/8192) (1/4096) r5abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9306a89784e03c92.valid
theorem cents5abbbbaabaab : SqPack.T5.Geo12.S9306a89784e03c92.fees.pass 7 84 (select hg5abbbbaabaab hw) (select vg5abbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbaabaab : At table 7 84 (1/8192) (1/4096) r5abbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaab hg5abbbbaabaab vg5abbbbaabaab cents5abbbbaabaab
theorem g5abbbbaabaa : At table 7 84 (1/8192) (1/4096) r5abbbbaabaa := cutY (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with yr := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,9,0]]
noncomputable def vg5abbbbaababa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[],[]]
theorem geom5abbbbaababa : SqPack.T5.Geo12.S453a3aedbf6e84f5.fees.valid (1/8192) (1/4096) r5abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453a3aedbf6e84f5.valid
theorem cents5abbbbaababa : SqPack.T5.Geo12.S453a3aedbf6e84f5.fees.pass 7 84 (select hg5abbbbaababa hw) (select vg5abbbbaababa vw) = true := by decide +kernel
theorem g5abbbbaababa : At table 7 84 (1/8192) (1/4096) r5abbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababa hg5abbbbaababa vg5abbbbaababa cents5abbbbaababa
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with yl := r5abbbbaabab.yl.mid r5abbbbaabab.yr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbaababb : SqPack.T5.Geo12.Sda1e6f3b52d7bab1.fees.valid (1/8192) (1/4096) r5abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1e6f3b52d7bab1.valid
theorem cents5abbbbaababb : SqPack.T5.Geo12.Sda1e6f3b52d7bab1.fees.pass 7 84 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 7 84 (1/8192) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 7 84 (1/8192) (1/4096) r5abbbbaabab := cutY (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 7 84 (1/8192) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbbbaabb : SqPack.T5.Geo12.S569c3af266298f37.fees.valid (1/8192) (1/4096) r5abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569c3af266298f37.valid
theorem cents5abbbbaabb : SqPack.T5.Geo12.S569c3af266298f37.fees.pass 7 84 (select hg5abbbbaabb hw) (select vg5abbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaabb : At table 7 84 (1/8192) (1/4096) r5abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabb hg5abbbbaabb vg5abbbbaabb cents5abbbbaabb
theorem g5abbbbaab : At table 7 84 (1/8192) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 7 84 (1/8192) (1/4096) r5abbbbaa := cutX (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S5c599149e199a780.fees.valid (1/8192) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c599149e199a780.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S5c599149e199a780.fees.pass 7 84 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 7 84 (1/8192) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 7 84 (1/8192) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,9,0]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Geo12.S75344edfb579dba7.fees.valid (1/8192) (1/4096) r5abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75344edfb579dba7.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Geo12.S75344edfb579dba7.fees.pass 7 84 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 7 84 (1/8192) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.S4c8220262fe0791a.fees.valid (1/8192) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8220262fe0791a.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.S4c8220262fe0791a.fees.pass 7 84 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 7 84 (1/8192) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 7 84 (1/8192) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Geo12.S26dd16b5f52e0e91.fees.valid (1/8192) (1/4096) r5abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dd16b5f52e0e91.valid
theorem cents5abbbbbaaaba : SqPack.T5.Geo12.S26dd16b5f52e0e91.fees.pass 7 84 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 7 84 (1/8192) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,1,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,5,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbaaabb : SqPack.T5.Geo12.S527549d24f89f63a.fees.valid (1/8192) (1/4096) r5abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527549d24f89f63a.valid
theorem cents5abbbbbaaabb : SqPack.T5.Geo12.S527549d24f89f63a.fees.pass 7 84 (select hg5abbbbbaaabb hw) (select vg5abbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabb : At table 7 84 (1/8192) (1/4096) r5abbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabb hg5abbbbbaaabb vg5abbbbbaaabb cents5abbbbbaaabb
theorem g5abbbbbaaab : At table 7 84 (1/8192) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 7 84 (1/8192) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def hg5abbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbaab : SqPack.T5.Geo12.Sd6c7e7768d339972.fees.valid (1/8192) (1/4096) r5abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c7e7768d339972.valid
theorem cents5abbbbbaab : SqPack.T5.Geo12.Sd6c7e7768d339972.fees.pass 7 84 (select hg5abbbbbaab hw) (select vg5abbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaab : At table 7 84 (1/8192) (1/4096) r5abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaab hg5abbbbbaab vg5abbbbbaab cents5abbbbbaab
theorem g5abbbbbaa : At table 7 84 (1/8192) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with xr := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbabaaa : Panel := {r5abbbbbabaa with yr := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def hg5abbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,9,0]]
noncomputable def vg5abbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbabaaa : SqPack.T5.Geo12.S763d67224bf18f80.fees.valid (1/8192) (1/4096) r5abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763d67224bf18f80.valid
theorem cents5abbbbbabaaa : SqPack.T5.Geo12.S763d67224bf18f80.fees.pass 7 84 (select hg5abbbbbabaaa hw) (select vg5abbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaaa : At table 7 84 (1/8192) (1/4096) r5abbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaa hg5abbbbbabaaa vg5abbbbbabaaa cents5abbbbbabaaa
noncomputable def r5abbbbbabaab : Panel := {r5abbbbbabaa with yl := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def hg5abbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,6,1,0,0]]
noncomputable def vg5abbbbbabaab : List (List ℕ) := [[],[],[],[],[],[14,4],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbbabaab : SqPack.T5.Geo12.S5c62522d182afc24.fees.valid (1/8192) (1/4096) r5abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c62522d182afc24.valid
theorem cents5abbbbbabaab : SqPack.T5.Geo12.S5c62522d182afc24.fees.pass 7 84 (select hg5abbbbbabaab hw) (select vg5abbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbabaab : At table 7 84 (1/8192) (1/4096) r5abbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaab hg5abbbbbabaab vg5abbbbbabaab cents5abbbbbabaab
theorem g5abbbbbabaa : At table 7 84 (1/8192) (1/4096) r5abbbbbabaa := cutY (region := r5abbbbbabaa) g5abbbbbabaaa g5abbbbbabaab
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with xl := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def hg5abbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,7,0]]
noncomputable def vg5abbbbbabab : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1],[12,1],[]]
theorem geom5abbbbbabab : SqPack.T5.Geo12.S32bb33aa606f50fa.fees.valid (1/8192) (1/4096) r5abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32bb33aa606f50fa.valid
theorem cents5abbbbbabab : SqPack.T5.Geo12.S32bb33aa606f50fa.fees.pass 7 84 (select hg5abbbbbabab hw) (select vg5abbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbabab : At table 7 84 (1/8192) (1/4096) r5abbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabab hg5abbbbbabab vg5abbbbbabab cents5abbbbbabab
theorem g5abbbbbaba : At table 7 84 (1/8192) (1/4096) r5abbbbbaba := cutX (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,2],[1,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[],[],[]]
theorem geom5abbbbbabb : SqPack.T5.Geo12.S3ec96d351b77c170.fees.valid (1/8192) (1/4096) r5abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec96d351b77c170.valid
theorem cents5abbbbbabb : SqPack.T5.Geo12.S3ec96d351b77c170.fees.pass 7 84 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 7 84 (1/8192) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 7 84 (1/8192) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 7 84 (1/8192) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5abbbbbb : SqPack.T5.Geo12.Sbdbfb2502e905dee.fees.valid (1/8192) (1/4096) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbfb2502e905dee.valid
theorem cents5abbbbbb : SqPack.T5.Geo12.Sbdbfb2502e905dee.fees.pass 7 84 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 7 84 (1/8192) (1/4096) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 7 84 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 7 84 (1/8192) (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 7 84 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 7 84 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 20 7 84 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
#print axioms f5abb
end SqPack.T5.Cell20.Cut7N84B0
