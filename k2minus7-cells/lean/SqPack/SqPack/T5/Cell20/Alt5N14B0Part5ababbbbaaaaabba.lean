import SqPack.T5.Geo12.P00781
import SqPack.T5.Geo12.P00782
import SqPack.T5.Geo12.P00783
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
noncomputable def r5ababbbbaaaaabba : Panel := {r5ababbbbaaaaabb with xr := r5ababbbbaaaaabb.xl.mid r5ababbbbaaaaabb.xr}
noncomputable def r5ababbbbaaaaabbaa : Panel := {r5ababbbbaaaaabba with yr := r5ababbbbaaaaabba.yl.mid r5ababbbbaaaaabba.yr}
noncomputable def hg5ababbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbaa : SqPack.T5.Geo12.S01b1c433a9ba4e06.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b1c433a9ba4e06.valid
theorem cents5ababbbbaaaaabbaa : SqPack.T5.Geo12.S01b1c433a9ba4e06.fees.pass 5 14 (select hg5ababbbbaaaaabbaa hw) (select vg5ababbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbaa hg5ababbbbaaaaabbaa vg5ababbbbaaaaabbaa cents5ababbbbaaaaabbaa
noncomputable def r5ababbbbaaaaabbab : Panel := {r5ababbbbaaaaabba with yl := r5ababbbbaaaaabba.yl.mid r5ababbbbaaaaabba.yr}
noncomputable def r5ababbbbaaaaabbaba : Panel := {r5ababbbbaaaaabbab with xr := r5ababbbbaaaaabbab.xl.mid r5ababbbbaaaaabbab.xr}
noncomputable def r5ababbbbaaaaabbabaa : Panel := {r5ababbbbaaaaabbaba with yr := r5ababbbbaaaaabbaba.yl.mid r5ababbbbaaaaabbaba.yr}
noncomputable def hg5ababbbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabaa : SqPack.T5.Geo12.S679e6e34574ff824.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679e6e34574ff824.valid
theorem cents5ababbbbaaaaabbabaa : SqPack.T5.Geo12.S679e6e34574ff824.fees.pass 5 14 (select hg5ababbbbaaaaabbabaa hw) (select vg5ababbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabaa hg5ababbbbaaaaabbabaa vg5ababbbbaaaaabbabaa cents5ababbbbaaaaabbabaa
noncomputable def r5ababbbbaaaaabbabab : Panel := {r5ababbbbaaaaabbaba with yl := r5ababbbbaaaaabbaba.yl.mid r5ababbbbaaaaabbaba.yr}
noncomputable def r5ababbbbaaaaabbababa : Panel := {r5ababbbbaaaaabbabab with xr := r5ababbbbaaaaabbabab.xl.mid r5ababbbbaaaaabbabab.xr}
noncomputable def r5ababbbbaaaaabbababaa : Panel := {r5ababbbbaaaaabbababa with yr := r5ababbbbaaaaabbababa.yl.mid r5ababbbbaaaaabbababa.yr}
noncomputable def r5ababbbbaaaaabbababaaa : Panel := {r5ababbbbaaaaabbababaa with xr := r5ababbbbaaaaabbababaa.xl.mid r5ababbbbaaaaabbababaa.xr}
noncomputable def r5ababbbbaaaaabbababaaaa : Panel := {r5ababbbbaaaaabbababaaa with yr := r5ababbbbaaaaabbababaaa.yl.mid r5ababbbbaaaaabbababaaa.yr}
noncomputable def r5ababbbbaaaaabbababaaaaa : Panel := {r5ababbbbaaaaabbababaaaa with xr := r5ababbbbaaaaabbababaaaa.xl.mid r5ababbbbaaaaabbababaaaa.xr}
noncomputable def r5ababbbbaaaaabbababaaaaaa : Panel := {r5ababbbbaaaaabbababaaaaa with yr := r5ababbbbaaaaabbababaaaaa.yl.mid r5ababbbbaaaaabbababaaaaa.yr}
noncomputable def hg5ababbbbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaaaaa : SqPack.T5.Geo12.Sfca93386cebbd718.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca93386cebbd718.valid
theorem cents5ababbbbaaaaabbababaaaaaa : SqPack.T5.Geo12.Sfca93386cebbd718.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaaaaa hw) (select vg5ababbbbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaaaaa hg5ababbbbaaaaabbababaaaaaa vg5ababbbbaaaaabbababaaaaaa cents5ababbbbaaaaabbababaaaaaa
noncomputable def r5ababbbbaaaaabbababaaaaab : Panel := {r5ababbbbaaaaabbababaaaaa with yl := r5ababbbbaaaaabbababaaaaa.yl.mid r5ababbbbaaaaabbababaaaaa.yr}
noncomputable def r5ababbbbaaaaabbababaaaaaba : Panel := {r5ababbbbaaaaabbababaaaaab with yr := r5ababbbbaaaaabbababaaaaab.yl.mid r5ababbbbaaaaabbababaaaaab.yr}
noncomputable def hg5ababbbbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S28843e623009f074.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28843e623009f074.valid
theorem cents5ababbbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S28843e623009f074.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaaaaba hw) (select vg5ababbbbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaaaaba hg5ababbbbaaaaabbababaaaaaba vg5ababbbbaaaaabbababaaaaaba cents5ababbbbaaaaabbababaaaaaba
noncomputable def r5ababbbbaaaaabbababaaaaabb : Panel := {r5ababbbbaaaaabbababaaaaab with yl := r5ababbbbaaaaabbababaaaaab.yl.mid r5ababbbbaaaaabbababaaaaab.yr}
noncomputable def r5ababbbbaaaaabbababaaaaabba : Panel := {r5ababbbbaaaaabbababaaaaabb with yr := r5ababbbbaaaaabbababaaaaabb.yl.mid r5ababbbbaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S29334e8dff4b46af.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29334e8dff4b46af.valid
theorem cents5ababbbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S29334e8dff4b46af.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaaaabba hw) (select vg5ababbbbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaaaabba hg5ababbbbaaaaabbababaaaaabba vg5ababbbbaaaaabbababaaaaabba cents5ababbbbaaaaabbababaaaaabba
noncomputable def r5ababbbbaaaaabbababaaaaabbb : Panel := {r5ababbbbaaaaabbababaaaaabb with yl := r5ababbbbaaaaabbababaaaaabb.yl.mid r5ababbbbaaaaabbababaaaaabb.yr}
noncomputable def hg5ababbbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf8bf1800eca06dc6.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8bf1800eca06dc6.valid
theorem cents5ababbbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sf8bf1800eca06dc6.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaaaabbb hw) (select vg5ababbbbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaaaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaaaabbb hg5ababbbbaaaaabbababaaaaabbb vg5ababbbbaaaaabbababaaaaabbb cents5ababbbbaaaaabbababaaaaabbb
theorem g5ababbbbaaaaabbababaaaaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaabb := cutY (region := r5ababbbbaaaaabbababaaaaabb) g5ababbbbaaaaabbababaaaaabba g5ababbbbaaaaabbababaaaaabbb
theorem g5ababbbbaaaaabbababaaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaab := cutY (region := r5ababbbbaaaaabbababaaaaab) g5ababbbbaaaaabbababaaaaaba g5ababbbbaaaaabbababaaaaabb
theorem g5ababbbbaaaaabbababaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaaa := cutY (region := r5ababbbbaaaaabbababaaaaa) g5ababbbbaaaaabbababaaaaaa g5ababbbbaaaaabbababaaaaab
noncomputable def r5ababbbbaaaaabbababaaaab : Panel := {r5ababbbbaaaaabbababaaaa with xl := r5ababbbbaaaaabbababaaaa.xl.mid r5ababbbbaaaaabbababaaaa.xr}
noncomputable def hg5ababbbbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaaab : SqPack.T5.Geo12.S846a6655a46ee1c0.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846a6655a46ee1c0.valid
theorem cents5ababbbbaaaaabbababaaaab : SqPack.T5.Geo12.S846a6655a46ee1c0.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaaab hw) (select vg5ababbbbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaaab hg5ababbbbaaaaabbababaaaab vg5ababbbbaaaaabbababaaaab cents5ababbbbaaaaabbababaaaab
theorem g5ababbbbaaaaabbababaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaaa := cutX (region := r5ababbbbaaaaabbababaaaa) g5ababbbbaaaaabbababaaaaa g5ababbbbaaaaabbababaaaab
noncomputable def r5ababbbbaaaaabbababaaab : Panel := {r5ababbbbaaaaabbababaaa with yl := r5ababbbbaaaaabbababaaa.yl.mid r5ababbbbaaaaabbababaaa.yr}
noncomputable def hg5ababbbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaab : SqPack.T5.Geo12.Sb275bb3e9a8d10fe.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb275bb3e9a8d10fe.valid
theorem cents5ababbbbaaaaabbababaaab : SqPack.T5.Geo12.Sb275bb3e9a8d10fe.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaab hw) (select vg5ababbbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaab hg5ababbbbaaaaabbababaaab vg5ababbbbaaaaabbababaaab cents5ababbbbaaaaabbababaaab
theorem g5ababbbbaaaaabbababaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaa := cutY (region := r5ababbbbaaaaabbababaaa) g5ababbbbaaaaabbababaaaa g5ababbbbaaaaabbababaaab
noncomputable def r5ababbbbaaaaabbababaab : Panel := {r5ababbbbaaaaabbababaa with xl := r5ababbbbaaaaabbababaa.xl.mid r5ababbbbaaaaabbababaa.xr}
noncomputable def r5ababbbbaaaaabbababaaba : Panel := {r5ababbbbaaaaabbababaab with yr := r5ababbbbaaaaabbababaab.yl.mid r5ababbbbaaaaabbababaab.yr}
noncomputable def hg5ababbbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaaba : SqPack.T5.Geo12.Sd79837f441709bb2.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79837f441709bb2.valid
theorem cents5ababbbbaaaaabbababaaba : SqPack.T5.Geo12.Sd79837f441709bb2.fees.pass 5 14 (select hg5ababbbbaaaaabbababaaba hw) (select vg5ababbbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaaba hg5ababbbbaaaaabbababaaba vg5ababbbbaaaaabbababaaba cents5ababbbbaaaaabbababaaba
noncomputable def r5ababbbbaaaaabbababaabb : Panel := {r5ababbbbaaaaabbababaab with yl := r5ababbbbaaaaabbababaab.yl.mid r5ababbbbaaaaabbababaab.yr}
noncomputable def r5ababbbbaaaaabbababaabba : Panel := {r5ababbbbaaaaabbababaabb with yr := r5ababbbbaaaaabbababaabb.yl.mid r5ababbbbaaaaabbababaabb.yr}
noncomputable def r5ababbbbaaaaabbababaabbaa : Panel := {r5ababbbbaaaaabbababaabba with yr := r5ababbbbaaaaabbababaabba.yl.mid r5ababbbbaaaaabbababaabba.yr}
noncomputable def r5ababbbbaaaaabbababaabbaaa : Panel := {r5ababbbbaaaaabbababaabbaa with yr := r5ababbbbaaaaabbababaabbaa.yl.mid r5ababbbbaaaaabbababaabbaa.yr}
noncomputable def hg5ababbbbaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaabbaaa : SqPack.T5.Geo12.S2f2fd11cb23f3b32.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2fd11cb23f3b32.valid
theorem cents5ababbbbaaaaabbababaabbaaa : SqPack.T5.Geo12.S2f2fd11cb23f3b32.fees.pass 5 14 (select hg5ababbbbaaaaabbababaabbaaa hw) (select vg5ababbbbaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaabbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaabbaaa hg5ababbbbaaaaabbababaabbaaa vg5ababbbbaaaaabbababaabbaaa cents5ababbbbaaaaabbababaabbaaa
noncomputable def r5ababbbbaaaaabbababaabbaab : Panel := {r5ababbbbaaaaabbababaabbaa with yl := r5ababbbbaaaaabbababaabbaa.yl.mid r5ababbbbaaaaabbababaabbaa.yr}
noncomputable def hg5ababbbbaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaabbaab : SqPack.T5.Geo12.S8bd4adaf68d4a475.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd4adaf68d4a475.valid
theorem cents5ababbbbaaaaabbababaabbaab : SqPack.T5.Geo12.S8bd4adaf68d4a475.fees.pass 5 14 (select hg5ababbbbaaaaabbababaabbaab hw) (select vg5ababbbbaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaabbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaabbaab hg5ababbbbaaaaabbababaabbaab vg5ababbbbaaaaabbababaabbaab cents5ababbbbaaaaabbababaabbaab
theorem g5ababbbbaaaaabbababaabbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabbaa := cutY (region := r5ababbbbaaaaabbababaabbaa) g5ababbbbaaaaabbababaabbaaa g5ababbbbaaaaabbababaabbaab
noncomputable def r5ababbbbaaaaabbababaabbab : Panel := {r5ababbbbaaaaabbababaabba with yl := r5ababbbbaaaaabbababaabba.yl.mid r5ababbbbaaaaabbababaabba.yr}
noncomputable def hg5ababbbbaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaabbab : SqPack.T5.Geo12.S8861b2e1a73a49f3.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8861b2e1a73a49f3.valid
theorem cents5ababbbbaaaaabbababaabbab : SqPack.T5.Geo12.S8861b2e1a73a49f3.fees.pass 5 14 (select hg5ababbbbaaaaabbababaabbab hw) (select vg5ababbbbaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaabbab hg5ababbbbaaaaabbababaabbab vg5ababbbbaaaaabbababaabbab cents5ababbbbaaaaabbababaabbab
theorem g5ababbbbaaaaabbababaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabba := cutY (region := r5ababbbbaaaaabbababaabba) g5ababbbbaaaaabbababaabbaa g5ababbbbaaaaabbababaabbab
noncomputable def r5ababbbbaaaaabbababaabbb : Panel := {r5ababbbbaaaaabbababaabb with yl := r5ababbbbaaaaabbababaabb.yl.mid r5ababbbbaaaaabbababaabb.yr}
noncomputable def hg5ababbbbaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababaabbb : SqPack.T5.Geo12.S287d56967bf60f59.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287d56967bf60f59.valid
theorem cents5ababbbbaaaaabbababaabbb : SqPack.T5.Geo12.S287d56967bf60f59.fees.pass 5 14 (select hg5ababbbbaaaaabbababaabbb hw) (select vg5ababbbbaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababaabbb hg5ababbbbaaaaabbababaabbb vg5ababbbbaaaaabbababaabbb cents5ababbbbaaaaabbababaabbb
theorem g5ababbbbaaaaabbababaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaabb := cutY (region := r5ababbbbaaaaabbababaabb) g5ababbbbaaaaabbababaabba g5ababbbbaaaaabbababaabbb
theorem g5ababbbbaaaaabbababaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaab := cutY (region := r5ababbbbaaaaabbababaab) g5ababbbbaaaaabbababaaba g5ababbbbaaaaabbababaabb
theorem g5ababbbbaaaaabbababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababaa := cutX (region := r5ababbbbaaaaabbababaa) g5ababbbbaaaaabbababaaa g5ababbbbaaaaabbababaab
noncomputable def r5ababbbbaaaaabbababab : Panel := {r5ababbbbaaaaabbababa with yl := r5ababbbbaaaaabbababa.yl.mid r5ababbbbaaaaabbababa.yr}
noncomputable def hg5ababbbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababab : SqPack.T5.Geo12.Sd97f3535dadc7b00.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f3535dadc7b00.valid
theorem cents5ababbbbaaaaabbababab : SqPack.T5.Geo12.Sd97f3535dadc7b00.fees.pass 5 14 (select hg5ababbbbaaaaabbababab hw) (select vg5ababbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababab hg5ababbbbaaaaabbababab vg5ababbbbaaaaabbababab cents5ababbbbaaaaabbababab
theorem g5ababbbbaaaaabbababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababa := cutY (region := r5ababbbbaaaaabbababa) g5ababbbbaaaaabbababaa g5ababbbbaaaaabbababab
noncomputable def r5ababbbbaaaaabbababb : Panel := {r5ababbbbaaaaabbabab with xl := r5ababbbbaaaaabbabab.xl.mid r5ababbbbaaaaabbabab.xr}
noncomputable def r5ababbbbaaaaabbababba : Panel := {r5ababbbbaaaaabbababb with yr := r5ababbbbaaaaabbababb.yl.mid r5ababbbbaaaaabbababb.yr}
noncomputable def r5ababbbbaaaaabbababbaa : Panel := {r5ababbbbaaaaabbababba with yr := r5ababbbbaaaaabbababba.yl.mid r5ababbbbaaaaabbababba.yr}
noncomputable def hg5ababbbbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbaa : SqPack.T5.Geo12.S17316802fee1bb75.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17316802fee1bb75.valid
theorem cents5ababbbbaaaaabbababbaa : SqPack.T5.Geo12.S17316802fee1bb75.fees.pass 5 14 (select hg5ababbbbaaaaabbababbaa hw) (select vg5ababbbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbaa hg5ababbbbaaaaabbababbaa vg5ababbbbaaaaabbababbaa cents5ababbbbaaaaabbababbaa
noncomputable def r5ababbbbaaaaabbababbab : Panel := {r5ababbbbaaaaabbababba with yl := r5ababbbbaaaaabbababba.yl.mid r5ababbbbaaaaabbababba.yr}
noncomputable def r5ababbbbaaaaabbababbaba : Panel := {r5ababbbbaaaaabbababbab with yr := r5ababbbbaaaaabbababbab.yl.mid r5ababbbbaaaaabbababbab.yr}
noncomputable def r5ababbbbaaaaabbababbabaa : Panel := {r5ababbbbaaaaabbababbaba with yr := r5ababbbbaaaaabbababbaba.yl.mid r5ababbbbaaaaabbababbaba.yr}
noncomputable def hg5ababbbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbabaa : SqPack.T5.Geo12.Sa561981e6ac1e719.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa561981e6ac1e719.valid
theorem cents5ababbbbaaaaabbababbabaa : SqPack.T5.Geo12.Sa561981e6ac1e719.fees.pass 5 14 (select hg5ababbbbaaaaabbababbabaa hw) (select vg5ababbbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbabaa hg5ababbbbaaaaabbababbabaa vg5ababbbbaaaaabbababbabaa cents5ababbbbaaaaabbababbabaa
noncomputable def r5ababbbbaaaaabbababbabab : Panel := {r5ababbbbaaaaabbababbaba with yl := r5ababbbbaaaaabbababbaba.yl.mid r5ababbbbaaaaabbababbaba.yr}
noncomputable def r5ababbbbaaaaabbababbababa : Panel := {r5ababbbbaaaaabbababbabab with xr := r5ababbbbaaaaabbababbabab.xl.mid r5ababbbbaaaaabbababbabab.xr}
noncomputable def r5ababbbbaaaaabbababbababaa : Panel := {r5ababbbbaaaaabbababbababa with xr := r5ababbbbaaaaabbababbababa.xl.mid r5ababbbbaaaaabbababbababa.xr}
noncomputable def hg5ababbbbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbababaa : SqPack.T5.Geo12.S4c2b2d3635309e95.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2b2d3635309e95.valid
theorem cents5ababbbbaaaaabbababbababaa : SqPack.T5.Geo12.S4c2b2d3635309e95.fees.pass 5 14 (select hg5ababbbbaaaaabbababbababaa hw) (select vg5ababbbbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbababaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbababaa hg5ababbbbaaaaabbababbababaa vg5ababbbbaaaaabbababbababaa cents5ababbbbaaaaabbababbababaa
noncomputable def r5ababbbbaaaaabbababbababab : Panel := {r5ababbbbaaaaabbababbababa with xl := r5ababbbbaaaaabbababbababa.xl.mid r5ababbbbaaaaabbababbababa.xr}
noncomputable def r5ababbbbaaaaabbababbabababa : Panel := {r5ababbbbaaaaabbababbababab with yr := r5ababbbbaaaaabbababbababab.yl.mid r5ababbbbaaaaabbababbababab.yr}
noncomputable def hg5ababbbbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbabababa : SqPack.T5.Geo12.S05c8a9053cf97906.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c8a9053cf97906.valid
theorem cents5ababbbbaaaaabbababbabababa : SqPack.T5.Geo12.S05c8a9053cf97906.fees.pass 5 14 (select hg5ababbbbaaaaabbababbabababa hw) (select vg5ababbbbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbabababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbabababa hg5ababbbbaaaaabbababbabababa vg5ababbbbaaaaabbababbabababa cents5ababbbbaaaaabbababbabababa
noncomputable def r5ababbbbaaaaabbababbabababb : Panel := {r5ababbbbaaaaabbababbababab with yl := r5ababbbbaaaaabbababbababab.yl.mid r5ababbbbaaaaabbababbababab.yr}
noncomputable def hg5ababbbbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbabababb : SqPack.T5.Geo12.S0c864c84cb028b4a.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c864c84cb028b4a.valid
theorem cents5ababbbbaaaaabbababbabababb : SqPack.T5.Geo12.S0c864c84cb028b4a.fees.pass 5 14 (select hg5ababbbbaaaaabbababbabababb hw) (select vg5ababbbbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbabababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbabababb hg5ababbbbaaaaabbababbabababb vg5ababbbbaaaaabbababbabababb cents5ababbbbaaaaabbababbabababb
theorem g5ababbbbaaaaabbababbababab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbababab := cutY (region := r5ababbbbaaaaabbababbababab) g5ababbbbaaaaabbababbabababa g5ababbbbaaaaabbababbabababb
theorem g5ababbbbaaaaabbababbababa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbababa := cutX (region := r5ababbbbaaaaabbababbababa) g5ababbbbaaaaabbababbababaa g5ababbbbaaaaabbababbababab
noncomputable def r5ababbbbaaaaabbababbababb : Panel := {r5ababbbbaaaaabbababbabab with xl := r5ababbbbaaaaabbababbabab.xl.mid r5ababbbbaaaaabbababbabab.xr}
noncomputable def hg5ababbbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbababb : SqPack.T5.Geo12.S55acbc61c2c59c85.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55acbc61c2c59c85.valid
theorem cents5ababbbbaaaaabbababbababb : SqPack.T5.Geo12.S55acbc61c2c59c85.fees.pass 5 14 (select hg5ababbbbaaaaabbababbababb hw) (select vg5ababbbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbababb hg5ababbbbaaaaabbababbababb vg5ababbbbaaaaabbababbababb cents5ababbbbaaaaabbababbababb
theorem g5ababbbbaaaaabbababbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbabab := cutX (region := r5ababbbbaaaaabbababbabab) g5ababbbbaaaaabbababbababa g5ababbbbaaaaabbababbababb
theorem g5ababbbbaaaaabbababbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbaba := cutY (region := r5ababbbbaaaaabbababbaba) g5ababbbbaaaaabbababbabaa g5ababbbbaaaaabbababbabab
noncomputable def r5ababbbbaaaaabbababbabb : Panel := {r5ababbbbaaaaabbababbab with yl := r5ababbbbaaaaabbababbab.yl.mid r5ababbbbaaaaabbababbab.yr}
noncomputable def hg5ababbbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbabb : SqPack.T5.Geo12.Sf5ab6d348225bafd.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ab6d348225bafd.valid
theorem cents5ababbbbaaaaabbababbabb : SqPack.T5.Geo12.Sf5ab6d348225bafd.fees.pass 5 14 (select hg5ababbbbaaaaabbababbabb hw) (select vg5ababbbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbabb hg5ababbbbaaaaabbababbabb vg5ababbbbaaaaabbababbabb cents5ababbbbaaaaabbababbabb
theorem g5ababbbbaaaaabbababbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbab := cutY (region := r5ababbbbaaaaabbababbab) g5ababbbbaaaaabbababbaba g5ababbbbaaaaabbababbabb
theorem g5ababbbbaaaaabbababba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababba := cutY (region := r5ababbbbaaaaabbababba) g5ababbbbaaaaabbababbaa g5ababbbbaaaaabbababbab
noncomputable def r5ababbbbaaaaabbababbb : Panel := {r5ababbbbaaaaabbababb with yl := r5ababbbbaaaaabbababb.yl.mid r5ababbbbaaaaabbababb.yr}
noncomputable def hg5ababbbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbababbb : SqPack.T5.Geo12.S0b9fa352a9f6a084.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9fa352a9f6a084.valid
theorem cents5ababbbbaaaaabbababbb : SqPack.T5.Geo12.S0b9fa352a9f6a084.fees.pass 5 14 (select hg5ababbbbaaaaabbababbb hw) (select vg5ababbbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbababbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbababbb hg5ababbbbaaaaabbababbb vg5ababbbbaaaaabbababbb cents5ababbbbaaaaabbababbb
theorem g5ababbbbaaaaabbababb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbababb := cutY (region := r5ababbbbaaaaabbababb) g5ababbbbaaaaabbababba g5ababbbbaaaaabbababbb
theorem g5ababbbbaaaaabbabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabab := cutX (region := r5ababbbbaaaaabbabab) g5ababbbbaaaaabbababa g5ababbbbaaaaabbababb
theorem g5ababbbbaaaaabbaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbaba := cutY (region := r5ababbbbaaaaabbaba) g5ababbbbaaaaabbabaa g5ababbbbaaaaabbabab
noncomputable def r5ababbbbaaaaabbabb : Panel := {r5ababbbbaaaaabbab with xl := r5ababbbbaaaaabbab.xl.mid r5ababbbbaaaaabbab.xr}
noncomputable def r5ababbbbaaaaabbabba : Panel := {r5ababbbbaaaaabbabb with yr := r5ababbbbaaaaabbabb.yl.mid r5ababbbbaaaaabbabb.yr}
noncomputable def hg5ababbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabba : SqPack.T5.Geo12.S15cc62b7d660b408.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cc62b7d660b408.valid
theorem cents5ababbbbaaaaabbabba : SqPack.T5.Geo12.S15cc62b7d660b408.fees.pass 5 14 (select hg5ababbbbaaaaabbabba hw) (select vg5ababbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabba hg5ababbbbaaaaabbabba vg5ababbbbaaaaabbabba cents5ababbbbaaaaabbabba
noncomputable def r5ababbbbaaaaabbabbb : Panel := {r5ababbbbaaaaabbabb with yl := r5ababbbbaaaaabbabb.yl.mid r5ababbbbaaaaabbabb.yr}
noncomputable def r5ababbbbaaaaabbabbba : Panel := {r5ababbbbaaaaabbabbb with xr := r5ababbbbaaaaabbabbb.xl.mid r5ababbbbaaaaabbabbb.xr}
noncomputable def r5ababbbbaaaaabbabbbaa : Panel := {r5ababbbbaaaaabbabbba with yr := r5ababbbbaaaaabbabbba.yl.mid r5ababbbbaaaaabbabbba.yr}
noncomputable def r5ababbbbaaaaabbabbbaaa : Panel := {r5ababbbbaaaaabbabbbaa with yr := r5ababbbbaaaaabbabbbaa.yl.mid r5ababbbbaaaaabbabbbaa.yr}
noncomputable def hg5ababbbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbaaa : SqPack.T5.Geo12.S9bd3ff78be749a66.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd3ff78be749a66.valid
theorem cents5ababbbbaaaaabbabbbaaa : SqPack.T5.Geo12.S9bd3ff78be749a66.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbaaa hw) (select vg5ababbbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbaaa hg5ababbbbaaaaabbabbbaaa vg5ababbbbaaaaabbabbbaaa cents5ababbbbaaaaabbabbbaaa
noncomputable def r5ababbbbaaaaabbabbbaab : Panel := {r5ababbbbaaaaabbabbbaa with yl := r5ababbbbaaaaabbabbbaa.yl.mid r5ababbbbaaaaabbabbbaa.yr}
noncomputable def r5ababbbbaaaaabbabbbaaba : Panel := {r5ababbbbaaaaabbabbbaab with yr := r5ababbbbaaaaabbabbbaab.yl.mid r5ababbbbaaaaabbabbbaab.yr}
noncomputable def hg5ababbbbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbaaba : SqPack.T5.Geo12.S23ea0173cf026bf4.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ea0173cf026bf4.valid
theorem cents5ababbbbaaaaabbabbbaaba : SqPack.T5.Geo12.S23ea0173cf026bf4.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbaaba hw) (select vg5ababbbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbaaba hg5ababbbbaaaaabbabbbaaba vg5ababbbbaaaaabbabbbaaba cents5ababbbbaaaaabbabbbaaba
noncomputable def r5ababbbbaaaaabbabbbaabb : Panel := {r5ababbbbaaaaabbabbbaab with yl := r5ababbbbaaaaabbabbbaab.yl.mid r5ababbbbaaaaabbabbbaab.yr}
noncomputable def r5ababbbbaaaaabbabbbaabba : Panel := {r5ababbbbaaaaabbabbbaabb with yr := r5ababbbbaaaaabbabbbaabb.yl.mid r5ababbbbaaaaabbabbbaabb.yr}
noncomputable def hg5ababbbbaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbaabba : SqPack.T5.Geo12.Sf68f223a266b8329.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68f223a266b8329.valid
theorem cents5ababbbbaaaaabbabbbaabba : SqPack.T5.Geo12.Sf68f223a266b8329.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbaabba hw) (select vg5ababbbbaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbaabba hg5ababbbbaaaaabbabbbaabba vg5ababbbbaaaaabbabbbaabba cents5ababbbbaaaaabbabbbaabba
noncomputable def r5ababbbbaaaaabbabbbaabbb : Panel := {r5ababbbbaaaaabbabbbaabb with yl := r5ababbbbaaaaabbabbbaabb.yl.mid r5ababbbbaaaaabbabbbaabb.yr}
noncomputable def r5ababbbbaaaaabbabbbaabbba : Panel := {r5ababbbbaaaaabbabbbaabbb with xr := r5ababbbbaaaaabbabbbaabbb.xl.mid r5ababbbbaaaaabbabbbaabbb.xr}
noncomputable def hg5ababbbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S03738872e25e3017.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03738872e25e3017.valid
theorem cents5ababbbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S03738872e25e3017.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbaabbba hw) (select vg5ababbbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbaabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbaabbba hg5ababbbbaaaaabbabbbaabbba vg5ababbbbaaaaabbabbbaabbba cents5ababbbbaaaaabbabbbaabbba
noncomputable def r5ababbbbaaaaabbabbbaabbbb : Panel := {r5ababbbbaaaaabbabbbaabbb with xl := r5ababbbbaaaaabbabbbaabbb.xl.mid r5ababbbbaaaaabbabbbaabbb.xr}
noncomputable def r5ababbbbaaaaabbabbbaabbbba : Panel := {r5ababbbbaaaaabbabbbaabbbb with yr := r5ababbbbaaaaabbabbbaabbbb.yl.mid r5ababbbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S0e01d7b55f71f2f1.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e01d7b55f71f2f1.valid
theorem cents5ababbbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S0e01d7b55f71f2f1.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbaabbbba hw) (select vg5ababbbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbaabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbaabbbba hg5ababbbbaaaaabbabbbaabbbba vg5ababbbbaaaaabbabbbaabbbba cents5ababbbbaaaaabbabbbaabbbba
noncomputable def r5ababbbbaaaaabbabbbaabbbbb : Panel := {r5ababbbbaaaaabbabbbaabbbb with yl := r5ababbbbaaaaabbabbbaabbbb.yl.mid r5ababbbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5ababbbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S2f1853969993cfce.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1853969993cfce.valid
theorem cents5ababbbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S2f1853969993cfce.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbaabbbbb hw) (select vg5ababbbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbaabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbaabbbbb hg5ababbbbaaaaabbabbbaabbbbb vg5ababbbbaaaaabbabbbaabbbbb cents5ababbbbaaaaabbabbbaabbbbb
theorem g5ababbbbaaaaabbabbbaabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbbb := cutY (region := r5ababbbbaaaaabbabbbaabbbb) g5ababbbbaaaaabbabbbaabbbba g5ababbbbaaaaabbabbbaabbbbb
theorem g5ababbbbaaaaabbabbbaabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabbb := cutX (region := r5ababbbbaaaaabbabbbaabbb) g5ababbbbaaaaabbabbbaabbba g5ababbbbaaaaabbabbbaabbbb
theorem g5ababbbbaaaaabbabbbaabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaabb := cutY (region := r5ababbbbaaaaabbabbbaabb) g5ababbbbaaaaabbabbbaabba g5ababbbbaaaaabbabbbaabbb
theorem g5ababbbbaaaaabbabbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaab := cutY (region := r5ababbbbaaaaabbabbbaab) g5ababbbbaaaaabbabbbaaba g5ababbbbaaaaabbabbbaabb
theorem g5ababbbbaaaaabbabbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbaa := cutY (region := r5ababbbbaaaaabbabbbaa) g5ababbbbaaaaabbabbbaaa g5ababbbbaaaaabbabbbaab
noncomputable def r5ababbbbaaaaabbabbbab : Panel := {r5ababbbbaaaaabbabbba with yl := r5ababbbbaaaaabbabbba.yl.mid r5ababbbbaaaaabbabbba.yr}
noncomputable def hg5ababbbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbab : SqPack.T5.Geo12.Sd9b858178f2fc1d7.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b858178f2fc1d7.valid
theorem cents5ababbbbaaaaabbabbbab : SqPack.T5.Geo12.Sd9b858178f2fc1d7.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbab hw) (select vg5ababbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbab hg5ababbbbaaaaabbabbbab vg5ababbbbaaaaabbabbbab cents5ababbbbaaaaabbabbbab
theorem g5ababbbbaaaaabbabbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbba := cutY (region := r5ababbbbaaaaabbabbba) g5ababbbbaaaaabbabbbaa g5ababbbbaaaaabbabbbab
noncomputable def r5ababbbbaaaaabbabbbb : Panel := {r5ababbbbaaaaabbabbb with xl := r5ababbbbaaaaabbabbb.xl.mid r5ababbbbaaaaabbabbb.xr}
noncomputable def r5ababbbbaaaaabbabbbba : Panel := {r5ababbbbaaaaabbabbbb with yr := r5ababbbbaaaaabbabbbb.yl.mid r5ababbbbaaaaabbabbbb.yr}
noncomputable def hg5ababbbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbba : SqPack.T5.Geo12.Sba9d3c1e9df0a4ae.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9d3c1e9df0a4ae.valid
theorem cents5ababbbbaaaaabbabbbba : SqPack.T5.Geo12.Sba9d3c1e9df0a4ae.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbba hw) (select vg5ababbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbba hg5ababbbbaaaaabbabbbba vg5ababbbbaaaaabbabbbba cents5ababbbbaaaaabbabbbba
noncomputable def r5ababbbbaaaaabbabbbbb : Panel := {r5ababbbbaaaaabbabbbb with yl := r5ababbbbaaaaabbabbbb.yl.mid r5ababbbbaaaaabbabbbb.yr}
noncomputable def r5ababbbbaaaaabbabbbbba : Panel := {r5ababbbbaaaaabbabbbbb with yr := r5ababbbbaaaaabbabbbbb.yl.mid r5ababbbbaaaaabbabbbbb.yr}
noncomputable def r5ababbbbaaaaabbabbbbbaa : Panel := {r5ababbbbaaaaabbabbbbba with yr := r5ababbbbaaaaabbabbbbba.yl.mid r5ababbbbaaaaabbabbbbba.yr}
noncomputable def r5ababbbbaaaaabbabbbbbaaa : Panel := {r5ababbbbaaaaabbabbbbbaa with yr := r5ababbbbaaaaabbabbbbbaa.yl.mid r5ababbbbaaaaabbabbbbbaa.yr}
noncomputable def r5ababbbbaaaaabbabbbbbaaaa : Panel := {r5ababbbbaaaaabbabbbbbaaa with xr := r5ababbbbaaaaabbabbbbbaaa.xl.mid r5ababbbbaaaaabbabbbbbaaa.xr}
noncomputable def r5ababbbbaaaaabbabbbbbaaaaa : Panel := {r5ababbbbaaaaabbabbbbbaaaa with yr := r5ababbbbaaaaabbabbbbbaaaa.yl.mid r5ababbbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sba1ede80bdd255ec.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1ede80bdd255ec.valid
theorem cents5ababbbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sba1ede80bdd255ec.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbbbaaaaa hw) (select vg5ababbbbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbbbaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbbbaaaaa hg5ababbbbaaaaabbabbbbbaaaaa vg5ababbbbaaaaabbabbbbbaaaaa cents5ababbbbaaaaabbabbbbbaaaaa
noncomputable def r5ababbbbaaaaabbabbbbbaaaab : Panel := {r5ababbbbaaaaabbabbbbbaaaa with yl := r5ababbbbaaaaabbabbbbbaaaa.yl.mid r5ababbbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc128c1d7caa779b8.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc128c1d7caa779b8.valid
theorem cents5ababbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc128c1d7caa779b8.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbbbaaaab hw) (select vg5ababbbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbbbaaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbbbaaaab hg5ababbbbaaaaabbabbbbbaaaab vg5ababbbbaaaaabbabbbbbaaaab cents5ababbbbaaaaabbabbbbbaaaab
theorem g5ababbbbaaaaabbabbbbbaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaaa := cutY (region := r5ababbbbaaaaabbabbbbbaaaa) g5ababbbbaaaaabbabbbbbaaaaa g5ababbbbaaaaabbabbbbbaaaab
noncomputable def r5ababbbbaaaaabbabbbbbaaab : Panel := {r5ababbbbaaaaabbabbbbbaaa with xl := r5ababbbbaaaaabbabbbbbaaa.xl.mid r5ababbbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5ababbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Scd946ff9a53cb2b5.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd946ff9a53cb2b5.valid
theorem cents5ababbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Scd946ff9a53cb2b5.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbbbaaab hw) (select vg5ababbbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbbbaaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbbbaaab hg5ababbbbaaaaabbabbbbbaaab vg5ababbbbaaaaabbabbbbbaaab cents5ababbbbaaaaabbabbbbbaaab
theorem g5ababbbbaaaaabbabbbbbaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaaa := cutX (region := r5ababbbbaaaaabbabbbbbaaa) g5ababbbbaaaaabbabbbbbaaaa g5ababbbbaaaaabbabbbbbaaab
noncomputable def r5ababbbbaaaaabbabbbbbaab : Panel := {r5ababbbbaaaaabbabbbbbaa with yl := r5ababbbbaaaaabbabbbbbaa.yl.mid r5ababbbbaaaaabbabbbbbaa.yr}
noncomputable def hg5ababbbbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbbbaab : SqPack.T5.Geo12.Sd3c09de9c4dcc280.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c09de9c4dcc280.valid
theorem cents5ababbbbaaaaabbabbbbbaab : SqPack.T5.Geo12.Sd3c09de9c4dcc280.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbbbaab hw) (select vg5ababbbbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbbbaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbbbaab hg5ababbbbaaaaabbabbbbbaab vg5ababbbbaaaaabbabbbbbaab cents5ababbbbaaaaabbabbbbbaab
theorem g5ababbbbaaaaabbabbbbbaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbaa := cutY (region := r5ababbbbaaaaabbabbbbbaa) g5ababbbbaaaaabbabbbbbaaa g5ababbbbaaaaabbabbbbbaab
noncomputable def r5ababbbbaaaaabbabbbbbab : Panel := {r5ababbbbaaaaabbabbbbba with yl := r5ababbbbaaaaabbabbbbba.yl.mid r5ababbbbaaaaabbabbbbba.yr}
noncomputable def hg5ababbbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbbbab : SqPack.T5.Geo12.Saae4014772a4569e.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae4014772a4569e.valid
theorem cents5ababbbbaaaaabbabbbbbab : SqPack.T5.Geo12.Saae4014772a4569e.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbbbab hw) (select vg5ababbbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbbbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbbbab hg5ababbbbaaaaabbabbbbbab vg5ababbbbaaaaabbabbbbbab cents5ababbbbaaaaabbabbbbbab
theorem g5ababbbbaaaaabbabbbbba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbba := cutY (region := r5ababbbbaaaaabbabbbbba) g5ababbbbaaaaabbabbbbbaa g5ababbbbaaaaabbabbbbbab
noncomputable def r5ababbbbaaaaabbabbbbbb : Panel := {r5ababbbbaaaaabbabbbbb with yl := r5ababbbbaaaaabbabbbbb.yl.mid r5ababbbbaaaaabbabbbbb.yr}
noncomputable def hg5ababbbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaabbabbbbbb : SqPack.T5.Geo12.S3af5fd417cc331b3.fees.valid (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af5fd417cc331b3.valid
theorem cents5ababbbbaaaaabbabbbbbb : SqPack.T5.Geo12.S3af5fd417cc331b3.fees.pass 5 14 (select hg5ababbbbaaaaabbabbbbbb hw) (select vg5ababbbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbaaaaabbabbbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaabbabbbbbb hg5ababbbbaaaaabbabbbbbb vg5ababbbbaaaaabbabbbbbb cents5ababbbbaaaaabbabbbbbb
theorem g5ababbbbaaaaabbabbbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbbb := cutY (region := r5ababbbbaaaaabbabbbbb) g5ababbbbaaaaabbabbbbba g5ababbbbaaaaabbabbbbbb
theorem g5ababbbbaaaaabbabbbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbbb := cutY (region := r5ababbbbaaaaabbabbbb) g5ababbbbaaaaabbabbbba g5ababbbbaaaaabbabbbbb
theorem g5ababbbbaaaaabbabbb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabbb := cutX (region := r5ababbbbaaaaabbabbb) g5ababbbbaaaaabbabbba g5ababbbbaaaaabbabbbb
theorem g5ababbbbaaaaabbabb : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbabb := cutY (region := r5ababbbbaaaaabbabb) g5ababbbbaaaaabbabba g5ababbbbaaaaabbabbb
theorem g5ababbbbaaaaabbab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabbab := cutX (region := r5ababbbbaaaaabbab) g5ababbbbaaaaabbaba g5ababbbbaaaaabbabb
theorem g5ababbbbaaaaabba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaabba := cutY (region := r5ababbbbaaaaabba) g5ababbbbaaaaabbaa g5ababbbbaaaaabbab
#print axioms g5ababbbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
