import SqPack.T5.Geo12.P00109
import SqPack.T5.Geo12.P00110
import SqPack.T5.Geo12.P00111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with xr := r5aabbbababaab.xl.mid r5aabbbababaab.xr}
noncomputable def r5aabbbababaabaa : Panel := {r5aabbbababaaba with yr := r5aabbbababaaba.yl.mid r5aabbbababaaba.yr}
noncomputable def r5aabbbababaabaaa : Panel := {r5aabbbababaabaa with xr := r5aabbbababaabaa.xl.mid r5aabbbababaabaa.xr}
noncomputable def r5aabbbababaabaaaa : Panel := {r5aabbbababaabaaa with yr := r5aabbbababaabaaa.yl.mid r5aabbbababaabaaa.yr}
noncomputable def r5aabbbababaabaaaaa : Panel := {r5aabbbababaabaaaa with xr := r5aabbbababaabaaaa.xl.mid r5aabbbababaabaaaa.xr}
noncomputable def r5aabbbababaabaaaaaa : Panel := {r5aabbbababaabaaaaa with yr := r5aabbbababaabaaaaa.yl.mid r5aabbbababaabaaaaa.yr}
noncomputable def hg5aabbbababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaaa : SqPack.T5.Geo12.S5529bacb991ac65d.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5529bacb991ac65d.valid
theorem cents5aabbbababaabaaaaaa : SqPack.T5.Geo12.S5529bacb991ac65d.fees.pass 5 14 (select hg5aabbbababaabaaaaaa hw) (select vg5aabbbababaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaaa hg5aabbbababaabaaaaaa vg5aabbbababaabaaaaaa cents5aabbbababaabaaaaaa
noncomputable def r5aabbbababaabaaaaab : Panel := {r5aabbbababaabaaaaa with yl := r5aabbbababaabaaaaa.yl.mid r5aabbbababaabaaaaa.yr}
noncomputable def r5aabbbababaabaaaaaba : Panel := {r5aabbbababaabaaaaab with yr := r5aabbbababaabaaaaab.yl.mid r5aabbbababaabaaaaab.yr}
noncomputable def hg5aabbbababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaaba : SqPack.T5.Geo12.S97c66e503090eddb.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c66e503090eddb.valid
theorem cents5aabbbababaabaaaaaba : SqPack.T5.Geo12.S97c66e503090eddb.fees.pass 5 14 (select hg5aabbbababaabaaaaaba hw) (select vg5aabbbababaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaaba hg5aabbbababaabaaaaaba vg5aabbbababaabaaaaaba cents5aabbbababaabaaaaaba
noncomputable def r5aabbbababaabaaaaabb : Panel := {r5aabbbababaabaaaaab with yl := r5aabbbababaabaaaaab.yl.mid r5aabbbababaabaaaaab.yr}
noncomputable def r5aabbbababaabaaaaabba : Panel := {r5aabbbababaabaaaaabb with yr := r5aabbbababaabaaaaabb.yl.mid r5aabbbababaabaaaaabb.yr}
noncomputable def r5aabbbababaabaaaaabbaa : Panel := {r5aabbbababaabaaaaabba with yr := r5aabbbababaabaaaaabba.yl.mid r5aabbbababaabaaaaabba.yr}
noncomputable def hg5aabbbababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaabbaa : SqPack.T5.Geo12.Sf2be35011121c913.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2be35011121c913.valid
theorem cents5aabbbababaabaaaaabbaa : SqPack.T5.Geo12.Sf2be35011121c913.fees.pass 5 14 (select hg5aabbbababaabaaaaabbaa hw) (select vg5aabbbababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaabbaa hg5aabbbababaabaaaaabbaa vg5aabbbababaabaaaaabbaa cents5aabbbababaabaaaaabbaa
noncomputable def r5aabbbababaabaaaaabbab : Panel := {r5aabbbababaabaaaaabba with yl := r5aabbbababaabaaaaabba.yl.mid r5aabbbababaabaaaaabba.yr}
noncomputable def r5aabbbababaabaaaaabbaba : Panel := {r5aabbbababaabaaaaabbab with xr := r5aabbbababaabaaaaabbab.xl.mid r5aabbbababaabaaaaabbab.xr}
noncomputable def r5aabbbababaabaaaaabbabaa : Panel := {r5aabbbababaabaaaaabbaba with yr := r5aabbbababaabaaaaabbaba.yl.mid r5aabbbababaabaaaaabbaba.yr}
noncomputable def r5aabbbababaabaaaaabbabaaa : Panel := {r5aabbbababaabaaaaabbabaa with xr := r5aabbbababaabaaaaabbabaa.xl.mid r5aabbbababaabaaaaabbabaa.xr}
noncomputable def hg5aabbbababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaabbabaaa : SqPack.T5.Geo12.S640db90b38c7f7a0.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640db90b38c7f7a0.valid
theorem cents5aabbbababaabaaaaabbabaaa : SqPack.T5.Geo12.S640db90b38c7f7a0.fees.pass 5 14 (select hg5aabbbababaabaaaaabbabaaa hw) (select vg5aabbbababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaabbabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaabbabaaa hg5aabbbababaabaaaaabbabaaa vg5aabbbababaabaaaaabbabaaa cents5aabbbababaabaaaaabbabaaa
noncomputable def r5aabbbababaabaaaaabbabaab : Panel := {r5aabbbababaabaaaaabbabaa with xl := r5aabbbababaabaaaaabbabaa.xl.mid r5aabbbababaabaaaaabbabaa.xr}
noncomputable def hg5aabbbababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaabbabaab : SqPack.T5.Geo12.S4eee815c17e08f9f.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eee815c17e08f9f.valid
theorem cents5aabbbababaabaaaaabbabaab : SqPack.T5.Geo12.S4eee815c17e08f9f.fees.pass 5 14 (select hg5aabbbababaabaaaaabbabaab hw) (select vg5aabbbababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaabbabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaabbabaab hg5aabbbababaabaaaaabbabaab vg5aabbbababaabaaaaabbabaab cents5aabbbababaabaaaaabbabaab
theorem g5aabbbababaabaaaaabbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbabaa := cutX (region := r5aabbbababaabaaaaabbabaa) g5aabbbababaabaaaaabbabaaa g5aabbbababaabaaaaabbabaab
noncomputable def r5aabbbababaabaaaaabbabab : Panel := {r5aabbbababaabaaaaabbaba with yl := r5aabbbababaabaaaaabbaba.yl.mid r5aabbbababaabaaaaabbaba.yr}
noncomputable def hg5aabbbababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaabbabab : SqPack.T5.Geo12.S0d84d49c2eddd99e.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d84d49c2eddd99e.valid
theorem cents5aabbbababaabaaaaabbabab : SqPack.T5.Geo12.S0d84d49c2eddd99e.fees.pass 5 14 (select hg5aabbbababaabaaaaabbabab hw) (select vg5aabbbababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaabbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaabbabab hg5aabbbababaabaaaaabbabab vg5aabbbababaabaaaaabbabab cents5aabbbababaabaaaaabbabab
theorem g5aabbbababaabaaaaabbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbaba := cutY (region := r5aabbbababaabaaaaabbaba) g5aabbbababaabaaaaabbabaa g5aabbbababaabaaaaabbabab
noncomputable def r5aabbbababaabaaaaabbabb : Panel := {r5aabbbababaabaaaaabbab with xl := r5aabbbababaabaaaaabbab.xl.mid r5aabbbababaabaaaaabbab.xr}
noncomputable def hg5aabbbababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaabbabb : SqPack.T5.Geo12.S305966b1e7278bbc.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305966b1e7278bbc.valid
theorem cents5aabbbababaabaaaaabbabb : SqPack.T5.Geo12.S305966b1e7278bbc.fees.pass 5 14 (select hg5aabbbababaabaaaaabbabb hw) (select vg5aabbbababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaabbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaabbabb hg5aabbbababaabaaaaabbabb vg5aabbbababaabaaaaabbabb cents5aabbbababaabaaaaabbabb
theorem g5aabbbababaabaaaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbab := cutX (region := r5aabbbababaabaaaaabbab) g5aabbbababaabaaaaabbaba g5aabbbababaabaaaaabbabb
theorem g5aabbbababaabaaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabba := cutY (region := r5aabbbababaabaaaaabba) g5aabbbababaabaaaaabbaa g5aabbbababaabaaaaabbab
noncomputable def r5aabbbababaabaaaaabbb : Panel := {r5aabbbababaabaaaaabb with yl := r5aabbbababaabaaaaabb.yl.mid r5aabbbababaabaaaaabb.yr}
noncomputable def hg5aabbbababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaabbb : SqPack.T5.Geo12.Scb4b2d5a46f49830.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4b2d5a46f49830.valid
theorem cents5aabbbababaabaaaaabbb : SqPack.T5.Geo12.Scb4b2d5a46f49830.fees.pass 5 14 (select hg5aabbbababaabaaaaabbb hw) (select vg5aabbbababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaabbb hg5aabbbababaabaaaaabbb vg5aabbbababaabaaaaabbb cents5aabbbababaabaaaaabbb
theorem g5aabbbababaabaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaabb := cutY (region := r5aabbbababaabaaaaabb) g5aabbbababaabaaaaabba g5aabbbababaabaaaaabbb
theorem g5aabbbababaabaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaab := cutY (region := r5aabbbababaabaaaaab) g5aabbbababaabaaaaaba g5aabbbababaabaaaaabb
theorem g5aabbbababaabaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaa := cutY (region := r5aabbbababaabaaaaa) g5aabbbababaabaaaaaa g5aabbbababaabaaaaab
noncomputable def r5aabbbababaabaaaab : Panel := {r5aabbbababaabaaaa with xl := r5aabbbababaabaaaa.xl.mid r5aabbbababaabaaaa.xr}
noncomputable def r5aabbbababaabaaaaba : Panel := {r5aabbbababaabaaaab with yr := r5aabbbababaabaaaab.yl.mid r5aabbbababaabaaaab.yr}
noncomputable def hg5aabbbababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaaba : SqPack.T5.Geo12.S7e9c6a7e22e932c7.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9c6a7e22e932c7.valid
theorem cents5aabbbababaabaaaaba : SqPack.T5.Geo12.S7e9c6a7e22e932c7.fees.pass 5 14 (select hg5aabbbababaabaaaaba hw) (select vg5aabbbababaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaaba hg5aabbbababaabaaaaba vg5aabbbababaabaaaaba cents5aabbbababaabaaaaba
noncomputable def r5aabbbababaabaaaabb : Panel := {r5aabbbababaabaaaab with yl := r5aabbbababaabaaaab.yl.mid r5aabbbababaabaaaab.yr}
noncomputable def r5aabbbababaabaaaabba : Panel := {r5aabbbababaabaaaabb with yr := r5aabbbababaabaaaabb.yl.mid r5aabbbababaabaaaabb.yr}
noncomputable def hg5aabbbababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabba : SqPack.T5.Geo12.S0b2f3ad18dea8e03.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2f3ad18dea8e03.valid
theorem cents5aabbbababaabaaaabba : SqPack.T5.Geo12.S0b2f3ad18dea8e03.fees.pass 5 14 (select hg5aabbbababaabaaaabba hw) (select vg5aabbbababaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabba hg5aabbbababaabaaaabba vg5aabbbababaabaaaabba cents5aabbbababaabaaaabba
noncomputable def r5aabbbababaabaaaabbb : Panel := {r5aabbbababaabaaaabb with yl := r5aabbbababaabaaaabb.yl.mid r5aabbbababaabaaaabb.yr}
noncomputable def r5aabbbababaabaaaabbba : Panel := {r5aabbbababaabaaaabbb with yr := r5aabbbababaabaaaabbb.yl.mid r5aabbbababaabaaaabbb.yr}
noncomputable def hg5aabbbababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbba : SqPack.T5.Geo12.S392120a564fe3e03.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392120a564fe3e03.valid
theorem cents5aabbbababaabaaaabbba : SqPack.T5.Geo12.S392120a564fe3e03.fees.pass 5 14 (select hg5aabbbababaabaaaabbba hw) (select vg5aabbbababaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbba hg5aabbbababaabaaaabbba vg5aabbbababaabaaaabbba cents5aabbbababaabaaaabbba
noncomputable def r5aabbbababaabaaaabbbb : Panel := {r5aabbbababaabaaaabbb with yl := r5aabbbababaabaaaabbb.yl.mid r5aabbbababaabaaaabbb.yr}
noncomputable def r5aabbbababaabaaaabbbba : Panel := {r5aabbbababaabaaaabbbb with yr := r5aabbbababaabaaaabbbb.yl.mid r5aabbbababaabaaaabbbb.yr}
noncomputable def r5aabbbababaabaaaabbbbaa : Panel := {r5aabbbababaabaaaabbbba with xr := r5aabbbababaabaaaabbbba.xl.mid r5aabbbababaabaaaabbbba.xr}
noncomputable def r5aabbbababaabaaaabbbbaaa : Panel := {r5aabbbababaabaaaabbbbaa with yr := r5aabbbababaabaaaabbbbaa.yl.mid r5aabbbababaabaaaabbbbaa.yr}
noncomputable def hg5aabbbababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbaaa : SqPack.T5.Geo12.S56a7d7660f7144bb.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a7d7660f7144bb.valid
theorem cents5aabbbababaabaaaabbbbaaa : SqPack.T5.Geo12.S56a7d7660f7144bb.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbaaa hw) (select vg5aabbbababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbaaa hg5aabbbababaabaaaabbbbaaa vg5aabbbababaabaaaabbbbaaa cents5aabbbababaabaaaabbbbaaa
noncomputable def r5aabbbababaabaaaabbbbaab : Panel := {r5aabbbababaabaaaabbbbaa with yl := r5aabbbababaabaaaabbbbaa.yl.mid r5aabbbababaabaaaabbbbaa.yr}
noncomputable def r5aabbbababaabaaaabbbbaaba : Panel := {r5aabbbababaabaaaabbbbaab with yr := r5aabbbababaabaaaabbbbaab.yl.mid r5aabbbababaabaaaabbbbaab.yr}
noncomputable def hg5aabbbababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbaaba : SqPack.T5.Geo12.Sbf0c567b60c409e5.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0c567b60c409e5.valid
theorem cents5aabbbababaabaaaabbbbaaba : SqPack.T5.Geo12.Sbf0c567b60c409e5.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbaaba hw) (select vg5aabbbababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbaaba hg5aabbbababaabaaaabbbbaaba vg5aabbbababaabaaaabbbbaaba cents5aabbbababaabaaaabbbbaaba
noncomputable def r5aabbbababaabaaaabbbbaabb : Panel := {r5aabbbababaabaaaabbbbaab with yl := r5aabbbababaabaaaabbbbaab.yl.mid r5aabbbababaabaaaabbbbaab.yr}
noncomputable def hg5aabbbababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbaabb : SqPack.T5.Geo12.Sf94ebe94ae20880a.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94ebe94ae20880a.valid
theorem cents5aabbbababaabaaaabbbbaabb : SqPack.T5.Geo12.Sf94ebe94ae20880a.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbaabb hw) (select vg5aabbbababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbaabb hg5aabbbababaabaaaabbbbaabb vg5aabbbababaabaaaabbbbaabb cents5aabbbababaabaaaabbbbaabb
theorem g5aabbbababaabaaaabbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaab := cutY (region := r5aabbbababaabaaaabbbbaab) g5aabbbababaabaaaabbbbaaba g5aabbbababaabaaaabbbbaabb
theorem g5aabbbababaabaaaabbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbaa := cutY (region := r5aabbbababaabaaaabbbbaa) g5aabbbababaabaaaabbbbaaa g5aabbbababaabaaaabbbbaab
noncomputable def r5aabbbababaabaaaabbbbab : Panel := {r5aabbbababaabaaaabbbba with xl := r5aabbbababaabaaaabbbba.xl.mid r5aabbbababaabaaaabbbba.xr}
noncomputable def hg5aabbbababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbab : SqPack.T5.Geo12.S3a41ae9c06bd2d7a.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a41ae9c06bd2d7a.valid
theorem cents5aabbbababaabaaaabbbbab : SqPack.T5.Geo12.S3a41ae9c06bd2d7a.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbab hw) (select vg5aabbbababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbab hg5aabbbababaabaaaabbbbab vg5aabbbababaabaaaabbbbab cents5aabbbababaabaaaabbbbab
theorem g5aabbbababaabaaaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbba := cutX (region := r5aabbbababaabaaaabbbba) g5aabbbababaabaaaabbbbaa g5aabbbababaabaaaabbbbab
noncomputable def r5aabbbababaabaaaabbbbb : Panel := {r5aabbbababaabaaaabbbb with yl := r5aabbbababaabaaaabbbb.yl.mid r5aabbbababaabaaaabbbb.yr}
noncomputable def r5aabbbababaabaaaabbbbba : Panel := {r5aabbbababaabaaaabbbbb with xr := r5aabbbababaabaaaabbbbb.xl.mid r5aabbbababaabaaaabbbbb.xr}
noncomputable def hg5aabbbababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbba : SqPack.T5.Geo12.S21907686fd7138e0.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21907686fd7138e0.valid
theorem cents5aabbbababaabaaaabbbbba : SqPack.T5.Geo12.S21907686fd7138e0.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbba hw) (select vg5aabbbababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbba hg5aabbbababaabaaaabbbbba vg5aabbbababaabaaaabbbbba cents5aabbbababaabaaaabbbbba
noncomputable def r5aabbbababaabaaaabbbbbb : Panel := {r5aabbbababaabaaaabbbbb with xl := r5aabbbababaabaaaabbbbb.xl.mid r5aabbbababaabaaaabbbbb.xr}
noncomputable def r5aabbbababaabaaaabbbbbba : Panel := {r5aabbbababaabaaaabbbbbb with yr := r5aabbbababaabaaaabbbbbb.yl.mid r5aabbbababaabaaaabbbbbb.yr}
noncomputable def hg5aabbbababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbbba : SqPack.T5.Geo12.S79200d36976ad22a.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79200d36976ad22a.valid
theorem cents5aabbbababaabaaaabbbbbba : SqPack.T5.Geo12.S79200d36976ad22a.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbbba hw) (select vg5aabbbababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbbba hg5aabbbababaabaaaabbbbbba vg5aabbbababaabaaaabbbbbba cents5aabbbababaabaaaabbbbbba
noncomputable def r5aabbbababaabaaaabbbbbbb : Panel := {r5aabbbababaabaaaabbbbbb with yl := r5aabbbababaabaaaabbbbbb.yl.mid r5aabbbababaabaaaabbbbbb.yr}
noncomputable def hg5aabbbababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaaabbbbbbb : SqPack.T5.Geo12.S3893a1a83d76fcc1.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3893a1a83d76fcc1.valid
theorem cents5aabbbababaabaaaabbbbbbb : SqPack.T5.Geo12.S3893a1a83d76fcc1.fees.pass 5 14 (select hg5aabbbababaabaaaabbbbbbb hw) (select vg5aabbbababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbababaabaaaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaaabbbbbbb hg5aabbbababaabaaaabbbbbbb vg5aabbbababaabaaaabbbbbbb cents5aabbbababaabaaaabbbbbbb
theorem g5aabbbababaabaaaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbbb := cutY (region := r5aabbbababaabaaaabbbbbb) g5aabbbababaabaaaabbbbbba g5aabbbababaabaaaabbbbbbb
theorem g5aabbbababaabaaaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbbb := cutX (region := r5aabbbababaabaaaabbbbb) g5aabbbababaabaaaabbbbba g5aabbbababaabaaaabbbbbb
theorem g5aabbbababaabaaaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbbb := cutY (region := r5aabbbababaabaaaabbbb) g5aabbbababaabaaaabbbba g5aabbbababaabaaaabbbbb
theorem g5aabbbababaabaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabbb := cutY (region := r5aabbbababaabaaaabbb) g5aabbbababaabaaaabbba g5aabbbababaabaaaabbbb
theorem g5aabbbababaabaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaabb := cutY (region := r5aabbbababaabaaaabb) g5aabbbababaabaaaabba g5aabbbababaabaaaabbb
theorem g5aabbbababaabaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaab := cutY (region := r5aabbbababaabaaaab) g5aabbbababaabaaaaba g5aabbbababaabaaaabb
theorem g5aabbbababaabaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaaa := cutX (region := r5aabbbababaabaaaa) g5aabbbababaabaaaaa g5aabbbababaabaaaab
noncomputable def r5aabbbababaabaaab : Panel := {r5aabbbababaabaaa with yl := r5aabbbababaabaaa.yl.mid r5aabbbababaabaaa.yr}
noncomputable def hg5aabbbababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaab : SqPack.T5.Geo12.S040a46f7a478d68c.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040a46f7a478d68c.valid
theorem cents5aabbbababaabaaab : SqPack.T5.Geo12.S040a46f7a478d68c.fees.pass 5 14 (select hg5aabbbababaabaaab hw) (select vg5aabbbababaabaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaab hg5aabbbababaabaaab vg5aabbbababaabaaab cents5aabbbababaabaaab
theorem g5aabbbababaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaa := cutY (region := r5aabbbababaabaaa) g5aabbbababaabaaaa g5aabbbababaabaaab
noncomputable def r5aabbbababaabaab : Panel := {r5aabbbababaabaa with xl := r5aabbbababaabaa.xl.mid r5aabbbababaabaa.xr}
noncomputable def r5aabbbababaabaaba : Panel := {r5aabbbababaabaab with yr := r5aabbbababaabaab.yl.mid r5aabbbababaabaab.yr}
noncomputable def hg5aabbbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaaba : SqPack.T5.Geo12.Saf0e3d89faf674bf.fees.valid (29/524288) (59/1048576) r5aabbbababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0e3d89faf674bf.valid
theorem cents5aabbbababaabaaba : SqPack.T5.Geo12.Saf0e3d89faf674bf.fees.pass 5 14 (select hg5aabbbababaabaaba hw) (select vg5aabbbababaabaaba vw) = true := by decide +kernel
theorem g5aabbbababaabaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaaba hg5aabbbababaabaaba vg5aabbbababaabaaba cents5aabbbababaabaaba
noncomputable def r5aabbbababaabaabb : Panel := {r5aabbbababaabaab with yl := r5aabbbababaabaab.yl.mid r5aabbbababaabaab.yr}
noncomputable def r5aabbbababaabaabba : Panel := {r5aabbbababaabaabb with yr := r5aabbbababaabaabb.yl.mid r5aabbbababaabaabb.yr}
noncomputable def r5aabbbababaabaabbaa : Panel := {r5aabbbababaabaabba with yr := r5aabbbababaabaabba.yl.mid r5aabbbababaabaabba.yr}
noncomputable def r5aabbbababaabaabbaaa : Panel := {r5aabbbababaabaabbaa with yr := r5aabbbababaabaabbaa.yl.mid r5aabbbababaabaabbaa.yr}
noncomputable def r5aabbbababaabaabbaaaa : Panel := {r5aabbbababaabaabbaaa with xr := r5aabbbababaabaabbaaa.xl.mid r5aabbbababaabaabbaaa.xr}
noncomputable def r5aabbbababaabaabbaaaaa : Panel := {r5aabbbababaabaabbaaaa with yr := r5aabbbababaabaabbaaaa.yl.mid r5aabbbababaabaabbaaaa.yr}
noncomputable def r5aabbbababaabaabbaaaaaa : Panel := {r5aabbbababaabaabbaaaaa with xr := r5aabbbababaabaabbaaaaa.xl.mid r5aabbbababaabaabbaaaaa.xr}
noncomputable def r5aabbbababaabaabbaaaaaaa : Panel := {r5aabbbababaabaabbaaaaaa with yr := r5aabbbababaabaabbaaaaaa.yl.mid r5aabbbababaabaabbaaaaaa.yr}
noncomputable def r5aabbbababaabaabbaaaaaaaa : Panel := {r5aabbbababaabaabbaaaaaaa with xr := r5aabbbababaabaabbaaaaaaa.xl.mid r5aabbbababaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaaaaaaa : SqPack.T5.Geo12.Saafa30684f7a4710.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafa30684f7a4710.valid
theorem cents5aabbbababaabaabbaaaaaaaa : SqPack.T5.Geo12.Saafa30684f7a4710.fees.pass 5 14 (select hg5aabbbababaabaabbaaaaaaaa hw) (select vg5aabbbababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaaaaaaa hg5aabbbababaabaabbaaaaaaaa vg5aabbbababaabaabbaaaaaaaa cents5aabbbababaabaabbaaaaaaaa
noncomputable def r5aabbbababaabaabbaaaaaaab : Panel := {r5aabbbababaabaabbaaaaaaa with xl := r5aabbbababaabaabbaaaaaaa.xl.mid r5aabbbababaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaaaaaab : SqPack.T5.Geo12.S8bf5b04b66a57e60.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf5b04b66a57e60.valid
theorem cents5aabbbababaabaabbaaaaaaab : SqPack.T5.Geo12.S8bf5b04b66a57e60.fees.pass 5 14 (select hg5aabbbababaabaabbaaaaaaab hw) (select vg5aabbbababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaaaaaab hg5aabbbababaabaabbaaaaaaab vg5aabbbababaabaabbaaaaaaab cents5aabbbababaabaabbaaaaaaab
theorem g5aabbbababaabaabbaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaaa := cutX (region := r5aabbbababaabaabbaaaaaaa) g5aabbbababaabaabbaaaaaaaa g5aabbbababaabaabbaaaaaaab
noncomputable def r5aabbbababaabaabbaaaaaab : Panel := {r5aabbbababaabaabbaaaaaa with yl := r5aabbbababaabaabbaaaaaa.yl.mid r5aabbbababaabaabbaaaaaa.yr}
noncomputable def hg5aabbbababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaaaaab : SqPack.T5.Geo12.Sdb2d790726b87ade.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2d790726b87ade.valid
theorem cents5aabbbababaabaabbaaaaaab : SqPack.T5.Geo12.Sdb2d790726b87ade.fees.pass 5 14 (select hg5aabbbababaabaabbaaaaaab hw) (select vg5aabbbababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaaaaab hg5aabbbababaabaabbaaaaaab vg5aabbbababaabaabbaaaaaab cents5aabbbababaabaabbaaaaaab
theorem g5aabbbababaabaabbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaaa := cutY (region := r5aabbbababaabaabbaaaaaa) g5aabbbababaabaabbaaaaaaa g5aabbbababaabaabbaaaaaab
noncomputable def r5aabbbababaabaabbaaaaab : Panel := {r5aabbbababaabaabbaaaaa with xl := r5aabbbababaabaabbaaaaa.xl.mid r5aabbbababaabaabbaaaaa.xr}
noncomputable def hg5aabbbababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaaaab : SqPack.T5.Geo12.Sf8981591d5848bc1.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8981591d5848bc1.valid
theorem cents5aabbbababaabaabbaaaaab : SqPack.T5.Geo12.Sf8981591d5848bc1.fees.pass 5 14 (select hg5aabbbababaabaabbaaaaab hw) (select vg5aabbbababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaaaab hg5aabbbababaabaabbaaaaab vg5aabbbababaabaabbaaaaab cents5aabbbababaabaabbaaaaab
theorem g5aabbbababaabaabbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaaa := cutX (region := r5aabbbababaabaabbaaaaa) g5aabbbababaabaabbaaaaaa g5aabbbababaabaabbaaaaab
noncomputable def r5aabbbababaabaabbaaaab : Panel := {r5aabbbababaabaabbaaaa with yl := r5aabbbababaabaabbaaaa.yl.mid r5aabbbababaabaabbaaaa.yr}
noncomputable def hg5aabbbababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaaab : SqPack.T5.Geo12.Sb50c628ccce7f996.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50c628ccce7f996.valid
theorem cents5aabbbababaabaabbaaaab : SqPack.T5.Geo12.Sb50c628ccce7f996.fees.pass 5 14 (select hg5aabbbababaabaabbaaaab hw) (select vg5aabbbababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaaab hg5aabbbababaabaabbaaaab vg5aabbbababaabaabbaaaab cents5aabbbababaabaabbaaaab
theorem g5aabbbababaabaabbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaaa := cutY (region := r5aabbbababaabaabbaaaa) g5aabbbababaabaabbaaaaa g5aabbbababaabaabbaaaab
noncomputable def r5aabbbababaabaabbaaab : Panel := {r5aabbbababaabaabbaaa with xl := r5aabbbababaabaabbaaa.xl.mid r5aabbbababaabaabbaaa.xr}
noncomputable def hg5aabbbababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaab : SqPack.T5.Geo12.S7882909dea511547.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7882909dea511547.valid
theorem cents5aabbbababaabaabbaaab : SqPack.T5.Geo12.S7882909dea511547.fees.pass 5 14 (select hg5aabbbababaabaabbaaab hw) (select vg5aabbbababaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaab hg5aabbbababaabaabbaaab vg5aabbbababaabaabbaaab cents5aabbbababaabaabbaaab
theorem g5aabbbababaabaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaa := cutX (region := r5aabbbababaabaabbaaa) g5aabbbababaabaabbaaaa g5aabbbababaabaabbaaab
noncomputable def r5aabbbababaabaabbaab : Panel := {r5aabbbababaabaabbaa with yl := r5aabbbababaabaabbaa.yl.mid r5aabbbababaabaabbaa.yr}
noncomputable def r5aabbbababaabaabbaaba : Panel := {r5aabbbababaabaabbaab with xr := r5aabbbababaabaabbaab.xl.mid r5aabbbababaabaabbaab.xr}
noncomputable def hg5aabbbababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaaba : SqPack.T5.Geo12.S313c6c08c84d63a7.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313c6c08c84d63a7.valid
theorem cents5aabbbababaabaabbaaba : SqPack.T5.Geo12.S313c6c08c84d63a7.fees.pass 5 14 (select hg5aabbbababaabaabbaaba hw) (select vg5aabbbababaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaaba hg5aabbbababaabaabbaaba vg5aabbbababaabaabbaaba cents5aabbbababaabaabbaaba
noncomputable def r5aabbbababaabaabbaabb : Panel := {r5aabbbababaabaabbaab with xl := r5aabbbababaabaabbaab.xl.mid r5aabbbababaabaabbaab.xr}
noncomputable def r5aabbbababaabaabbaabba : Panel := {r5aabbbababaabaabbaabb with yr := r5aabbbababaabaabbaabb.yl.mid r5aabbbababaabaabbaabb.yr}
noncomputable def r5aabbbababaabaabbaabbaa : Panel := {r5aabbbababaabaabbaabba with xr := r5aabbbababaabaabbaabba.xl.mid r5aabbbababaabaabbaabba.xr}
noncomputable def hg5aabbbababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaabbaa : SqPack.T5.Geo12.S30cfacb8ab05b487.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cfacb8ab05b487.valid
theorem cents5aabbbababaabaabbaabbaa : SqPack.T5.Geo12.S30cfacb8ab05b487.fees.pass 5 14 (select hg5aabbbababaabaabbaabbaa hw) (select vg5aabbbababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaabbaa hg5aabbbababaabaabbaabbaa vg5aabbbababaabaabbaabbaa cents5aabbbababaabaabbaabbaa
noncomputable def r5aabbbababaabaabbaabbab : Panel := {r5aabbbababaabaabbaabba with xl := r5aabbbababaabaabbaabba.xl.mid r5aabbbababaabaabbaabba.xr}
noncomputable def r5aabbbababaabaabbaabbaba : Panel := {r5aabbbababaabaabbaabbab with yr := r5aabbbababaabaabbaabbab.yl.mid r5aabbbababaabaabbaabbab.yr}
noncomputable def hg5aabbbababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaabbaba : SqPack.T5.Geo12.S8fc4bc5ace7b8a0c.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc4bc5ace7b8a0c.valid
theorem cents5aabbbababaabaabbaabbaba : SqPack.T5.Geo12.S8fc4bc5ace7b8a0c.fees.pass 5 14 (select hg5aabbbababaabaabbaabbaba hw) (select vg5aabbbababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaabbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaabbaba hg5aabbbababaabaabbaabbaba vg5aabbbababaabaabbaabbaba cents5aabbbababaabaabbaabbaba
noncomputable def r5aabbbababaabaabbaabbabb : Panel := {r5aabbbababaabaabbaabbab with yl := r5aabbbababaabaabbaabbab.yl.mid r5aabbbababaabaabbaabbab.yr}
noncomputable def r5aabbbababaabaabbaabbabba : Panel := {r5aabbbababaabaabbaabbabb with yr := r5aabbbababaabaabbaabbabb.yl.mid r5aabbbababaabaabbaabbabb.yr}
noncomputable def hg5aabbbababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaabbabba : SqPack.T5.Geo12.Sb8a9c238f5743200.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a9c238f5743200.valid
theorem cents5aabbbababaabaabbaabbabba : SqPack.T5.Geo12.Sb8a9c238f5743200.fees.pass 5 14 (select hg5aabbbababaabaabbaabbabba hw) (select vg5aabbbababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaabbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaabbabba hg5aabbbababaabaabbaabbabba vg5aabbbababaabaabbaabbabba cents5aabbbababaabaabbaabbabba
noncomputable def r5aabbbababaabaabbaabbabbb : Panel := {r5aabbbababaabaabbaabbabb with yl := r5aabbbababaabaabbaabbabb.yl.mid r5aabbbababaabaabbaabbabb.yr}
noncomputable def hg5aabbbababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaabbabbb : SqPack.T5.Geo12.S38014a856faf35da.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38014a856faf35da.valid
theorem cents5aabbbababaabaabbaabbabbb : SqPack.T5.Geo12.S38014a856faf35da.fees.pass 5 14 (select hg5aabbbababaabaabbaabbabbb hw) (select vg5aabbbababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaabbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaabbabbb hg5aabbbababaabaabbaabbabbb vg5aabbbababaabaabbaabbabbb cents5aabbbababaabaabbaabbabbb
theorem g5aabbbababaabaabbaabbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbabb := cutY (region := r5aabbbababaabaabbaabbabb) g5aabbbababaabaabbaabbabba g5aabbbababaabaabbaabbabbb
theorem g5aabbbababaabaabbaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbab := cutY (region := r5aabbbababaabaabbaabbab) g5aabbbababaabaabbaabbaba g5aabbbababaabaabbaabbabb
theorem g5aabbbababaabaabbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabba := cutX (region := r5aabbbababaabaabbaabba) g5aabbbababaabaabbaabbaa g5aabbbababaabaabbaabbab
noncomputable def r5aabbbababaabaabbaabbb : Panel := {r5aabbbababaabaabbaabb with yl := r5aabbbababaabaabbaabb.yl.mid r5aabbbababaabaabbaabb.yr}
noncomputable def hg5aabbbababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbaabbb : SqPack.T5.Geo12.S637569483f03d999.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637569483f03d999.valid
theorem cents5aabbbababaabaabbaabbb : SqPack.T5.Geo12.S637569483f03d999.fees.pass 5 14 (select hg5aabbbababaabaabbaabbb hw) (select vg5aabbbababaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabaabbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbaabbb hg5aabbbababaabaabbaabbb vg5aabbbababaabaabbaabbb cents5aabbbababaabaabbaabbb
theorem g5aabbbababaabaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaabb := cutY (region := r5aabbbababaabaabbaabb) g5aabbbababaabaabbaabba g5aabbbababaabaabbaabbb
theorem g5aabbbababaabaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaab := cutX (region := r5aabbbababaabaabbaab) g5aabbbababaabaabbaaba g5aabbbababaabaabbaabb
theorem g5aabbbababaabaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbaa := cutY (region := r5aabbbababaabaabbaa) g5aabbbababaabaabbaaa g5aabbbababaabaabbaab
noncomputable def r5aabbbababaabaabbab : Panel := {r5aabbbababaabaabba with yl := r5aabbbababaabaabba.yl.mid r5aabbbababaabaabba.yr}
noncomputable def hg5aabbbababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbab : SqPack.T5.Geo12.S51f9daa3133afe5a.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f9daa3133afe5a.valid
theorem cents5aabbbababaabaabbab : SqPack.T5.Geo12.S51f9daa3133afe5a.fees.pass 5 14 (select hg5aabbbababaabaabbab hw) (select vg5aabbbababaabaabbab vw) = true := by decide +kernel
theorem g5aabbbababaabaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbab hg5aabbbababaabaabbab vg5aabbbababaabaabbab cents5aabbbababaabaabbab
theorem g5aabbbababaabaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabba := cutY (region := r5aabbbababaabaabba) g5aabbbababaabaabbaa g5aabbbababaabaabbab
noncomputable def r5aabbbababaabaabbb : Panel := {r5aabbbababaabaabb with yl := r5aabbbababaabaabb.yl.mid r5aabbbababaabaabb.yr}
noncomputable def hg5aabbbababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabaabbb : SqPack.T5.Geo12.Scf1dd60e7aa7731c.fees.valid (29/524288) (59/1048576) r5aabbbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1dd60e7aa7731c.valid
theorem cents5aabbbababaabaabbb : SqPack.T5.Geo12.Scf1dd60e7aa7731c.fees.pass 5 14 (select hg5aabbbababaabaabbb hw) (select vg5aabbbababaabaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabaabbb hg5aabbbababaabaabbb vg5aabbbababaabaabbb cents5aabbbababaabaabbb
theorem g5aabbbababaabaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaabb := cutY (region := r5aabbbababaabaabb) g5aabbbababaabaabba g5aabbbababaabaabbb
theorem g5aabbbababaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaab := cutY (region := r5aabbbababaabaab) g5aabbbababaabaaba g5aabbbababaabaabb
theorem g5aabbbababaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabaa := cutX (region := r5aabbbababaabaa) g5aabbbababaabaaa g5aabbbababaabaab
noncomputable def r5aabbbababaabab : Panel := {r5aabbbababaaba with yl := r5aabbbababaaba.yl.mid r5aabbbababaaba.yr}
noncomputable def hg5aabbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabab : SqPack.T5.Geo12.Sd03de46ef3b0b6df.fees.valid (29/524288) (59/1048576) r5aabbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03de46ef3b0b6df.valid
theorem cents5aabbbababaabab : SqPack.T5.Geo12.Sd03de46ef3b0b6df.fees.pass 5 14 (select hg5aabbbababaabab hw) (select vg5aabbbababaabab vw) = true := by decide +kernel
theorem g5aabbbababaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabab hg5aabbbababaabab vg5aabbbababaabab cents5aabbbababaabab
theorem g5aabbbababaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaaba := cutY (region := r5aabbbababaaba) g5aabbbababaabaa g5aabbbababaabab
#print axioms g5aabbbababaaba
end SqPack.T5.Cell20.Alt5N14B0
