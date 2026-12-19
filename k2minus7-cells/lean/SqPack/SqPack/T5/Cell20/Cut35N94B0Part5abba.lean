import SqPack.T5.Geo12.P06619
import SqPack.T5.Geo12.P06620
import SqPack.T5.Geo12.P06621
import SqPack.T5.Geo12.P06803
import SqPack.T5.Geo12.P06804
import SqPack.T5.Geo12.P07353
import SqPack.T5.Geo12.P07930
import SqPack.T5.Geo12.P09575
import SqPack.T5.Geo12.P09576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N94B0Frame0
import SqPack.T5.Cell20.Cut35N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N94B0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg5abbaaaa : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaa : SqPack.T5.Geo12.S7a6d9e92df914606.fees.valid (1/8192) (1/4096) r5abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6d9e92df914606.valid
theorem cents5abbaaaa : SqPack.T5.Geo12.S7a6d9e92df914606.fees.pass 35 94 (select hg5abbaaaa hw) (select vg5abbaaaa vw) = true := by decide +kernel
theorem g5abbaaaa : At table 35 94 (1/8192) (1/4096) r5abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaa hg5abbaaaa vg5abbaaaa cents5abbaaaa
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaaabaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaa : SqPack.T5.Geo12.S312445b8d2f6d117.fees.valid (1/8192) (1/4096) r5abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312445b8d2f6d117.valid
theorem cents5abbaaabaa : SqPack.T5.Geo12.S312445b8d2f6d117.fees.pass 35 94 (select hg5abbaaabaa hw) (select vg5abbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaa : At table 35 94 (1/8192) (1/4096) r5abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaa hg5abbaaabaa vg5abbaaabaa cents5abbaaabaa
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Geo12.Sb6ae1c1e3ad38aa7.fees.valid (1/8192) (1/4096) r5abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ae1c1e3ad38aa7.valid
theorem cents5abbaaabab : SqPack.T5.Geo12.Sb6ae1c1e3ad38aa7.fees.pass 35 94 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 35 94 (1/8192) (1/4096) r5abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 35 94 (1/8192) (1/4096) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabba : SqPack.T5.Geo12.Sc1d86f1b6b332c6e.fees.valid (1/8192) (1/4096) r5abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d86f1b6b332c6e.valid
theorem cents5abbaaabba : SqPack.T5.Geo12.Sc1d86f1b6b332c6e.fees.pass 35 94 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 35 94 (1/8192) (1/4096) r5abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaaabbbaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaa : SqPack.T5.Geo12.S2c0f9356a50cf846.fees.valid (1/8192) (1/4096) r5abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0f9356a50cf846.valid
theorem cents5abbaaabbbaa : SqPack.T5.Geo12.S2c0f9356a50cf846.fees.pass 35 94 (select hg5abbaaabbbaa hw) (select vg5abbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaa : At table 35 94 (1/8192) (1/4096) r5abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaa hg5abbaaabbbaa vg5abbaaabbbaa cents5abbaaabbbaa
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbab : SqPack.T5.Geo12.S0bcb13341e55f8db.fees.valid (1/8192) (1/4096) r5abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcb13341e55f8db.valid
theorem cents5abbaaabbbab : SqPack.T5.Geo12.S0bcb13341e55f8db.fees.pass 35 94 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 35 94 (1/8192) (1/4096) r5abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 35 94 (1/8192) (1/4096) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbba : SqPack.T5.Geo12.S8b84790f61ef6480.fees.valid (1/8192) (1/4096) r5abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b84790f61ef6480.valid
theorem cents5abbaaabbbba : SqPack.T5.Geo12.S8b84790f61ef6480.fees.pass 35 94 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 35 94 (1/8192) (1/4096) r5abbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Geo12.S2cec84fa0c84af7f.fees.valid (1/8192) (1/4096) r5abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cec84fa0c84af7f.valid
theorem cents5abbaaabbbbb : SqPack.T5.Geo12.S2cec84fa0c84af7f.fees.pass 35 94 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 35 94 (1/8192) (1/4096) r5abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 35 94 (1/8192) (1/4096) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 35 94 (1/8192) (1/4096) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 35 94 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 35 94 (1/8192) (1/4096) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 35 94 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4]]
noncomputable def vg5abbaabaaaaa : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaa : SqPack.T5.Geo12.Sf27ec7d676e3b07f.fees.valid (1/8192) (1/4096) r5abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27ec7d676e3b07f.valid
theorem cents5abbaabaaaaa : SqPack.T5.Geo12.Sf27ec7d676e3b07f.fees.pass 35 94 (select hg5abbaabaaaaa hw) (select vg5abbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaa : At table 35 94 (1/8192) (1/4096) r5abbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaa hg5abbaabaaaaa vg5abbaabaaaaa cents5abbaabaaaaa
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Geo12.Sbed08a8a7deaf113.fees.valid (1/8192) (1/4096) r5abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed08a8a7deaf113.valid
theorem cents5abbaabaaaab : SqPack.T5.Geo12.Sbed08a8a7deaf113.fees.pass 35 94 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 35 94 (1/8192) (1/4096) r5abbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 35 94 (1/8192) (1/4096) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Geo12.Sd11ea888ade836fe.fees.valid (1/8192) (1/4096) r5abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11ea888ade836fe.valid
theorem cents5abbaabaaaba : SqPack.T5.Geo12.Sd11ea888ade836fe.fees.pass 35 94 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 35 94 (1/8192) (1/4096) r5abbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0]]
noncomputable def vg5abbaabaaabb : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabb : SqPack.T5.Geo12.S0b180bbe7ec29d74.fees.valid (1/8192) (1/4096) r5abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b180bbe7ec29d74.valid
theorem cents5abbaabaaabb : SqPack.T5.Geo12.S0b180bbe7ec29d74.fees.pass 35 94 (select hg5abbaabaaabb hw) (select vg5abbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabb : At table 35 94 (1/8192) (1/4096) r5abbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabb hg5abbaabaaabb vg5abbaabaaabb cents5abbaabaaabb
theorem g5abbaabaaab : At table 35 94 (1/8192) (1/4096) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 35 94 (1/8192) (1/4096) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Geo12.Sf8a4a06cb8a1a6ba.fees.valid (1/8192) (1/4096) r5abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a4a06cb8a1a6ba.valid
theorem cents5abbaabaab : SqPack.T5.Geo12.Sf8a4a06cb8a1a6ba.fees.pass 35 94 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 35 94 (1/8192) (1/4096) r5abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 35 94 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4]]
noncomputable def vg5abbaababa : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababa : SqPack.T5.Geo12.S821c343737c05030.fees.valid (1/8192) (1/4096) r5abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821c343737c05030.valid
theorem cents5abbaababa : SqPack.T5.Geo12.S821c343737c05030.fees.pass 35 94 (select hg5abbaababa hw) (select vg5abbaababa vw) = true := by decide +kernel
theorem g5abbaababa : At table 35 94 (1/8192) (1/4096) r5abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababa hg5abbaababa vg5abbaababa cents5abbaababa
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Geo12.S1a014208d0bfe9ad.fees.valid (1/8192) (1/4096) r5abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a014208d0bfe9ad.valid
theorem cents5abbaababb : SqPack.T5.Geo12.S1a014208d0bfe9ad.fees.pass 35 94 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 35 94 (1/8192) (1/4096) r5abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 35 94 (1/8192) (1/4096) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 35 94 (1/8192) (1/4096) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,6]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.valid (1/8192) (1/4096) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2675807c255642.valid
theorem cents5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.pass 35 94 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 35 94 (1/8192) (1/4096) r5abbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 35 94 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 35 94 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with xr := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with xr := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with yr := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with xr := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with yr := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def hg5abbabaaaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaaaaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaa : SqPack.T5.Geo12.S347b8753df3eeda5.fees.valid (1/8192) (1/4096) r5abbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347b8753df3eeda5.valid
theorem cents5abbabaaaaaa : SqPack.T5.Geo12.S347b8753df3eeda5.fees.pass 35 94 (select hg5abbabaaaaaa hw) (select vg5abbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaa : At table 35 94 (1/8192) (1/4096) r5abbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaa hg5abbabaaaaaa vg5abbabaaaaaa cents5abbabaaaaaa
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with yl := r5abbabaaaaa.yl.mid r5abbabaaaaa.yr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with xr := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with yr := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaaaabaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaa : SqPack.T5.Geo12.S1ff203e37e0c5405.fees.valid (1/8192) (1/4096) r5abbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff203e37e0c5405.valid
theorem cents5abbabaaaaabaa : SqPack.T5.Geo12.S1ff203e37e0c5405.fees.pass 35 94 (select hg5abbabaaaaabaa hw) (select vg5abbabaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaa : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaa hg5abbabaaaaabaa vg5abbabaaaaabaa cents5abbabaaaaabaa
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with yl := r5abbabaaaaaba.yl.mid r5abbabaaaaaba.yr}
noncomputable def hg5abbabaaaaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg5abbabaaaaabab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabab : SqPack.T5.Geo12.S8ae789b3a7db18f9.fees.valid (1/8192) (1/4096) r5abbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae789b3a7db18f9.valid
theorem cents5abbabaaaaabab : SqPack.T5.Geo12.S8ae789b3a7db18f9.fees.pass 35 94 (select hg5abbabaaaaabab hw) (select vg5abbabaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaabab : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabab hg5abbabaaaaabab vg5abbabaaaaabab cents5abbabaaaaabab
theorem g5abbabaaaaaba : At table 35 94 (1/8192) (1/4096) r5abbabaaaaaba := cutY (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with xl := r5abbabaaaaab.xl.mid r5abbabaaaaab.xr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo12.S6a395dd504d0ac43.fees.valid (1/8192) (1/4096) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a395dd504d0ac43.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo12.S6a395dd504d0ac43.fees.pass 35 94 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with xr := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with yr := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaaaabbbaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaa : SqPack.T5.Geo12.S61e904f0317a280a.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e904f0317a280a.valid
theorem cents5abbabaaaaabbbaa : SqPack.T5.Geo12.S61e904f0317a280a.fees.pass 35 94 (select hg5abbabaaaaabbbaa hw) (select vg5abbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaa : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaa hg5abbabaaaaabbbaa vg5abbabaaaaabbbaa cents5abbabaaaaabbbaa
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with yl := r5abbabaaaaabbba.yl.mid r5abbabaaaaabbba.yr}
noncomputable def hg5abbabaaaaabbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaaaabbbab : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbab : SqPack.T5.Geo12.S0f5d92d7ccd13e25.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5d92d7ccd13e25.valid
theorem cents5abbabaaaaabbbab : SqPack.T5.Geo12.S0f5d92d7ccd13e25.fees.pass 35 94 (select hg5abbabaaaaabbbab hw) (select vg5abbabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbab : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbab hg5abbabaaaaabbbab vg5abbabaaaaabbbab cents5abbabaaaaabbbab
theorem g5abbabaaaaabbba : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbba := cutY (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with xl := r5abbabaaaaabbb.xl.mid r5abbabaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaaaabbbba : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbba : SqPack.T5.Geo12.S819d93903ebaf848.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819d93903ebaf848.valid
theorem cents5abbabaaaaabbbba : SqPack.T5.Geo12.S819d93903ebaf848.fees.pass 35 94 (select hg5abbabaaaaabbbba hw) (select vg5abbabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbba : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbba hg5abbabaaaaabbbba vg5abbabaaaaabbbba cents5abbabaaaaabbbba
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaaaaabbbbb : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbb : SqPack.T5.Geo12.S994f7db21cb09a88.fees.valid (1/8192) (1/4096) r5abbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994f7db21cb09a88.valid
theorem cents5abbabaaaaabbbbb : SqPack.T5.Geo12.S994f7db21cb09a88.fees.pass 35 94 (select hg5abbabaaaaabbbbb hw) (select vg5abbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbb : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbb hg5abbabaaaaabbbbb vg5abbabaaaaabbbbb cents5abbabaaaaabbbbb
theorem g5abbabaaaaabbbb : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabbb := cutX (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 35 94 (1/8192) (1/4096) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 35 94 (1/8192) (1/4096) r5abbabaaaaab := cutX (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
theorem g5abbabaaaaa : At table 35 94 (1/8192) (1/4096) r5abbabaaaaa := cutY (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with xl := r5abbabaaaa.xl.mid r5abbabaaaa.xr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Geo12.S418a1d647847c678.fees.valid (1/8192) (1/4096) r5abbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418a1d647847c678.valid
theorem cents5abbabaaaab : SqPack.T5.Geo12.S418a1d647847c678.fees.pass 35 94 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 35 94 (1/8192) (1/4096) r5abbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 35 94 (1/8192) (1/4096) r5abbabaaaa := cutX (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with yl := r5abbabaaa.yl.mid r5abbabaaa.yr}
noncomputable def hg5abbabaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaab : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaab : SqPack.T5.Geo12.Sc8241be217a9535c.fees.valid (1/8192) (1/4096) r5abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8241be217a9535c.valid
theorem cents5abbabaaab : SqPack.T5.Geo12.Sc8241be217a9535c.fees.pass 35 94 (select hg5abbabaaab hw) (select vg5abbabaaab vw) = true := by decide +kernel
theorem g5abbabaaab : At table 35 94 (1/8192) (1/4096) r5abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaab hg5abbabaaab vg5abbabaaab cents5abbabaaab
theorem g5abbabaaa : At table 35 94 (1/8192) (1/4096) r5abbabaaa := cutY (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with xl := r5abbabaa.xl.mid r5abbabaa.xr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.S89b75e41d76f784d.fees.valid (1/8192) (1/4096) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b75e41d76f784d.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.S89b75e41d76f784d.fees.pass 35 94 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 35 94 (1/8192) (1/4096) r5abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with yl := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with xr := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Geo12.Sc5f72b380b03edb1.fees.valid (1/8192) (1/4096) r5abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f72b380b03edb1.valid
theorem cents5abbabaabba : SqPack.T5.Geo12.Sc5f72b380b03edb1.fees.pass 35 94 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 35 94 (1/8192) (1/4096) r5abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with xl := r5abbabaabb.xl.mid r5abbabaabb.xr}
noncomputable def r5abbabaabbba : Panel := {r5abbabaabbb with yr := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def r5abbabaabbbaa : Panel := {r5abbabaabbba with xr := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def hg5abbabaabbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg5abbabaabbbaa : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaa : SqPack.T5.Geo12.Se18a749b082c4fc3.fees.valid (1/8192) (1/4096) r5abbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18a749b082c4fc3.valid
theorem cents5abbabaabbbaa : SqPack.T5.Geo12.Se18a749b082c4fc3.fees.pass 35 94 (select hg5abbabaabbbaa hw) (select vg5abbabaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbbaa : At table 35 94 (1/8192) (1/4096) r5abbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaa hg5abbabaabbbaa vg5abbabaabbbaa cents5abbabaabbbaa
noncomputable def r5abbabaabbbab : Panel := {r5abbabaabbba with xl := r5abbabaabbba.xl.mid r5abbabaabbba.xr}
noncomputable def r5abbabaabbbaba : Panel := {r5abbabaabbbab with yr := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabaabbbaba : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbaba : SqPack.T5.Geo12.S8e4b3553cb743235.fees.valid (1/8192) (1/4096) r5abbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4b3553cb743235.valid
theorem cents5abbabaabbbaba : SqPack.T5.Geo12.S8e4b3553cb743235.fees.pass 35 94 (select hg5abbabaabbbaba hw) (select vg5abbabaabbbaba vw) = true := by decide +kernel
theorem g5abbabaabbbaba : At table 35 94 (1/8192) (1/4096) r5abbabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbaba hg5abbabaabbbaba vg5abbabaabbbaba cents5abbabaabbbaba
noncomputable def r5abbabaabbbabb : Panel := {r5abbabaabbbab with yl := r5abbabaabbbab.yl.mid r5abbabaabbbab.yr}
noncomputable def hg5abbabaabbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbabb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbabb : SqPack.T5.Geo12.S5b8d3be0a8295aa3.fees.valid (1/8192) (1/4096) r5abbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8d3be0a8295aa3.valid
theorem cents5abbabaabbbabb : SqPack.T5.Geo12.S5b8d3be0a8295aa3.fees.pass 35 94 (select hg5abbabaabbbabb hw) (select vg5abbabaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabbbabb : At table 35 94 (1/8192) (1/4096) r5abbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbabb hg5abbabaabbbabb vg5abbabaabbbabb cents5abbabaabbbabb
theorem g5abbabaabbbab : At table 35 94 (1/8192) (1/4096) r5abbabaabbbab := cutY (region := r5abbabaabbbab) g5abbabaabbbaba g5abbabaabbbabb
theorem g5abbabaabbba : At table 35 94 (1/8192) (1/4096) r5abbabaabbba := cutX (region := r5abbabaabbba) g5abbabaabbbaa g5abbabaabbbab
noncomputable def r5abbabaabbbb : Panel := {r5abbabaabbb with yl := r5abbabaabbb.yl.mid r5abbabaabbb.yr}
noncomputable def hg5abbabaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbbb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbbb : SqPack.T5.Geo12.S859871d07459abe6.fees.valid (1/8192) (1/4096) r5abbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859871d07459abe6.valid
theorem cents5abbabaabbbb : SqPack.T5.Geo12.S859871d07459abe6.fees.pass 35 94 (select hg5abbabaabbbb hw) (select vg5abbabaabbbb vw) = true := by decide +kernel
theorem g5abbabaabbbb : At table 35 94 (1/8192) (1/4096) r5abbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbbb hg5abbabaabbbb vg5abbabaabbbb cents5abbabaabbbb
theorem g5abbabaabbb : At table 35 94 (1/8192) (1/4096) r5abbabaabbb := cutY (region := r5abbabaabbb) g5abbabaabbba g5abbabaabbbb
theorem g5abbabaabb : At table 35 94 (1/8192) (1/4096) r5abbabaabb := cutX (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 35 94 (1/8192) (1/4096) r5abbabaab := cutY (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 35 94 (1/8192) (1/4096) r5abbabaa := cutX (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Geo12.S276b773a2649b336.fees.valid (1/8192) (1/4096) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276b773a2649b336.valid
theorem cents5abbabab : SqPack.T5.Geo12.S276b773a2649b336.fees.pass 35 94 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 35 94 (1/8192) (1/4096) r5abbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 35 94 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def hg5abbabbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbaaa : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaa : SqPack.T5.Geo12.Sa6470b4069b22257.fees.valid (1/8192) (1/4096) r5abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6470b4069b22257.valid
theorem cents5abbabbaaa : SqPack.T5.Geo12.Sa6470b4069b22257.fees.pass 35 94 (select hg5abbabbaaa hw) (select vg5abbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaa : At table 35 94 (1/8192) (1/4096) r5abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaa hg5abbabbaaa vg5abbabbaaa cents5abbabbaaa
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with xr := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with xr := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with yr := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Geo12.Sceec83b5f8b814df.fees.valid (1/8192) (1/4096) r5abbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceec83b5f8b814df.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Geo12.Sceec83b5f8b814df.fees.pass 35 94 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 35 94 (1/8192) (1/4096) r5abbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with yl := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaab : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaab : SqPack.T5.Geo12.S76fadbfe8aaee2eb.fees.valid (1/8192) (1/4096) r5abbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fadbfe8aaee2eb.valid
theorem cents5abbabbaabaaab : SqPack.T5.Geo12.S76fadbfe8aaee2eb.fees.pass 35 94 (select hg5abbabbaabaaab hw) (select vg5abbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaab : At table 35 94 (1/8192) (1/4096) r5abbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaab hg5abbabbaabaaab vg5abbabbaabaaab cents5abbabbaabaaab
theorem g5abbabbaabaaa : At table 35 94 (1/8192) (1/4096) r5abbabbaabaaa := cutY (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with xl := r5abbabbaabaa.xl.mid r5abbabbaabaa.xr}
noncomputable def r5abbabbaabaaba : Panel := {r5abbabbaabaab with yr := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbaabaaba : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaba : SqPack.T5.Geo12.Sad14a77222218846.fees.valid (1/8192) (1/4096) r5abbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad14a77222218846.valid
theorem cents5abbabbaabaaba : SqPack.T5.Geo12.Sad14a77222218846.fees.pass 35 94 (select hg5abbabbaabaaba hw) (select vg5abbabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaba : At table 35 94 (1/8192) (1/4096) r5abbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaba hg5abbabbaabaaba vg5abbabbaabaaba cents5abbabbaabaaba
noncomputable def r5abbabbaabaabb : Panel := {r5abbabbaabaab with yl := r5abbabbaabaab.yl.mid r5abbabbaabaab.yr}
noncomputable def hg5abbabbaabaabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabbaabaabb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabb : SqPack.T5.Geo12.S46b32265c051f8da.fees.valid (1/8192) (1/4096) r5abbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b32265c051f8da.valid
theorem cents5abbabbaabaabb : SqPack.T5.Geo12.S46b32265c051f8da.fees.pass 35 94 (select hg5abbabbaabaabb hw) (select vg5abbabbaabaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabb : At table 35 94 (1/8192) (1/4096) r5abbabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabb hg5abbabbaabaabb vg5abbabbaabaabb cents5abbabbaabaabb
theorem g5abbabbaabaab : At table 35 94 (1/8192) (1/4096) r5abbabbaabaab := cutY (region := r5abbabbaabaab) g5abbabbaabaaba g5abbabbaabaabb
theorem g5abbabbaabaa : At table 35 94 (1/8192) (1/4096) r5abbabbaabaa := cutX (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabab : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabab : SqPack.T5.Geo12.S3f0ef3f75b4794f3.fees.valid (1/8192) (1/4096) r5abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0ef3f75b4794f3.valid
theorem cents5abbabbaabab : SqPack.T5.Geo12.S3f0ef3f75b4794f3.fees.pass 35 94 (select hg5abbabbaabab hw) (select vg5abbabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabab : At table 35 94 (1/8192) (1/4096) r5abbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabab hg5abbabbaabab vg5abbabbaabab cents5abbabbaabab
theorem g5abbabbaaba : At table 35 94 (1/8192) (1/4096) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with xl := r5abbabbaab.xl.mid r5abbabbaab.xr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with xr := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with yr := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbaabbaaa : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaa : SqPack.T5.Geo12.S3b896efee265d6ae.fees.valid (1/8192) (1/4096) r5abbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b896efee265d6ae.valid
theorem cents5abbabbaabbaaa : SqPack.T5.Geo12.S3b896efee265d6ae.fees.pass 35 94 (select hg5abbabbaabbaaa hw) (select vg5abbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaa : At table 35 94 (1/8192) (1/4096) r5abbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaa hg5abbabbaabbaaa vg5abbabbaabbaaa cents5abbabbaabbaaa
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with yl := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def hg5abbabbaabbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,1,0,1]]
noncomputable def vg5abbabbaabbaab : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaab : SqPack.T5.Geo12.S33cc837ea82196a8.fees.valid (1/8192) (1/4096) r5abbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc837ea82196a8.valid
theorem cents5abbabbaabbaab : SqPack.T5.Geo12.S33cc837ea82196a8.fees.pass 35 94 (select hg5abbabbaabbaab hw) (select vg5abbabbaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabbaab : At table 35 94 (1/8192) (1/4096) r5abbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaab hg5abbabbaabbaab vg5abbabbaabbaab cents5abbabbaabbaab
theorem g5abbabbaabbaa : At table 35 94 (1/8192) (1/4096) r5abbabbaabbaa := cutY (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with xl := r5abbabbaabba.xl.mid r5abbabbaabba.xr}
noncomputable def hg5abbabbaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbaabbab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbab : SqPack.T5.Geo12.S564df10cfb2ac832.fees.valid (1/8192) (1/4096) r5abbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564df10cfb2ac832.valid
theorem cents5abbabbaabbab : SqPack.T5.Geo12.S564df10cfb2ac832.fees.pass 35 94 (select hg5abbabbaabbab hw) (select vg5abbabbaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbab : At table 35 94 (1/8192) (1/4096) r5abbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbab hg5abbabbaabbab vg5abbabbaabbab cents5abbabbaabbab
theorem g5abbabbaabba : At table 35 94 (1/8192) (1/4096) r5abbabbaabba := cutX (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Geo12.Sed82300d2172dffa.fees.valid (1/8192) (1/4096) r5abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed82300d2172dffa.valid
theorem cents5abbabbaabbb : SqPack.T5.Geo12.Sed82300d2172dffa.fees.pass 35 94 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 35 94 (1/8192) (1/4096) r5abbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 35 94 (1/8192) (1/4096) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 35 94 (1/8192) (1/4096) r5abbabbaab := cutX (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 35 94 (1/8192) (1/4096) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaba : SqPack.T5.Geo12.S354575d2e6e0a6b9.fees.valid (1/8192) (1/4096) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354575d2e6e0a6b9.valid
theorem cents5abbabbaba : SqPack.T5.Geo12.S354575d2e6e0a6b9.fees.pass 35 94 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 35 94 (1/8192) (1/4096) r5abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo12.Sce0b2151926f3c18.fees.valid (1/8192) (1/4096) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0b2151926f3c18.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo12.Sce0b2151926f3c18.fees.pass 35 94 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 35 94 (1/8192) (1/4096) r5abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbab : SqPack.T5.Geo12.Sed627663c0ee8d75.fees.valid (1/8192) (1/4096) r5abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed627663c0ee8d75.valid
theorem cents5abbabbabbab : SqPack.T5.Geo12.Sed627663c0ee8d75.fees.pass 35 94 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 35 94 (1/8192) (1/4096) r5abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 35 94 (1/8192) (1/4096) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,4]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo12.S626d957221790acd.fees.valid (1/8192) (1/4096) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626d957221790acd.valid
theorem cents5abbabbabbba : SqPack.T5.Geo12.S626d957221790acd.fees.pass 35 94 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 35 94 (1/8192) (1/4096) r5abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbabbabbbb : List (List ℕ) := [[],[5,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbb : SqPack.T5.Geo12.Sc4e810fbe6b1257e.fees.valid (1/8192) (1/4096) r5abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e810fbe6b1257e.valid
theorem cents5abbabbabbbb : SqPack.T5.Geo12.Sc4e810fbe6b1257e.fees.pass 35 94 (select hg5abbabbabbbb hw) (select vg5abbabbabbbb vw) = true := by decide +kernel
theorem g5abbabbabbbb : At table 35 94 (1/8192) (1/4096) r5abbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbb hg5abbabbabbbb vg5abbabbabbbb cents5abbabbabbbb
theorem g5abbabbabbb : At table 35 94 (1/8192) (1/4096) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 35 94 (1/8192) (1/4096) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 35 94 (1/8192) (1/4096) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 35 94 (1/8192) (1/4096) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[5,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sf0bdebb435550e5f.fees.valid (1/8192) (1/4096) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bdebb435550e5f.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sf0bdebb435550e5f.fees.pass 35 94 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 35 94 (1/8192) (1/4096) r5abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 35 94 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 35 94 (1/8192) (1/4096) r5abbab := cutX (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 35 94 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
#print axioms g5abba
end SqPack.T5.Cell20.Cut35N94B0
