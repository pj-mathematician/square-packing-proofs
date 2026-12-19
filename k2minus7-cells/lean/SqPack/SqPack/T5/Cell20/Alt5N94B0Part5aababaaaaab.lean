import SqPack.T5.Geo12.P05968
import SqPack.T5.Geo12.P05969
import SqPack.T5.Geo12.P05970
import SqPack.T5.Geo12.P06066
import SqPack.T5.Geo12.P06285
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with xr := r5aababaaaaaba.xl.mid r5aababaaaaaba.xr}
noncomputable def r5aababaaaaabaaa : Panel := {r5aababaaaaabaa with yr := r5aababaaaaabaa.yl.mid r5aababaaaaabaa.yr}
noncomputable def r5aababaaaaabaaaa : Panel := {r5aababaaaaabaaa with xr := r5aababaaaaabaaa.xl.mid r5aababaaaaabaaa.xr}
noncomputable def r5aababaaaaabaaaaa : Panel := {r5aababaaaaabaaaa with yr := r5aababaaaaabaaaa.yl.mid r5aababaaaaabaaaa.yr}
noncomputable def r5aababaaaaabaaaaaa : Panel := {r5aababaaaaabaaaaa with yr := r5aababaaaaabaaaaa.yl.mid r5aababaaaaabaaaaa.yr}
noncomputable def hg5aababaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaa : SqPack.T5.Geo12.S49c32e3b3e74f84f.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c32e3b3e74f84f.valid
theorem cents5aababaaaaabaaaaaa : SqPack.T5.Geo12.S49c32e3b3e74f84f.fees.pass 5 94 (select hg5aababaaaaabaaaaaa hw) (select vg5aababaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaa hg5aababaaaaabaaaaaa vg5aababaaaaabaaaaaa cents5aababaaaaabaaaaaa
noncomputable def r5aababaaaaabaaaaab : Panel := {r5aababaaaaabaaaaa with yl := r5aababaaaaabaaaaa.yl.mid r5aababaaaaabaaaaa.yr}
noncomputable def r5aababaaaaabaaaaaba : Panel := {r5aababaaaaabaaaaab with yr := r5aababaaaaabaaaaab.yl.mid r5aababaaaaabaaaaab.yr}
noncomputable def hg5aababaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaaba : SqPack.T5.Geo12.S6ffb0d2700d7bf53.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffb0d2700d7bf53.valid
theorem cents5aababaaaaabaaaaaba : SqPack.T5.Geo12.S6ffb0d2700d7bf53.fees.pass 5 94 (select hg5aababaaaaabaaaaaba hw) (select vg5aababaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaaba hg5aababaaaaabaaaaaba vg5aababaaaaabaaaaaba cents5aababaaaaabaaaaaba
noncomputable def r5aababaaaaabaaaaabb : Panel := {r5aababaaaaabaaaaab with yl := r5aababaaaaabaaaaab.yl.mid r5aababaaaaabaaaaab.yr}
noncomputable def r5aababaaaaabaaaaabba : Panel := {r5aababaaaaabaaaaabb with yr := r5aababaaaaabaaaaabb.yl.mid r5aababaaaaabaaaaabb.yr}
noncomputable def hg5aababaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaabba : SqPack.T5.Geo12.S55679c127e38cee1.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55679c127e38cee1.valid
theorem cents5aababaaaaabaaaaabba : SqPack.T5.Geo12.S55679c127e38cee1.fees.pass 5 94 (select hg5aababaaaaabaaaaabba hw) (select vg5aababaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaabba hg5aababaaaaabaaaaabba vg5aababaaaaabaaaaabba cents5aababaaaaabaaaaabba
noncomputable def r5aababaaaaabaaaaabbb : Panel := {r5aababaaaaabaaaaabb with yl := r5aababaaaaabaaaaabb.yl.mid r5aababaaaaabaaaaabb.yr}
noncomputable def r5aababaaaaabaaaaabbba : Panel := {r5aababaaaaabaaaaabbb with xr := r5aababaaaaabaaaaabbb.xl.mid r5aababaaaaabaaaaabbb.xr}
noncomputable def hg5aababaaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaabbba : SqPack.T5.Geo12.S1324ae6cb1e8e058.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1324ae6cb1e8e058.valid
theorem cents5aababaaaaabaaaaabbba : SqPack.T5.Geo12.S1324ae6cb1e8e058.fees.pass 5 94 (select hg5aababaaaaabaaaaabbba hw) (select vg5aababaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaabbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaabbba hg5aababaaaaabaaaaabbba vg5aababaaaaabaaaaabbba cents5aababaaaaabaaaaabbba
noncomputable def r5aababaaaaabaaaaabbbb : Panel := {r5aababaaaaabaaaaabbb with xl := r5aababaaaaabaaaaabbb.xl.mid r5aababaaaaabaaaaabbb.xr}
noncomputable def r5aababaaaaabaaaaabbbba : Panel := {r5aababaaaaabaaaaabbbb with yr := r5aababaaaaabaaaaabbbb.yl.mid r5aababaaaaabaaaaabbbb.yr}
noncomputable def hg5aababaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaabbbba : SqPack.T5.Geo12.S2cc923911a1edaa3.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc923911a1edaa3.valid
theorem cents5aababaaaaabaaaaabbbba : SqPack.T5.Geo12.S2cc923911a1edaa3.fees.pass 5 94 (select hg5aababaaaaabaaaaabbbba hw) (select vg5aababaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaabbbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaabbbba hg5aababaaaaabaaaaabbbba vg5aababaaaaabaaaaabbbba cents5aababaaaaabaaaaabbbba
noncomputable def r5aababaaaaabaaaaabbbbb : Panel := {r5aababaaaaabaaaaabbbb with yl := r5aababaaaaabaaaaabbbb.yl.mid r5aababaaaaabaaaaabbbb.yr}
noncomputable def hg5aababaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aababaaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sa956aab1510c30e5.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa956aab1510c30e5.valid
theorem cents5aababaaaaabaaaaabbbbb : SqPack.T5.Geo12.Sa956aab1510c30e5.fees.pass 5 94 (select hg5aababaaaaabaaaaabbbbb hw) (select vg5aababaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabaaaaabbbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaaabbbbb hg5aababaaaaabaaaaabbbbb vg5aababaaaaabaaaaabbbbb cents5aababaaaaabaaaaabbbbb
theorem g5aababaaaaabaaaaabbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabbbb := cutY (region := r5aababaaaaabaaaaabbbb) g5aababaaaaabaaaaabbbba g5aababaaaaabaaaaabbbbb
theorem g5aababaaaaabaaaaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabbb := cutX (region := r5aababaaaaabaaaaabbb) g5aababaaaaabaaaaabbba g5aababaaaaabaaaaabbbb
theorem g5aababaaaaabaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaabb := cutY (region := r5aababaaaaabaaaaabb) g5aababaaaaabaaaaabba g5aababaaaaabaaaaabbb
theorem g5aababaaaaabaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaab := cutY (region := r5aababaaaaabaaaaab) g5aababaaaaabaaaaaba g5aababaaaaabaaaaabb
theorem g5aababaaaaabaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaaa := cutY (region := r5aababaaaaabaaaaa) g5aababaaaaabaaaaaa g5aababaaaaabaaaaab
noncomputable def r5aababaaaaabaaaab : Panel := {r5aababaaaaabaaaa with yl := r5aababaaaaabaaaa.yl.mid r5aababaaaaabaaaa.yr}
noncomputable def hg5aababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaab : SqPack.T5.Geo12.Se72177232459dcf8.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72177232459dcf8.valid
theorem cents5aababaaaaabaaaab : SqPack.T5.Geo12.Se72177232459dcf8.fees.pass 5 94 (select hg5aababaaaaabaaaab hw) (select vg5aababaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaab hg5aababaaaaabaaaab vg5aababaaaaabaaaab cents5aababaaaaabaaaab
theorem g5aababaaaaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaa := cutY (region := r5aababaaaaabaaaa) g5aababaaaaabaaaaa g5aababaaaaabaaaab
noncomputable def r5aababaaaaabaaab : Panel := {r5aababaaaaabaaa with xl := r5aababaaaaabaaa.xl.mid r5aababaaaaabaaa.xr}
noncomputable def r5aababaaaaabaaaba : Panel := {r5aababaaaaabaaab with yr := r5aababaaaaabaaab.yl.mid r5aababaaaaabaaab.yr}
noncomputable def hg5aababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaaba : SqPack.T5.Geo12.S7c2cac548a1182ca.fees.valid (5/131072) (11/262144) r5aababaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2cac548a1182ca.valid
theorem cents5aababaaaaabaaaba : SqPack.T5.Geo12.S7c2cac548a1182ca.fees.pass 5 94 (select hg5aababaaaaabaaaba hw) (select vg5aababaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaaba hg5aababaaaaabaaaba vg5aababaaaaabaaaba cents5aababaaaaabaaaba
noncomputable def r5aababaaaaabaaabb : Panel := {r5aababaaaaabaaab with yl := r5aababaaaaabaaab.yl.mid r5aababaaaaabaaab.yr}
noncomputable def r5aababaaaaabaaabba : Panel := {r5aababaaaaabaaabb with xr := r5aababaaaaabaaabb.xl.mid r5aababaaaaabaaabb.xr}
noncomputable def hg5aababaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aababaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabba : SqPack.T5.Geo12.S4e1469931695ea30.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1469931695ea30.valid
theorem cents5aababaaaaabaaabba : SqPack.T5.Geo12.S4e1469931695ea30.fees.pass 5 94 (select hg5aababaaaaabaaabba hw) (select vg5aababaaaaabaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabaaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabba hg5aababaaaaabaaabba vg5aababaaaaabaaabba cents5aababaaaaabaaabba
noncomputable def r5aababaaaaabaaabbb : Panel := {r5aababaaaaabaaabb with xl := r5aababaaaaabaaabb.xl.mid r5aababaaaaabaaabb.xr}
noncomputable def r5aababaaaaabaaabbba : Panel := {r5aababaaaaabaaabbb with yr := r5aababaaaaabaaabbb.yl.mid r5aababaaaaabaaabbb.yr}
noncomputable def r5aababaaaaabaaabbbaa : Panel := {r5aababaaaaabaaabbba with yr := r5aababaaaaabaaabbba.yl.mid r5aababaaaaabaaabbba.yr}
noncomputable def r5aababaaaaabaaabbbaaa : Panel := {r5aababaaaaabaaabbbaa with yr := r5aababaaaaabaaabbbaa.yl.mid r5aababaaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaaa : SqPack.T5.Geo12.S69b75585e0a6e62b.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b75585e0a6e62b.valid
theorem cents5aababaaaaabaaabbbaaa : SqPack.T5.Geo12.S69b75585e0a6e62b.fees.pass 5 94 (select hg5aababaaaaabaaabbbaaa hw) (select vg5aababaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaaa hg5aababaaaaabaaabbbaaa vg5aababaaaaabaaabbbaaa cents5aababaaaaabaaabbbaaa
noncomputable def r5aababaaaaabaaabbbaab : Panel := {r5aababaaaaabaaabbbaa with yl := r5aababaaaaabaaabbbaa.yl.mid r5aababaaaaabaaabbbaa.yr}
noncomputable def hg5aababaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aababaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbaab : SqPack.T5.Geo12.Sad28ae73b1b62e44.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad28ae73b1b62e44.valid
theorem cents5aababaaaaabaaabbbaab : SqPack.T5.Geo12.Sad28ae73b1b62e44.fees.pass 5 94 (select hg5aababaaaaabaaabbbaab hw) (select vg5aababaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbaab hg5aababaaaaabaaabbbaab vg5aababaaaaabaaabbbaab cents5aababaaaaabaaabbbaab
theorem g5aababaaaaabaaabbbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbbaa := cutY (region := r5aababaaaaabaaabbbaa) g5aababaaaaabaaabbbaaa g5aababaaaaabaaabbbaab
noncomputable def r5aababaaaaabaaabbbab : Panel := {r5aababaaaaabaaabbba with yl := r5aababaaaaabaaabbba.yl.mid r5aababaaaaabaaabbba.yr}
noncomputable def hg5aababaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbab : SqPack.T5.Geo12.Sdf6e7c051a38467c.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6e7c051a38467c.valid
theorem cents5aababaaaaabaaabbbab : SqPack.T5.Geo12.Sdf6e7c051a38467c.fees.pass 5 94 (select hg5aababaaaaabaaabbbab hw) (select vg5aababaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbab hg5aababaaaaabaaabbbab vg5aababaaaaabaaabbbab cents5aababaaaaabaaabbbab
theorem g5aababaaaaabaaabbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbba := cutY (region := r5aababaaaaabaaabbba) g5aababaaaaabaaabbbaa g5aababaaaaabaaabbbab
noncomputable def r5aababaaaaabaaabbbb : Panel := {r5aababaaaaabaaabbb with yl := r5aababaaaaabaaabbb.yl.mid r5aababaaaaabaaabbb.yr}
noncomputable def hg5aababaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaaabbbb : SqPack.T5.Geo12.S5d89433dbdcad7b3.fees.valid (5/131072) (11/262144) r5aababaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d89433dbdcad7b3.valid
theorem cents5aababaaaaabaaabbbb : SqPack.T5.Geo12.S5d89433dbdcad7b3.fees.pass 5 94 (select hg5aababaaaaabaaabbbb hw) (select vg5aababaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabaaabbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaaabbbb hg5aababaaaaabaaabbbb vg5aababaaaaabaaabbbb cents5aababaaaaabaaabbbb
theorem g5aababaaaaabaaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabbb := cutY (region := r5aababaaaaabaaabbb) g5aababaaaaabaaabbba g5aababaaaaabaaabbbb
theorem g5aababaaaaabaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaabb := cutX (region := r5aababaaaaabaaabb) g5aababaaaaabaaabba g5aababaaaaabaaabbb
theorem g5aababaaaaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaab := cutY (region := r5aababaaaaabaaab) g5aababaaaaabaaaba g5aababaaaaabaaabb
theorem g5aababaaaaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaaa := cutX (region := r5aababaaaaabaaa) g5aababaaaaabaaaa g5aababaaaaabaaab
noncomputable def r5aababaaaaabaab : Panel := {r5aababaaaaabaa with yl := r5aababaaaaabaa.yl.mid r5aababaaaaabaa.yr}
noncomputable def hg5aababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaab : SqPack.T5.Geo12.S12306cb35dc3667c.fees.valid (5/131072) (11/262144) r5aababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12306cb35dc3667c.valid
theorem cents5aababaaaaabaab : SqPack.T5.Geo12.S12306cb35dc3667c.fees.pass 5 94 (select hg5aababaaaaabaab hw) (select vg5aababaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaab hg5aababaaaaabaab vg5aababaaaaabaab cents5aababaaaaabaab
theorem g5aababaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabaa := cutY (region := r5aababaaaaabaa) g5aababaaaaabaaa g5aababaaaaabaab
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with xl := r5aababaaaaaba.xl.mid r5aababaaaaaba.xr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with yr := r5aababaaaaabab.yl.mid r5aababaaaaabab.yr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with yr := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def hg5aababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaa : SqPack.T5.Geo12.S493847d3c99d6bc4.fees.valid (5/131072) (11/262144) r5aababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493847d3c99d6bc4.valid
theorem cents5aababaaaaababaa : SqPack.T5.Geo12.S493847d3c99d6bc4.fees.pass 5 94 (select hg5aababaaaaababaa hw) (select vg5aababaaaaababaa vw) = true := by decide +kernel
theorem g5aababaaaaababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaa hg5aababaaaaababaa vg5aababaaaaababaa cents5aababaaaaababaa
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with yl := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def r5aababaaaaabababa : Panel := {r5aababaaaaababab with yr := r5aababaaaaababab.yl.mid r5aababaaaaababab.yr}
noncomputable def r5aababaaaaabababaa : Panel := {r5aababaaaaabababa with yr := r5aababaaaaabababa.yl.mid r5aababaaaaabababa.yr}
noncomputable def hg5aababaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababaa : SqPack.T5.Geo12.Sb5f9a927ad146984.fees.valid (5/131072) (11/262144) r5aababaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f9a927ad146984.valid
theorem cents5aababaaaaabababaa : SqPack.T5.Geo12.Sb5f9a927ad146984.fees.pass 5 94 (select hg5aababaaaaabababaa hw) (select vg5aababaaaaabababaa vw) = true := by decide +kernel
theorem g5aababaaaaabababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababaa hg5aababaaaaabababaa vg5aababaaaaabababaa cents5aababaaaaabababaa
noncomputable def r5aababaaaaabababab : Panel := {r5aababaaaaabababa with yl := r5aababaaaaabababa.yl.mid r5aababaaaaabababa.yr}
noncomputable def r5aababaaaaababababa : Panel := {r5aababaaaaabababab with xr := r5aababaaaaabababab.xl.mid r5aababaaaaabababab.xr}
noncomputable def r5aababaaaaababababaa : Panel := {r5aababaaaaababababa with xr := r5aababaaaaababababa.xl.mid r5aababaaaaababababa.xr}
noncomputable def hg5aababaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababababaa : SqPack.T5.Geo12.Sf0429e1a62b47fc6.fees.valid (5/131072) (11/262144) r5aababaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0429e1a62b47fc6.valid
theorem cents5aababaaaaababababaa : SqPack.T5.Geo12.Sf0429e1a62b47fc6.fees.pass 5 94 (select hg5aababaaaaababababaa hw) (select vg5aababaaaaababababaa vw) = true := by decide +kernel
theorem g5aababaaaaababababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababababaa hg5aababaaaaababababaa vg5aababaaaaababababaa cents5aababaaaaababababaa
noncomputable def r5aababaaaaababababab : Panel := {r5aababaaaaababababa with xl := r5aababaaaaababababa.xl.mid r5aababaaaaababababa.xr}
noncomputable def r5aababaaaaabababababa : Panel := {r5aababaaaaababababab with yr := r5aababaaaaababababab.yl.mid r5aababaaaaababababab.yr}
noncomputable def hg5aababaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababababa : SqPack.T5.Geo12.S65849b872cf5d84f.fees.valid (5/131072) (11/262144) r5aababaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65849b872cf5d84f.valid
theorem cents5aababaaaaabababababa : SqPack.T5.Geo12.S65849b872cf5d84f.fees.pass 5 94 (select hg5aababaaaaabababababa hw) (select vg5aababaaaaabababababa vw) = true := by decide +kernel
theorem g5aababaaaaabababababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababababa hg5aababaaaaabababababa vg5aababaaaaabababababa cents5aababaaaaabababababa
noncomputable def r5aababaaaaabababababb : Panel := {r5aababaaaaababababab with yl := r5aababaaaaababababab.yl.mid r5aababaaaaababababab.yr}
noncomputable def hg5aababaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababababb : SqPack.T5.Geo12.Sf67a606cf187b732.fees.valid (5/131072) (11/262144) r5aababaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67a606cf187b732.valid
theorem cents5aababaaaaabababababb : SqPack.T5.Geo12.Sf67a606cf187b732.fees.pass 5 94 (select hg5aababaaaaabababababb hw) (select vg5aababaaaaabababababb vw) = true := by decide +kernel
theorem g5aababaaaaabababababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababababb hg5aababaaaaabababababb vg5aababaaaaabababababb cents5aababaaaaabababababb
theorem g5aababaaaaababababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaababababab := cutY (region := r5aababaaaaababababab) g5aababaaaaabababababa g5aababaaaaabababababb
theorem g5aababaaaaababababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaababababa := cutX (region := r5aababaaaaababababa) g5aababaaaaababababaa g5aababaaaaababababab
noncomputable def r5aababaaaaababababb : Panel := {r5aababaaaaabababab with xl := r5aababaaaaabababab.xl.mid r5aababaaaaabababab.xr}
noncomputable def hg5aababaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababababb : SqPack.T5.Geo12.Sd7499df578b911fa.fees.valid (5/131072) (11/262144) r5aababaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7499df578b911fa.valid
theorem cents5aababaaaaababababb : SqPack.T5.Geo12.Sd7499df578b911fa.fees.pass 5 94 (select hg5aababaaaaababababb hw) (select vg5aababaaaaababababb vw) = true := by decide +kernel
theorem g5aababaaaaababababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababababb hg5aababaaaaababababb vg5aababaaaaababababb cents5aababaaaaababababb
theorem g5aababaaaaabababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabababab := cutX (region := r5aababaaaaabababab) g5aababaaaaababababa g5aababaaaaababababb
theorem g5aababaaaaabababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabababa := cutY (region := r5aababaaaaabababa) g5aababaaaaabababaa g5aababaaaaabababab
noncomputable def r5aababaaaaabababb : Panel := {r5aababaaaaababab with yl := r5aababaaaaababab.yl.mid r5aababaaaaababab.yr}
noncomputable def hg5aababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabababb : SqPack.T5.Geo12.S7214c498e1dd88d9.fees.valid (5/131072) (11/262144) r5aababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7214c498e1dd88d9.valid
theorem cents5aababaaaaabababb : SqPack.T5.Geo12.S7214c498e1dd88d9.fees.pass 5 94 (select hg5aababaaaaabababb hw) (select vg5aababaaaaabababb vw) = true := by decide +kernel
theorem g5aababaaaaabababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabababb hg5aababaaaaabababb vg5aababaaaaabababb cents5aababaaaaabababb
theorem g5aababaaaaababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaababab := cutY (region := r5aababaaaaababab) g5aababaaaaabababa g5aababaaaaabababb
theorem g5aababaaaaababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaababa := cutY (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with yl := r5aababaaaaabab.yl.mid r5aababaaaaabab.yr}
noncomputable def hg5aababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababb : SqPack.T5.Geo12.S6d6610298a6fb85c.fees.valid (5/131072) (11/262144) r5aababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6610298a6fb85c.valid
theorem cents5aababaaaaababb : SqPack.T5.Geo12.S6d6610298a6fb85c.fees.pass 5 94 (select hg5aababaaaaababb hw) (select vg5aababaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababb hg5aababaaaaababb vg5aababaaaaababb cents5aababaaaaababb
theorem g5aababaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabab := cutY (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaba := cutX (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Geo12.Sec078caec06ba6e4.fees.valid (5/131072) (11/262144) r5aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec078caec06ba6e4.valid
theorem cents5aababaaaaabba : SqPack.T5.Geo12.Sec078caec06ba6e4.fees.pass 5 94 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with yr := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def hg5aababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbba : SqPack.T5.Geo12.Sbc3eaffdb8e08837.fees.valid (5/131072) (11/262144) r5aababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3eaffdb8e08837.valid
theorem cents5aababaaaaabbba : SqPack.T5.Geo12.Sbc3eaffdb8e08837.fees.pass 5 94 (select hg5aababaaaaabbba hw) (select vg5aababaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbba hg5aababaaaaabbba vg5aababaaaaabbba cents5aababaaaaabbba
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with yl := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def r5aababaaaaabbbbaa : Panel := {r5aababaaaaabbbba with xr := r5aababaaaaabbbba.xl.mid r5aababaaaaabbbba.xr}
noncomputable def r5aababaaaaabbbbaaa : Panel := {r5aababaaaaabbbbaa with yr := r5aababaaaaabbbbaa.yl.mid r5aababaaaaabbbbaa.yr}
noncomputable def hg5aababaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaaa : SqPack.T5.Geo12.S4d22084d88ef6f93.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d22084d88ef6f93.valid
theorem cents5aababaaaaabbbbaaa : SqPack.T5.Geo12.S4d22084d88ef6f93.fees.pass 5 94 (select hg5aababaaaaabbbbaaa hw) (select vg5aababaaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaaa hg5aababaaaaabbbbaaa vg5aababaaaaabbbbaaa cents5aababaaaaabbbbaaa
noncomputable def r5aababaaaaabbbbaab : Panel := {r5aababaaaaabbbbaa with yl := r5aababaaaaabbbbaa.yl.mid r5aababaaaaabbbbaa.yr}
noncomputable def r5aababaaaaabbbbaaba : Panel := {r5aababaaaaabbbbaab with xr := r5aababaaaaabbbbaab.xl.mid r5aababaaaaabbbbaab.xr}
noncomputable def hg5aababaaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaaba : SqPack.T5.Geo12.S502da967c70d6bda.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502da967c70d6bda.valid
theorem cents5aababaaaaabbbbaaba : SqPack.T5.Geo12.S502da967c70d6bda.fees.pass 5 94 (select hg5aababaaaaabbbbaaba hw) (select vg5aababaaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaaba hg5aababaaaaabbbbaaba vg5aababaaaaabbbbaaba cents5aababaaaaabbbbaaba
noncomputable def r5aababaaaaabbbbaabb : Panel := {r5aababaaaaabbbbaab with xl := r5aababaaaaabbbbaab.xl.mid r5aababaaaaabbbbaab.xr}
noncomputable def hg5aababaaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaabb : SqPack.T5.Geo12.S289bf11e452b9927.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289bf11e452b9927.valid
theorem cents5aababaaaaabbbbaabb : SqPack.T5.Geo12.S289bf11e452b9927.fees.pass 5 94 (select hg5aababaaaaabbbbaabb hw) (select vg5aababaaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaabb hg5aababaaaaabbbbaabb vg5aababaaaaabbbbaabb cents5aababaaaaabbbbaabb
theorem g5aababaaaaabbbbaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbaab := cutX (region := r5aababaaaaabbbbaab) g5aababaaaaabbbbaaba g5aababaaaaabbbbaabb
theorem g5aababaaaaabbbbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbaa := cutY (region := r5aababaaaaabbbbaa) g5aababaaaaabbbbaaa g5aababaaaaabbbbaab
noncomputable def r5aababaaaaabbbbab : Panel := {r5aababaaaaabbbba with xl := r5aababaaaaabbbba.xl.mid r5aababaaaaabbbba.xr}
noncomputable def hg5aababaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbab : SqPack.T5.Geo12.Sa1bdb5baa81575ed.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bdb5baa81575ed.valid
theorem cents5aababaaaaabbbbab : SqPack.T5.Geo12.Sa1bdb5baa81575ed.fees.pass 5 94 (select hg5aababaaaaabbbbab hw) (select vg5aababaaaaabbbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbab hg5aababaaaaabbbbab vg5aababaaaaabbbbab cents5aababaaaaabbbbab
theorem g5aababaaaaabbbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbba := cutX (region := r5aababaaaaabbbba) g5aababaaaaabbbbaa g5aababaaaaabbbbab
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def r5aababaaaaabbbbba : Panel := {r5aababaaaaabbbbb with xr := r5aababaaaaabbbbb.xl.mid r5aababaaaaabbbbb.xr}
noncomputable def hg5aababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbba : SqPack.T5.Geo12.Sa2b32675988e69ce.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b32675988e69ce.valid
theorem cents5aababaaaaabbbbba : SqPack.T5.Geo12.Sa2b32675988e69ce.fees.pass 5 94 (select hg5aababaaaaabbbbba hw) (select vg5aababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbba hg5aababaaaaabbbbba vg5aababaaaaabbbbba cents5aababaaaaabbbbba
noncomputable def r5aababaaaaabbbbbb : Panel := {r5aababaaaaabbbbb with xl := r5aababaaaaabbbbb.xl.mid r5aababaaaaabbbbb.xr}
noncomputable def r5aababaaaaabbbbbba : Panel := {r5aababaaaaabbbbbb with yr := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbba : SqPack.T5.Geo12.S19c1824ba7b3cce0.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c1824ba7b3cce0.valid
theorem cents5aababaaaaabbbbbba : SqPack.T5.Geo12.S19c1824ba7b3cce0.fees.pass 5 94 (select hg5aababaaaaabbbbbba hw) (select vg5aababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbba hg5aababaaaaabbbbbba vg5aababaaaaabbbbbba cents5aababaaaaabbbbbba
noncomputable def r5aababaaaaabbbbbbb : Panel := {r5aababaaaaabbbbbb with yl := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbb : SqPack.T5.Geo12.Sde8ae6759acc6da4.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8ae6759acc6da4.valid
theorem cents5aababaaaaabbbbbbb : SqPack.T5.Geo12.Sde8ae6759acc6da4.fees.pass 5 94 (select hg5aababaaaaabbbbbbb hw) (select vg5aababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbb hg5aababaaaaabbbbbbb vg5aababaaaaabbbbbbb cents5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbbb := cutY (region := r5aababaaaaabbbbbb) g5aababaaaaabbbbbba g5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbbb := cutX (region := r5aababaaaaabbbbb) g5aababaaaaabbbbba g5aababaaaaabbbbbb
theorem g5aababaaaaabbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabbb := cutY (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
#print axioms g5aababaaaaab
end SqPack.T5.Cell20.Alt5N94B0
