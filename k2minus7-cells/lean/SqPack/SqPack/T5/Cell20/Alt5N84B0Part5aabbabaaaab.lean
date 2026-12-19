import SqPack.T5.Geo12.P05255
import SqPack.T5.Geo12.P05655
import SqPack.T5.Geo12.P05656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with xl := r5aabbabaaaa.xl.mid r5aabbabaaaa.xr}
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabaa : Panel := {r5aabbabaaaaba with xr := r5aabbabaaaaba.xl.mid r5aabbabaaaaba.xr}
noncomputable def r5aabbabaaaabaaa : Panel := {r5aabbabaaaabaa with yr := r5aabbabaaaabaa.yl.mid r5aabbabaaaabaa.yr}
noncomputable def r5aabbabaaaabaaaa : Panel := {r5aabbabaaaabaaa with xr := r5aabbabaaaabaaa.xl.mid r5aabbabaaaabaaa.xr}
noncomputable def r5aabbabaaaabaaaaa : Panel := {r5aabbabaaaabaaaa with yr := r5aabbabaaaabaaaa.yl.mid r5aabbabaaaabaaaa.yr}
noncomputable def r5aabbabaaaabaaaaaa : Panel := {r5aabbabaaaabaaaaa with yr := r5aabbabaaaabaaaaa.yl.mid r5aabbabaaaabaaaaa.yr}
noncomputable def hg5aabbabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaa : SqPack.T5.Geo12.S94b020e0c0a6252c.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b020e0c0a6252c.valid
theorem cents5aabbabaaaabaaaaaa : SqPack.T5.Geo12.S94b020e0c0a6252c.fees.pass 5 84 (select hg5aabbabaaaabaaaaaa hw) (select vg5aabbabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaa hg5aabbabaaaabaaaaaa vg5aabbabaaaabaaaaaa cents5aabbabaaaabaaaaaa
noncomputable def r5aabbabaaaabaaaaab : Panel := {r5aabbabaaaabaaaaa with yl := r5aabbabaaaabaaaaa.yl.mid r5aabbabaaaabaaaaa.yr}
noncomputable def r5aabbabaaaabaaaaaba : Panel := {r5aabbabaaaabaaaaab with yr := r5aabbabaaaabaaaaab.yl.mid r5aabbabaaaabaaaaab.yr}
noncomputable def hg5aabbabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaba : SqPack.T5.Geo12.S2cd5988fd917664c.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd5988fd917664c.valid
theorem cents5aabbabaaaabaaaaaba : SqPack.T5.Geo12.S2cd5988fd917664c.fees.pass 5 84 (select hg5aabbabaaaabaaaaaba hw) (select vg5aabbabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaba hg5aabbabaaaabaaaaaba vg5aabbabaaaabaaaaaba cents5aabbabaaaabaaaaaba
noncomputable def r5aabbabaaaabaaaaabb : Panel := {r5aabbabaaaabaaaaab with yl := r5aabbabaaaabaaaaab.yl.mid r5aabbabaaaabaaaaab.yr}
noncomputable def r5aabbabaaaabaaaaabba : Panel := {r5aabbabaaaabaaaaabb with yr := r5aabbabaaaabaaaaabb.yl.mid r5aabbabaaaabaaaaabb.yr}
noncomputable def hg5aabbabaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabba : SqPack.T5.Geo12.S4ff374341cc4c237.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff374341cc4c237.valid
theorem cents5aabbabaaaabaaaaabba : SqPack.T5.Geo12.S4ff374341cc4c237.fees.pass 5 84 (select hg5aabbabaaaabaaaaabba hw) (select vg5aabbabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabba hg5aabbabaaaabaaaaabba vg5aabbabaaaabaaaaabba cents5aabbabaaaabaaaaabba
noncomputable def r5aabbabaaaabaaaaabbb : Panel := {r5aabbabaaaabaaaaabb with yl := r5aabbabaaaabaaaaabb.yl.mid r5aabbabaaaabaaaaabb.yr}
noncomputable def r5aabbabaaaabaaaaabbba : Panel := {r5aabbabaaaabaaaaabbb with xr := r5aabbabaaaabaaaaabbb.xl.mid r5aabbabaaaabaaaaabbb.xr}
noncomputable def hg5aabbabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbba : SqPack.T5.Geo12.S0442c06cf1d04ad1.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0442c06cf1d04ad1.valid
theorem cents5aabbabaaaabaaaaabbba : SqPack.T5.Geo12.S0442c06cf1d04ad1.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbba hw) (select vg5aabbabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbba hg5aabbabaaaabaaaaabbba vg5aabbabaaaabaaaaabbba cents5aabbabaaaabaaaaabbba
noncomputable def r5aabbabaaaabaaaaabbbb : Panel := {r5aabbabaaaabaaaaabbb with xl := r5aabbabaaaabaaaaabbb.xl.mid r5aabbabaaaabaaaaabbb.xr}
noncomputable def r5aabbabaaaabaaaaabbbba : Panel := {r5aabbabaaaabaaaaabbbb with xr := r5aabbabaaaabaaaaabbbb.xl.mid r5aabbabaaaabaaaaabbbb.xr}
noncomputable def hg5aabbabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabbabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbbba : SqPack.T5.Geo12.S4e268c1316ed24bd.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e268c1316ed24bd.valid
theorem cents5aabbabaaaabaaaaabbbba : SqPack.T5.Geo12.S4e268c1316ed24bd.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbbba hw) (select vg5aabbabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbbba hg5aabbabaaaabaaaaabbbba vg5aabbabaaaabaaaaabbbba cents5aabbabaaaabaaaaabbbba
noncomputable def r5aabbabaaaabaaaaabbbbb : Panel := {r5aabbabaaaabaaaaabbbb with xl := r5aabbabaaaabaaaaabbbb.xl.mid r5aabbabaaaabaaaaabbbb.xr}
noncomputable def hg5aabbabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbbbb : SqPack.T5.Geo12.S8db014a81053c71f.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db014a81053c71f.valid
theorem cents5aabbabaaaabaaaaabbbbb : SqPack.T5.Geo12.S8db014a81053c71f.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbbbb hw) (select vg5aabbabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbbbb hg5aabbabaaaabaaaaabbbbb vg5aabbabaaaabaaaaabbbbb cents5aabbabaaaabaaaaabbbbb
theorem g5aabbabaaaabaaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbbb := cutX (region := r5aabbabaaaabaaaaabbbb) g5aabbabaaaabaaaaabbbba g5aabbabaaaabaaaaabbbbb
theorem g5aabbabaaaabaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbb := cutX (region := r5aabbabaaaabaaaaabbb) g5aabbabaaaabaaaaabbba g5aabbabaaaabaaaaabbbb
theorem g5aabbabaaaabaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabb := cutY (region := r5aabbabaaaabaaaaabb) g5aabbabaaaabaaaaabba g5aabbabaaaabaaaaabbb
theorem g5aabbabaaaabaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaab := cutY (region := r5aabbabaaaabaaaaab) g5aabbabaaaabaaaaaba g5aabbabaaaabaaaaabb
theorem g5aabbabaaaabaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaa := cutY (region := r5aabbabaaaabaaaaa) g5aabbabaaaabaaaaaa g5aabbabaaaabaaaaab
noncomputable def r5aabbabaaaabaaaab : Panel := {r5aabbabaaaabaaaa with yl := r5aabbabaaaabaaaa.yl.mid r5aabbabaaaabaaaa.yr}
noncomputable def hg5aabbabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaab : SqPack.T5.Geo12.Saabf7159853ab253.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabf7159853ab253.valid
theorem cents5aabbabaaaabaaaab : SqPack.T5.Geo12.Saabf7159853ab253.fees.pass 5 84 (select hg5aabbabaaaabaaaab hw) (select vg5aabbabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaab hg5aabbabaaaabaaaab vg5aabbabaaaabaaaab cents5aabbabaaaabaaaab
theorem g5aabbabaaaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaa := cutY (region := r5aabbabaaaabaaaa) g5aabbabaaaabaaaaa g5aabbabaaaabaaaab
noncomputable def r5aabbabaaaabaaab : Panel := {r5aabbabaaaabaaa with xl := r5aabbabaaaabaaa.xl.mid r5aabbabaaaabaaa.xr}
noncomputable def r5aabbabaaaabaaaba : Panel := {r5aabbabaaaabaaab with yr := r5aabbabaaaabaaab.yl.mid r5aabbabaaaabaaab.yr}
noncomputable def hg5aabbabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaba : SqPack.T5.Geo12.S92c562605222dd44.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c562605222dd44.valid
theorem cents5aabbabaaaabaaaba : SqPack.T5.Geo12.S92c562605222dd44.fees.pass 5 84 (select hg5aabbabaaaabaaaba hw) (select vg5aabbabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaba hg5aabbabaaaabaaaba vg5aabbabaaaabaaaba cents5aabbabaaaabaaaba
noncomputable def r5aabbabaaaabaaabb : Panel := {r5aabbabaaaabaaab with yl := r5aabbabaaaabaaab.yl.mid r5aabbabaaaabaaab.yr}
noncomputable def r5aabbabaaaabaaabba : Panel := {r5aabbabaaaabaaabb with xr := r5aabbabaaaabaaabb.xl.mid r5aabbabaaaabaaabb.xr}
noncomputable def hg5aabbabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabbabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabba : SqPack.T5.Geo12.S4c496123b888c57d.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c496123b888c57d.valid
theorem cents5aabbabaaaabaaabba : SqPack.T5.Geo12.S4c496123b888c57d.fees.pass 5 84 (select hg5aabbabaaaabaaabba hw) (select vg5aabbabaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabba hg5aabbabaaaabaaabba vg5aabbabaaaabaaabba cents5aabbabaaaabaaabba
noncomputable def r5aabbabaaaabaaabbb : Panel := {r5aabbabaaaabaaabb with xl := r5aabbabaaaabaaabb.xl.mid r5aabbabaaaabaaabb.xr}
noncomputable def r5aabbabaaaabaaabbba : Panel := {r5aabbabaaaabaaabbb with yr := r5aabbabaaaabaaabbb.yl.mid r5aabbabaaaabaaabbb.yr}
noncomputable def r5aabbabaaaabaaabbbaa : Panel := {r5aabbabaaaabaaabbba with yr := r5aabbabaaaabaaabbba.yl.mid r5aabbabaaaabaaabbba.yr}
noncomputable def r5aabbabaaaabaaabbbaaa : Panel := {r5aabbabaaaabaaabbbaa with yr := r5aabbabaaaabaaabbbaa.yl.mid r5aabbabaaaabaaabbbaa.yr}
noncomputable def hg5aabbabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaaa : SqPack.T5.Geo12.Sf3749cda81446feb.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3749cda81446feb.valid
theorem cents5aabbabaaaabaaabbbaaa : SqPack.T5.Geo12.Sf3749cda81446feb.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaaa hw) (select vg5aabbabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaaa hg5aabbabaaaabaaabbbaaa vg5aabbabaaaabaaabbbaaa cents5aabbabaaaabaaabbbaaa
noncomputable def r5aabbabaaaabaaabbbaab : Panel := {r5aabbabaaaabaaabbbaa with yl := r5aabbabaaaabaaabbbaa.yl.mid r5aabbabaaaabaaabbbaa.yr}
noncomputable def hg5aabbabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaab : SqPack.T5.Geo12.Se587e84d1446220b.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se587e84d1446220b.valid
theorem cents5aabbabaaaabaaabbbaab : SqPack.T5.Geo12.Se587e84d1446220b.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaab hw) (select vg5aabbabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaab hg5aabbabaaaabaaabbbaab vg5aabbabaaaabaaabbbaab cents5aabbabaaaabaaabbbaab
theorem g5aabbabaaaabaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaa := cutY (region := r5aabbabaaaabaaabbbaa) g5aabbabaaaabaaabbbaaa g5aabbabaaaabaaabbbaab
noncomputable def r5aabbabaaaabaaabbbab : Panel := {r5aabbabaaaabaaabbba with yl := r5aabbabaaaabaaabbba.yl.mid r5aabbabaaaabaaabbba.yr}
noncomputable def hg5aabbabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbab : SqPack.T5.Geo12.S546e7afb445ac816.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546e7afb445ac816.valid
theorem cents5aabbabaaaabaaabbbab : SqPack.T5.Geo12.S546e7afb445ac816.fees.pass 5 84 (select hg5aabbabaaaabaaabbbab hw) (select vg5aabbabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbab hg5aabbabaaaabaaabbbab vg5aabbabaaaabaaabbbab cents5aabbabaaaabaaabbbab
theorem g5aabbabaaaabaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbba := cutY (region := r5aabbabaaaabaaabbba) g5aabbabaaaabaaabbbaa g5aabbabaaaabaaabbbab
noncomputable def r5aabbabaaaabaaabbbb : Panel := {r5aabbabaaaabaaabbb with yl := r5aabbabaaaabaaabbb.yl.mid r5aabbabaaaabaaabbb.yr}
noncomputable def hg5aabbabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbb : SqPack.T5.Geo12.S680fb2383e247484.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680fb2383e247484.valid
theorem cents5aabbabaaaabaaabbbb : SqPack.T5.Geo12.S680fb2383e247484.fees.pass 5 84 (select hg5aabbabaaaabaaabbbb hw) (select vg5aabbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbb hg5aabbabaaaabaaabbbb vg5aabbabaaaabaaabbbb cents5aabbabaaaabaaabbbb
theorem g5aabbabaaaabaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbb := cutY (region := r5aabbabaaaabaaabbb) g5aabbabaaaabaaabbba g5aabbabaaaabaaabbbb
theorem g5aabbabaaaabaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabb := cutX (region := r5aabbabaaaabaaabb) g5aabbabaaaabaaabba g5aabbabaaaabaaabbb
theorem g5aabbabaaaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaab := cutY (region := r5aabbabaaaabaaab) g5aabbabaaaabaaaba g5aabbabaaaabaaabb
theorem g5aabbabaaaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaa := cutX (region := r5aabbabaaaabaaa) g5aabbabaaaabaaaa g5aabbabaaaabaaab
noncomputable def r5aabbabaaaabaab : Panel := {r5aabbabaaaabaa with yl := r5aabbabaaaabaa.yl.mid r5aabbabaaaabaa.yr}
noncomputable def hg5aabbabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaab : SqPack.T5.Geo12.Se2e93a6a92236666.fees.valid (13/262144) (7/131072) r5aabbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e93a6a92236666.valid
theorem cents5aabbabaaaabaab : SqPack.T5.Geo12.Se2e93a6a92236666.fees.pass 5 84 (select hg5aabbabaaaabaab hw) (select vg5aabbabaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaab hg5aabbabaaaabaab vg5aabbabaaaabaab cents5aabbabaaaabaab
theorem g5aabbabaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaa := cutY (region := r5aabbabaaaabaa) g5aabbabaaaabaaa g5aabbabaaaabaab
noncomputable def r5aabbabaaaabab : Panel := {r5aabbabaaaaba with xl := r5aabbabaaaaba.xl.mid r5aabbabaaaaba.xr}
noncomputable def r5aabbabaaaababa : Panel := {r5aabbabaaaabab with yr := r5aabbabaaaabab.yl.mid r5aabbabaaaabab.yr}
noncomputable def r5aabbabaaaababaa : Panel := {r5aabbabaaaababa with yr := r5aabbabaaaababa.yl.mid r5aabbabaaaababa.yr}
noncomputable def hg5aabbabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaa : SqPack.T5.Geo12.Sc020240ea3b4232e.fees.valid (13/262144) (7/131072) r5aabbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc020240ea3b4232e.valid
theorem cents5aabbabaaaababaa : SqPack.T5.Geo12.Sc020240ea3b4232e.fees.pass 5 84 (select hg5aabbabaaaababaa hw) (select vg5aabbabaaaababaa vw) = true := by decide +kernel
theorem g5aabbabaaaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaa hg5aabbabaaaababaa vg5aabbabaaaababaa cents5aabbabaaaababaa
noncomputable def r5aabbabaaaababab : Panel := {r5aabbabaaaababa with yl := r5aabbabaaaababa.yl.mid r5aabbabaaaababa.yr}
noncomputable def r5aabbabaaaabababa : Panel := {r5aabbabaaaababab with yr := r5aabbabaaaababab.yl.mid r5aabbabaaaababab.yr}
noncomputable def r5aabbabaaaabababaa : Panel := {r5aabbabaaaabababa with yr := r5aabbabaaaabababa.yl.mid r5aabbabaaaabababa.yr}
noncomputable def hg5aabbabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababaa : SqPack.T5.Geo12.S523635243cd92504.fees.valid (13/262144) (7/131072) r5aabbabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523635243cd92504.valid
theorem cents5aabbabaaaabababaa : SqPack.T5.Geo12.S523635243cd92504.fees.pass 5 84 (select hg5aabbabaaaabababaa hw) (select vg5aabbabaaaabababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababaa hg5aabbabaaaabababaa vg5aabbabaaaabababaa cents5aabbabaaaabababaa
noncomputable def r5aabbabaaaabababab : Panel := {r5aabbabaaaabababa with yl := r5aabbabaaaabababa.yl.mid r5aabbabaaaabababa.yr}
noncomputable def r5aabbabaaaababababa : Panel := {r5aabbabaaaabababab with xr := r5aabbabaaaabababab.xl.mid r5aabbabaaaabababab.xr}
noncomputable def r5aabbabaaaababababaa : Panel := {r5aabbabaaaababababa with xr := r5aabbabaaaababababa.xl.mid r5aabbabaaaababababa.xr}
noncomputable def hg5aabbabaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababababaa : SqPack.T5.Geo12.Sf4218cd5d6a0e2dd.fees.valid (13/262144) (7/131072) r5aabbabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4218cd5d6a0e2dd.valid
theorem cents5aabbabaaaababababaa : SqPack.T5.Geo12.Sf4218cd5d6a0e2dd.fees.pass 5 84 (select hg5aabbabaaaababababaa hw) (select vg5aabbabaaaababababaa vw) = true := by decide +kernel
theorem g5aabbabaaaababababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababababaa hg5aabbabaaaababababaa vg5aabbabaaaababababaa cents5aabbabaaaababababaa
noncomputable def r5aabbabaaaababababab : Panel := {r5aabbabaaaababababa with xl := r5aabbabaaaababababa.xl.mid r5aabbabaaaababababa.xr}
noncomputable def r5aabbabaaaabababababa : Panel := {r5aabbabaaaababababab with yr := r5aabbabaaaababababab.yl.mid r5aabbabaaaababababab.yr}
noncomputable def hg5aabbabaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababababa : SqPack.T5.Geo12.Sb3ff2b1a6d766e44.fees.valid (13/262144) (7/131072) r5aabbabaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ff2b1a6d766e44.valid
theorem cents5aabbabaaaabababababa : SqPack.T5.Geo12.Sb3ff2b1a6d766e44.fees.pass 5 84 (select hg5aabbabaaaabababababa hw) (select vg5aabbabaaaabababababa vw) = true := by decide +kernel
theorem g5aabbabaaaabababababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababababa hg5aabbabaaaabababababa vg5aabbabaaaabababababa cents5aabbabaaaabababababa
noncomputable def r5aabbabaaaabababababb : Panel := {r5aabbabaaaababababab with yl := r5aabbabaaaababababab.yl.mid r5aabbabaaaababababab.yr}
noncomputable def hg5aabbabaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbabaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababababb : SqPack.T5.Geo12.S0adf76e46b89830b.fees.valid (13/262144) (7/131072) r5aabbabaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adf76e46b89830b.valid
theorem cents5aabbabaaaabababababb : SqPack.T5.Geo12.S0adf76e46b89830b.fees.pass 5 84 (select hg5aabbabaaaabababababb hw) (select vg5aabbabaaaabababababb vw) = true := by decide +kernel
theorem g5aabbabaaaabababababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababababb hg5aabbabaaaabababababb vg5aabbabaaaabababababb cents5aabbabaaaabababababb
theorem g5aabbabaaaababababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababababab := cutY (region := r5aabbabaaaababababab) g5aabbabaaaabababababa g5aabbabaaaabababababb
theorem g5aabbabaaaababababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababababa := cutX (region := r5aabbabaaaababababa) g5aabbabaaaababababaa g5aabbabaaaababababab
noncomputable def r5aabbabaaaababababb : Panel := {r5aabbabaaaabababab with xl := r5aabbabaaaabababab.xl.mid r5aabbabaaaabababab.xr}
noncomputable def hg5aabbabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababababb : SqPack.T5.Geo12.Sbb44a5275833a8de.fees.valid (13/262144) (7/131072) r5aabbabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb44a5275833a8de.valid
theorem cents5aabbabaaaababababb : SqPack.T5.Geo12.Sbb44a5275833a8de.fees.pass 5 84 (select hg5aabbabaaaababababb hw) (select vg5aabbabaaaababababb vw) = true := by decide +kernel
theorem g5aabbabaaaababababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababababb hg5aabbabaaaababababb vg5aabbabaaaababababb cents5aabbabaaaababababb
theorem g5aabbabaaaabababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababab := cutX (region := r5aabbabaaaabababab) g5aabbabaaaababababa g5aabbabaaaababababb
theorem g5aabbabaaaabababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababa := cutY (region := r5aabbabaaaabababa) g5aabbabaaaabababaa g5aabbabaaaabababab
noncomputable def r5aabbabaaaabababb : Panel := {r5aabbabaaaababab with yl := r5aabbabaaaababab.yl.mid r5aabbabaaaababab.yr}
noncomputable def hg5aabbabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababb : SqPack.T5.Geo12.S4e569b4f293af2b2.fees.valid (13/262144) (7/131072) r5aabbabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e569b4f293af2b2.valid
theorem cents5aabbabaaaabababb : SqPack.T5.Geo12.S4e569b4f293af2b2.fees.pass 5 84 (select hg5aabbabaaaabababb hw) (select vg5aabbabaaaabababb vw) = true := by decide +kernel
theorem g5aabbabaaaabababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababb hg5aabbabaaaabababb vg5aabbabaaaabababb cents5aabbabaaaabababb
theorem g5aabbabaaaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababab := cutY (region := r5aabbabaaaababab) g5aabbabaaaabababa g5aabbabaaaabababb
theorem g5aabbabaaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababa := cutY (region := r5aabbabaaaababa) g5aabbabaaaababaa g5aabbabaaaababab
noncomputable def r5aabbabaaaababb : Panel := {r5aabbabaaaabab with yl := r5aabbabaaaabab.yl.mid r5aabbabaaaabab.yr}
noncomputable def hg5aabbabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababb : SqPack.T5.Geo12.S85b632a70d3e45f7.fees.valid (13/262144) (7/131072) r5aabbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b632a70d3e45f7.valid
theorem cents5aabbabaaaababb : SqPack.T5.Geo12.S85b632a70d3e45f7.fees.pass 5 84 (select hg5aabbabaaaababb hw) (select vg5aabbabaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababb hg5aabbabaaaababb vg5aabbabaaaababb cents5aabbabaaaababb
theorem g5aabbabaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabab := cutY (region := r5aabbabaaaabab) g5aabbabaaaababa g5aabbabaaaababb
theorem g5aabbabaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaba := cutX (region := r5aabbabaaaaba) g5aabbabaaaabaa g5aabbabaaaabab
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with yr := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def hg5aabbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabba : SqPack.T5.Geo12.Scd21965dd0bee787.fees.valid (13/262144) (7/131072) r5aabbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd21965dd0bee787.valid
theorem cents5aabbabaaaabba : SqPack.T5.Geo12.Scd21965dd0bee787.fees.pass 5 84 (select hg5aabbabaaaabba hw) (select vg5aabbabaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabba hg5aabbabaaaabba vg5aabbabaaaabba cents5aabbabaaaabba
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with yl := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with yr := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Geo12.S77b5d43d6da95dc1.fees.valid (13/262144) (7/131072) r5aabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b5d43d6da95dc1.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Geo12.S77b5d43d6da95dc1.fees.pass 5 84 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with yl := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with yr := r5aabbabaaaabbbb.yl.mid r5aabbabaaaabbbb.yr}
noncomputable def r5aabbabaaaabbbbaa : Panel := {r5aabbabaaaabbbba with yr := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def hg5aabbabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbaa : SqPack.T5.Geo12.Sfe552de599215c94.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe552de599215c94.valid
theorem cents5aabbabaaaabbbbaa : SqPack.T5.Geo12.Sfe552de599215c94.fees.pass 5 84 (select hg5aabbabaaaabbbbaa hw) (select vg5aabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbaa hg5aabbabaaaabbbbaa vg5aabbabaaaabbbbaa cents5aabbabaaaabbbbaa
noncomputable def r5aabbabaaaabbbbab : Panel := {r5aabbabaaaabbbba with yl := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def r5aabbabaaaabbbbaba : Panel := {r5aabbabaaaabbbbab with xr := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabaa : Panel := {r5aabbabaaaabbbbaba with xr := r5aabbabaaaabbbbaba.xl.mid r5aabbabaaaabbbbaba.xr}
noncomputable def hg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabaa : SqPack.T5.Geo12.Sc917b524d49992b3.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc917b524d49992b3.valid
theorem cents5aabbabaaaabbbbabaa : SqPack.T5.Geo12.Sc917b524d49992b3.fees.pass 5 84 (select hg5aabbabaaaabbbbabaa hw) (select vg5aabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabaa hg5aabbabaaaabbbbabaa vg5aabbabaaaabbbbabaa cents5aabbabaaaabbbbabaa
noncomputable def r5aabbabaaaabbbbabab : Panel := {r5aabbabaaaabbbbaba with xl := r5aabbabaaaabbbbaba.xl.mid r5aabbabaaaabbbbaba.xr}
noncomputable def hg5aabbabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabab : SqPack.T5.Geo12.Sac0006fdf520ade6.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0006fdf520ade6.valid
theorem cents5aabbabaaaabbbbabab : SqPack.T5.Geo12.Sac0006fdf520ade6.fees.pass 5 84 (select hg5aabbabaaaabbbbabab hw) (select vg5aabbabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabab hg5aabbabaaaabbbbabab vg5aabbabaaaabbbbabab cents5aabbabaaaabbbbabab
theorem g5aabbabaaaabbbbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbaba := cutX (region := r5aabbabaaaabbbbaba) g5aabbabaaaabbbbabaa g5aabbabaaaabbbbabab
noncomputable def r5aabbabaaaabbbbabb : Panel := {r5aabbabaaaabbbbab with xl := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def hg5aabbabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabb : SqPack.T5.Geo12.S5bcf40ced7165989.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcf40ced7165989.valid
theorem cents5aabbabaaaabbbbabb : SqPack.T5.Geo12.S5bcf40ced7165989.fees.pass 5 84 (select hg5aabbabaaaabbbbabb hw) (select vg5aabbabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabb hg5aabbabaaaabbbbabb vg5aabbabaaaabbbbabb cents5aabbabaaaabbbbabb
theorem g5aabbabaaaabbbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbab := cutX (region := r5aabbabaaaabbbbab) g5aabbabaaaabbbbaba g5aabbabaaaabbbbabb
theorem g5aabbabaaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbba := cutY (region := r5aabbabaaaabbbba) g5aabbabaaaabbbbaa g5aabbabaaaabbbbab
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with yl := r5aabbabaaaabbbb.yl.mid r5aabbabaaaabbbb.yr}
noncomputable def r5aabbabaaaabbbbba : Panel := {r5aabbabaaaabbbbb with xr := r5aabbabaaaabbbbb.xl.mid r5aabbabaaaabbbbb.xr}
noncomputable def hg5aabbabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbba : SqPack.T5.Geo12.S76514a365121e020.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76514a365121e020.valid
theorem cents5aabbabaaaabbbbba : SqPack.T5.Geo12.S76514a365121e020.fees.pass 5 84 (select hg5aabbabaaaabbbbba hw) (select vg5aabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbba hg5aabbabaaaabbbbba vg5aabbabaaaabbbbba cents5aabbabaaaabbbbba
noncomputable def r5aabbabaaaabbbbbb : Panel := {r5aabbabaaaabbbbb with xl := r5aabbabaaaabbbbb.xl.mid r5aabbabaaaabbbbb.xr}
noncomputable def r5aabbabaaaabbbbbba : Panel := {r5aabbabaaaabbbbbb with yr := r5aabbabaaaabbbbbb.yl.mid r5aabbabaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbba : SqPack.T5.Geo12.S73686d53bb6f625b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73686d53bb6f625b.valid
theorem cents5aabbabaaaabbbbbba : SqPack.T5.Geo12.S73686d53bb6f625b.fees.pass 5 84 (select hg5aabbabaaaabbbbbba hw) (select vg5aabbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbba hg5aabbabaaaabbbbbba vg5aabbabaaaabbbbbba cents5aabbabaaaabbbbbba
noncomputable def r5aabbabaaaabbbbbbb : Panel := {r5aabbabaaaabbbbbb with yl := r5aabbabaaaabbbbbb.yl.mid r5aabbabaaaabbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbba : Panel := {r5aabbabaaaabbbbbbb with xr := r5aabbabaaaabbbbbbb.xl.mid r5aabbabaaaabbbbbbb.xr}
noncomputable def hg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbba : SqPack.T5.Geo12.Sbd1bfe6ae32cd7db.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1bfe6ae32cd7db.valid
theorem cents5aabbabaaaabbbbbbba : SqPack.T5.Geo12.Sbd1bfe6ae32cd7db.fees.pass 5 84 (select hg5aabbabaaaabbbbbbba hw) (select vg5aabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbba hg5aabbabaaaabbbbbbba vg5aabbabaaaabbbbbbba cents5aabbabaaaabbbbbbba
noncomputable def r5aabbabaaaabbbbbbbb : Panel := {r5aabbabaaaabbbbbbb with xl := r5aabbabaaaabbbbbbb.xl.mid r5aabbabaaaabbbbbbb.xr}
noncomputable def hg5aabbabaaaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbb : SqPack.T5.Geo12.S82db5a779b35ab80.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82db5a779b35ab80.valid
theorem cents5aabbabaaaabbbbbbbb : SqPack.T5.Geo12.S82db5a779b35ab80.fees.pass 5 84 (select hg5aabbabaaaabbbbbbbb hw) (select vg5aabbabaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbb hg5aabbabaaaabbbbbbbb vg5aabbabaaaabbbbbbbb cents5aabbabaaaabbbbbbbb
theorem g5aabbabaaaabbbbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbbbb := cutX (region := r5aabbabaaaabbbbbbb) g5aabbabaaaabbbbbbba g5aabbabaaaabbbbbbbb
theorem g5aabbabaaaabbbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbbb := cutY (region := r5aabbabaaaabbbbbb) g5aabbabaaaabbbbbba g5aabbabaaaabbbbbbb
theorem g5aabbabaaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbbb := cutX (region := r5aabbabaaaabbbbb) g5aabbabaaaabbbbba g5aabbabaaaabbbbbb
theorem g5aabbabaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbbb := cutY (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabbb := cutY (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
theorem g5aabbabaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabb := cutY (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
#print axioms g5aabbabaaaab
end SqPack.T5.Cell20.Alt5N84B0
