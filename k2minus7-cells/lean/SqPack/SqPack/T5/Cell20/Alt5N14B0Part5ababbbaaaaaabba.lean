import SqPack.T5.Geo12.P00744
import SqPack.T5.Geo12.P00745
import SqPack.T5.Geo12.P00747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaaaaabba : Panel := {r5ababbbaaaaaabb with xr := r5ababbbaaaaaabb.xl.mid r5ababbbaaaaaabb.xr}
noncomputable def r5ababbbaaaaaabbaa : Panel := {r5ababbbaaaaaabba with yr := r5ababbbaaaaaabba.yl.mid r5ababbbaaaaaabba.yr}
noncomputable def hg5ababbbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbaa : SqPack.T5.Geo12.S04621b98717007c6.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04621b98717007c6.valid
theorem cents5ababbbaaaaaabbaa : SqPack.T5.Geo12.S04621b98717007c6.fees.pass 5 14 (select hg5ababbbaaaaaabbaa hw) (select vg5ababbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbaa hg5ababbbaaaaaabbaa vg5ababbbaaaaaabbaa cents5ababbbaaaaaabbaa
noncomputable def r5ababbbaaaaaabbab : Panel := {r5ababbbaaaaaabba with yl := r5ababbbaaaaaabba.yl.mid r5ababbbaaaaaabba.yr}
noncomputable def r5ababbbaaaaaabbaba : Panel := {r5ababbbaaaaaabbab with xr := r5ababbbaaaaaabbab.xl.mid r5ababbbaaaaaabbab.xr}
noncomputable def r5ababbbaaaaaabbabaa : Panel := {r5ababbbaaaaaabbaba with yr := r5ababbbaaaaaabbaba.yl.mid r5ababbbaaaaaabbaba.yr}
noncomputable def hg5ababbbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabaa : SqPack.T5.Geo12.S6980da93abb756ee.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6980da93abb756ee.valid
theorem cents5ababbbaaaaaabbabaa : SqPack.T5.Geo12.S6980da93abb756ee.fees.pass 5 14 (select hg5ababbbaaaaaabbabaa hw) (select vg5ababbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabaa hg5ababbbaaaaaabbabaa vg5ababbbaaaaaabbabaa cents5ababbbaaaaaabbabaa
noncomputable def r5ababbbaaaaaabbabab : Panel := {r5ababbbaaaaaabbaba with yl := r5ababbbaaaaaabbaba.yl.mid r5ababbbaaaaaabbaba.yr}
noncomputable def r5ababbbaaaaaabbababa : Panel := {r5ababbbaaaaaabbabab with xr := r5ababbbaaaaaabbabab.xl.mid r5ababbbaaaaaabbabab.xr}
noncomputable def r5ababbbaaaaaabbababaa : Panel := {r5ababbbaaaaaabbababa with yr := r5ababbbaaaaaabbababa.yl.mid r5ababbbaaaaaabbababa.yr}
noncomputable def r5ababbbaaaaaabbababaaa : Panel := {r5ababbbaaaaaabbababaa with xr := r5ababbbaaaaaabbababaa.xl.mid r5ababbbaaaaaabbababaa.xr}
noncomputable def r5ababbbaaaaaabbababaaaa : Panel := {r5ababbbaaaaaabbababaaa with yr := r5ababbbaaaaaabbababaaa.yl.mid r5ababbbaaaaaabbababaaa.yr}
noncomputable def r5ababbbaaaaaabbababaaaaa : Panel := {r5ababbbaaaaaabbababaaaa with xr := r5ababbbaaaaaabbababaaaa.xl.mid r5ababbbaaaaaabbababaaaa.xr}
noncomputable def r5ababbbaaaaaabbababaaaaaa : Panel := {r5ababbbaaaaaabbababaaaaa with yr := r5ababbbaaaaaabbababaaaaa.yl.mid r5ababbbaaaaaabbababaaaaa.yr}
noncomputable def hg5ababbbaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaaaaa : SqPack.T5.Geo12.S4c77e9768d535945.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c77e9768d535945.valid
theorem cents5ababbbaaaaaabbababaaaaaa : SqPack.T5.Geo12.S4c77e9768d535945.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaaaaa hw) (select vg5ababbbaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaaaaa hg5ababbbaaaaaabbababaaaaaa vg5ababbbaaaaaabbababaaaaaa cents5ababbbaaaaaabbababaaaaaa
noncomputable def r5ababbbaaaaaabbababaaaaab : Panel := {r5ababbbaaaaaabbababaaaaa with yl := r5ababbbaaaaaabbababaaaaa.yl.mid r5ababbbaaaaaabbababaaaaa.yr}
noncomputable def r5ababbbaaaaaabbababaaaaaba : Panel := {r5ababbbaaaaaabbababaaaaab with yr := r5ababbbaaaaaabbababaaaaab.yl.mid r5ababbbaaaaaabbababaaaaab.yr}
noncomputable def hg5ababbbaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sac246dfe62930d77.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac246dfe62930d77.valid
theorem cents5ababbbaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sac246dfe62930d77.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaaaaba hw) (select vg5ababbbaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaaaaba hg5ababbbaaaaaabbababaaaaaba vg5ababbbaaaaaabbababaaaaaba cents5ababbbaaaaaabbababaaaaaba
noncomputable def r5ababbbaaaaaabbababaaaaabb : Panel := {r5ababbbaaaaaabbababaaaaab with yl := r5ababbbaaaaaabbababaaaaab.yl.mid r5ababbbaaaaaabbababaaaaab.yr}
noncomputable def r5ababbbaaaaaabbababaaaaabba : Panel := {r5ababbbaaaaaabbababaaaaabb with yr := r5ababbbaaaaaabbababaaaaabb.yl.mid r5ababbbaaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S1f21d0378ef219c7.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f21d0378ef219c7.valid
theorem cents5ababbbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S1f21d0378ef219c7.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaaaabba hw) (select vg5ababbbaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaaaabba hg5ababbbaaaaaabbababaaaaabba vg5ababbbaaaaaabbababaaaaabba cents5ababbbaaaaaabbababaaaaabba
noncomputable def r5ababbbaaaaaabbababaaaaabbb : Panel := {r5ababbbaaaaaabbababaaaaabb with yl := r5ababbbaaaaaabbababaaaaabb.yl.mid r5ababbbaaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb9c97f8fd388e172.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c97f8fd388e172.valid
theorem cents5ababbbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb9c97f8fd388e172.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaaaabbb hw) (select vg5ababbbaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaaaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaaaabbb hg5ababbbaaaaaabbababaaaaabbb vg5ababbbaaaaaabbababaaaaabbb cents5ababbbaaaaaabbababaaaaabbb
theorem g5ababbbaaaaaabbababaaaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaabb := cutY (region := r5ababbbaaaaaabbababaaaaabb) g5ababbbaaaaaabbababaaaaabba g5ababbbaaaaaabbababaaaaabbb
theorem g5ababbbaaaaaabbababaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaab := cutY (region := r5ababbbaaaaaabbababaaaaab) g5ababbbaaaaaabbababaaaaaba g5ababbbaaaaaabbababaaaaabb
theorem g5ababbbaaaaaabbababaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaaa := cutY (region := r5ababbbaaaaaabbababaaaaa) g5ababbbaaaaaabbababaaaaaa g5ababbbaaaaaabbababaaaaab
noncomputable def r5ababbbaaaaaabbababaaaab : Panel := {r5ababbbaaaaaabbababaaaa with xl := r5ababbbaaaaaabbababaaaa.xl.mid r5ababbbaaaaaabbababaaaa.xr}
noncomputable def hg5ababbbaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaaab : SqPack.T5.Geo12.Sad480ab0ed72cbd2.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad480ab0ed72cbd2.valid
theorem cents5ababbbaaaaaabbababaaaab : SqPack.T5.Geo12.Sad480ab0ed72cbd2.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaaab hw) (select vg5ababbbaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaaab hg5ababbbaaaaaabbababaaaab vg5ababbbaaaaaabbababaaaab cents5ababbbaaaaaabbababaaaab
theorem g5ababbbaaaaaabbababaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaaa := cutX (region := r5ababbbaaaaaabbababaaaa) g5ababbbaaaaaabbababaaaaa g5ababbbaaaaaabbababaaaab
noncomputable def r5ababbbaaaaaabbababaaab : Panel := {r5ababbbaaaaaabbababaaa with yl := r5ababbbaaaaaabbababaaa.yl.mid r5ababbbaaaaaabbababaaa.yr}
noncomputable def hg5ababbbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaab : SqPack.T5.Geo12.Sabfec3025b43ede4.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfec3025b43ede4.valid
theorem cents5ababbbaaaaaabbababaaab : SqPack.T5.Geo12.Sabfec3025b43ede4.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaab hw) (select vg5ababbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaab hg5ababbbaaaaaabbababaaab vg5ababbbaaaaaabbababaaab cents5ababbbaaaaaabbababaaab
theorem g5ababbbaaaaaabbababaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaa := cutY (region := r5ababbbaaaaaabbababaaa) g5ababbbaaaaaabbababaaaa g5ababbbaaaaaabbababaaab
noncomputable def r5ababbbaaaaaabbababaab : Panel := {r5ababbbaaaaaabbababaa with xl := r5ababbbaaaaaabbababaa.xl.mid r5ababbbaaaaaabbababaa.xr}
noncomputable def r5ababbbaaaaaabbababaaba : Panel := {r5ababbbaaaaaabbababaab with yr := r5ababbbaaaaaabbababaab.yl.mid r5ababbbaaaaaabbababaab.yr}
noncomputable def hg5ababbbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaaba : SqPack.T5.Geo12.S34ae4a110270a0a3.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ae4a110270a0a3.valid
theorem cents5ababbbaaaaaabbababaaba : SqPack.T5.Geo12.S34ae4a110270a0a3.fees.pass 5 14 (select hg5ababbbaaaaaabbababaaba hw) (select vg5ababbbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaaba hg5ababbbaaaaaabbababaaba vg5ababbbaaaaaabbababaaba cents5ababbbaaaaaabbababaaba
noncomputable def r5ababbbaaaaaabbababaabb : Panel := {r5ababbbaaaaaabbababaab with yl := r5ababbbaaaaaabbababaab.yl.mid r5ababbbaaaaaabbababaab.yr}
noncomputable def r5ababbbaaaaaabbababaabba : Panel := {r5ababbbaaaaaabbababaabb with yr := r5ababbbaaaaaabbababaabb.yl.mid r5ababbbaaaaaabbababaabb.yr}
noncomputable def r5ababbbaaaaaabbababaabbaa : Panel := {r5ababbbaaaaaabbababaabba with yr := r5ababbbaaaaaabbababaabba.yl.mid r5ababbbaaaaaabbababaabba.yr}
noncomputable def r5ababbbaaaaaabbababaabbaaa : Panel := {r5ababbbaaaaaabbababaabbaa with yr := r5ababbbaaaaaabbababaabbaa.yl.mid r5ababbbaaaaaabbababaabbaa.yr}
noncomputable def hg5ababbbaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaabbaaa : SqPack.T5.Geo12.S11dbb0b6ec5197a2.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11dbb0b6ec5197a2.valid
theorem cents5ababbbaaaaaabbababaabbaaa : SqPack.T5.Geo12.S11dbb0b6ec5197a2.fees.pass 5 14 (select hg5ababbbaaaaaabbababaabbaaa hw) (select vg5ababbbaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaabbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaabbaaa hg5ababbbaaaaaabbababaabbaaa vg5ababbbaaaaaabbababaabbaaa cents5ababbbaaaaaabbababaabbaaa
noncomputable def r5ababbbaaaaaabbababaabbaab : Panel := {r5ababbbaaaaaabbababaabbaa with yl := r5ababbbaaaaaabbababaabbaa.yl.mid r5ababbbaaaaaabbababaabbaa.yr}
noncomputable def hg5ababbbaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaabbaab : SqPack.T5.Geo12.S9424e7ca8c2b1d67.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9424e7ca8c2b1d67.valid
theorem cents5ababbbaaaaaabbababaabbaab : SqPack.T5.Geo12.S9424e7ca8c2b1d67.fees.pass 5 14 (select hg5ababbbaaaaaabbababaabbaab hw) (select vg5ababbbaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaabbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaabbaab hg5ababbbaaaaaabbababaabbaab vg5ababbbaaaaaabbababaabbaab cents5ababbbaaaaaabbababaabbaab
theorem g5ababbbaaaaaabbababaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabbaa := cutY (region := r5ababbbaaaaaabbababaabbaa) g5ababbbaaaaaabbababaabbaaa g5ababbbaaaaaabbababaabbaab
noncomputable def r5ababbbaaaaaabbababaabbab : Panel := {r5ababbbaaaaaabbababaabba with yl := r5ababbbaaaaaabbababaabba.yl.mid r5ababbbaaaaaabbababaabba.yr}
noncomputable def hg5ababbbaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaabbab : SqPack.T5.Geo12.Sc49a9c7c6070b6ae.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49a9c7c6070b6ae.valid
theorem cents5ababbbaaaaaabbababaabbab : SqPack.T5.Geo12.Sc49a9c7c6070b6ae.fees.pass 5 14 (select hg5ababbbaaaaaabbababaabbab hw) (select vg5ababbbaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaabbab hg5ababbbaaaaaabbababaabbab vg5ababbbaaaaaabbababaabbab cents5ababbbaaaaaabbababaabbab
theorem g5ababbbaaaaaabbababaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabba := cutY (region := r5ababbbaaaaaabbababaabba) g5ababbbaaaaaabbababaabbaa g5ababbbaaaaaabbababaabbab
noncomputable def r5ababbbaaaaaabbababaabbb : Panel := {r5ababbbaaaaaabbababaabb with yl := r5ababbbaaaaaabbababaabb.yl.mid r5ababbbaaaaaabbababaabb.yr}
noncomputable def hg5ababbbaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababaabbb : SqPack.T5.Geo12.S2ae44fcdc9de039d.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae44fcdc9de039d.valid
theorem cents5ababbbaaaaaabbababaabbb : SqPack.T5.Geo12.S2ae44fcdc9de039d.fees.pass 5 14 (select hg5ababbbaaaaaabbababaabbb hw) (select vg5ababbbaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababaabbb hg5ababbbaaaaaabbababaabbb vg5ababbbaaaaaabbababaabbb cents5ababbbaaaaaabbababaabbb
theorem g5ababbbaaaaaabbababaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaabb := cutY (region := r5ababbbaaaaaabbababaabb) g5ababbbaaaaaabbababaabba g5ababbbaaaaaabbababaabbb
theorem g5ababbbaaaaaabbababaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaab := cutY (region := r5ababbbaaaaaabbababaab) g5ababbbaaaaaabbababaaba g5ababbbaaaaaabbababaabb
theorem g5ababbbaaaaaabbababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababaa := cutX (region := r5ababbbaaaaaabbababaa) g5ababbbaaaaaabbababaaa g5ababbbaaaaaabbababaab
noncomputable def r5ababbbaaaaaabbababab : Panel := {r5ababbbaaaaaabbababa with yl := r5ababbbaaaaaabbababa.yl.mid r5ababbbaaaaaabbababa.yr}
noncomputable def hg5ababbbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababab : SqPack.T5.Geo12.S401486fdbb623526.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401486fdbb623526.valid
theorem cents5ababbbaaaaaabbababab : SqPack.T5.Geo12.S401486fdbb623526.fees.pass 5 14 (select hg5ababbbaaaaaabbababab hw) (select vg5ababbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababab hg5ababbbaaaaaabbababab vg5ababbbaaaaaabbababab cents5ababbbaaaaaabbababab
theorem g5ababbbaaaaaabbababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababa := cutY (region := r5ababbbaaaaaabbababa) g5ababbbaaaaaabbababaa g5ababbbaaaaaabbababab
noncomputable def r5ababbbaaaaaabbababb : Panel := {r5ababbbaaaaaabbabab with xl := r5ababbbaaaaaabbabab.xl.mid r5ababbbaaaaaabbabab.xr}
noncomputable def r5ababbbaaaaaabbababba : Panel := {r5ababbbaaaaaabbababb with yr := r5ababbbaaaaaabbababb.yl.mid r5ababbbaaaaaabbababb.yr}
noncomputable def r5ababbbaaaaaabbababbaa : Panel := {r5ababbbaaaaaabbababba with yr := r5ababbbaaaaaabbababba.yl.mid r5ababbbaaaaaabbababba.yr}
noncomputable def hg5ababbbaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbaa : SqPack.T5.Geo12.Sae5433e89646a973.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5433e89646a973.valid
theorem cents5ababbbaaaaaabbababbaa : SqPack.T5.Geo12.Sae5433e89646a973.fees.pass 5 14 (select hg5ababbbaaaaaabbababbaa hw) (select vg5ababbbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbaa hg5ababbbaaaaaabbababbaa vg5ababbbaaaaaabbababbaa cents5ababbbaaaaaabbababbaa
noncomputable def r5ababbbaaaaaabbababbab : Panel := {r5ababbbaaaaaabbababba with yl := r5ababbbaaaaaabbababba.yl.mid r5ababbbaaaaaabbababba.yr}
noncomputable def r5ababbbaaaaaabbababbaba : Panel := {r5ababbbaaaaaabbababbab with yr := r5ababbbaaaaaabbababbab.yl.mid r5ababbbaaaaaabbababbab.yr}
noncomputable def r5ababbbaaaaaabbababbabaa : Panel := {r5ababbbaaaaaabbababbaba with yr := r5ababbbaaaaaabbababbaba.yl.mid r5ababbbaaaaaabbababbaba.yr}
noncomputable def hg5ababbbaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbabaa : SqPack.T5.Geo12.Sfd1fd8bb87f3e0d1.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1fd8bb87f3e0d1.valid
theorem cents5ababbbaaaaaabbababbabaa : SqPack.T5.Geo12.Sfd1fd8bb87f3e0d1.fees.pass 5 14 (select hg5ababbbaaaaaabbababbabaa hw) (select vg5ababbbaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbabaa hg5ababbbaaaaaabbababbabaa vg5ababbbaaaaaabbababbabaa cents5ababbbaaaaaabbababbabaa
noncomputable def r5ababbbaaaaaabbababbabab : Panel := {r5ababbbaaaaaabbababbaba with yl := r5ababbbaaaaaabbababbaba.yl.mid r5ababbbaaaaaabbababbaba.yr}
noncomputable def r5ababbbaaaaaabbababbababa : Panel := {r5ababbbaaaaaabbababbabab with xr := r5ababbbaaaaaabbababbabab.xl.mid r5ababbbaaaaaabbababbabab.xr}
noncomputable def r5ababbbaaaaaabbababbababaa : Panel := {r5ababbbaaaaaabbababbababa with xr := r5ababbbaaaaaabbababbababa.xl.mid r5ababbbaaaaaabbababbababa.xr}
noncomputable def hg5ababbbaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbababaa : SqPack.T5.Geo12.Sf98f3beb4c39560b.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98f3beb4c39560b.valid
theorem cents5ababbbaaaaaabbababbababaa : SqPack.T5.Geo12.Sf98f3beb4c39560b.fees.pass 5 14 (select hg5ababbbaaaaaabbababbababaa hw) (select vg5ababbbaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbababaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbababaa hg5ababbbaaaaaabbababbababaa vg5ababbbaaaaaabbababbababaa cents5ababbbaaaaaabbababbababaa
noncomputable def r5ababbbaaaaaabbababbababab : Panel := {r5ababbbaaaaaabbababbababa with xl := r5ababbbaaaaaabbababbababa.xl.mid r5ababbbaaaaaabbababbababa.xr}
noncomputable def r5ababbbaaaaaabbababbabababa : Panel := {r5ababbbaaaaaabbababbababab with yr := r5ababbbaaaaaabbababbababab.yl.mid r5ababbbaaaaaabbababbababab.yr}
noncomputable def hg5ababbbaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbabababa : SqPack.T5.Geo12.S3b51f997d964ce3b.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b51f997d964ce3b.valid
theorem cents5ababbbaaaaaabbababbabababa : SqPack.T5.Geo12.S3b51f997d964ce3b.fees.pass 5 14 (select hg5ababbbaaaaaabbababbabababa hw) (select vg5ababbbaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbabababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbabababa hg5ababbbaaaaaabbababbabababa vg5ababbbaaaaaabbababbabababa cents5ababbbaaaaaabbababbabababa
noncomputable def r5ababbbaaaaaabbababbabababb : Panel := {r5ababbbaaaaaabbababbababab with yl := r5ababbbaaaaaabbababbababab.yl.mid r5ababbbaaaaaabbababbababab.yr}
noncomputable def hg5ababbbaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbabababb : SqPack.T5.Geo12.S02ba9a6f390d5339.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ba9a6f390d5339.valid
theorem cents5ababbbaaaaaabbababbabababb : SqPack.T5.Geo12.S02ba9a6f390d5339.fees.pass 5 14 (select hg5ababbbaaaaaabbababbabababb hw) (select vg5ababbbaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbabababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbabababb hg5ababbbaaaaaabbababbabababb vg5ababbbaaaaaabbababbabababb cents5ababbbaaaaaabbababbabababb
theorem g5ababbbaaaaaabbababbababab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbababab := cutY (region := r5ababbbaaaaaabbababbababab) g5ababbbaaaaaabbababbabababa g5ababbbaaaaaabbababbabababb
theorem g5ababbbaaaaaabbababbababa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbababa := cutX (region := r5ababbbaaaaaabbababbababa) g5ababbbaaaaaabbababbababaa g5ababbbaaaaaabbababbababab
noncomputable def r5ababbbaaaaaabbababbababb : Panel := {r5ababbbaaaaaabbababbabab with xl := r5ababbbaaaaaabbababbabab.xl.mid r5ababbbaaaaaabbababbabab.xr}
noncomputable def hg5ababbbaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbababb : SqPack.T5.Geo12.Sa9cf7269d464d8f8.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf7269d464d8f8.valid
theorem cents5ababbbaaaaaabbababbababb : SqPack.T5.Geo12.Sa9cf7269d464d8f8.fees.pass 5 14 (select hg5ababbbaaaaaabbababbababb hw) (select vg5ababbbaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbababb hg5ababbbaaaaaabbababbababb vg5ababbbaaaaaabbababbababb cents5ababbbaaaaaabbababbababb
theorem g5ababbbaaaaaabbababbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbabab := cutX (region := r5ababbbaaaaaabbababbabab) g5ababbbaaaaaabbababbababa g5ababbbaaaaaabbababbababb
theorem g5ababbbaaaaaabbababbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbaba := cutY (region := r5ababbbaaaaaabbababbaba) g5ababbbaaaaaabbababbabaa g5ababbbaaaaaabbababbabab
noncomputable def r5ababbbaaaaaabbababbabb : Panel := {r5ababbbaaaaaabbababbab with yl := r5ababbbaaaaaabbababbab.yl.mid r5ababbbaaaaaabbababbab.yr}
noncomputable def hg5ababbbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbabb : SqPack.T5.Geo12.S6074ea5317347ac6.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6074ea5317347ac6.valid
theorem cents5ababbbaaaaaabbababbabb : SqPack.T5.Geo12.S6074ea5317347ac6.fees.pass 5 14 (select hg5ababbbaaaaaabbababbabb hw) (select vg5ababbbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbabb hg5ababbbaaaaaabbababbabb vg5ababbbaaaaaabbababbabb cents5ababbbaaaaaabbababbabb
theorem g5ababbbaaaaaabbababbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbab := cutY (region := r5ababbbaaaaaabbababbab) g5ababbbaaaaaabbababbaba g5ababbbaaaaaabbababbabb
theorem g5ababbbaaaaaabbababba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababba := cutY (region := r5ababbbaaaaaabbababba) g5ababbbaaaaaabbababbaa g5ababbbaaaaaabbababbab
noncomputable def r5ababbbaaaaaabbababbb : Panel := {r5ababbbaaaaaabbababb with yl := r5ababbbaaaaaabbababb.yl.mid r5ababbbaaaaaabbababb.yr}
noncomputable def hg5ababbbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbababbb : SqPack.T5.Geo12.S1ac13b51afb6bc88.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac13b51afb6bc88.valid
theorem cents5ababbbaaaaaabbababbb : SqPack.T5.Geo12.S1ac13b51afb6bc88.fees.pass 5 14 (select hg5ababbbaaaaaabbababbb hw) (select vg5ababbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbababbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbababbb hg5ababbbaaaaaabbababbb vg5ababbbaaaaaabbababbb cents5ababbbaaaaaabbababbb
theorem g5ababbbaaaaaabbababb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbababb := cutY (region := r5ababbbaaaaaabbababb) g5ababbbaaaaaabbababba g5ababbbaaaaaabbababbb
theorem g5ababbbaaaaaabbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabab := cutX (region := r5ababbbaaaaaabbabab) g5ababbbaaaaaabbababa g5ababbbaaaaaabbababb
theorem g5ababbbaaaaaabbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbaba := cutY (region := r5ababbbaaaaaabbaba) g5ababbbaaaaaabbabaa g5ababbbaaaaaabbabab
noncomputable def r5ababbbaaaaaabbabb : Panel := {r5ababbbaaaaaabbab with xl := r5ababbbaaaaaabbab.xl.mid r5ababbbaaaaaabbab.xr}
noncomputable def r5ababbbaaaaaabbabba : Panel := {r5ababbbaaaaaabbabb with yr := r5ababbbaaaaaabbabb.yl.mid r5ababbbaaaaaabbabb.yr}
noncomputable def hg5ababbbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabba : SqPack.T5.Geo12.Sb91afd18ff4eb3d5.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91afd18ff4eb3d5.valid
theorem cents5ababbbaaaaaabbabba : SqPack.T5.Geo12.Sb91afd18ff4eb3d5.fees.pass 5 14 (select hg5ababbbaaaaaabbabba hw) (select vg5ababbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabba hg5ababbbaaaaaabbabba vg5ababbbaaaaaabbabba cents5ababbbaaaaaabbabba
noncomputable def r5ababbbaaaaaabbabbb : Panel := {r5ababbbaaaaaabbabb with yl := r5ababbbaaaaaabbabb.yl.mid r5ababbbaaaaaabbabb.yr}
noncomputable def r5ababbbaaaaaabbabbba : Panel := {r5ababbbaaaaaabbabbb with xr := r5ababbbaaaaaabbabbb.xl.mid r5ababbbaaaaaabbabbb.xr}
noncomputable def r5ababbbaaaaaabbabbbaa : Panel := {r5ababbbaaaaaabbabbba with yr := r5ababbbaaaaaabbabbba.yl.mid r5ababbbaaaaaabbabbba.yr}
noncomputable def r5ababbbaaaaaabbabbbaaa : Panel := {r5ababbbaaaaaabbabbbaa with yr := r5ababbbaaaaaabbabbbaa.yl.mid r5ababbbaaaaaabbabbbaa.yr}
noncomputable def hg5ababbbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaaa : SqPack.T5.Geo12.Se83a796f3e6d6a9b.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83a796f3e6d6a9b.valid
theorem cents5ababbbaaaaaabbabbbaaa : SqPack.T5.Geo12.Se83a796f3e6d6a9b.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaaa hw) (select vg5ababbbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaaa hg5ababbbaaaaaabbabbbaaa vg5ababbbaaaaaabbabbbaaa cents5ababbbaaaaaabbabbbaaa
noncomputable def r5ababbbaaaaaabbabbbaab : Panel := {r5ababbbaaaaaabbabbbaa with yl := r5ababbbaaaaaabbabbbaa.yl.mid r5ababbbaaaaaabbabbbaa.yr}
noncomputable def r5ababbbaaaaaabbabbbaaba : Panel := {r5ababbbaaaaaabbabbbaab with yr := r5ababbbaaaaaabbabbbaab.yl.mid r5ababbbaaaaaabbabbbaab.yr}
noncomputable def hg5ababbbaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sd2f64168201bfcff.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f64168201bfcff.valid
theorem cents5ababbbaaaaaabbabbbaaba : SqPack.T5.Geo12.Sd2f64168201bfcff.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaaba hw) (select vg5ababbbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaaba hg5ababbbaaaaaabbabbbaaba vg5ababbbaaaaaabbabbbaaba cents5ababbbaaaaaabbabbbaaba
noncomputable def r5ababbbaaaaaabbabbbaabb : Panel := {r5ababbbaaaaaabbabbbaab with yl := r5ababbbaaaaaabbabbbaab.yl.mid r5ababbbaaaaaabbabbbaab.yr}
noncomputable def r5ababbbaaaaaabbabbbaabba : Panel := {r5ababbbaaaaaabbabbbaabb with yr := r5ababbbaaaaaabbabbbaabb.yl.mid r5ababbbaaaaaabbabbbaabb.yr}
noncomputable def r5ababbbaaaaaabbabbbaabbaa : Panel := {r5ababbbaaaaaabbabbbaabba with yr := r5ababbbaaaaaabbabbbaabba.yl.mid r5ababbbaaaaaabbabbbaabba.yr}
noncomputable def hg5ababbbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S4840e328963e5d24.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4840e328963e5d24.valid
theorem cents5ababbbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S4840e328963e5d24.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbaa hw) (select vg5ababbbaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbaa hg5ababbbaaaaaabbabbbaabbaa vg5ababbbaaaaaabbabbbaabbaa cents5ababbbaaaaaabbabbbaabbaa
noncomputable def r5ababbbaaaaaabbabbbaabbab : Panel := {r5ababbbaaaaaabbabbbaabba with yl := r5ababbbaaaaaabbabbbaabba.yl.mid r5ababbbaaaaaabbabbbaabba.yr}
noncomputable def r5ababbbaaaaaabbabbbaabbaba : Panel := {r5ababbbaaaaaabbabbbaabbab with xr := r5ababbbaaaaaabbabbbaabbab.xl.mid r5ababbbaaaaaabbabbbaabbab.xr}
noncomputable def r5ababbbaaaaaabbabbbaabbabaa : Panel := {r5ababbbaaaaaabbabbbaabbaba with xr := r5ababbbaaaaaabbabbbaabbaba.xl.mid r5ababbbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sd5a1a9e44a95b368.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a1a9e44a95b368.valid
theorem cents5ababbbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sd5a1a9e44a95b368.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbabaa hw) (select vg5ababbbaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbabaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbabaa hg5ababbbaaaaaabbabbbaabbabaa vg5ababbbaaaaaabbabbbaabbabaa cents5ababbbaaaaaabbabbbaabbabaa
noncomputable def r5ababbbaaaaaabbabbbaabbabab : Panel := {r5ababbbaaaaaabbabbbaabbaba with xl := r5ababbbaaaaaabbabbbaabbaba.xl.mid r5ababbbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5ababbbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S702d7bc33b06b7fb.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702d7bc33b06b7fb.valid
theorem cents5ababbbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S702d7bc33b06b7fb.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbabab hw) (select vg5ababbbaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbabab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbabab hg5ababbbaaaaaabbabbbaabbabab vg5ababbbaaaaaabbabbbaabbabab cents5ababbbaaaaaabbabbbaabbabab
theorem g5ababbbaaaaaabbabbbaabbaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbaba := cutX (region := r5ababbbaaaaaabbabbbaabbaba) g5ababbbaaaaaabbabbbaabbabaa g5ababbbaaaaaabbabbbaabbabab
noncomputable def r5ababbbaaaaaabbabbbaabbabb : Panel := {r5ababbbaaaaaabbabbbaabbab with xl := r5ababbbaaaaaabbabbbaabbab.xl.mid r5ababbbaaaaaabbabbbaabbab.xr}
noncomputable def hg5ababbbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S0818a2cf486f2783.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0818a2cf486f2783.valid
theorem cents5ababbbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S0818a2cf486f2783.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbabb hw) (select vg5ababbbaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbabb hg5ababbbaaaaaabbabbbaabbabb vg5ababbbaaaaaabbabbbaabbabb cents5ababbbaaaaaabbabbbaabbabb
theorem g5ababbbaaaaaabbabbbaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbab := cutX (region := r5ababbbaaaaaabbabbbaabbab) g5ababbbaaaaaabbabbbaabbaba g5ababbbaaaaaabbabbbaabbabb
theorem g5ababbbaaaaaabbabbbaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabba := cutY (region := r5ababbbaaaaaabbabbbaabba) g5ababbbaaaaaabbabbbaabbaa g5ababbbaaaaaabbabbbaabbab
noncomputable def r5ababbbaaaaaabbabbbaabbb : Panel := {r5ababbbaaaaaabbabbbaabb with yl := r5ababbbaaaaaabbabbbaabb.yl.mid r5ababbbaaaaaabbabbbaabb.yr}
noncomputable def r5ababbbaaaaaabbabbbaabbba : Panel := {r5ababbbaaaaaabbabbbaabbb with xr := r5ababbbaaaaaabbabbbaabbb.xl.mid r5ababbbaaaaaabbabbbaabbb.xr}
noncomputable def hg5ababbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sdf50e15910e81e80.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf50e15910e81e80.valid
theorem cents5ababbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sdf50e15910e81e80.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbba hw) (select vg5ababbbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbba hg5ababbbaaaaaabbabbbaabbba vg5ababbbaaaaaabbabbbaabbba cents5ababbbaaaaaabbabbbaabbba
noncomputable def r5ababbbaaaaaabbabbbaabbbb : Panel := {r5ababbbaaaaaabbabbbaabbb with xl := r5ababbbaaaaaabbabbbaabbb.xl.mid r5ababbbaaaaaabbabbbaabbb.xr}
noncomputable def r5ababbbaaaaaabbabbbaabbbba : Panel := {r5ababbbaaaaaabbabbbaabbbb with yr := r5ababbbaaaaaabbabbbaabbbb.yl.mid r5ababbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S419e38a3d96eaf62.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419e38a3d96eaf62.valid
theorem cents5ababbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S419e38a3d96eaf62.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbbba hw) (select vg5ababbbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbbba hg5ababbbaaaaaabbabbbaabbbba vg5ababbbaaaaaabbabbbaabbbba cents5ababbbaaaaaabbabbbaabbbba
noncomputable def r5ababbbaaaaaabbabbbaabbbbb : Panel := {r5ababbbaaaaaabbabbbaabbbb with yl := r5ababbbaaaaaabbabbbaabbbb.yl.mid r5ababbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Saa23e3b6136f2ee0.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa23e3b6136f2ee0.valid
theorem cents5ababbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Saa23e3b6136f2ee0.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbaabbbbb hw) (select vg5ababbbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbaabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbaabbbbb hg5ababbbaaaaaabbabbbaabbbbb vg5ababbbaaaaaabbabbbaabbbbb cents5ababbbaaaaaabbabbbaabbbbb
theorem g5ababbbaaaaaabbabbbaabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbbb := cutY (region := r5ababbbaaaaaabbabbbaabbbb) g5ababbbaaaaaabbabbbaabbbba g5ababbbaaaaaabbabbbaabbbbb
theorem g5ababbbaaaaaabbabbbaabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabbb := cutX (region := r5ababbbaaaaaabbabbbaabbb) g5ababbbaaaaaabbabbbaabbba g5ababbbaaaaaabbabbbaabbbb
theorem g5ababbbaaaaaabbabbbaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaabb := cutY (region := r5ababbbaaaaaabbabbbaabb) g5ababbbaaaaaabbabbbaabba g5ababbbaaaaaabbabbbaabbb
theorem g5ababbbaaaaaabbabbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaab := cutY (region := r5ababbbaaaaaabbabbbaab) g5ababbbaaaaaabbabbbaaba g5ababbbaaaaaabbabbbaabb
theorem g5ababbbaaaaaabbabbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbaa := cutY (region := r5ababbbaaaaaabbabbbaa) g5ababbbaaaaaabbabbbaaa g5ababbbaaaaaabbabbbaab
noncomputable def r5ababbbaaaaaabbabbbab : Panel := {r5ababbbaaaaaabbabbba with yl := r5ababbbaaaaaabbabbba.yl.mid r5ababbbaaaaaabbabbba.yr}
noncomputable def hg5ababbbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbab : SqPack.T5.Geo12.S90431fee99de532d.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90431fee99de532d.valid
theorem cents5ababbbaaaaaabbabbbab : SqPack.T5.Geo12.S90431fee99de532d.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbab hw) (select vg5ababbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbab hg5ababbbaaaaaabbabbbab vg5ababbbaaaaaabbabbbab cents5ababbbaaaaaabbabbbab
theorem g5ababbbaaaaaabbabbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbba := cutY (region := r5ababbbaaaaaabbabbba) g5ababbbaaaaaabbabbbaa g5ababbbaaaaaabbabbbab
noncomputable def r5ababbbaaaaaabbabbbb : Panel := {r5ababbbaaaaaabbabbb with xl := r5ababbbaaaaaabbabbb.xl.mid r5ababbbaaaaaabbabbb.xr}
noncomputable def r5ababbbaaaaaabbabbbba : Panel := {r5ababbbaaaaaabbabbbb with yr := r5ababbbaaaaaabbabbbb.yl.mid r5ababbbaaaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbba : SqPack.T5.Geo12.S95f6445bf0e88b22.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f6445bf0e88b22.valid
theorem cents5ababbbaaaaaabbabbbba : SqPack.T5.Geo12.S95f6445bf0e88b22.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbba hw) (select vg5ababbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbba hg5ababbbaaaaaabbabbbba vg5ababbbaaaaaabbabbbba cents5ababbbaaaaaabbabbbba
noncomputable def r5ababbbaaaaaabbabbbbb : Panel := {r5ababbbaaaaaabbabbbb with yl := r5ababbbaaaaaabbabbbb.yl.mid r5ababbbaaaaaabbabbbb.yr}
noncomputable def r5ababbbaaaaaabbabbbbba : Panel := {r5ababbbaaaaaabbabbbbb with yr := r5ababbbaaaaaabbabbbbb.yl.mid r5ababbbaaaaaabbabbbbb.yr}
noncomputable def r5ababbbaaaaaabbabbbbbaa : Panel := {r5ababbbaaaaaabbabbbbba with yr := r5ababbbaaaaaabbabbbbba.yl.mid r5ababbbaaaaaabbabbbbba.yr}
noncomputable def r5ababbbaaaaaabbabbbbbaaa : Panel := {r5ababbbaaaaaabbabbbbbaa with yr := r5ababbbaaaaaabbabbbbbaa.yl.mid r5ababbbaaaaaabbabbbbbaa.yr}
noncomputable def r5ababbbaaaaaabbabbbbbaaaa : Panel := {r5ababbbaaaaaabbabbbbbaaa with xr := r5ababbbaaaaaabbabbbbbaaa.xl.mid r5ababbbaaaaaabbabbbbbaaa.xr}
noncomputable def r5ababbbaaaaaabbabbbbbaaaaa : Panel := {r5ababbbaaaaaabbabbbbbaaaa with yr := r5ababbbaaaaaabbabbbbbaaaa.yl.mid r5ababbbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7e5d926b95e256cc.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d926b95e256cc.valid
theorem cents5ababbbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7e5d926b95e256cc.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbbbaaaaa hw) (select vg5ababbbaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbbbaaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbbbaaaaa hg5ababbbaaaaaabbabbbbbaaaaa vg5ababbbaaaaaabbabbbbbaaaaa cents5ababbbaaaaaabbabbbbbaaaaa
noncomputable def r5ababbbaaaaaabbabbbbbaaaab : Panel := {r5ababbbaaaaaabbabbbbbaaaa with yl := r5ababbbaaaaaabbabbbbbaaaa.yl.mid r5ababbbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8182675c0ca14b19.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8182675c0ca14b19.valid
theorem cents5ababbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8182675c0ca14b19.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbbbaaaab hw) (select vg5ababbbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbbbaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbbbaaaab hg5ababbbaaaaaabbabbbbbaaaab vg5ababbbaaaaaabbabbbbbaaaab cents5ababbbaaaaaabbabbbbbaaaab
theorem g5ababbbaaaaaabbabbbbbaaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaaa := cutY (region := r5ababbbaaaaaabbabbbbbaaaa) g5ababbbaaaaaabbabbbbbaaaaa g5ababbbaaaaaabbabbbbbaaaab
noncomputable def r5ababbbaaaaaabbabbbbbaaab : Panel := {r5ababbbaaaaaabbabbbbbaaa with xl := r5ababbbaaaaaabbabbbbbaaa.xl.mid r5ababbbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S68530bea168a5523.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68530bea168a5523.valid
theorem cents5ababbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S68530bea168a5523.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbbbaaab hw) (select vg5ababbbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbbbaaab hg5ababbbaaaaaabbabbbbbaaab vg5ababbbaaaaaabbabbbbbaaab cents5ababbbaaaaaabbabbbbbaaab
theorem g5ababbbaaaaaabbabbbbbaaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaaa := cutX (region := r5ababbbaaaaaabbabbbbbaaa) g5ababbbaaaaaabbabbbbbaaaa g5ababbbaaaaaabbabbbbbaaab
noncomputable def r5ababbbaaaaaabbabbbbbaab : Panel := {r5ababbbaaaaaabbabbbbbaa with yl := r5ababbbaaaaaabbabbbbbaa.yl.mid r5ababbbaaaaaabbabbbbbaa.yr}
noncomputable def hg5ababbbaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbbbaab : SqPack.T5.Geo12.Se91802ccfaca1062.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91802ccfaca1062.valid
theorem cents5ababbbaaaaaabbabbbbbaab : SqPack.T5.Geo12.Se91802ccfaca1062.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbbbaab hw) (select vg5ababbbaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbbbaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbbbaab hg5ababbbaaaaaabbabbbbbaab vg5ababbbaaaaaabbabbbbbaab cents5ababbbaaaaaabbabbbbbaab
theorem g5ababbbaaaaaabbabbbbbaa : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbaa := cutY (region := r5ababbbaaaaaabbabbbbbaa) g5ababbbaaaaaabbabbbbbaaa g5ababbbaaaaaabbabbbbbaab
noncomputable def r5ababbbaaaaaabbabbbbbab : Panel := {r5ababbbaaaaaabbabbbbba with yl := r5ababbbaaaaaabbabbbbba.yl.mid r5ababbbaaaaaabbabbbbba.yr}
noncomputable def hg5ababbbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbbbab : SqPack.T5.Geo12.Sc345e82a0ecb352c.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc345e82a0ecb352c.valid
theorem cents5ababbbaaaaaabbabbbbbab : SqPack.T5.Geo12.Sc345e82a0ecb352c.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbbbab hw) (select vg5ababbbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbbbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbbbab hg5ababbbaaaaaabbabbbbbab vg5ababbbaaaaaabbabbbbbab cents5ababbbaaaaaabbabbbbbab
theorem g5ababbbaaaaaabbabbbbba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbba := cutY (region := r5ababbbaaaaaabbabbbbba) g5ababbbaaaaaabbabbbbbaa g5ababbbaaaaaabbabbbbbab
noncomputable def r5ababbbaaaaaabbabbbbbb : Panel := {r5ababbbaaaaaabbabbbbb with yl := r5ababbbaaaaaabbabbbbb.yl.mid r5ababbbaaaaaabbabbbbb.yr}
noncomputable def hg5ababbbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabbabbbbbb : SqPack.T5.Geo12.S728e3eaa310a27f5.fees.valid (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728e3eaa310a27f5.valid
theorem cents5ababbbaaaaaabbabbbbbb : SqPack.T5.Geo12.S728e3eaa310a27f5.fees.pass 5 14 (select hg5ababbbaaaaaabbabbbbbb hw) (select vg5ababbbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabbabbbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabbabbbbbb hg5ababbbaaaaaabbabbbbbb vg5ababbbaaaaaabbabbbbbb cents5ababbbaaaaaabbabbbbbb
theorem g5ababbbaaaaaabbabbbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbbb := cutY (region := r5ababbbaaaaaabbabbbbb) g5ababbbaaaaaabbabbbbba g5ababbbaaaaaabbabbbbbb
theorem g5ababbbaaaaaabbabbbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbbb := cutY (region := r5ababbbaaaaaabbabbbb) g5ababbbaaaaaabbabbbba g5ababbbaaaaaabbabbbbb
theorem g5ababbbaaaaaabbabbb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabbb := cutX (region := r5ababbbaaaaaabbabbb) g5ababbbaaaaaabbabbba g5ababbbaaaaaabbabbbb
theorem g5ababbbaaaaaabbabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbabb := cutY (region := r5ababbbaaaaaabbabb) g5ababbbaaaaaabbabba g5ababbbaaaaaabbabbb
theorem g5ababbbaaaaaabbab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabbab := cutX (region := r5ababbbaaaaaabbab) g5ababbbaaaaaabbaba g5ababbbaaaaaabbabb
theorem g5ababbbaaaaaabba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaabba := cutY (region := r5ababbbaaaaaabba) g5ababbbaaaaaabbaa g5ababbbaaaaaabbab
#print axioms g5ababbbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
