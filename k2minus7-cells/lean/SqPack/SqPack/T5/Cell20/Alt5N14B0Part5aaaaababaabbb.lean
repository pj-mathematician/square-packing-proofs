import SqPack.T5.Geo12.P00125
import SqPack.T5.Geo12.P00136
import SqPack.T5.Geo12.P00147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with xl := r5aaaaababaabb.xl.mid r5aaaaababaabb.xr}
noncomputable def r5aaaaababaabbba : Panel := {r5aaaaababaabbb with yr := r5aaaaababaabbb.yl.mid r5aaaaababaabbb.yr}
noncomputable def r5aaaaababaabbbaa : Panel := {r5aaaaababaabbba with xr := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def r5aaaaababaabbbaaa : Panel := {r5aaaaababaabbbaa with yr := r5aaaaababaabbbaa.yl.mid r5aaaaababaabbbaa.yr}
noncomputable def r5aaaaababaabbbaaaa : Panel := {r5aaaaababaabbbaaa with xr := r5aaaaababaabbbaaa.xl.mid r5aaaaababaabbbaaa.xr}
noncomputable def r5aaaaababaabbbaaaaa : Panel := {r5aaaaababaabbbaaaa with yr := r5aaaaababaabbbaaaa.yl.mid r5aaaaababaabbbaaaa.yr}
noncomputable def r5aaaaababaabbbaaaaaa : Panel := {r5aaaaababaabbbaaaaa with yr := r5aaaaababaabbbaaaaa.yl.mid r5aaaaababaabbbaaaaa.yr}
noncomputable def hg5aaaaababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaaa : SqPack.T5.Geo12.S65a81a47df7807c7.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a81a47df7807c7.valid
theorem cents5aaaaababaabbbaaaaaa : SqPack.T5.Geo12.S65a81a47df7807c7.fees.pass 5 14 (select hg5aaaaababaabbbaaaaaa hw) (select vg5aaaaababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaaa hg5aaaaababaabbbaaaaaa vg5aaaaababaabbbaaaaaa cents5aaaaababaabbbaaaaaa
noncomputable def r5aaaaababaabbbaaaaab : Panel := {r5aaaaababaabbbaaaaa with yl := r5aaaaababaabbbaaaaa.yl.mid r5aaaaababaabbbaaaaa.yr}
noncomputable def r5aaaaababaabbbaaaaaba : Panel := {r5aaaaababaabbbaaaaab with yr := r5aaaaababaabbbaaaaab.yl.mid r5aaaaababaabbbaaaaab.yr}
noncomputable def hg5aaaaababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaaba : SqPack.T5.Geo12.S14b4a06af8a81999.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b4a06af8a81999.valid
theorem cents5aaaaababaabbbaaaaaba : SqPack.T5.Geo12.S14b4a06af8a81999.fees.pass 5 14 (select hg5aaaaababaabbbaaaaaba hw) (select vg5aaaaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaaba hg5aaaaababaabbbaaaaaba vg5aaaaababaabbbaaaaaba cents5aaaaababaabbbaaaaaba
noncomputable def r5aaaaababaabbbaaaaabb : Panel := {r5aaaaababaabbbaaaaab with yl := r5aaaaababaabbbaaaaab.yl.mid r5aaaaababaabbbaaaaab.yr}
noncomputable def r5aaaaababaabbbaaaaabba : Panel := {r5aaaaababaabbbaaaaabb with yr := r5aaaaababaabbbaaaaabb.yl.mid r5aaaaababaabbbaaaaabb.yr}
noncomputable def r5aaaaababaabbbaaaaabbaa : Panel := {r5aaaaababaabbbaaaaabba with yr := r5aaaaababaabbbaaaaabba.yl.mid r5aaaaababaabbbaaaaabba.yr}
noncomputable def hg5aaaaababaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbaa : SqPack.T5.Geo12.S4750897f3f1eae2c.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4750897f3f1eae2c.valid
theorem cents5aaaaababaabbbaaaaabbaa : SqPack.T5.Geo12.S4750897f3f1eae2c.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbaa hw) (select vg5aaaaababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbaa hg5aaaaababaabbbaaaaabbaa vg5aaaaababaabbbaaaaabbaa cents5aaaaababaabbbaaaaabbaa
noncomputable def r5aaaaababaabbbaaaaabbab : Panel := {r5aaaaababaabbbaaaaabba with yl := r5aaaaababaabbbaaaaabba.yl.mid r5aaaaababaabbbaaaaabba.yr}
noncomputable def r5aaaaababaabbbaaaaabbaba : Panel := {r5aaaaababaabbbaaaaabbab with xr := r5aaaaababaabbbaaaaabbab.xl.mid r5aaaaababaabbbaaaaabbab.xr}
noncomputable def r5aaaaababaabbbaaaaabbabaa : Panel := {r5aaaaababaabbbaaaaabbaba with xr := r5aaaaababaabbbaaaaabbaba.xl.mid r5aaaaababaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaababaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbabaa : SqPack.T5.Geo12.Se9f3212de93fc228.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f3212de93fc228.valid
theorem cents5aaaaababaabbbaaaaabbabaa : SqPack.T5.Geo12.Se9f3212de93fc228.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbabaa hw) (select vg5aaaaababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbabaa hg5aaaaababaabbbaaaaabbabaa vg5aaaaababaabbbaaaaabbabaa cents5aaaaababaabbbaaaaabbabaa
noncomputable def r5aaaaababaabbbaaaaabbabab : Panel := {r5aaaaababaabbbaaaaabbaba with xl := r5aaaaababaabbbaaaaabbaba.xl.mid r5aaaaababaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbabab : SqPack.T5.Geo12.Sf053ac295ee5b5f7.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf053ac295ee5b5f7.valid
theorem cents5aaaaababaabbbaaaaabbabab : SqPack.T5.Geo12.Sf053ac295ee5b5f7.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbabab hw) (select vg5aaaaababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbabab hg5aaaaababaabbbaaaaabbabab vg5aaaaababaabbbaaaaabbabab cents5aaaaababaabbbaaaaabbabab
theorem g5aaaaababaabbbaaaaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbaba := cutX (region := r5aaaaababaabbbaaaaabbaba) g5aaaaababaabbbaaaaabbabaa g5aaaaababaabbbaaaaabbabab
noncomputable def r5aaaaababaabbbaaaaabbabb : Panel := {r5aaaaababaabbbaaaaabbab with xl := r5aaaaababaabbbaaaaabbab.xl.mid r5aaaaababaabbbaaaaabbab.xr}
noncomputable def hg5aaaaababaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbabb : SqPack.T5.Geo12.S7d15ac3a82e57558.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d15ac3a82e57558.valid
theorem cents5aaaaababaabbbaaaaabbabb : SqPack.T5.Geo12.S7d15ac3a82e57558.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbabb hw) (select vg5aaaaababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbabb hg5aaaaababaabbbaaaaabbabb vg5aaaaababaabbbaaaaabbabb cents5aaaaababaabbbaaaaabbabb
theorem g5aaaaababaabbbaaaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbab := cutX (region := r5aaaaababaabbbaaaaabbab) g5aaaaababaabbbaaaaabbaba g5aaaaababaabbbaaaaabbabb
theorem g5aaaaababaabbbaaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabba := cutY (region := r5aaaaababaabbbaaaaabba) g5aaaaababaabbbaaaaabbaa g5aaaaababaabbbaaaaabbab
noncomputable def r5aaaaababaabbbaaaaabbb : Panel := {r5aaaaababaabbbaaaaabb with yl := r5aaaaababaabbbaaaaabb.yl.mid r5aaaaababaabbbaaaaabb.yr}
noncomputable def r5aaaaababaabbbaaaaabbba : Panel := {r5aaaaababaabbbaaaaabbb with xr := r5aaaaababaabbbaaaaabbb.xl.mid r5aaaaababaabbbaaaaabbb.xr}
noncomputable def hg5aaaaababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbba : SqPack.T5.Geo12.S1642d35de30a732e.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1642d35de30a732e.valid
theorem cents5aaaaababaabbbaaaaabbba : SqPack.T5.Geo12.S1642d35de30a732e.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbba hw) (select vg5aaaaababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbba hg5aaaaababaabbbaaaaabbba vg5aaaaababaabbbaaaaabbba cents5aaaaababaabbbaaaaabbba
noncomputable def r5aaaaababaabbbaaaaabbbb : Panel := {r5aaaaababaabbbaaaaabbb with xl := r5aaaaababaabbbaaaaabbb.xl.mid r5aaaaababaabbbaaaaabbb.xr}
noncomputable def r5aaaaababaabbbaaaaabbbba : Panel := {r5aaaaababaabbbaaaaabbbb with yr := r5aaaaababaabbbaaaaabbbb.yl.mid r5aaaaababaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbbba : SqPack.T5.Geo12.Sc3e666d17ab3afe7.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e666d17ab3afe7.valid
theorem cents5aaaaababaabbbaaaaabbbba : SqPack.T5.Geo12.Sc3e666d17ab3afe7.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbbba hw) (select vg5aaaaababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbbba hg5aaaaababaabbbaaaaabbbba vg5aaaaababaabbbaaaaabbbba cents5aaaaababaabbbaaaaabbbba
noncomputable def r5aaaaababaabbbaaaaabbbbb : Panel := {r5aaaaababaabbbaaaaabbbb with yl := r5aaaaababaabbbaaaaabbbb.yl.mid r5aaaaababaabbbaaaaabbbb.yr}
noncomputable def r5aaaaababaabbbaaaaabbbbba : Panel := {r5aaaaababaabbbaaaaabbbbb with yr := r5aaaaababaabbbaaaaabbbbb.yl.mid r5aaaaababaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaababaabbbaaaaabbbbbaa : Panel := {r5aaaaababaabbbaaaaabbbbba with xr := r5aaaaababaabbbaaaaabbbbba.xl.mid r5aaaaababaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaababaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S849ada09c4703cef.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849ada09c4703cef.valid
theorem cents5aaaaababaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S849ada09c4703cef.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbbbbaa hw) (select vg5aaaaababaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbbbbaa hg5aaaaababaabbbaaaaabbbbbaa vg5aaaaababaabbbaaaaabbbbbaa cents5aaaaababaabbbaaaaabbbbbaa
noncomputable def r5aaaaababaabbbaaaaabbbbbab : Panel := {r5aaaaababaabbbaaaaabbbbba with xl := r5aaaaababaabbbaaaaabbbbba.xl.mid r5aaaaababaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaababaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbbbbab : SqPack.T5.Geo12.S40d75a220e671301.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d75a220e671301.valid
theorem cents5aaaaababaabbbaaaaabbbbbab : SqPack.T5.Geo12.S40d75a220e671301.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbbbbab hw) (select vg5aaaaababaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbbbbab hg5aaaaababaabbbaaaaabbbbbab vg5aaaaababaabbbaaaaabbbbbab cents5aaaaababaabbbaaaaabbbbbab
theorem g5aaaaababaabbbaaaaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbba := cutX (region := r5aaaaababaabbbaaaaabbbbba) g5aaaaababaabbbaaaaabbbbbaa g5aaaaababaabbbaaaaabbbbbab
noncomputable def r5aaaaababaabbbaaaaabbbbbb : Panel := {r5aaaaababaabbbaaaaabbbbb with yl := r5aaaaababaabbbaaaaabbbbb.yl.mid r5aaaaababaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaababaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaaabbbbbb : SqPack.T5.Geo12.S9afbe01daaa33e12.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afbe01daaa33e12.valid
theorem cents5aaaaababaabbbaaaaabbbbbb : SqPack.T5.Geo12.S9afbe01daaa33e12.fees.pass 5 14 (select hg5aaaaababaabbbaaaaabbbbbb hw) (select vg5aaaaababaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaaabbbbbb hg5aaaaababaabbbaaaaabbbbbb vg5aaaaababaabbbaaaaabbbbbb cents5aaaaababaabbbaaaaabbbbbb
theorem g5aaaaababaabbbaaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbbb := cutY (region := r5aaaaababaabbbaaaaabbbbb) g5aaaaababaabbbaaaaabbbbba g5aaaaababaabbbaaaaabbbbbb
theorem g5aaaaababaabbbaaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbbb := cutY (region := r5aaaaababaabbbaaaaabbbb) g5aaaaababaabbbaaaaabbbba g5aaaaababaabbbaaaaabbbbb
theorem g5aaaaababaabbbaaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabbb := cutX (region := r5aaaaababaabbbaaaaabbb) g5aaaaababaabbbaaaaabbba g5aaaaababaabbbaaaaabbbb
theorem g5aaaaababaabbbaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaabb := cutY (region := r5aaaaababaabbbaaaaabb) g5aaaaababaabbbaaaaabba g5aaaaababaabbbaaaaabbb
theorem g5aaaaababaabbbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaab := cutY (region := r5aaaaababaabbbaaaaab) g5aaaaababaabbbaaaaaba g5aaaaababaabbbaaaaabb
theorem g5aaaaababaabbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaaa := cutY (region := r5aaaaababaabbbaaaaa) g5aaaaababaabbbaaaaaa g5aaaaababaabbbaaaaab
noncomputable def r5aaaaababaabbbaaaab : Panel := {r5aaaaababaabbbaaaa with yl := r5aaaaababaabbbaaaa.yl.mid r5aaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaab : SqPack.T5.Geo12.S677ea0a1ebeb3268.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677ea0a1ebeb3268.valid
theorem cents5aaaaababaabbbaaaab : SqPack.T5.Geo12.S677ea0a1ebeb3268.fees.pass 5 14 (select hg5aaaaababaabbbaaaab hw) (select vg5aaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaab hg5aaaaababaabbbaaaab vg5aaaaababaabbbaaaab cents5aaaaababaabbbaaaab
theorem g5aaaaababaabbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaa := cutY (region := r5aaaaababaabbbaaaa) g5aaaaababaabbbaaaaa g5aaaaababaabbbaaaab
noncomputable def r5aaaaababaabbbaaab : Panel := {r5aaaaababaabbbaaa with xl := r5aaaaababaabbbaaa.xl.mid r5aaaaababaabbbaaa.xr}
noncomputable def r5aaaaababaabbbaaaba : Panel := {r5aaaaababaabbbaaab with yr := r5aaaaababaabbbaaab.yl.mid r5aaaaababaabbbaaab.yr}
noncomputable def hg5aaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaaba : SqPack.T5.Geo12.Sf3bad6b155d7f6c8.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bad6b155d7f6c8.valid
theorem cents5aaaaababaabbbaaaba : SqPack.T5.Geo12.Sf3bad6b155d7f6c8.fees.pass 5 14 (select hg5aaaaababaabbbaaaba hw) (select vg5aaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaaba hg5aaaaababaabbbaaaba vg5aaaaababaabbbaaaba cents5aaaaababaabbbaaaba
noncomputable def r5aaaaababaabbbaaabb : Panel := {r5aaaaababaabbbaaab with yl := r5aaaaababaabbbaaab.yl.mid r5aaaaababaabbbaaab.yr}
noncomputable def r5aaaaababaabbbaaabba : Panel := {r5aaaaababaabbbaaabb with yr := r5aaaaababaabbbaaabb.yl.mid r5aaaaababaabbbaaabb.yr}
noncomputable def r5aaaaababaabbbaaabbaa : Panel := {r5aaaaababaabbbaaabba with yr := r5aaaaababaabbbaaabba.yl.mid r5aaaaababaabbbaaabba.yr}
noncomputable def r5aaaaababaabbbaaabbaaa : Panel := {r5aaaaababaabbbaaabbaa with yr := r5aaaaababaabbbaaabbaa.yl.mid r5aaaaababaabbbaaabbaa.yr}
noncomputable def r5aaaaababaabbbaaabbaaaa : Panel := {r5aaaaababaabbbaaabbaaa with xr := r5aaaaababaabbbaaabbaaa.xl.mid r5aaaaababaabbbaaabbaaa.xr}
noncomputable def r5aaaaababaabbbaaabbaaaaa : Panel := {r5aaaaababaabbbaaabbaaaa with yr := r5aaaaababaabbbaaabbaaaa.yl.mid r5aaaaababaabbbaaabbaaaa.yr}
noncomputable def r5aaaaababaabbbaaabbaaaaaa : Panel := {r5aaaaababaabbbaaabbaaaaa with xr := r5aaaaababaabbbaaabbaaaaa.xl.mid r5aaaaababaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9d1c16e0efd51312.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1c16e0efd51312.valid
theorem cents5aaaaababaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9d1c16e0efd51312.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaaaaaa hw) (select vg5aaaaababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaaaaaa hg5aaaaababaabbbaaabbaaaaaa vg5aaaaababaabbbaaabbaaaaaa cents5aaaaababaabbbaaabbaaaaaa
noncomputable def r5aaaaababaabbbaaabbaaaaab : Panel := {r5aaaaababaabbbaaabbaaaaa with xl := r5aaaaababaabbbaaabbaaaaa.xl.mid r5aaaaababaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaababaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaaaaab : SqPack.T5.Geo12.S59f25e5677329cc2.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f25e5677329cc2.valid
theorem cents5aaaaababaabbbaaabbaaaaab : SqPack.T5.Geo12.S59f25e5677329cc2.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaaaaab hw) (select vg5aaaaababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaaaaab hg5aaaaababaabbbaaabbaaaaab vg5aaaaababaabbbaaabbaaaaab cents5aaaaababaabbbaaabbaaaaab
theorem g5aaaaababaabbbaaabbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaaa := cutX (region := r5aaaaababaabbbaaabbaaaaa) g5aaaaababaabbbaaabbaaaaaa g5aaaaababaabbbaaabbaaaaab
noncomputable def r5aaaaababaabbbaaabbaaaab : Panel := {r5aaaaababaabbbaaabbaaaa with yl := r5aaaaababaabbbaaabbaaaa.yl.mid r5aaaaababaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaaaab : SqPack.T5.Geo12.Sd7518ee72cf5f588.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7518ee72cf5f588.valid
theorem cents5aaaaababaabbbaaabbaaaab : SqPack.T5.Geo12.Sd7518ee72cf5f588.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaaaab hw) (select vg5aaaaababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaaaab hg5aaaaababaabbbaaabbaaaab vg5aaaaababaabbbaaabbaaaab cents5aaaaababaabbbaaabbaaaab
theorem g5aaaaababaabbbaaabbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaaa := cutY (region := r5aaaaababaabbbaaabbaaaa) g5aaaaababaabbbaaabbaaaaa g5aaaaababaabbbaaabbaaaab
noncomputable def r5aaaaababaabbbaaabbaaab : Panel := {r5aaaaababaabbbaaabbaaa with xl := r5aaaaababaabbbaaabbaaa.xl.mid r5aaaaababaabbbaaabbaaa.xr}
noncomputable def hg5aaaaababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaaab : SqPack.T5.Geo12.Se9cdb84934c2198b.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cdb84934c2198b.valid
theorem cents5aaaaababaabbbaaabbaaab : SqPack.T5.Geo12.Se9cdb84934c2198b.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaaab hw) (select vg5aaaaababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaaab hg5aaaaababaabbbaaabbaaab vg5aaaaababaabbbaaabbaaab cents5aaaaababaabbbaaabbaaab
theorem g5aaaaababaabbbaaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaa := cutX (region := r5aaaaababaabbbaaabbaaa) g5aaaaababaabbbaaabbaaaa g5aaaaababaabbbaaabbaaab
noncomputable def r5aaaaababaabbbaaabbaab : Panel := {r5aaaaababaabbbaaabbaa with yl := r5aaaaababaabbbaaabbaa.yl.mid r5aaaaababaabbbaaabbaa.yr}
noncomputable def r5aaaaababaabbbaaabbaaba : Panel := {r5aaaaababaabbbaaabbaab with xr := r5aaaaababaabbbaaabbaab.xl.mid r5aaaaababaabbbaaabbaab.xr}
noncomputable def hg5aaaaababaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaaba : SqPack.T5.Geo12.S89b8b974313ac2a2.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b8b974313ac2a2.valid
theorem cents5aaaaababaabbbaaabbaaba : SqPack.T5.Geo12.S89b8b974313ac2a2.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaaba hw) (select vg5aaaaababaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaaba hg5aaaaababaabbbaaabbaaba vg5aaaaababaabbbaaabbaaba cents5aaaaababaabbbaaabbaaba
noncomputable def r5aaaaababaabbbaaabbaabb : Panel := {r5aaaaababaabbbaaabbaab with xl := r5aaaaababaabbbaaabbaab.xl.mid r5aaaaababaabbbaaabbaab.xr}
noncomputable def r5aaaaababaabbbaaabbaabba : Panel := {r5aaaaababaabbbaaabbaabb with xr := r5aaaaababaabbbaaabbaabb.xl.mid r5aaaaababaabbbaaabbaabb.xr}
noncomputable def hg5aaaaababaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaabba : SqPack.T5.Geo12.S63414118d09f30b5.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63414118d09f30b5.valid
theorem cents5aaaaababaabbbaaabbaabba : SqPack.T5.Geo12.S63414118d09f30b5.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaabba hw) (select vg5aaaaababaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaabba hg5aaaaababaabbbaaabbaabba vg5aaaaababaabbbaaabbaabba cents5aaaaababaabbbaaabbaabba
noncomputable def r5aaaaababaabbbaaabbaabbb : Panel := {r5aaaaababaabbbaaabbaabb with xl := r5aaaaababaabbbaaabbaabb.xl.mid r5aaaaababaabbbaaabbaabb.xr}
noncomputable def r5aaaaababaabbbaaabbaabbba : Panel := {r5aaaaababaabbbaaabbaabbb with yr := r5aaaaababaabbbaaabbaabbb.yl.mid r5aaaaababaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaababaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaabbba : SqPack.T5.Geo12.S68de24a69210fb73.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68de24a69210fb73.valid
theorem cents5aaaaababaabbbaaabbaabbba : SqPack.T5.Geo12.S68de24a69210fb73.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaabbba hw) (select vg5aaaaababaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaabbba hg5aaaaababaabbbaaabbaabbba vg5aaaaababaabbbaaabbaabbba cents5aaaaababaabbbaaabbaabbba
noncomputable def r5aaaaababaabbbaaabbaabbbb : Panel := {r5aaaaababaabbbaaabbaabbb with yl := r5aaaaababaabbbaaabbaabbb.yl.mid r5aaaaababaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaababaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbaabbbb : SqPack.T5.Geo12.S12b3c004f49063a1.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b3c004f49063a1.valid
theorem cents5aaaaababaabbbaaabbaabbbb : SqPack.T5.Geo12.S12b3c004f49063a1.fees.pass 5 14 (select hg5aaaaababaabbbaaabbaabbbb hw) (select vg5aaaaababaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbaabbbb hg5aaaaababaabbbaaabbaabbbb vg5aaaaababaabbbaaabbaabbbb cents5aaaaababaabbbaaabbaabbbb
theorem g5aaaaababaabbbaaabbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabbb := cutY (region := r5aaaaababaabbbaaabbaabbb) g5aaaaababaabbbaaabbaabbba g5aaaaababaabbbaaabbaabbbb
theorem g5aaaaababaabbbaaabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaabb := cutX (region := r5aaaaababaabbbaaabbaabb) g5aaaaababaabbbaaabbaabba g5aaaaababaabbbaaabbaabbb
theorem g5aaaaababaabbbaaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaab := cutX (region := r5aaaaababaabbbaaabbaab) g5aaaaababaabbbaaabbaaba g5aaaaababaabbbaaabbaabb
theorem g5aaaaababaabbbaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbaa := cutY (region := r5aaaaababaabbbaaabbaa) g5aaaaababaabbbaaabbaaa g5aaaaababaabbbaaabbaab
noncomputable def r5aaaaababaabbbaaabbab : Panel := {r5aaaaababaabbbaaabba with yl := r5aaaaababaabbbaaabba.yl.mid r5aaaaababaabbbaaabba.yr}
noncomputable def hg5aaaaababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbab : SqPack.T5.Geo12.Sb430723bb2bf7293.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb430723bb2bf7293.valid
theorem cents5aaaaababaabbbaaabbab : SqPack.T5.Geo12.Sb430723bb2bf7293.fees.pass 5 14 (select hg5aaaaababaabbbaaabbab hw) (select vg5aaaaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbab hg5aaaaababaabbbaaabbab vg5aaaaababaabbbaaabbab cents5aaaaababaabbbaaabbab
theorem g5aaaaababaabbbaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabba := cutY (region := r5aaaaababaabbbaaabba) g5aaaaababaabbbaaabbaa g5aaaaababaabbbaaabbab
noncomputable def r5aaaaababaabbbaaabbb : Panel := {r5aaaaababaabbbaaabb with yl := r5aaaaababaabbbaaabb.yl.mid r5aaaaababaabbbaaabb.yr}
noncomputable def hg5aaaaababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaaabbb : SqPack.T5.Geo12.S91be15913d7b04b8.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91be15913d7b04b8.valid
theorem cents5aaaaababaabbbaaabbb : SqPack.T5.Geo12.S91be15913d7b04b8.fees.pass 5 14 (select hg5aaaaababaabbbaaabbb hw) (select vg5aaaaababaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaaabbb hg5aaaaababaabbbaaabbb vg5aaaaababaabbbaaabbb cents5aaaaababaabbbaaabbb
theorem g5aaaaababaabbbaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaabb := cutY (region := r5aaaaababaabbbaaabb) g5aaaaababaabbbaaabba g5aaaaababaabbbaaabbb
theorem g5aaaaababaabbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaab := cutY (region := r5aaaaababaabbbaaab) g5aaaaababaabbbaaaba g5aaaaababaabbbaaabb
theorem g5aaaaababaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaaa := cutX (region := r5aaaaababaabbbaaa) g5aaaaababaabbbaaaa g5aaaaababaabbbaaab
noncomputable def r5aaaaababaabbbaab : Panel := {r5aaaaababaabbbaa with yl := r5aaaaababaabbbaa.yl.mid r5aaaaababaabbbaa.yr}
noncomputable def hg5aaaaababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbaab : SqPack.T5.Geo12.S99cc9f4f11a4313d.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cc9f4f11a4313d.valid
theorem cents5aaaaababaabbbaab : SqPack.T5.Geo12.S99cc9f4f11a4313d.fees.pass 5 14 (select hg5aaaaababaabbbaab hw) (select vg5aaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbaab hg5aaaaababaabbbaab vg5aaaaababaabbbaab cents5aaaaababaabbbaab
theorem g5aaaaababaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaa := cutY (region := r5aaaaababaabbbaa) g5aaaaababaabbbaaa g5aaaaababaabbbaab
noncomputable def r5aaaaababaabbbab : Panel := {r5aaaaababaabbba with xl := r5aaaaababaabbba.xl.mid r5aaaaababaabbba.xr}
noncomputable def r5aaaaababaabbbaba : Panel := {r5aaaaababaabbbab with yr := r5aaaaababaabbbab.yl.mid r5aaaaababaabbbab.yr}
noncomputable def r5aaaaababaabbbabaa : Panel := {r5aaaaababaabbbaba with xr := r5aaaaababaabbbaba.xl.mid r5aaaaababaabbbaba.xr}
noncomputable def r5aaaaababaabbbabaaa : Panel := {r5aaaaababaabbbabaa with yr := r5aaaaababaabbbabaa.yl.mid r5aaaaababaabbbabaa.yr}
noncomputable def hg5aaaaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaaa : SqPack.T5.Geo12.Sc77feded63e5cf94.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77feded63e5cf94.valid
theorem cents5aaaaababaabbbabaaa : SqPack.T5.Geo12.Sc77feded63e5cf94.fees.pass 5 14 (select hg5aaaaababaabbbabaaa hw) (select vg5aaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaaa hg5aaaaababaabbbabaaa vg5aaaaababaabbbabaaa cents5aaaaababaabbbabaaa
noncomputable def r5aaaaababaabbbabaab : Panel := {r5aaaaababaabbbabaa with yl := r5aaaaababaabbbabaa.yl.mid r5aaaaababaabbbabaa.yr}
noncomputable def r5aaaaababaabbbabaaba : Panel := {r5aaaaababaabbbabaab with yr := r5aaaaababaabbbabaab.yl.mid r5aaaaababaabbbabaab.yr}
noncomputable def r5aaaaababaabbbabaabaa : Panel := {r5aaaaababaabbbabaaba with yr := r5aaaaababaabbbabaaba.yl.mid r5aaaaababaabbbabaaba.yr}
noncomputable def r5aaaaababaabbbabaabaaa : Panel := {r5aaaaababaabbbabaabaa with xr := r5aaaaababaabbbabaabaa.xl.mid r5aaaaababaabbbabaabaa.xr}
noncomputable def r5aaaaababaabbbabaabaaaa : Panel := {r5aaaaababaabbbabaabaaa with xr := r5aaaaababaabbbabaabaaa.xl.mid r5aaaaababaabbbabaabaaa.xr}
noncomputable def r5aaaaababaabbbabaabaaaaa : Panel := {r5aaaaababaabbbabaabaaaa with yr := r5aaaaababaabbbabaabaaaa.yl.mid r5aaaaababaabbbabaabaaaa.yr}
noncomputable def hg5aaaaababaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabaaaaa : SqPack.T5.Geo12.S93c9488c7010485b.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c9488c7010485b.valid
theorem cents5aaaaababaabbbabaabaaaaa : SqPack.T5.Geo12.S93c9488c7010485b.fees.pass 5 14 (select hg5aaaaababaabbbabaabaaaaa hw) (select vg5aaaaababaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabaaaaa hg5aaaaababaabbbabaabaaaaa vg5aaaaababaabbbabaabaaaaa cents5aaaaababaabbbabaabaaaaa
noncomputable def r5aaaaababaabbbabaabaaaab : Panel := {r5aaaaababaabbbabaabaaaa with yl := r5aaaaababaabbbabaabaaaa.yl.mid r5aaaaababaabbbabaabaaaa.yr}
noncomputable def r5aaaaababaabbbabaabaaaaba : Panel := {r5aaaaababaabbbabaabaaaab with yr := r5aaaaababaabbbabaabaaaab.yl.mid r5aaaaababaabbbabaabaaaab.yr}
noncomputable def hg5aaaaababaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabaaaaba : SqPack.T5.Geo12.Se15842c9dd190632.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15842c9dd190632.valid
theorem cents5aaaaababaabbbabaabaaaaba : SqPack.T5.Geo12.Se15842c9dd190632.fees.pass 5 14 (select hg5aaaaababaabbbabaabaaaaba hw) (select vg5aaaaababaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabaaaaba hg5aaaaababaabbbabaabaaaaba vg5aaaaababaabbbabaabaaaaba cents5aaaaababaabbbabaabaaaaba
noncomputable def r5aaaaababaabbbabaabaaaabb : Panel := {r5aaaaababaabbbabaabaaaab with yl := r5aaaaababaabbbabaabaaaab.yl.mid r5aaaaababaabbbabaabaaaab.yr}
noncomputable def r5aaaaababaabbbabaabaaaabba : Panel := {r5aaaaababaabbbabaabaaaabb with yr := r5aaaaababaabbbabaabaaaabb.yl.mid r5aaaaababaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaababaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabaaaabba : SqPack.T5.Geo12.S7a69f2183aa378d4.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a69f2183aa378d4.valid
theorem cents5aaaaababaabbbabaabaaaabba : SqPack.T5.Geo12.S7a69f2183aa378d4.fees.pass 5 14 (select hg5aaaaababaabbbabaabaaaabba hw) (select vg5aaaaababaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabaaaabba hg5aaaaababaabbbabaabaaaabba vg5aaaaababaabbbabaabaaaabba cents5aaaaababaabbbabaabaaaabba
noncomputable def r5aaaaababaabbbabaabaaaabbb : Panel := {r5aaaaababaabbbabaabaaaabb with yl := r5aaaaababaabbbabaabaaaabb.yl.mid r5aaaaababaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaababaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabaaaabbb : SqPack.T5.Geo12.S421b411e36c151cf.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421b411e36c151cf.valid
theorem cents5aaaaababaabbbabaabaaaabbb : SqPack.T5.Geo12.S421b411e36c151cf.fees.pass 5 14 (select hg5aaaaababaabbbabaabaaaabbb hw) (select vg5aaaaababaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabaaaabbb hg5aaaaababaabbbabaabaaaabbb vg5aaaaababaabbbabaabaaaabbb cents5aaaaababaabbbabaabaaaabbb
theorem g5aaaaababaabbbabaabaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaabb := cutY (region := r5aaaaababaabbbabaabaaaabb) g5aaaaababaabbbabaabaaaabba g5aaaaababaabbbabaabaaaabbb
theorem g5aaaaababaabbbabaabaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaab := cutY (region := r5aaaaababaabbbabaabaaaab) g5aaaaababaabbbabaabaaaaba g5aaaaababaabbbabaabaaaabb
theorem g5aaaaababaabbbabaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaaa := cutY (region := r5aaaaababaabbbabaabaaaa) g5aaaaababaabbbabaabaaaaa g5aaaaababaabbbabaabaaaab
noncomputable def r5aaaaababaabbbabaabaaab : Panel := {r5aaaaababaabbbabaabaaa with xl := r5aaaaababaabbbabaabaaa.xl.mid r5aaaaababaabbbabaabaaa.xr}
noncomputable def hg5aaaaababaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabaaab : SqPack.T5.Geo12.S016b5bc6df362080.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016b5bc6df362080.valid
theorem cents5aaaaababaabbbabaabaaab : SqPack.T5.Geo12.S016b5bc6df362080.fees.pass 5 14 (select hg5aaaaababaabbbabaabaaab hw) (select vg5aaaaababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabaaab hg5aaaaababaabbbabaabaaab vg5aaaaababaabbbabaabaaab cents5aaaaababaabbbabaabaaab
theorem g5aaaaababaabbbabaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaaa := cutX (region := r5aaaaababaabbbabaabaaa) g5aaaaababaabbbabaabaaaa g5aaaaababaabbbabaabaaab
noncomputable def r5aaaaababaabbbabaabaab : Panel := {r5aaaaababaabbbabaabaa with xl := r5aaaaababaabbbabaabaa.xl.mid r5aaaaababaabbbabaabaa.xr}
noncomputable def hg5aaaaababaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabaab : SqPack.T5.Geo12.S0b300e0c816427b0.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b300e0c816427b0.valid
theorem cents5aaaaababaabbbabaabaab : SqPack.T5.Geo12.S0b300e0c816427b0.fees.pass 5 14 (select hg5aaaaababaabbbabaabaab hw) (select vg5aaaaababaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabaab hg5aaaaababaabbbabaabaab vg5aaaaababaabbbabaabaab cents5aaaaababaabbbabaabaab
theorem g5aaaaababaabbbabaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabaa := cutX (region := r5aaaaababaabbbabaabaa) g5aaaaababaabbbabaabaaa g5aaaaababaabbbabaabaab
noncomputable def r5aaaaababaabbbabaabab : Panel := {r5aaaaababaabbbabaaba with yl := r5aaaaababaabbbabaaba.yl.mid r5aaaaababaabbbabaaba.yr}
noncomputable def r5aaaaababaabbbabaababa : Panel := {r5aaaaababaabbbabaabab with yr := r5aaaaababaabbbabaabab.yl.mid r5aaaaababaabbbabaabab.yr}
noncomputable def r5aaaaababaabbbabaababaa : Panel := {r5aaaaababaabbbabaababa with xr := r5aaaaababaabbbabaababa.xl.mid r5aaaaababaabbbabaababa.xr}
noncomputable def hg5aaaaababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaababaa : SqPack.T5.Geo12.Sf3c8830add53959f.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c8830add53959f.valid
theorem cents5aaaaababaabbbabaababaa : SqPack.T5.Geo12.Sf3c8830add53959f.fees.pass 5 14 (select hg5aaaaababaabbbabaababaa hw) (select vg5aaaaababaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaababaa hg5aaaaababaabbbabaababaa vg5aaaaababaabbbabaababaa cents5aaaaababaabbbabaababaa
noncomputable def r5aaaaababaabbbabaababab : Panel := {r5aaaaababaabbbabaababa with xl := r5aaaaababaabbbabaababa.xl.mid r5aaaaababaabbbabaababa.xr}
noncomputable def r5aaaaababaabbbabaabababa : Panel := {r5aaaaababaabbbabaababab with yr := r5aaaaababaabbbabaababab.yl.mid r5aaaaababaabbbabaababab.yr}
noncomputable def hg5aaaaababaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabababa : SqPack.T5.Geo12.S3efb9da4ce7803c3.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efb9da4ce7803c3.valid
theorem cents5aaaaababaabbbabaabababa : SqPack.T5.Geo12.S3efb9da4ce7803c3.fees.pass 5 14 (select hg5aaaaababaabbbabaabababa hw) (select vg5aaaaababaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabababa hg5aaaaababaabbbabaabababa vg5aaaaababaabbbabaabababa cents5aaaaababaabbbabaabababa
noncomputable def r5aaaaababaabbbabaabababb : Panel := {r5aaaaababaabbbabaababab with yl := r5aaaaababaabbbabaababab.yl.mid r5aaaaababaabbbabaababab.yr}
noncomputable def r5aaaaababaabbbabaabababba : Panel := {r5aaaaababaabbbabaabababb with xr := r5aaaaababaabbbabaabababb.xl.mid r5aaaaababaabbbabaabababb.xr}
noncomputable def hg5aaaaababaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabababba : SqPack.T5.Geo12.S97cd9ad506e3ad0e.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cd9ad506e3ad0e.valid
theorem cents5aaaaababaabbbabaabababba : SqPack.T5.Geo12.S97cd9ad506e3ad0e.fees.pass 5 14 (select hg5aaaaababaabbbabaabababba hw) (select vg5aaaaababaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabababba hg5aaaaababaabbbabaabababba vg5aaaaababaabbbabaabababba cents5aaaaababaabbbabaabababba
noncomputable def r5aaaaababaabbbabaabababbb : Panel := {r5aaaaababaabbbabaabababb with xl := r5aaaaababaabbbabaabababb.xl.mid r5aaaaababaabbbabaabababb.xr}
noncomputable def hg5aaaaababaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabababbb : SqPack.T5.Geo12.Sffd9d08b1fb622c1.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd9d08b1fb622c1.valid
theorem cents5aaaaababaabbbabaabababbb : SqPack.T5.Geo12.Sffd9d08b1fb622c1.fees.pass 5 14 (select hg5aaaaababaabbbabaabababbb hw) (select vg5aaaaababaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabababbb hg5aaaaababaabbbabaabababbb vg5aaaaababaabbbabaabababbb cents5aaaaababaabbbabaabababbb
theorem g5aaaaababaabbbabaabababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabababb := cutX (region := r5aaaaababaabbbabaabababb) g5aaaaababaabbbabaabababba g5aaaaababaabbbabaabababbb
theorem g5aaaaababaabbbabaababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaababab := cutY (region := r5aaaaababaabbbabaababab) g5aaaaababaabbbabaabababa g5aaaaababaabbbabaabababb
theorem g5aaaaababaabbbabaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaababa := cutX (region := r5aaaaababaabbbabaababa) g5aaaaababaabbbabaababaa g5aaaaababaabbbabaababab
noncomputable def r5aaaaababaabbbabaababb : Panel := {r5aaaaababaabbbabaabab with yl := r5aaaaababaabbbabaabab.yl.mid r5aaaaababaabbbabaabab.yr}
noncomputable def hg5aaaaababaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaababb : SqPack.T5.Geo12.Sc00cd1ea03327f31.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00cd1ea03327f31.valid
theorem cents5aaaaababaabbbabaababb : SqPack.T5.Geo12.Sc00cd1ea03327f31.fees.pass 5 14 (select hg5aaaaababaabbbabaababb hw) (select vg5aaaaababaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaababb hg5aaaaababaabbbabaababb vg5aaaaababaabbbabaababb cents5aaaaababaabbbabaababb
theorem g5aaaaababaabbbabaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabab := cutY (region := r5aaaaababaabbbabaabab) g5aaaaababaabbbabaababa g5aaaaababaabbbabaababb
theorem g5aaaaababaabbbabaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaaba := cutY (region := r5aaaaababaabbbabaaba) g5aaaaababaabbbabaabaa g5aaaaababaabbbabaabab
noncomputable def r5aaaaababaabbbabaabb : Panel := {r5aaaaababaabbbabaab with yl := r5aaaaababaabbbabaab.yl.mid r5aaaaababaabbbabaab.yr}
noncomputable def hg5aaaaababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabaabb : SqPack.T5.Geo12.S5998b27ee3635c3a.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5998b27ee3635c3a.valid
theorem cents5aaaaababaabbbabaabb : SqPack.T5.Geo12.S5998b27ee3635c3a.fees.pass 5 14 (select hg5aaaaababaabbbabaabb hw) (select vg5aaaaababaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabaabb hg5aaaaababaabbbabaabb vg5aaaaababaabbbabaabb cents5aaaaababaabbbabaabb
theorem g5aaaaababaabbbabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaab := cutY (region := r5aaaaababaabbbabaab) g5aaaaababaabbbabaaba g5aaaaababaabbbabaabb
theorem g5aaaaababaabbbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabaa := cutY (region := r5aaaaababaabbbabaa) g5aaaaababaabbbabaaa g5aaaaababaabbbabaab
noncomputable def r5aaaaababaabbbabab : Panel := {r5aaaaababaabbbaba with xl := r5aaaaababaabbbaba.xl.mid r5aaaaababaabbbaba.xr}
noncomputable def r5aaaaababaabbbababa : Panel := {r5aaaaababaabbbabab with yr := r5aaaaababaabbbabab.yl.mid r5aaaaababaabbbabab.yr}
noncomputable def hg5aaaaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababa : SqPack.T5.Geo12.S0d8385557ecf57d3.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8385557ecf57d3.valid
theorem cents5aaaaababaabbbababa : SqPack.T5.Geo12.S0d8385557ecf57d3.fees.pass 5 14 (select hg5aaaaababaabbbababa hw) (select vg5aaaaababaabbbababa vw) = true := by decide +kernel
theorem g5aaaaababaabbbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababa hg5aaaaababaabbbababa vg5aaaaababaabbbababa cents5aaaaababaabbbababa
noncomputable def r5aaaaababaabbbababb : Panel := {r5aaaaababaabbbabab with yl := r5aaaaababaabbbabab.yl.mid r5aaaaababaabbbabab.yr}
noncomputable def r5aaaaababaabbbababba : Panel := {r5aaaaababaabbbababb with xr := r5aaaaababaabbbababb.xl.mid r5aaaaababaabbbababb.xr}
noncomputable def r5aaaaababaabbbababbaa : Panel := {r5aaaaababaabbbababba with yr := r5aaaaababaabbbababba.yl.mid r5aaaaababaabbbababba.yr}
noncomputable def r5aaaaababaabbbababbaaa : Panel := {r5aaaaababaabbbababbaa with yr := r5aaaaababaabbbababbaa.yl.mid r5aaaaababaabbbababbaa.yr}
noncomputable def hg5aaaaababaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbaaa : SqPack.T5.Geo12.S1e018f824e6da5ec.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e018f824e6da5ec.valid
theorem cents5aaaaababaabbbababbaaa : SqPack.T5.Geo12.S1e018f824e6da5ec.fees.pass 5 14 (select hg5aaaaababaabbbababbaaa hw) (select vg5aaaaababaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbaaa hg5aaaaababaabbbababbaaa vg5aaaaababaabbbababbaaa cents5aaaaababaabbbababbaaa
noncomputable def r5aaaaababaabbbababbaab : Panel := {r5aaaaababaabbbababbaa with yl := r5aaaaababaabbbababbaa.yl.mid r5aaaaababaabbbababbaa.yr}
noncomputable def r5aaaaababaabbbababbaaba : Panel := {r5aaaaababaabbbababbaab with yr := r5aaaaababaabbbababbaab.yl.mid r5aaaaababaabbbababbaab.yr}
noncomputable def hg5aaaaababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbaaba : SqPack.T5.Geo12.S7ece2046b985d6dd.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ece2046b985d6dd.valid
theorem cents5aaaaababaabbbababbaaba : SqPack.T5.Geo12.S7ece2046b985d6dd.fees.pass 5 14 (select hg5aaaaababaabbbababbaaba hw) (select vg5aaaaababaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbaaba hg5aaaaababaabbbababbaaba vg5aaaaababaabbbababbaaba cents5aaaaababaabbbababbaaba
noncomputable def r5aaaaababaabbbababbaabb : Panel := {r5aaaaababaabbbababbaab with yl := r5aaaaababaabbbababbaab.yl.mid r5aaaaababaabbbababbaab.yr}
noncomputable def r5aaaaababaabbbababbaabba : Panel := {r5aaaaababaabbbababbaabb with yr := r5aaaaababaabbbababbaabb.yl.mid r5aaaaababaabbbababbaabb.yr}
noncomputable def hg5aaaaababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbaabba : SqPack.T5.Geo12.Se141c506b3580fa7.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se141c506b3580fa7.valid
theorem cents5aaaaababaabbbababbaabba : SqPack.T5.Geo12.Se141c506b3580fa7.fees.pass 5 14 (select hg5aaaaababaabbbababbaabba hw) (select vg5aaaaababaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbaabba hg5aaaaababaabbbababbaabba vg5aaaaababaabbbababbaabba cents5aaaaababaabbbababbaabba
noncomputable def r5aaaaababaabbbababbaabbb : Panel := {r5aaaaababaabbbababbaabb with yl := r5aaaaababaabbbababbaabb.yl.mid r5aaaaababaabbbababbaabb.yr}
noncomputable def hg5aaaaababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbaabbb : SqPack.T5.Geo12.S79aeab57d92b946a.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79aeab57d92b946a.valid
theorem cents5aaaaababaabbbababbaabbb : SqPack.T5.Geo12.S79aeab57d92b946a.fees.pass 5 14 (select hg5aaaaababaabbbababbaabbb hw) (select vg5aaaaababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbaabbb hg5aaaaababaabbbababbaabbb vg5aaaaababaabbbababbaabbb cents5aaaaababaabbbababbaabbb
theorem g5aaaaababaabbbababbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaabb := cutY (region := r5aaaaababaabbbababbaabb) g5aaaaababaabbbababbaabba g5aaaaababaabbbababbaabbb
theorem g5aaaaababaabbbababbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaab := cutY (region := r5aaaaababaabbbababbaab) g5aaaaababaabbbababbaaba g5aaaaababaabbbababbaabb
theorem g5aaaaababaabbbababbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbaa := cutY (region := r5aaaaababaabbbababbaa) g5aaaaababaabbbababbaaa g5aaaaababaabbbababbaab
noncomputable def r5aaaaababaabbbababbab : Panel := {r5aaaaababaabbbababba with yl := r5aaaaababaabbbababba.yl.mid r5aaaaababaabbbababba.yr}
noncomputable def hg5aaaaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbab : SqPack.T5.Geo12.S914d4f560a7537d8.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914d4f560a7537d8.valid
theorem cents5aaaaababaabbbababbab : SqPack.T5.Geo12.S914d4f560a7537d8.fees.pass 5 14 (select hg5aaaaababaabbbababbab hw) (select vg5aaaaababaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbab hg5aaaaababaabbbababbab vg5aaaaababaabbbababbab cents5aaaaababaabbbababbab
theorem g5aaaaababaabbbababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababba := cutY (region := r5aaaaababaabbbababba) g5aaaaababaabbbababbaa g5aaaaababaabbbababbab
noncomputable def r5aaaaababaabbbababbb : Panel := {r5aaaaababaabbbababb with xl := r5aaaaababaabbbababb.xl.mid r5aaaaababaabbbababb.xr}
noncomputable def r5aaaaababaabbbababbba : Panel := {r5aaaaababaabbbababbb with yr := r5aaaaababaabbbababbb.yl.mid r5aaaaababaabbbababbb.yr}
noncomputable def hg5aaaaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbba : SqPack.T5.Geo12.Sa1951ec8441f38c2.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1951ec8441f38c2.valid
theorem cents5aaaaababaabbbababbba : SqPack.T5.Geo12.Sa1951ec8441f38c2.fees.pass 5 14 (select hg5aaaaababaabbbababbba hw) (select vg5aaaaababaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbba hg5aaaaababaabbbababbba vg5aaaaababaabbbababbba cents5aaaaababaabbbababbba
noncomputable def r5aaaaababaabbbababbbb : Panel := {r5aaaaababaabbbababbb with yl := r5aaaaababaabbbababbb.yl.mid r5aaaaababaabbbababbb.yr}
noncomputable def r5aaaaababaabbbababbbba : Panel := {r5aaaaababaabbbababbbb with xr := r5aaaaababaabbbababbbb.xl.mid r5aaaaababaabbbababbbb.xr}
noncomputable def hg5aaaaababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbbba : SqPack.T5.Geo12.S6b7a506be2860230.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7a506be2860230.valid
theorem cents5aaaaababaabbbababbbba : SqPack.T5.Geo12.S6b7a506be2860230.fees.pass 5 14 (select hg5aaaaababaabbbababbbba hw) (select vg5aaaaababaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbbba hg5aaaaababaabbbababbbba vg5aaaaababaabbbababbbba cents5aaaaababaabbbababbbba
noncomputable def r5aaaaababaabbbababbbbb : Panel := {r5aaaaababaabbbababbbb with xl := r5aaaaababaabbbababbbb.xl.mid r5aaaaababaabbbababbbb.xr}
noncomputable def r5aaaaababaabbbababbbbba : Panel := {r5aaaaababaabbbababbbbb with yr := r5aaaaababaabbbababbbbb.yl.mid r5aaaaababaabbbababbbbb.yr}
noncomputable def r5aaaaababaabbbababbbbbaa : Panel := {r5aaaaababaabbbababbbbba with yr := r5aaaaababaabbbababbbbba.yl.mid r5aaaaababaabbbababbbbba.yr}
noncomputable def r5aaaaababaabbbababbbbbaaa : Panel := {r5aaaaababaabbbababbbbbaa with yr := r5aaaaababaabbbababbbbbaa.yl.mid r5aaaaababaabbbababbbbbaa.yr}
noncomputable def hg5aaaaababaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbbbbaaa : SqPack.T5.Geo12.Scc96abcace42e674.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc96abcace42e674.valid
theorem cents5aaaaababaabbbababbbbbaaa : SqPack.T5.Geo12.Scc96abcace42e674.fees.pass 5 14 (select hg5aaaaababaabbbababbbbbaaa hw) (select vg5aaaaababaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbbbbaaa hg5aaaaababaabbbababbbbbaaa vg5aaaaababaabbbababbbbbaaa cents5aaaaababaabbbababbbbbaaa
noncomputable def r5aaaaababaabbbababbbbbaab : Panel := {r5aaaaababaabbbababbbbbaa with yl := r5aaaaababaabbbababbbbbaa.yl.mid r5aaaaababaabbbababbbbbaa.yr}
noncomputable def hg5aaaaababaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbbbbaab : SqPack.T5.Geo12.S2f6a99b7ffa96fa5.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6a99b7ffa96fa5.valid
theorem cents5aaaaababaabbbababbbbbaab : SqPack.T5.Geo12.S2f6a99b7ffa96fa5.fees.pass 5 14 (select hg5aaaaababaabbbababbbbbaab hw) (select vg5aaaaababaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbbbbaab hg5aaaaababaabbbababbbbbaab vg5aaaaababaabbbababbbbbaab cents5aaaaababaabbbababbbbbaab
theorem g5aaaaababaabbbababbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbbaa := cutY (region := r5aaaaababaabbbababbbbbaa) g5aaaaababaabbbababbbbbaaa g5aaaaababaabbbababbbbbaab
noncomputable def r5aaaaababaabbbababbbbbab : Panel := {r5aaaaababaabbbababbbbba with yl := r5aaaaababaabbbababbbbba.yl.mid r5aaaaababaabbbababbbbba.yr}
noncomputable def hg5aaaaababaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbbbbab : SqPack.T5.Geo12.S00bfbae2cdcaedb5.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bfbae2cdcaedb5.valid
theorem cents5aaaaababaabbbababbbbbab : SqPack.T5.Geo12.S00bfbae2cdcaedb5.fees.pass 5 14 (select hg5aaaaababaabbbababbbbbab hw) (select vg5aaaaababaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbbbbab hg5aaaaababaabbbababbbbbab vg5aaaaababaabbbababbbbbab cents5aaaaababaabbbababbbbbab
theorem g5aaaaababaabbbababbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbba := cutY (region := r5aaaaababaabbbababbbbba) g5aaaaababaabbbababbbbbaa g5aaaaababaabbbababbbbbab
noncomputable def r5aaaaababaabbbababbbbbb : Panel := {r5aaaaababaabbbababbbbb with yl := r5aaaaababaabbbababbbbb.yl.mid r5aaaaababaabbbababbbbb.yr}
noncomputable def hg5aaaaababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbababbbbbb : SqPack.T5.Geo12.S68442fd5ff3fd888.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68442fd5ff3fd888.valid
theorem cents5aaaaababaabbbababbbbbb : SqPack.T5.Geo12.S68442fd5ff3fd888.fees.pass 5 14 (select hg5aaaaababaabbbababbbbbb hw) (select vg5aaaaababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbababbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbababbbbbb hg5aaaaababaabbbababbbbbb vg5aaaaababaabbbababbbbbb cents5aaaaababaabbbababbbbbb
theorem g5aaaaababaabbbababbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbbb := cutY (region := r5aaaaababaabbbababbbbb) g5aaaaababaabbbababbbbba g5aaaaababaabbbababbbbbb
theorem g5aaaaababaabbbababbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbbb := cutX (region := r5aaaaababaabbbababbbb) g5aaaaababaabbbababbbba g5aaaaababaabbbababbbbb
theorem g5aaaaababaabbbababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababbb := cutY (region := r5aaaaababaabbbababbb) g5aaaaababaabbbababbba g5aaaaababaabbbababbbb
theorem g5aaaaababaabbbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbababb := cutX (region := r5aaaaababaabbbababb) g5aaaaababaabbbababba g5aaaaababaabbbababbb
theorem g5aaaaababaabbbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabab := cutY (region := r5aaaaababaabbbabab) g5aaaaababaabbbababa g5aaaaababaabbbababb
theorem g5aaaaababaabbbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbaba := cutX (region := r5aaaaababaabbbaba) g5aaaaababaabbbabaa g5aaaaababaabbbabab
noncomputable def r5aaaaababaabbbabb : Panel := {r5aaaaababaabbbab with yl := r5aaaaababaabbbab.yl.mid r5aaaaababaabbbab.yr}
noncomputable def hg5aaaaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbabb : SqPack.T5.Geo12.S7723d346ccf23140.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7723d346ccf23140.valid
theorem cents5aaaaababaabbbabb : SqPack.T5.Geo12.S7723d346ccf23140.fees.pass 5 14 (select hg5aaaaababaabbbabb hw) (select vg5aaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaababaabbbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbabb hg5aaaaababaabbbabb vg5aaaaababaabbbabb cents5aaaaababaabbbabb
theorem g5aaaaababaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbab := cutY (region := r5aaaaababaabbbab) g5aaaaababaabbbaba g5aaaaababaabbbabb
theorem g5aaaaababaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbba := cutX (region := r5aaaaababaabbba) g5aaaaababaabbbaa g5aaaaababaabbbab
noncomputable def r5aaaaababaabbbb : Panel := {r5aaaaababaabbb with yl := r5aaaaababaabbb.yl.mid r5aaaaababaabbb.yr}
noncomputable def hg5aaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabbbb : SqPack.T5.Geo12.Sdb505182bf0075a3.fees.valid (5/1048576) (3/524288) r5aaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb505182bf0075a3.valid
theorem cents5aaaaababaabbbb : SqPack.T5.Geo12.Sdb505182bf0075a3.fees.pass 5 14 (select hg5aaaaababaabbbb hw) (select vg5aaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaababaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbbb hg5aaaaababaabbbb vg5aaaaababaabbbb cents5aaaaababaabbbb
theorem g5aaaaababaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaabbb := cutY (region := r5aaaaababaabbb) g5aaaaababaabbba g5aaaaababaabbbb
#print axioms g5aaaaababaabbb
end SqPack.T5.Cell20.Alt5N14B0
