import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07010
import SqPack.T5.Geo12.P07011
import SqPack.T5.Geo12.P07021
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07164
import SqPack.T5.Geo12.P08288
import SqPack.T5.Geo12.P08295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaabaaaaa with yr := r5aaaaaaaaabaaaaa.yl.mid r5aaaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaa : SqPack.T5.Geo12.Sa58d120d11039554.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58d120d11039554.valid
theorem cents5aaaaaaaaabaaaaaa : SqPack.T5.Geo12.Sa58d120d11039554.fees.pass 5 94 (select hg5aaaaaaaaabaaaaaa hw) (select vg5aaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaa hg5aaaaaaaaabaaaaaa vg5aaaaaaaaabaaaaaa cents5aaaaaaaaabaaaaaa
noncomputable def r5aaaaaaaaabaaaaab : Panel := {r5aaaaaaaaabaaaaa with yl := r5aaaaaaaaabaaaaa.yl.mid r5aaaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaabaaaaab with yr := r5aaaaaaaaabaaaaab.yl.mid r5aaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaba : SqPack.T5.Geo12.S9fde258c37325850.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fde258c37325850.valid
theorem cents5aaaaaaaaabaaaaaba : SqPack.T5.Geo12.S9fde258c37325850.fees.pass 5 94 (select hg5aaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaba hg5aaaaaaaaabaaaaaba vg5aaaaaaaaabaaaaaba cents5aaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaabaaaaab with yl := r5aaaaaaaaabaaaaab.yl.mid r5aaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaabaaaaabb with yr := r5aaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabba : SqPack.T5.Geo12.S8fc121a39110e8ed.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc121a39110e8ed.valid
theorem cents5aaaaaaaaabaaaaabba : SqPack.T5.Geo12.S8fc121a39110e8ed.fees.pass 5 94 (select hg5aaaaaaaaabaaaaabba hw) (select vg5aaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabba hg5aaaaaaaaabaaaaabba vg5aaaaaaaaabaaaaabba cents5aaaaaaaaabaaaaabba
noncomputable def r5aaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaabaaaaabb with yl := r5aaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaaaabaaaaabbba : Panel := {r5aaaaaaaaabaaaaabbb with xr := r5aaaaaaaaabaaaaabbb.xl.mid r5aaaaaaaaabaaaaabbb.xr}
noncomputable def hg5aaaaaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaaaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbba : SqPack.T5.Geo12.Sfb9b7cd4910aa7a7.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9b7cd4910aa7a7.valid
theorem cents5aaaaaaaaabaaaaabbba : SqPack.T5.Geo12.Sfb9b7cd4910aa7a7.fees.pass 5 94 (select hg5aaaaaaaaabaaaaabbba hw) (select vg5aaaaaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbba hg5aaaaaaaaabaaaaabbba vg5aaaaaaaaabaaaaabbba cents5aaaaaaaaabaaaaabbba
noncomputable def r5aaaaaaaaabaaaaabbbb : Panel := {r5aaaaaaaaabaaaaabbb with xl := r5aaaaaaaaabaaaaabbb.xl.mid r5aaaaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaaaabaaaaabbbba : Panel := {r5aaaaaaaaabaaaaabbbb with yr := r5aaaaaaaaabaaaaabbbb.yl.mid r5aaaaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S04810db5f11f1866.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04810db5f11f1866.valid
theorem cents5aaaaaaaaabaaaaabbbba : SqPack.T5.Geo12.S04810db5f11f1866.fees.pass 5 94 (select hg5aaaaaaaaabaaaaabbbba hw) (select vg5aaaaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbbba hg5aaaaaaaaabaaaaabbbba vg5aaaaaaaaabaaaaabbbba cents5aaaaaaaaabaaaaabbbba
noncomputable def r5aaaaaaaaabaaaaabbbbb : Panel := {r5aaaaaaaaabaaaaabbbb with yl := r5aaaaaaaaabaaaaabbbb.yl.mid r5aaaaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdb2f32131d14cbee.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2f32131d14cbee.valid
theorem cents5aaaaaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sdb2f32131d14cbee.fees.pass 5 94 (select hg5aaaaaaaaabaaaaabbbbb hw) (select vg5aaaaaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbbbb hg5aaaaaaaaabaaaaabbbbb vg5aaaaaaaaabaaaaabbbbb cents5aaaaaaaaabaaaaabbbbb
theorem g5aaaaaaaaabaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabbbb := cutY (region := r5aaaaaaaaabaaaaabbbb) g5aaaaaaaaabaaaaabbbba g5aaaaaaaaabaaaaabbbbb
theorem g5aaaaaaaaabaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabbb := cutX (region := r5aaaaaaaaabaaaaabbb) g5aaaaaaaaabaaaaabbba g5aaaaaaaaabaaaaabbbb
theorem g5aaaaaaaaabaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaabb := cutY (region := r5aaaaaaaaabaaaaabb) g5aaaaaaaaabaaaaabba g5aaaaaaaaabaaaaabbb
theorem g5aaaaaaaaabaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaabaaaaab) g5aaaaaaaaabaaaaaba g5aaaaaaaaabaaaaabb
theorem g5aaaaaaaaabaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaaa := cutY (region := r5aaaaaaaaabaaaaa) g5aaaaaaaaabaaaaaa g5aaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Geo12.S71a13b7147a60820.fees.valid 0 (1/131072) r5aaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a13b7147a60820.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Geo12.S71a13b7147a60820.fees.pass 5 94 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Geo12.Sb3a0aed685e4db75.fees.valid 0 (1/131072) r5aaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a0aed685e4db75.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Geo12.Sb3a0aed685e4db75.fees.pass 5 94 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaabaaabba : Panel := {r5aaaaaaaaabaaabb with xr := r5aaaaaaaaabaaabb.xl.mid r5aaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabba : SqPack.T5.Geo12.S4899db77add5aed3.fees.valid 0 (1/131072) r5aaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4899db77add5aed3.valid
theorem cents5aaaaaaaaabaaabba : SqPack.T5.Geo12.S4899db77add5aed3.fees.pass 5 94 (select hg5aaaaaaaaabaaabba hw) (select vg5aaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabba hg5aaaaaaaaabaaabba vg5aaaaaaaaabaaabba cents5aaaaaaaaabaaabba
noncomputable def r5aaaaaaaaabaaabbb : Panel := {r5aaaaaaaaabaaabb with xl := r5aaaaaaaaabaaabb.xl.mid r5aaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaabaaabbba : Panel := {r5aaaaaaaaabaaabbb with yr := r5aaaaaaaaabaaabbb.yl.mid r5aaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaabaaabbba with yr := r5aaaaaaaaabaaabbba.yl.mid r5aaaaaaaaabaaabbba.yr}
noncomputable def r5aaaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaaabaaabbbaa with yr := r5aaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Se1ff195f5b4665c7.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ff195f5b4665c7.valid
theorem cents5aaaaaaaaabaaabbbaaa : SqPack.T5.Geo12.Se1ff195f5b4665c7.fees.pass 5 94 (select hg5aaaaaaaaabaaabbbaaa hw) (select vg5aaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaaa hg5aaaaaaaaabaaabbbaaa vg5aaaaaaaaabaaabbbaaa cents5aaaaaaaaabaaabbbaaa
noncomputable def r5aaaaaaaaabaaabbbaab : Panel := {r5aaaaaaaaabaaabbbaa with yl := r5aaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbaab : SqPack.T5.Geo12.S757d7c9bcc657c77.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757d7c9bcc657c77.valid
theorem cents5aaaaaaaaabaaabbbaab : SqPack.T5.Geo12.S757d7c9bcc657c77.fees.pass 5 94 (select hg5aaaaaaaaabaaabbbaab hw) (select vg5aaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbaab : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbaab hg5aaaaaaaaabaaabbbaab vg5aaaaaaaaabaaabbbaab cents5aaaaaaaaabaaabbbaab
theorem g5aaaaaaaaabaaabbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaaabaaabbbaa) g5aaaaaaaaabaaabbbaaa g5aaaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaabaaabbba with yl := r5aaaaaaaaabaaabbba.yl.mid r5aaaaaaaaabaaabbba.yr}
noncomputable def hg5aaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbab : SqPack.T5.Geo12.S601aedfff7d96a42.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601aedfff7d96a42.valid
theorem cents5aaaaaaaaabaaabbbab : SqPack.T5.Geo12.S601aedfff7d96a42.fees.pass 5 94 (select hg5aaaaaaaaabaaabbbab hw) (select vg5aaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbab : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbab hg5aaaaaaaaabaaabbbab vg5aaaaaaaaabaaabbbab cents5aaaaaaaaabaaabbbab
theorem g5aaaaaaaaabaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbba := cutY (region := r5aaaaaaaaabaaabbba) g5aaaaaaaaabaaabbbaa g5aaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaabaaabbb with yl := r5aaaaaaaaabaaabbb.yl.mid r5aaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbbb : SqPack.T5.Geo12.Scb7b2310dfa0c727.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b2310dfa0c727.valid
theorem cents5aaaaaaaaabaaabbbb : SqPack.T5.Geo12.Scb7b2310dfa0c727.fees.pass 5 94 (select hg5aaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbbb hg5aaaaaaaaabaaabbbb vg5aaaaaaaaabaaabbbb cents5aaaaaaaaabaaabbbb
theorem g5aaaaaaaaabaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaabaaabbb) g5aaaaaaaaabaaabbba g5aaaaaaaaabaaabbbb
theorem g5aaaaaaaaabaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaabaaabb := cutX (region := r5aaaaaaaaabaaabb) g5aaaaaaaaabaaabba g5aaaaaaaaabaaabbb
theorem g5aaaaaaaaabaaab : At table 5 94 0 (1/131072) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Geo12.Sb3176ea71b1a240a.fees.valid 0 (1/131072) r5aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3176ea71b1a240a.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Geo12.Sb3176ea71b1a240a.fees.pass 5 94 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 5 94 0 (1/131072) r5aaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaa : SqPack.T5.Geo12.S1c2596064675335b.fees.valid 0 (1/131072) r5aaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2596064675335b.valid
theorem cents5aaaaaaaaababaa : SqPack.T5.Geo12.S1c2596064675335b.fees.pass 5 94 (select hg5aaaaaaaaababaa hw) (select vg5aaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaa : At table 5 94 0 (1/131072) r5aaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaa hg5aaaaaaaaababaa vg5aaaaaaaaababaa cents5aaaaaaaaababaa
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaabababa : Panel := {r5aaaaaaaaababab with yr := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaabababaa : Panel := {r5aaaaaaaaabababa with yr := r5aaaaaaaaabababa.yl.mid r5aaaaaaaaabababa.yr}
noncomputable def hg5aaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababaa : SqPack.T5.Geo12.S451911592f04c2d2.fees.valid 0 (1/131072) r5aaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451911592f04c2d2.valid
theorem cents5aaaaaaaaabababaa : SqPack.T5.Geo12.S451911592f04c2d2.fees.pass 5 94 (select hg5aaaaaaaaabababaa hw) (select vg5aaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabababaa : At table 5 94 0 (1/131072) r5aaaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababaa hg5aaaaaaaaabababaa vg5aaaaaaaaabababaa cents5aaaaaaaaabababaa
noncomputable def r5aaaaaaaaabababab : Panel := {r5aaaaaaaaabababa with yl := r5aaaaaaaaabababa.yl.mid r5aaaaaaaaabababa.yr}
noncomputable def r5aaaaaaaaababababa : Panel := {r5aaaaaaaaabababab with xr := r5aaaaaaaaabababab.xl.mid r5aaaaaaaaabababab.xr}
noncomputable def r5aaaaaaaaababababaa : Panel := {r5aaaaaaaaababababa with yr := r5aaaaaaaaababababa.yl.mid r5aaaaaaaaababababa.yr}
noncomputable def r5aaaaaaaaababababaaa : Panel := {r5aaaaaaaaababababaa with xr := r5aaaaaaaaababababaa.xl.mid r5aaaaaaaaababababaa.xr}
noncomputable def hg5aaaaaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababababaaa : SqPack.T5.Geo12.Sdb116795c5f22938.fees.valid 0 (1/131072) r5aaaaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb116795c5f22938.valid
theorem cents5aaaaaaaaababababaaa : SqPack.T5.Geo12.Sdb116795c5f22938.fees.pass 5 94 (select hg5aaaaaaaaababababaaa hw) (select vg5aaaaaaaaababababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababababaaa : At table 5 94 0 (1/131072) r5aaaaaaaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababababaaa hg5aaaaaaaaababababaaa vg5aaaaaaaaababababaaa cents5aaaaaaaaababababaaa
noncomputable def r5aaaaaaaaababababaab : Panel := {r5aaaaaaaaababababaa with xl := r5aaaaaaaaababababaa.xl.mid r5aaaaaaaaababababaa.xr}
noncomputable def hg5aaaaaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababababaab : SqPack.T5.Geo12.S9a12577368110282.fees.valid 0 (1/131072) r5aaaaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a12577368110282.valid
theorem cents5aaaaaaaaababababaab : SqPack.T5.Geo12.S9a12577368110282.fees.pass 5 94 (select hg5aaaaaaaaababababaab hw) (select vg5aaaaaaaaababababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababababaab : At table 5 94 0 (1/131072) r5aaaaaaaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababababaab hg5aaaaaaaaababababaab vg5aaaaaaaaababababaab cents5aaaaaaaaababababaab
theorem g5aaaaaaaaababababaa : At table 5 94 0 (1/131072) r5aaaaaaaaababababaa := cutX (region := r5aaaaaaaaababababaa) g5aaaaaaaaababababaaa g5aaaaaaaaababababaab
noncomputable def r5aaaaaaaaababababab : Panel := {r5aaaaaaaaababababa with yl := r5aaaaaaaaababababa.yl.mid r5aaaaaaaaababababa.yr}
noncomputable def hg5aaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababababab : SqPack.T5.Geo12.S5e343cab2981c474.fees.valid 0 (1/131072) r5aaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e343cab2981c474.valid
theorem cents5aaaaaaaaababababab : SqPack.T5.Geo12.S5e343cab2981c474.fees.pass 5 94 (select hg5aaaaaaaaababababab hw) (select vg5aaaaaaaaababababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababababab : At table 5 94 0 (1/131072) r5aaaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababababab hg5aaaaaaaaababababab vg5aaaaaaaaababababab cents5aaaaaaaaababababab
theorem g5aaaaaaaaababababa : At table 5 94 0 (1/131072) r5aaaaaaaaababababa := cutY (region := r5aaaaaaaaababababa) g5aaaaaaaaababababaa g5aaaaaaaaababababab
noncomputable def r5aaaaaaaaababababb : Panel := {r5aaaaaaaaabababab with xl := r5aaaaaaaaabababab.xl.mid r5aaaaaaaaabababab.xr}
noncomputable def hg5aaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababababb : SqPack.T5.Geo12.S915c074c39db2f37.fees.valid 0 (1/131072) r5aaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915c074c39db2f37.valid
theorem cents5aaaaaaaaababababb : SqPack.T5.Geo12.S915c074c39db2f37.fees.pass 5 94 (select hg5aaaaaaaaababababb hw) (select vg5aaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababababb : At table 5 94 0 (1/131072) r5aaaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababababb hg5aaaaaaaaababababb vg5aaaaaaaaababababb cents5aaaaaaaaababababb
theorem g5aaaaaaaaabababab : At table 5 94 0 (1/131072) r5aaaaaaaaabababab := cutX (region := r5aaaaaaaaabababab) g5aaaaaaaaababababa g5aaaaaaaaababababb
theorem g5aaaaaaaaabababa : At table 5 94 0 (1/131072) r5aaaaaaaaabababa := cutY (region := r5aaaaaaaaabababa) g5aaaaaaaaabababaa g5aaaaaaaaabababab
noncomputable def r5aaaaaaaaabababb : Panel := {r5aaaaaaaaababab with yl := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababb : SqPack.T5.Geo12.Sa8d1ffbf78494c2e.fees.valid 0 (1/131072) r5aaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d1ffbf78494c2e.valid
theorem cents5aaaaaaaaabababb : SqPack.T5.Geo12.Sa8d1ffbf78494c2e.fees.pass 5 94 (select hg5aaaaaaaaabababb hw) (select vg5aaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabababb : At table 5 94 0 (1/131072) r5aaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababb hg5aaaaaaaaabababb vg5aaaaaaaaabababb cents5aaaaaaaaabababb
theorem g5aaaaaaaaababab : At table 5 94 0 (1/131072) r5aaaaaaaaababab := cutY (region := r5aaaaaaaaababab) g5aaaaaaaaabababa g5aaaaaaaaabababb
theorem g5aaaaaaaaababa : At table 5 94 0 (1/131072) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Geo12.S11fb346dcbc06cbd.fees.valid 0 (1/131072) r5aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fb346dcbc06cbd.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Geo12.S11fb346dcbc06cbd.fees.pass 5 94 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 94 0 (1/131072) r5aaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Geo12.Scfd2d43153e22f3f.fees.valid 0 (1/131072) r5aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd2d43153e22f3f.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Geo12.Scfd2d43153e22f3f.fees.pass 5 94 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with yr := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbba : SqPack.T5.Geo12.S2c040544466ec9b2.fees.valid 0 (1/131072) r5aaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c040544466ec9b2.valid
theorem cents5aaaaaaaaabbba : SqPack.T5.Geo12.S2c040544466ec9b2.fees.pass 5 94 (select hg5aaaaaaaaabbba hw) (select vg5aaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbba hg5aaaaaaaaabbba vg5aaaaaaaaabbba cents5aaaaaaaaabbba
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with yl := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with yr := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaabbbbaa : Panel := {r5aaaaaaaaabbbba with xr := r5aaaaaaaaabbbba.xl.mid r5aaaaaaaaabbbba.xr}
noncomputable def r5aaaaaaaaabbbbaaa : Panel := {r5aaaaaaaaabbbbaa with xr := r5aaaaaaaaabbbbaa.xl.mid r5aaaaaaaaabbbbaa.xr}
noncomputable def r5aaaaaaaaabbbbaaaa : Panel := {r5aaaaaaaaabbbbaaa with yr := r5aaaaaaaaabbbbaaa.yl.mid r5aaaaaaaaabbbbaaa.yr}
noncomputable def hg5aaaaaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaaaa : SqPack.T5.Geo12.S1ab65fde2f8a38a0.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab65fde2f8a38a0.valid
theorem cents5aaaaaaaaabbbbaaaa : SqPack.T5.Geo12.S1ab65fde2f8a38a0.fees.pass 5 94 (select hg5aaaaaaaaabbbbaaaa hw) (select vg5aaaaaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaaaa hg5aaaaaaaaabbbbaaaa vg5aaaaaaaaabbbbaaaa cents5aaaaaaaaabbbbaaaa
noncomputable def r5aaaaaaaaabbbbaaab : Panel := {r5aaaaaaaaabbbbaaa with yl := r5aaaaaaaaabbbbaaa.yl.mid r5aaaaaaaaabbbbaaa.yr}
noncomputable def hg5aaaaaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaaab : SqPack.T5.Geo12.S35ac38ce1c437c67.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ac38ce1c437c67.valid
theorem cents5aaaaaaaaabbbbaaab : SqPack.T5.Geo12.S35ac38ce1c437c67.fees.pass 5 94 (select hg5aaaaaaaaabbbbaaab hw) (select vg5aaaaaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaaab : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaaab hg5aaaaaaaaabbbbaaab vg5aaaaaaaaabbbbaaab cents5aaaaaaaaabbbbaaab
theorem g5aaaaaaaaabbbbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaaa := cutY (region := r5aaaaaaaaabbbbaaa) g5aaaaaaaaabbbbaaaa g5aaaaaaaaabbbbaaab
noncomputable def r5aaaaaaaaabbbbaab : Panel := {r5aaaaaaaaabbbbaa with xl := r5aaaaaaaaabbbbaa.xl.mid r5aaaaaaaaabbbbaa.xr}
noncomputable def hg5aaaaaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaab : SqPack.T5.Geo12.Sa88f826423d60014.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88f826423d60014.valid
theorem cents5aaaaaaaaabbbbaab : SqPack.T5.Geo12.Sa88f826423d60014.fees.pass 5 94 (select hg5aaaaaaaaabbbbaab hw) (select vg5aaaaaaaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaab : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaab hg5aaaaaaaaabbbbaab vg5aaaaaaaaabbbbaab cents5aaaaaaaaabbbbaab
theorem g5aaaaaaaaabbbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbaa := cutX (region := r5aaaaaaaaabbbbaa) g5aaaaaaaaabbbbaaa g5aaaaaaaaabbbbaab
noncomputable def r5aaaaaaaaabbbbab : Panel := {r5aaaaaaaaabbbba with xl := r5aaaaaaaaabbbba.xl.mid r5aaaaaaaaabbbba.xr}
noncomputable def hg5aaaaaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbab : SqPack.T5.Geo12.S0c037d87ec9bfe45.fees.valid 0 (1/131072) r5aaaaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c037d87ec9bfe45.valid
theorem cents5aaaaaaaaabbbbab : SqPack.T5.Geo12.S0c037d87ec9bfe45.fees.pass 5 94 (select hg5aaaaaaaaabbbbab hw) (select vg5aaaaaaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbab : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbab hg5aaaaaaaaabbbbab vg5aaaaaaaaabbbbab cents5aaaaaaaaabbbbab
theorem g5aaaaaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbba := cutX (region := r5aaaaaaaaabbbba) g5aaaaaaaaabbbbaa g5aaaaaaaaabbbbab
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with yl := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaabbbbba : Panel := {r5aaaaaaaaabbbbb with xr := r5aaaaaaaaabbbbb.xl.mid r5aaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbba : SqPack.T5.Geo12.Sadea6a8538545c57.fees.valid 0 (1/131072) r5aaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadea6a8538545c57.valid
theorem cents5aaaaaaaaabbbbba : SqPack.T5.Geo12.Sadea6a8538545c57.fees.pass 5 94 (select hg5aaaaaaaaabbbbba hw) (select vg5aaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbba hg5aaaaaaaaabbbbba vg5aaaaaaaaabbbbba cents5aaaaaaaaabbbbba
noncomputable def r5aaaaaaaaabbbbbb : Panel := {r5aaaaaaaaabbbbb with xl := r5aaaaaaaaabbbbb.xl.mid r5aaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaabbbbbba : Panel := {r5aaaaaaaaabbbbbb with yr := r5aaaaaaaaabbbbbb.yl.mid r5aaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbbba : SqPack.T5.Geo12.S8eb8e39d61f26354.fees.valid 0 (1/131072) r5aaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb8e39d61f26354.valid
theorem cents5aaaaaaaaabbbbbba : SqPack.T5.Geo12.S8eb8e39d61f26354.fees.pass 5 94 (select hg5aaaaaaaaabbbbbba hw) (select vg5aaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbbba : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbbba hg5aaaaaaaaabbbbbba vg5aaaaaaaaabbbbbba cents5aaaaaaaaabbbbbba
noncomputable def r5aaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaabbbbbb with yl := r5aaaaaaaaabbbbbb.yl.mid r5aaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbbbb : SqPack.T5.Geo12.S0b345605798def1e.fees.valid 0 (1/131072) r5aaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b345605798def1e.valid
theorem cents5aaaaaaaaabbbbbbb : SqPack.T5.Geo12.S0b345605798def1e.fees.pass 5 94 (select hg5aaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbbbb hg5aaaaaaaaabbbbbbb vg5aaaaaaaaabbbbbbb cents5aaaaaaaaabbbbbbb
theorem g5aaaaaaaaabbbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaabbbbbb) g5aaaaaaaaabbbbbba g5aaaaaaaaabbbbbbb
theorem g5aaaaaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbbb := cutX (region := r5aaaaaaaaabbbbb) g5aaaaaaaaabbbbba g5aaaaaaaaabbbbbb
theorem g5aaaaaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbbb := cutY (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaabbb := cutY (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
#print axioms g5aaaaaaaaab
end SqPack.T5.Cell21.Alt5N94B0
