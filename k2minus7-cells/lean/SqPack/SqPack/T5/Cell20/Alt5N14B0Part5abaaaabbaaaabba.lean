import SqPack.T5.Geo12.P00279
import SqPack.T5.Geo12.P00281
import SqPack.T5.Geo12.P00282
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaaaabba : Panel := {r5abaaaabbaaaabb with xr := r5abaaaabbaaaabb.xl.mid r5abaaaabbaaaabb.xr}
noncomputable def r5abaaaabbaaaabbaa : Panel := {r5abaaaabbaaaabba with yr := r5abaaaabbaaaabba.yl.mid r5abaaaabbaaaabba.yr}
noncomputable def hg5abaaaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbaa : SqPack.T5.Geo12.Sd55b26eefaebea6c.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55b26eefaebea6c.valid
theorem cents5abaaaabbaaaabbaa : SqPack.T5.Geo12.Sd55b26eefaebea6c.fees.pass 5 14 (select hg5abaaaabbaaaabbaa hw) (select vg5abaaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbaa hg5abaaaabbaaaabbaa vg5abaaaabbaaaabbaa cents5abaaaabbaaaabbaa
noncomputable def r5abaaaabbaaaabbab : Panel := {r5abaaaabbaaaabba with yl := r5abaaaabbaaaabba.yl.mid r5abaaaabbaaaabba.yr}
noncomputable def r5abaaaabbaaaabbaba : Panel := {r5abaaaabbaaaabbab with xr := r5abaaaabbaaaabbab.xl.mid r5abaaaabbaaaabbab.xr}
noncomputable def r5abaaaabbaaaabbabaa : Panel := {r5abaaaabbaaaabbaba with yr := r5abaaaabbaaaabbaba.yl.mid r5abaaaabbaaaabbaba.yr}
noncomputable def hg5abaaaabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabaa : SqPack.T5.Geo12.S2dd9417d013e3493.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd9417d013e3493.valid
theorem cents5abaaaabbaaaabbabaa : SqPack.T5.Geo12.S2dd9417d013e3493.fees.pass 5 14 (select hg5abaaaabbaaaabbabaa hw) (select vg5abaaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabaa hg5abaaaabbaaaabbabaa vg5abaaaabbaaaabbabaa cents5abaaaabbaaaabbabaa
noncomputable def r5abaaaabbaaaabbabab : Panel := {r5abaaaabbaaaabbaba with yl := r5abaaaabbaaaabbaba.yl.mid r5abaaaabbaaaabbaba.yr}
noncomputable def r5abaaaabbaaaabbababa : Panel := {r5abaaaabbaaaabbabab with xr := r5abaaaabbaaaabbabab.xl.mid r5abaaaabbaaaabbabab.xr}
noncomputable def r5abaaaabbaaaabbababaa : Panel := {r5abaaaabbaaaabbababa with yr := r5abaaaabbaaaabbababa.yl.mid r5abaaaabbaaaabbababa.yr}
noncomputable def r5abaaaabbaaaabbababaaa : Panel := {r5abaaaabbaaaabbababaa with xr := r5abaaaabbaaaabbababaa.xl.mid r5abaaaabbaaaabbababaa.xr}
noncomputable def r5abaaaabbaaaabbababaaaa : Panel := {r5abaaaabbaaaabbababaaa with yr := r5abaaaabbaaaabbababaaa.yl.mid r5abaaaabbaaaabbababaaa.yr}
noncomputable def r5abaaaabbaaaabbababaaaaa : Panel := {r5abaaaabbaaaabbababaaaa with xr := r5abaaaabbaaaabbababaaaa.xl.mid r5abaaaabbaaaabbababaaaa.xr}
noncomputable def r5abaaaabbaaaabbababaaaaaa : Panel := {r5abaaaabbaaaabbababaaaaa with yr := r5abaaaabbaaaabbababaaaaa.yl.mid r5abaaaabbaaaabbababaaaaa.yr}
noncomputable def hg5abaaaabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaaaaa : SqPack.T5.Geo12.S82e2b83235ac5965.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e2b83235ac5965.valid
theorem cents5abaaaabbaaaabbababaaaaaa : SqPack.T5.Geo12.S82e2b83235ac5965.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaaaaa hw) (select vg5abaaaabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaaaaa hg5abaaaabbaaaabbababaaaaaa vg5abaaaabbaaaabbababaaaaaa cents5abaaaabbaaaabbababaaaaaa
noncomputable def r5abaaaabbaaaabbababaaaaab : Panel := {r5abaaaabbaaaabbababaaaaa with yl := r5abaaaabbaaaabbababaaaaa.yl.mid r5abaaaabbaaaabbababaaaaa.yr}
noncomputable def r5abaaaabbaaaabbababaaaaaba : Panel := {r5abaaaabbaaaabbababaaaaab with yr := r5abaaaabbaaaabbababaaaaab.yl.mid r5abaaaabbaaaabbababaaaaab.yr}
noncomputable def hg5abaaaabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaaaaba : SqPack.T5.Geo12.S609dc48cd7036d8a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609dc48cd7036d8a.valid
theorem cents5abaaaabbaaaabbababaaaaaba : SqPack.T5.Geo12.S609dc48cd7036d8a.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaaaaba hw) (select vg5abaaaabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaaaaba hg5abaaaabbaaaabbababaaaaaba vg5abaaaabbaaaabbababaaaaaba cents5abaaaabbaaaabbababaaaaaba
noncomputable def r5abaaaabbaaaabbababaaaaabb : Panel := {r5abaaaabbaaaabbababaaaaab with yl := r5abaaaabbaaaabbababaaaaab.yl.mid r5abaaaabbaaaabbababaaaaab.yr}
noncomputable def r5abaaaabbaaaabbababaaaaabba : Panel := {r5abaaaabbaaaabbababaaaaabb with yr := r5abaaaabbaaaabbababaaaaabb.yl.mid r5abaaaabbaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaaaabba : SqPack.T5.Geo12.Sd02a6f7d7b9baa43.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02a6f7d7b9baa43.valid
theorem cents5abaaaabbaaaabbababaaaaabba : SqPack.T5.Geo12.Sd02a6f7d7b9baa43.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaaaabba hw) (select vg5abaaaabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaaaabba hg5abaaaabbaaaabbababaaaaabba vg5abaaaabbaaaabbababaaaaabba cents5abaaaabbaaaabbababaaaaabba
noncomputable def r5abaaaabbaaaabbababaaaaabbb : Panel := {r5abaaaabbaaaabbababaaaaabb with yl := r5abaaaabbaaaabbababaaaaabb.yl.mid r5abaaaabbaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S4a79033db6d551de.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a79033db6d551de.valid
theorem cents5abaaaabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S4a79033db6d551de.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaaaabbb hw) (select vg5abaaaabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaaaabbb hg5abaaaabbaaaabbababaaaaabbb vg5abaaaabbaaaabbababaaaaabbb cents5abaaaabbaaaabbababaaaaabbb
theorem g5abaaaabbaaaabbababaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaabb := cutY (region := r5abaaaabbaaaabbababaaaaabb) g5abaaaabbaaaabbababaaaaabba g5abaaaabbaaaabbababaaaaabbb
theorem g5abaaaabbaaaabbababaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaab := cutY (region := r5abaaaabbaaaabbababaaaaab) g5abaaaabbaaaabbababaaaaaba g5abaaaabbaaaabbababaaaaabb
theorem g5abaaaabbaaaabbababaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaaa := cutY (region := r5abaaaabbaaaabbababaaaaa) g5abaaaabbaaaabbababaaaaaa g5abaaaabbaaaabbababaaaaab
noncomputable def r5abaaaabbaaaabbababaaaab : Panel := {r5abaaaabbaaaabbababaaaa with xl := r5abaaaabbaaaabbababaaaa.xl.mid r5abaaaabbaaaabbababaaaa.xr}
noncomputable def hg5abaaaabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaaab : SqPack.T5.Geo12.S7668db7572eeb72a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7668db7572eeb72a.valid
theorem cents5abaaaabbaaaabbababaaaab : SqPack.T5.Geo12.S7668db7572eeb72a.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaaab hw) (select vg5abaaaabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaaab hg5abaaaabbaaaabbababaaaab vg5abaaaabbaaaabbababaaaab cents5abaaaabbaaaabbababaaaab
theorem g5abaaaabbaaaabbababaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaaa := cutX (region := r5abaaaabbaaaabbababaaaa) g5abaaaabbaaaabbababaaaaa g5abaaaabbaaaabbababaaaab
noncomputable def r5abaaaabbaaaabbababaaab : Panel := {r5abaaaabbaaaabbababaaa with yl := r5abaaaabbaaaabbababaaa.yl.mid r5abaaaabbaaaabbababaaa.yr}
noncomputable def hg5abaaaabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaab : SqPack.T5.Geo12.S4e52a96e8f2176b9.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e52a96e8f2176b9.valid
theorem cents5abaaaabbaaaabbababaaab : SqPack.T5.Geo12.S4e52a96e8f2176b9.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaab hw) (select vg5abaaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaab hg5abaaaabbaaaabbababaaab vg5abaaaabbaaaabbababaaab cents5abaaaabbaaaabbababaaab
theorem g5abaaaabbaaaabbababaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaa := cutY (region := r5abaaaabbaaaabbababaaa) g5abaaaabbaaaabbababaaaa g5abaaaabbaaaabbababaaab
noncomputable def r5abaaaabbaaaabbababaab : Panel := {r5abaaaabbaaaabbababaa with xl := r5abaaaabbaaaabbababaa.xl.mid r5abaaaabbaaaabbababaa.xr}
noncomputable def r5abaaaabbaaaabbababaaba : Panel := {r5abaaaabbaaaabbababaab with yr := r5abaaaabbaaaabbababaab.yl.mid r5abaaaabbaaaabbababaab.yr}
noncomputable def hg5abaaaabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaaba : SqPack.T5.Geo12.S74c24f2680ba758d.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c24f2680ba758d.valid
theorem cents5abaaaabbaaaabbababaaba : SqPack.T5.Geo12.S74c24f2680ba758d.fees.pass 5 14 (select hg5abaaaabbaaaabbababaaba hw) (select vg5abaaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaaba hg5abaaaabbaaaabbababaaba vg5abaaaabbaaaabbababaaba cents5abaaaabbaaaabbababaaba
noncomputable def r5abaaaabbaaaabbababaabb : Panel := {r5abaaaabbaaaabbababaab with yl := r5abaaaabbaaaabbababaab.yl.mid r5abaaaabbaaaabbababaab.yr}
noncomputable def r5abaaaabbaaaabbababaabba : Panel := {r5abaaaabbaaaabbababaabb with xr := r5abaaaabbaaaabbababaabb.xl.mid r5abaaaabbaaaabbababaabb.xr}
noncomputable def hg5abaaaabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaabba : SqPack.T5.Geo12.S5646f59b49bdc323.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5646f59b49bdc323.valid
theorem cents5abaaaabbaaaabbababaabba : SqPack.T5.Geo12.S5646f59b49bdc323.fees.pass 5 14 (select hg5abaaaabbaaaabbababaabba hw) (select vg5abaaaabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaabba hg5abaaaabbaaaabbababaabba vg5abaaaabbaaaabbababaabba cents5abaaaabbaaaabbababaabba
noncomputable def r5abaaaabbaaaabbababaabbb : Panel := {r5abaaaabbaaaabbababaabb with xl := r5abaaaabbaaaabbababaabb.xl.mid r5abaaaabbaaaabbababaabb.xr}
noncomputable def r5abaaaabbaaaabbababaabbba : Panel := {r5abaaaabbaaaabbababaabbb with yr := r5abaaaabbaaaabbababaabbb.yl.mid r5abaaaabbaaaabbababaabbb.yr}
noncomputable def r5abaaaabbaaaabbababaabbbaa : Panel := {r5abaaaabbaaaabbababaabbba with yr := r5abaaaabbaaaabbababaabbba.yl.mid r5abaaaabbaaaabbababaabbba.yr}
noncomputable def r5abaaaabbaaaabbababaabbbaaa : Panel := {r5abaaaabbaaaabbababaabbbaa with yr := r5abaaaabbaaaabbababaabbbaa.yl.mid r5abaaaabbaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sbb773d5579619d20.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb773d5579619d20.valid
theorem cents5abaaaabbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sbb773d5579619d20.fees.pass 5 14 (select hg5abaaaabbaaaabbababaabbbaaa hw) (select vg5abaaaabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaabbbaaa hg5abaaaabbaaaabbababaabbbaaa vg5abaaaabbaaaabbababaabbbaaa cents5abaaaabbaaaabbababaabbbaaa
noncomputable def r5abaaaabbaaaabbababaabbbaab : Panel := {r5abaaaabbaaaabbababaabbbaa with yl := r5abaaaabbaaaabbababaabbbaa.yl.mid r5abaaaabbaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaabbbaab : SqPack.T5.Geo12.Sdf7cd070a14939d1.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7cd070a14939d1.valid
theorem cents5abaaaabbaaaabbababaabbbaab : SqPack.T5.Geo12.Sdf7cd070a14939d1.fees.pass 5 14 (select hg5abaaaabbaaaabbababaabbbaab hw) (select vg5abaaaabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaabbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaabbbaab hg5abaaaabbaaaabbababaabbbaab vg5abaaaabbaaaabbababaabbbaab cents5abaaaabbaaaabbababaabbbaab
theorem g5abaaaabbaaaabbababaabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbaa := cutY (region := r5abaaaabbaaaabbababaabbbaa) g5abaaaabbaaaabbababaabbbaaa g5abaaaabbaaaabbababaabbbaab
noncomputable def r5abaaaabbaaaabbababaabbbab : Panel := {r5abaaaabbaaaabbababaabbba with yl := r5abaaaabbaaaabbababaabbba.yl.mid r5abaaaabbaaaabbababaabbba.yr}
noncomputable def hg5abaaaabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaabbbab : SqPack.T5.Geo12.S9f21c24d6e7369d5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f21c24d6e7369d5.valid
theorem cents5abaaaabbaaaabbababaabbbab : SqPack.T5.Geo12.S9f21c24d6e7369d5.fees.pass 5 14 (select hg5abaaaabbaaaabbababaabbbab hw) (select vg5abaaaabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaabbbab hg5abaaaabbaaaabbababaabbbab vg5abaaaabbaaaabbababaabbbab cents5abaaaabbaaaabbababaabbbab
theorem g5abaaaabbaaaabbababaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbba := cutY (region := r5abaaaabbaaaabbababaabbba) g5abaaaabbaaaabbababaabbbaa g5abaaaabbaaaabbababaabbbab
noncomputable def r5abaaaabbaaaabbababaabbbb : Panel := {r5abaaaabbaaaabbababaabbb with yl := r5abaaaabbaaaabbababaabbb.yl.mid r5abaaaabbaaaabbababaabbb.yr}
noncomputable def hg5abaaaabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababaabbbb : SqPack.T5.Geo12.S003608c77b6dc3a5.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003608c77b6dc3a5.valid
theorem cents5abaaaabbaaaabbababaabbbb : SqPack.T5.Geo12.S003608c77b6dc3a5.fees.pass 5 14 (select hg5abaaaabbaaaabbababaabbbb hw) (select vg5abaaaabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababaabbbb hg5abaaaabbaaaabbababaabbbb vg5abaaaabbaaaabbababaabbbb cents5abaaaabbaaaabbababaabbbb
theorem g5abaaaabbaaaabbababaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabbb := cutY (region := r5abaaaabbaaaabbababaabbb) g5abaaaabbaaaabbababaabbba g5abaaaabbaaaabbababaabbbb
theorem g5abaaaabbaaaabbababaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaabb := cutX (region := r5abaaaabbaaaabbababaabb) g5abaaaabbaaaabbababaabba g5abaaaabbaaaabbababaabbb
theorem g5abaaaabbaaaabbababaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaab := cutY (region := r5abaaaabbaaaabbababaab) g5abaaaabbaaaabbababaaba g5abaaaabbaaaabbababaabb
theorem g5abaaaabbaaaabbababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababaa := cutX (region := r5abaaaabbaaaabbababaa) g5abaaaabbaaaabbababaaa g5abaaaabbaaaabbababaab
noncomputable def r5abaaaabbaaaabbababab : Panel := {r5abaaaabbaaaabbababa with yl := r5abaaaabbaaaabbababa.yl.mid r5abaaaabbaaaabbababa.yr}
noncomputable def hg5abaaaabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababab : SqPack.T5.Geo12.Sa4c99160d1001536.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c99160d1001536.valid
theorem cents5abaaaabbaaaabbababab : SqPack.T5.Geo12.Sa4c99160d1001536.fees.pass 5 14 (select hg5abaaaabbaaaabbababab hw) (select vg5abaaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababab hg5abaaaabbaaaabbababab vg5abaaaabbaaaabbababab cents5abaaaabbaaaabbababab
theorem g5abaaaabbaaaabbababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababa := cutY (region := r5abaaaabbaaaabbababa) g5abaaaabbaaaabbababaa g5abaaaabbaaaabbababab
noncomputable def r5abaaaabbaaaabbababb : Panel := {r5abaaaabbaaaabbabab with xl := r5abaaaabbaaaabbabab.xl.mid r5abaaaabbaaaabbabab.xr}
noncomputable def r5abaaaabbaaaabbababba : Panel := {r5abaaaabbaaaabbababb with yr := r5abaaaabbaaaabbababb.yl.mid r5abaaaabbaaaabbababb.yr}
noncomputable def r5abaaaabbaaaabbababbaa : Panel := {r5abaaaabbaaaabbababba with yr := r5abaaaabbaaaabbababba.yl.mid r5abaaaabbaaaabbababba.yr}
noncomputable def hg5abaaaabbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbaa : SqPack.T5.Geo12.S06b3a45d6af1a060.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b3a45d6af1a060.valid
theorem cents5abaaaabbaaaabbababbaa : SqPack.T5.Geo12.S06b3a45d6af1a060.fees.pass 5 14 (select hg5abaaaabbaaaabbababbaa hw) (select vg5abaaaabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbaa hg5abaaaabbaaaabbababbaa vg5abaaaabbaaaabbababbaa cents5abaaaabbaaaabbababbaa
noncomputable def r5abaaaabbaaaabbababbab : Panel := {r5abaaaabbaaaabbababba with yl := r5abaaaabbaaaabbababba.yl.mid r5abaaaabbaaaabbababba.yr}
noncomputable def r5abaaaabbaaaabbababbaba : Panel := {r5abaaaabbaaaabbababbab with yr := r5abaaaabbaaaabbababbab.yl.mid r5abaaaabbaaaabbababbab.yr}
noncomputable def r5abaaaabbaaaabbababbabaa : Panel := {r5abaaaabbaaaabbababbaba with yr := r5abaaaabbaaaabbababbaba.yl.mid r5abaaaabbaaaabbababbaba.yr}
noncomputable def hg5abaaaabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbabaa : SqPack.T5.Geo12.Sbd21012e083d009a.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd21012e083d009a.valid
theorem cents5abaaaabbaaaabbababbabaa : SqPack.T5.Geo12.Sbd21012e083d009a.fees.pass 5 14 (select hg5abaaaabbaaaabbababbabaa hw) (select vg5abaaaabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbabaa hg5abaaaabbaaaabbababbabaa vg5abaaaabbaaaabbababbabaa cents5abaaaabbaaaabbababbabaa
noncomputable def r5abaaaabbaaaabbababbabab : Panel := {r5abaaaabbaaaabbababbaba with yl := r5abaaaabbaaaabbababbaba.yl.mid r5abaaaabbaaaabbababbaba.yr}
noncomputable def r5abaaaabbaaaabbababbababa : Panel := {r5abaaaabbaaaabbababbabab with xr := r5abaaaabbaaaabbababbabab.xl.mid r5abaaaabbaaaabbababbabab.xr}
noncomputable def r5abaaaabbaaaabbababbababaa : Panel := {r5abaaaabbaaaabbababbababa with xr := r5abaaaabbaaaabbababbababa.xl.mid r5abaaaabbaaaabbababbababa.xr}
noncomputable def hg5abaaaabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbababaa : SqPack.T5.Geo12.S6e3fdbf6e55a456f.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3fdbf6e55a456f.valid
theorem cents5abaaaabbaaaabbababbababaa : SqPack.T5.Geo12.S6e3fdbf6e55a456f.fees.pass 5 14 (select hg5abaaaabbaaaabbababbababaa hw) (select vg5abaaaabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbababaa hg5abaaaabbaaaabbababbababaa vg5abaaaabbaaaabbababbababaa cents5abaaaabbaaaabbababbababaa
noncomputable def r5abaaaabbaaaabbababbababab : Panel := {r5abaaaabbaaaabbababbababa with xl := r5abaaaabbaaaabbababbababa.xl.mid r5abaaaabbaaaabbababbababa.xr}
noncomputable def r5abaaaabbaaaabbababbabababa : Panel := {r5abaaaabbaaaabbababbababab with yr := r5abaaaabbaaaabbababbababab.yl.mid r5abaaaabbaaaabbababbababab.yr}
noncomputable def hg5abaaaabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbabababa : SqPack.T5.Geo12.Sf74c0edc49b840e7.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74c0edc49b840e7.valid
theorem cents5abaaaabbaaaabbababbabababa : SqPack.T5.Geo12.Sf74c0edc49b840e7.fees.pass 5 14 (select hg5abaaaabbaaaabbababbabababa hw) (select vg5abaaaabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbabababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbabababa hg5abaaaabbaaaabbababbabababa vg5abaaaabbaaaabbababbabababa cents5abaaaabbaaaabbababbabababa
noncomputable def r5abaaaabbaaaabbababbabababb : Panel := {r5abaaaabbaaaabbababbababab with yl := r5abaaaabbaaaabbababbababab.yl.mid r5abaaaabbaaaabbababbababab.yr}
noncomputable def hg5abaaaabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbabababb : SqPack.T5.Geo12.S9aca2774ea2c6a77.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aca2774ea2c6a77.valid
theorem cents5abaaaabbaaaabbababbabababb : SqPack.T5.Geo12.S9aca2774ea2c6a77.fees.pass 5 14 (select hg5abaaaabbaaaabbababbabababb hw) (select vg5abaaaabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbabababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbabababb hg5abaaaabbaaaabbababbabababb vg5abaaaabbaaaabbababbabababb cents5abaaaabbaaaabbababbabababb
theorem g5abaaaabbaaaabbababbababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbababab := cutY (region := r5abaaaabbaaaabbababbababab) g5abaaaabbaaaabbababbabababa g5abaaaabbaaaabbababbabababb
theorem g5abaaaabbaaaabbababbababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbababa := cutX (region := r5abaaaabbaaaabbababbababa) g5abaaaabbaaaabbababbababaa g5abaaaabbaaaabbababbababab
noncomputable def r5abaaaabbaaaabbababbababb : Panel := {r5abaaaabbaaaabbababbabab with xl := r5abaaaabbaaaabbababbabab.xl.mid r5abaaaabbaaaabbababbabab.xr}
noncomputable def hg5abaaaabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbababb : SqPack.T5.Geo12.Sb6a83fa2eb6357b2.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a83fa2eb6357b2.valid
theorem cents5abaaaabbaaaabbababbababb : SqPack.T5.Geo12.Sb6a83fa2eb6357b2.fees.pass 5 14 (select hg5abaaaabbaaaabbababbababb hw) (select vg5abaaaabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbababb hg5abaaaabbaaaabbababbababb vg5abaaaabbaaaabbababbababb cents5abaaaabbaaaabbababbababb
theorem g5abaaaabbaaaabbababbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbabab := cutX (region := r5abaaaabbaaaabbababbabab) g5abaaaabbaaaabbababbababa g5abaaaabbaaaabbababbababb
theorem g5abaaaabbaaaabbababbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbaba := cutY (region := r5abaaaabbaaaabbababbaba) g5abaaaabbaaaabbababbabaa g5abaaaabbaaaabbababbabab
noncomputable def r5abaaaabbaaaabbababbabb : Panel := {r5abaaaabbaaaabbababbab with yl := r5abaaaabbaaaabbababbab.yl.mid r5abaaaabbaaaabbababbab.yr}
noncomputable def hg5abaaaabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbabb : SqPack.T5.Geo12.Scdceb3e81cbb2d35.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdceb3e81cbb2d35.valid
theorem cents5abaaaabbaaaabbababbabb : SqPack.T5.Geo12.Scdceb3e81cbb2d35.fees.pass 5 14 (select hg5abaaaabbaaaabbababbabb hw) (select vg5abaaaabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbabb hg5abaaaabbaaaabbababbabb vg5abaaaabbaaaabbababbabb cents5abaaaabbaaaabbababbabb
theorem g5abaaaabbaaaabbababbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbab := cutY (region := r5abaaaabbaaaabbababbab) g5abaaaabbaaaabbababbaba g5abaaaabbaaaabbababbabb
theorem g5abaaaabbaaaabbababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababba := cutY (region := r5abaaaabbaaaabbababba) g5abaaaabbaaaabbababbaa g5abaaaabbaaaabbababbab
noncomputable def r5abaaaabbaaaabbababbb : Panel := {r5abaaaabbaaaabbababb with yl := r5abaaaabbaaaabbababb.yl.mid r5abaaaabbaaaabbababb.yr}
noncomputable def hg5abaaaabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbababbb : SqPack.T5.Geo12.S5dc379f33facec5b.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc379f33facec5b.valid
theorem cents5abaaaabbaaaabbababbb : SqPack.T5.Geo12.S5dc379f33facec5b.fees.pass 5 14 (select hg5abaaaabbaaaabbababbb hw) (select vg5abaaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbababbb hg5abaaaabbaaaabbababbb vg5abaaaabbaaaabbababbb cents5abaaaabbaaaabbababbb
theorem g5abaaaabbaaaabbababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbababb := cutY (region := r5abaaaabbaaaabbababb) g5abaaaabbaaaabbababba g5abaaaabbaaaabbababbb
theorem g5abaaaabbaaaabbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabab := cutX (region := r5abaaaabbaaaabbabab) g5abaaaabbaaaabbababa g5abaaaabbaaaabbababb
theorem g5abaaaabbaaaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbaba := cutY (region := r5abaaaabbaaaabbaba) g5abaaaabbaaaabbabaa g5abaaaabbaaaabbabab
noncomputable def r5abaaaabbaaaabbabb : Panel := {r5abaaaabbaaaabbab with xl := r5abaaaabbaaaabbab.xl.mid r5abaaaabbaaaabbab.xr}
noncomputable def r5abaaaabbaaaabbabba : Panel := {r5abaaaabbaaaabbabb with yr := r5abaaaabbaaaabbabb.yl.mid r5abaaaabbaaaabbabb.yr}
noncomputable def hg5abaaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabba : SqPack.T5.Geo12.S03f3f1a506aafbc8.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f3f1a506aafbc8.valid
theorem cents5abaaaabbaaaabbabba : SqPack.T5.Geo12.S03f3f1a506aafbc8.fees.pass 5 14 (select hg5abaaaabbaaaabbabba hw) (select vg5abaaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabba hg5abaaaabbaaaabbabba vg5abaaaabbaaaabbabba cents5abaaaabbaaaabbabba
noncomputable def r5abaaaabbaaaabbabbb : Panel := {r5abaaaabbaaaabbabb with yl := r5abaaaabbaaaabbabb.yl.mid r5abaaaabbaaaabbabb.yr}
noncomputable def r5abaaaabbaaaabbabbba : Panel := {r5abaaaabbaaaabbabbb with xr := r5abaaaabbaaaabbabbb.xl.mid r5abaaaabbaaaabbabbb.xr}
noncomputable def r5abaaaabbaaaabbabbbaa : Panel := {r5abaaaabbaaaabbabbba with yr := r5abaaaabbaaaabbabbba.yl.mid r5abaaaabbaaaabbabbba.yr}
noncomputable def r5abaaaabbaaaabbabbbaaa : Panel := {r5abaaaabbaaaabbabbbaa with yr := r5abaaaabbaaaabbabbbaa.yl.mid r5abaaaabbaaaabbabbbaa.yr}
noncomputable def hg5abaaaabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaaa : SqPack.T5.Geo12.S7b3ca48b38c15d07.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3ca48b38c15d07.valid
theorem cents5abaaaabbaaaabbabbbaaa : SqPack.T5.Geo12.S7b3ca48b38c15d07.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaaa hw) (select vg5abaaaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaaa hg5abaaaabbaaaabbabbbaaa vg5abaaaabbaaaabbabbbaaa cents5abaaaabbaaaabbabbbaaa
noncomputable def r5abaaaabbaaaabbabbbaab : Panel := {r5abaaaabbaaaabbabbbaa with yl := r5abaaaabbaaaabbabbbaa.yl.mid r5abaaaabbaaaabbabbbaa.yr}
noncomputable def r5abaaaabbaaaabbabbbaaba : Panel := {r5abaaaabbaaaabbabbbaab with yr := r5abaaaabbaaaabbabbbaab.yl.mid r5abaaaabbaaaabbabbbaab.yr}
noncomputable def hg5abaaaabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S31c475bfc87bc427.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c475bfc87bc427.valid
theorem cents5abaaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S31c475bfc87bc427.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaaba hw) (select vg5abaaaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaaba hg5abaaaabbaaaabbabbbaaba vg5abaaaabbaaaabbabbbaaba cents5abaaaabbaaaabbabbbaaba
noncomputable def r5abaaaabbaaaabbabbbaabb : Panel := {r5abaaaabbaaaabbabbbaab with yl := r5abaaaabbaaaabbabbbaab.yl.mid r5abaaaabbaaaabbabbbaab.yr}
noncomputable def r5abaaaabbaaaabbabbbaabba : Panel := {r5abaaaabbaaaabbabbbaabb with yr := r5abaaaabbaaaabbabbbaabb.yl.mid r5abaaaabbaaaabbabbbaabb.yr}
noncomputable def r5abaaaabbaaaabbabbbaabbaa : Panel := {r5abaaaabbaaaabbabbbaabba with yr := r5abaaaabbaaaabbabbbaabba.yl.mid r5abaaaabbaaaabbabbbaabba.yr}
noncomputable def hg5abaaaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Se0d5702765a853bb.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d5702765a853bb.valid
theorem cents5abaaaabbaaaabbabbbaabbaa : SqPack.T5.Geo12.Se0d5702765a853bb.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbaa hw) (select vg5abaaaabbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbaa hg5abaaaabbaaaabbabbbaabbaa vg5abaaaabbaaaabbabbbaabbaa cents5abaaaabbaaaabbabbbaabbaa
noncomputable def r5abaaaabbaaaabbabbbaabbab : Panel := {r5abaaaabbaaaabbabbbaabba with yl := r5abaaaabbaaaabbabbbaabba.yl.mid r5abaaaabbaaaabbabbbaabba.yr}
noncomputable def r5abaaaabbaaaabbabbbaabbaba : Panel := {r5abaaaabbaaaabbabbbaabbab with yr := r5abaaaabbaaaabbabbbaabbab.yl.mid r5abaaaabbaaaabbabbbaabbab.yr}
noncomputable def hg5abaaaabbaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbaba : SqPack.T5.Geo12.Scade2dc7d2530b04.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scade2dc7d2530b04.valid
theorem cents5abaaaabbaaaabbabbbaabbaba : SqPack.T5.Geo12.Scade2dc7d2530b04.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbaba hw) (select vg5abaaaabbaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbaba hg5abaaaabbaaaabbabbbaabbaba vg5abaaaabbaaaabbabbbaabbaba cents5abaaaabbaaaabbabbbaabbaba
noncomputable def r5abaaaabbaaaabbabbbaabbabb : Panel := {r5abaaaabbaaaabbabbbaabbab with yl := r5abaaaabbaaaabbabbbaabbab.yl.mid r5abaaaabbaaaabbabbbaabbab.yr}
noncomputable def r5abaaaabbaaaabbabbbaabbabba : Panel := {r5abaaaabbaaaabbabbbaabbabb with xr := r5abaaaabbaaaabbabbbaabbabb.xl.mid r5abaaaabbaaaabbabbbaabbabb.xr}
noncomputable def hg5abaaaabbaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbabba : SqPack.T5.Geo12.S8b6c22f8cce54a3e.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6c22f8cce54a3e.valid
theorem cents5abaaaabbaaaabbabbbaabbabba : SqPack.T5.Geo12.S8b6c22f8cce54a3e.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbabba hw) (select vg5abaaaabbaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbabba hg5abaaaabbaaaabbabbbaabbabba vg5abaaaabbaaaabbabbbaabbabba cents5abaaaabbaaaabbabbbaabbabba
noncomputable def r5abaaaabbaaaabbabbbaabbabbb : Panel := {r5abaaaabbaaaabbabbbaabbabb with xl := r5abaaaabbaaaabbabbbaabbabb.xl.mid r5abaaaabbaaaabbabbbaabbabb.xr}
noncomputable def hg5abaaaabbaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbabbb : SqPack.T5.Geo12.S6af45791b1e9f898.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af45791b1e9f898.valid
theorem cents5abaaaabbaaaabbabbbaabbabbb : SqPack.T5.Geo12.S6af45791b1e9f898.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbabbb hw) (select vg5abaaaabbaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbabbb hg5abaaaabbaaaabbabbbaabbabbb vg5abaaaabbaaaabbabbbaabbabbb cents5abaaaabbaaaabbabbbaabbabbb
theorem g5abaaaabbaaaabbabbbaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbabb := cutX (region := r5abaaaabbaaaabbabbbaabbabb) g5abaaaabbaaaabbabbbaabbabba g5abaaaabbaaaabbabbbaabbabbb
theorem g5abaaaabbaaaabbabbbaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbab := cutY (region := r5abaaaabbaaaabbabbbaabbab) g5abaaaabbaaaabbabbbaabbaba g5abaaaabbaaaabbabbbaabbabb
theorem g5abaaaabbaaaabbabbbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabba := cutY (region := r5abaaaabbaaaabbabbbaabba) g5abaaaabbaaaabbabbbaabbaa g5abaaaabbaaaabbabbbaabbab
noncomputable def r5abaaaabbaaaabbabbbaabbb : Panel := {r5abaaaabbaaaabbabbbaabb with yl := r5abaaaabbaaaabbabbbaabb.yl.mid r5abaaaabbaaaabbabbbaabb.yr}
noncomputable def r5abaaaabbaaaabbabbbaabbba : Panel := {r5abaaaabbaaaabbabbbaabbb with xr := r5abaaaabbaaaabbabbbaabbb.xl.mid r5abaaaabbaaaabbabbbaabbb.xr}
noncomputable def hg5abaaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S6472bedc2ea5808e.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6472bedc2ea5808e.valid
theorem cents5abaaaabbaaaabbabbbaabbba : SqPack.T5.Geo12.S6472bedc2ea5808e.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbba hw) (select vg5abaaaabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbba hg5abaaaabbaaaabbabbbaabbba vg5abaaaabbaaaabbabbbaabbba cents5abaaaabbaaaabbabbbaabbba
noncomputable def r5abaaaabbaaaabbabbbaabbbb : Panel := {r5abaaaabbaaaabbabbbaabbb with xl := r5abaaaabbaaaabbabbbaabbb.xl.mid r5abaaaabbaaaabbabbbaabbb.xr}
noncomputable def r5abaaaabbaaaabbabbbaabbbba : Panel := {r5abaaaabbaaaabbabbbaabbbb with yr := r5abaaaabbaaaabbabbbaabbbb.yl.mid r5abaaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sbcb5f87625968f73.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb5f87625968f73.valid
theorem cents5abaaaabbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sbcb5f87625968f73.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbbba hw) (select vg5abaaaabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbbba hg5abaaaabbaaaabbabbbaabbbba vg5abaaaabbaaaabbabbbaabbbba cents5abaaaabbaaaabbabbbaabbbba
noncomputable def r5abaaaabbaaaabbabbbaabbbbb : Panel := {r5abaaaabbaaaabbabbbaabbbb with yl := r5abaaaabbaaaabbabbbaabbbb.yl.mid r5abaaaabbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sfd4765aa5e5e2fae.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4765aa5e5e2fae.valid
theorem cents5abaaaabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sfd4765aa5e5e2fae.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbaabbbbb hw) (select vg5abaaaabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbaabbbbb hg5abaaaabbaaaabbabbbaabbbbb vg5abaaaabbaaaabbabbbaabbbbb cents5abaaaabbaaaabbabbbaabbbbb
theorem g5abaaaabbaaaabbabbbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbbb := cutY (region := r5abaaaabbaaaabbabbbaabbbb) g5abaaaabbaaaabbabbbaabbbba g5abaaaabbaaaabbabbbaabbbbb
theorem g5abaaaabbaaaabbabbbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabbb := cutX (region := r5abaaaabbaaaabbabbbaabbb) g5abaaaabbaaaabbabbbaabbba g5abaaaabbaaaabbabbbaabbbb
theorem g5abaaaabbaaaabbabbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaabb := cutY (region := r5abaaaabbaaaabbabbbaabb) g5abaaaabbaaaabbabbbaabba g5abaaaabbaaaabbabbbaabbb
theorem g5abaaaabbaaaabbabbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaab := cutY (region := r5abaaaabbaaaabbabbbaab) g5abaaaabbaaaabbabbbaaba g5abaaaabbaaaabbabbbaabb
theorem g5abaaaabbaaaabbabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbaa := cutY (region := r5abaaaabbaaaabbabbbaa) g5abaaaabbaaaabbabbbaaa g5abaaaabbaaaabbabbbaab
noncomputable def r5abaaaabbaaaabbabbbab : Panel := {r5abaaaabbaaaabbabbba with yl := r5abaaaabbaaaabbabbba.yl.mid r5abaaaabbaaaabbabbba.yr}
noncomputable def hg5abaaaabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbab : SqPack.T5.Geo12.Sf7ba1b91e1541ece.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ba1b91e1541ece.valid
theorem cents5abaaaabbaaaabbabbbab : SqPack.T5.Geo12.Sf7ba1b91e1541ece.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbab hw) (select vg5abaaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbab hg5abaaaabbaaaabbabbbab vg5abaaaabbaaaabbabbbab cents5abaaaabbaaaabbabbbab
theorem g5abaaaabbaaaabbabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbba := cutY (region := r5abaaaabbaaaabbabbba) g5abaaaabbaaaabbabbbaa g5abaaaabbaaaabbabbbab
noncomputable def r5abaaaabbaaaabbabbbb : Panel := {r5abaaaabbaaaabbabbb with xl := r5abaaaabbaaaabbabbb.xl.mid r5abaaaabbaaaabbabbb.xr}
noncomputable def r5abaaaabbaaaabbabbbba : Panel := {r5abaaaabbaaaabbabbbb with yr := r5abaaaabbaaaabbabbbb.yl.mid r5abaaaabbaaaabbabbbb.yr}
noncomputable def hg5abaaaabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbba : SqPack.T5.Geo12.S8accd5a12240f3d6.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8accd5a12240f3d6.valid
theorem cents5abaaaabbaaaabbabbbba : SqPack.T5.Geo12.S8accd5a12240f3d6.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbba hw) (select vg5abaaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbba hg5abaaaabbaaaabbabbbba vg5abaaaabbaaaabbabbbba cents5abaaaabbaaaabbabbbba
noncomputable def r5abaaaabbaaaabbabbbbb : Panel := {r5abaaaabbaaaabbabbbb with yl := r5abaaaabbaaaabbabbbb.yl.mid r5abaaaabbaaaabbabbbb.yr}
noncomputable def r5abaaaabbaaaabbabbbbba : Panel := {r5abaaaabbaaaabbabbbbb with yr := r5abaaaabbaaaabbabbbbb.yl.mid r5abaaaabbaaaabbabbbbb.yr}
noncomputable def r5abaaaabbaaaabbabbbbbaa : Panel := {r5abaaaabbaaaabbabbbbba with yr := r5abaaaabbaaaabbabbbbba.yl.mid r5abaaaabbaaaabbabbbbba.yr}
noncomputable def r5abaaaabbaaaabbabbbbbaaa : Panel := {r5abaaaabbaaaabbabbbbbaa with yr := r5abaaaabbaaaabbabbbbbaa.yl.mid r5abaaaabbaaaabbabbbbbaa.yr}
noncomputable def r5abaaaabbaaaabbabbbbbaaaa : Panel := {r5abaaaabbaaaabbabbbbbaaa with xr := r5abaaaabbaaaabbabbbbbaaa.xl.mid r5abaaaabbaaaabbabbbbbaaa.xr}
noncomputable def r5abaaaabbaaaabbabbbbbaaaaa : Panel := {r5abaaaabbaaaabbabbbbbaaaa with yr := r5abaaaabbaaaabbabbbbbaaaa.yl.mid r5abaaaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sa4939c651362ae3f.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4939c651362ae3f.valid
theorem cents5abaaaabbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sa4939c651362ae3f.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaaaaa hw) (select vg5abaaaabbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaaaaa hg5abaaaabbaaaabbabbbbbaaaaa vg5abaaaabbaaaabbabbbbbaaaaa cents5abaaaabbaaaabbabbbbbaaaaa
noncomputable def r5abaaaabbaaaabbabbbbbaaaab : Panel := {r5abaaaabbaaaabbabbbbbaaaa with yl := r5abaaaabbaaaabbabbbbbaaaa.yl.mid r5abaaaabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S72c950136961a668.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c950136961a668.valid
theorem cents5abaaaabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S72c950136961a668.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaaaab hw) (select vg5abaaaabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaaaab hg5abaaaabbaaaabbabbbbbaaaab vg5abaaaabbaaaabbabbbbbaaaab cents5abaaaabbaaaabbabbbbbaaaab
theorem g5abaaaabbaaaabbabbbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaaa := cutY (region := r5abaaaabbaaaabbabbbbbaaaa) g5abaaaabbaaaabbabbbbbaaaaa g5abaaaabbaaaabbabbbbbaaaab
noncomputable def r5abaaaabbaaaabbabbbbbaaab : Panel := {r5abaaaabbaaaabbabbbbbaaa with xl := r5abaaaabbaaaabbabbbbbaaa.xl.mid r5abaaaabbaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S11c391264a966350.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c391264a966350.valid
theorem cents5abaaaabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S11c391264a966350.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaaab hw) (select vg5abaaaabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaaab hg5abaaaabbaaaabbabbbbbaaab vg5abaaaabbaaaabbabbbbbaaab cents5abaaaabbaaaabbabbbbbaaab
theorem g5abaaaabbaaaabbabbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaa := cutX (region := r5abaaaabbaaaabbabbbbbaaa) g5abaaaabbaaaabbabbbbbaaaa g5abaaaabbaaaabbabbbbbaaab
noncomputable def r5abaaaabbaaaabbabbbbbaab : Panel := {r5abaaaabbaaaabbabbbbbaa with yl := r5abaaaabbaaaabbabbbbbaa.yl.mid r5abaaaabbaaaabbabbbbbaa.yr}
noncomputable def r5abaaaabbaaaabbabbbbbaaba : Panel := {r5abaaaabbaaaabbabbbbbaab with xr := r5abaaaabbaaaabbabbbbbaab.xl.mid r5abaaaabbaaaabbabbbbbaab.xr}
noncomputable def hg5abaaaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S845051c5e8c95009.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845051c5e8c95009.valid
theorem cents5abaaaabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S845051c5e8c95009.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaaba hw) (select vg5abaaaabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaaba hg5abaaaabbaaaabbabbbbbaaba vg5abaaaabbaaaabbabbbbbaaba cents5abaaaabbaaaabbabbbbbaaba
noncomputable def r5abaaaabbaaaabbabbbbbaabb : Panel := {r5abaaaabbaaaabbabbbbbaab with xl := r5abaaaabbaaaabbabbbbbaab.xl.mid r5abaaaabbaaaabbabbbbbaab.xr}
noncomputable def r5abaaaabbaaaabbabbbbbaabba : Panel := {r5abaaaabbaaaabbabbbbbaabb with yr := r5abaaaabbaaaabbabbbbbaabb.yl.mid r5abaaaabbaaaabbabbbbbaabb.yr}
noncomputable def r5abaaaabbaaaabbabbbbbaabbaa : Panel := {r5abaaaabbaaaabbabbbbbaabba with yr := r5abaaaabbaaaabbabbbbbaabba.yl.mid r5abaaaabbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S8706e9441e005179.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8706e9441e005179.valid
theorem cents5abaaaabbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S8706e9441e005179.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaabbaa hw) (select vg5abaaaabbaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaabbaa hg5abaaaabbaaaabbabbbbbaabbaa vg5abaaaabbaaaabbabbbbbaabbaa cents5abaaaabbaaaabbabbbbbaabbaa
noncomputable def r5abaaaabbaaaabbabbbbbaabbab : Panel := {r5abaaaabbaaaabbabbbbbaabba with yl := r5abaaaabbaaaabbabbbbbaabba.yl.mid r5abaaaabbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaabbab : SqPack.T5.Geo12.S413464181c9147df.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413464181c9147df.valid
theorem cents5abaaaabbaaaabbabbbbbaabbab : SqPack.T5.Geo12.S413464181c9147df.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaabbab hw) (select vg5abaaaabbaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaabbab hg5abaaaabbaaaabbabbbbbaabbab vg5abaaaabbaaaabbabbbbbaabbab cents5abaaaabbaaaabbabbbbbaabbab
theorem g5abaaaabbaaaabbabbbbbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabba := cutY (region := r5abaaaabbaaaabbabbbbbaabba) g5abaaaabbaaaabbabbbbbaabbaa g5abaaaabbaaaabbabbbbbaabbab
noncomputable def r5abaaaabbaaaabbabbbbbaabbb : Panel := {r5abaaaabbaaaabbabbbbbaabb with yl := r5abaaaabbaaaabbabbbbbaabb.yl.mid r5abaaaabbaaaabbabbbbbaabb.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S2cef02ffc7833cb6.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cef02ffc7833cb6.valid
theorem cents5abaaaabbaaaabbabbbbbaabbb : SqPack.T5.Geo12.S2cef02ffc7833cb6.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbaabbb hw) (select vg5abaaaabbaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbaabbb hg5abaaaabbaaaabbabbbbbaabbb vg5abaaaabbaaaabbabbbbbaabbb cents5abaaaabbaaaabbabbbbbaabbb
theorem g5abaaaabbaaaabbabbbbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaabb := cutY (region := r5abaaaabbaaaabbabbbbbaabb) g5abaaaabbaaaabbabbbbbaabba g5abaaaabbaaaabbabbbbbaabbb
theorem g5abaaaabbaaaabbabbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaab := cutX (region := r5abaaaabbaaaabbabbbbbaab) g5abaaaabbaaaabbabbbbbaaba g5abaaaabbaaaabbabbbbbaabb
theorem g5abaaaabbaaaabbabbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbaa := cutY (region := r5abaaaabbaaaabbabbbbbaa) g5abaaaabbaaaabbabbbbbaaa g5abaaaabbaaaabbabbbbbaab
noncomputable def r5abaaaabbaaaabbabbbbbab : Panel := {r5abaaaabbaaaabbabbbbba with yl := r5abaaaabbaaaabbabbbbba.yl.mid r5abaaaabbaaaabbabbbbba.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S3ce74b03c6976183.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce74b03c6976183.valid
theorem cents5abaaaabbaaaabbabbbbbab : SqPack.T5.Geo12.S3ce74b03c6976183.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbab hw) (select vg5abaaaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbab hg5abaaaabbaaaabbabbbbbab vg5abaaaabbaaaabbabbbbbab cents5abaaaabbaaaabbabbbbbab
theorem g5abaaaabbaaaabbabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbba := cutY (region := r5abaaaabbaaaabbabbbbba) g5abaaaabbaaaabbabbbbbaa g5abaaaabbaaaabbabbbbbab
noncomputable def r5abaaaabbaaaabbabbbbbb : Panel := {r5abaaaabbaaaabbabbbbb with yl := r5abaaaabbaaaabbabbbbb.yl.mid r5abaaaabbaaaabbabbbbb.yr}
noncomputable def hg5abaaaabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaabbabbbbbb : SqPack.T5.Geo12.S29449769514dfb84.fees.valid (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29449769514dfb84.valid
theorem cents5abaaaabbaaaabbabbbbbb : SqPack.T5.Geo12.S29449769514dfb84.fees.pass 5 14 (select hg5abaaaabbaaaabbabbbbbb hw) (select vg5abaaaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaaaabbabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaabbabbbbbb hg5abaaaabbaaaabbabbbbbb vg5abaaaabbaaaabbabbbbbb cents5abaaaabbaaaabbabbbbbb
theorem g5abaaaabbaaaabbabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbbb := cutY (region := r5abaaaabbaaaabbabbbbb) g5abaaaabbaaaabbabbbbba g5abaaaabbaaaabbabbbbbb
theorem g5abaaaabbaaaabbabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbbb := cutY (region := r5abaaaabbaaaabbabbbb) g5abaaaabbaaaabbabbbba g5abaaaabbaaaabbabbbbb
theorem g5abaaaabbaaaabbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabbb := cutX (region := r5abaaaabbaaaabbabbb) g5abaaaabbaaaabbabbba g5abaaaabbaaaabbabbbb
theorem g5abaaaabbaaaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbabb := cutY (region := r5abaaaabbaaaabbabb) g5abaaaabbaaaabbabba g5abaaaabbaaaabbabbb
theorem g5abaaaabbaaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabbab := cutX (region := r5abaaaabbaaaabbab) g5abaaaabbaaaabbaba g5abaaaabbaaaabbabb
theorem g5abaaaabbaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaabba := cutY (region := r5abaaaabbaaaabba) g5abaaaabbaaaabbaa g5abaaaabbaaaabbab
#print axioms g5abaaaabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
