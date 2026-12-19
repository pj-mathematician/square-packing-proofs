import SqPack.T5.Geo12.P01347
import SqPack.T5.Geo12.P01358
import SqPack.T5.Geo12.P01369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaabba : Panel := {r5aaaababbaaaabb with xr := r5aaaababbaaaabb.xl.mid r5aaaababbaaaabb.xr}
noncomputable def r5aaaababbaaaabbaa : Panel := {r5aaaababbaaaabba with yr := r5aaaababbaaaabba.yl.mid r5aaaababbaaaabba.yr}
noncomputable def hg5aaaababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbaa : SqPack.T5.Geo12.Sa4d06ae47c4ee487.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d06ae47c4ee487.valid
theorem cents5aaaababbaaaabbaa : SqPack.T5.Geo12.Sa4d06ae47c4ee487.fees.pass 5 14 (select hg5aaaababbaaaabbaa hw) (select vg5aaaababbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbaa hg5aaaababbaaaabbaa vg5aaaababbaaaabbaa cents5aaaababbaaaabbaa
noncomputable def r5aaaababbaaaabbab : Panel := {r5aaaababbaaaabba with yl := r5aaaababbaaaabba.yl.mid r5aaaababbaaaabba.yr}
noncomputable def r5aaaababbaaaabbaba : Panel := {r5aaaababbaaaabbab with xr := r5aaaababbaaaabbab.xl.mid r5aaaababbaaaabbab.xr}
noncomputable def r5aaaababbaaaabbabaa : Panel := {r5aaaababbaaaabbaba with yr := r5aaaababbaaaabbaba.yl.mid r5aaaababbaaaabbaba.yr}
noncomputable def hg5aaaababbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabaa : SqPack.T5.Geo12.S275ab4a63fd09dd3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275ab4a63fd09dd3.valid
theorem cents5aaaababbaaaabbabaa : SqPack.T5.Geo12.S275ab4a63fd09dd3.fees.pass 5 14 (select hg5aaaababbaaaabbabaa hw) (select vg5aaaababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabaa hg5aaaababbaaaabbabaa vg5aaaababbaaaabbabaa cents5aaaababbaaaabbabaa
noncomputable def r5aaaababbaaaabbabab : Panel := {r5aaaababbaaaabbaba with yl := r5aaaababbaaaabbaba.yl.mid r5aaaababbaaaabbaba.yr}
noncomputable def r5aaaababbaaaabbababa : Panel := {r5aaaababbaaaabbabab with xr := r5aaaababbaaaabbabab.xl.mid r5aaaababbaaaabbabab.xr}
noncomputable def r5aaaababbaaaabbababaa : Panel := {r5aaaababbaaaabbababa with yr := r5aaaababbaaaabbababa.yl.mid r5aaaababbaaaabbababa.yr}
noncomputable def r5aaaababbaaaabbababaaa : Panel := {r5aaaababbaaaabbababaa with xr := r5aaaababbaaaabbababaa.xl.mid r5aaaababbaaaabbababaa.xr}
noncomputable def r5aaaababbaaaabbababaaaa : Panel := {r5aaaababbaaaabbababaaa with yr := r5aaaababbaaaabbababaaa.yl.mid r5aaaababbaaaabbababaaa.yr}
noncomputable def r5aaaababbaaaabbababaaaaa : Panel := {r5aaaababbaaaabbababaaaa with yr := r5aaaababbaaaabbababaaaa.yl.mid r5aaaababbaaaabbababaaaa.yr}
noncomputable def hg5aaaababbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaaaa : SqPack.T5.Geo12.S154d86ca2d51ec0c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154d86ca2d51ec0c.valid
theorem cents5aaaababbaaaabbababaaaaa : SqPack.T5.Geo12.S154d86ca2d51ec0c.fees.pass 5 14 (select hg5aaaababbaaaabbababaaaaa hw) (select vg5aaaababbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaaaa hg5aaaababbaaaabbababaaaaa vg5aaaababbaaaabbababaaaaa cents5aaaababbaaaabbababaaaaa
noncomputable def r5aaaababbaaaabbababaaaab : Panel := {r5aaaababbaaaabbababaaaa with yl := r5aaaababbaaaabbababaaaa.yl.mid r5aaaababbaaaabbababaaaa.yr}
noncomputable def r5aaaababbaaaabbababaaaaba : Panel := {r5aaaababbaaaabbababaaaab with yr := r5aaaababbaaaabbababaaaab.yl.mid r5aaaababbaaaabbababaaaab.yr}
noncomputable def hg5aaaababbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaaaba : SqPack.T5.Geo12.Secf4096c7a2fbe73.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf4096c7a2fbe73.valid
theorem cents5aaaababbaaaabbababaaaaba : SqPack.T5.Geo12.Secf4096c7a2fbe73.fees.pass 5 14 (select hg5aaaababbaaaabbababaaaaba hw) (select vg5aaaababbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaaaba hg5aaaababbaaaabbababaaaaba vg5aaaababbaaaabbababaaaaba cents5aaaababbaaaabbababaaaaba
noncomputable def r5aaaababbaaaabbababaaaabb : Panel := {r5aaaababbaaaabbababaaaab with yl := r5aaaababbaaaabbababaaaab.yl.mid r5aaaababbaaaabbababaaaab.yr}
noncomputable def r5aaaababbaaaabbababaaaabba : Panel := {r5aaaababbaaaabbababaaaabb with yr := r5aaaababbaaaabbababaaaabb.yl.mid r5aaaababbaaaabbababaaaabb.yr}
noncomputable def hg5aaaababbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaaabba : SqPack.T5.Geo12.S5dee0ccb9844dfd9.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dee0ccb9844dfd9.valid
theorem cents5aaaababbaaaabbababaaaabba : SqPack.T5.Geo12.S5dee0ccb9844dfd9.fees.pass 5 14 (select hg5aaaababbaaaabbababaaaabba hw) (select vg5aaaababbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaaabba hg5aaaababbaaaabbababaaaabba vg5aaaababbaaaabbababaaaabba cents5aaaababbaaaabbababaaaabba
noncomputable def r5aaaababbaaaabbababaaaabbb : Panel := {r5aaaababbaaaabbababaaaabb with yl := r5aaaababbaaaabbababaaaabb.yl.mid r5aaaababbaaaabbababaaaabb.yr}
noncomputable def r5aaaababbaaaabbababaaaabbba : Panel := {r5aaaababbaaaabbababaaaabbb with xr := r5aaaababbaaaabbababaaaabbb.xl.mid r5aaaababbaaaabbababaaaabbb.xr}
noncomputable def hg5aaaababbaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaaabbba : SqPack.T5.Geo12.S5169eba21eb1b9bf.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5169eba21eb1b9bf.valid
theorem cents5aaaababbaaaabbababaaaabbba : SqPack.T5.Geo12.S5169eba21eb1b9bf.fees.pass 5 14 (select hg5aaaababbaaaabbababaaaabbba hw) (select vg5aaaababbaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaaabbba hg5aaaababbaaaabbababaaaabbba vg5aaaababbaaaabbababaaaabbba cents5aaaababbaaaabbababaaaabbba
noncomputable def r5aaaababbaaaabbababaaaabbbb : Panel := {r5aaaababbaaaabbababaaaabbb with xl := r5aaaababbaaaabbababaaaabbb.xl.mid r5aaaababbaaaabbababaaaabbb.xr}
noncomputable def r5aaaababbaaaabbababaaaabbbba : Panel := {r5aaaababbaaaabbababaaaabbbb with xr := r5aaaababbaaaabbababaaaabbbb.xl.mid r5aaaababbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaababbaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaaabbbba : SqPack.T5.Geo12.S58b8eacf74cd0a4e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b8eacf74cd0a4e.valid
theorem cents5aaaababbaaaabbababaaaabbbba : SqPack.T5.Geo12.S58b8eacf74cd0a4e.fees.pass 5 14 (select hg5aaaababbaaaabbababaaaabbbba hw) (select vg5aaaababbaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaaabbbba hg5aaaababbaaaabbababaaaabbbba vg5aaaababbaaaabbababaaaabbbba cents5aaaababbaaaabbababaaaabbbba
noncomputable def r5aaaababbaaaabbababaaaabbbbb : Panel := {r5aaaababbaaaabbababaaaabbbb with xl := r5aaaababbaaaabbababaaaabbbb.xl.mid r5aaaababbaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaababbaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaaabbbbb : SqPack.T5.Geo12.S4baa3f9d29a68691.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4baa3f9d29a68691.valid
theorem cents5aaaababbaaaabbababaaaabbbbb : SqPack.T5.Geo12.S4baa3f9d29a68691.fees.pass 5 14 (select hg5aaaababbaaaabbababaaaabbbbb hw) (select vg5aaaababbaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaaabbbbb hg5aaaababbaaaabbababaaaabbbbb vg5aaaababbaaaabbababaaaabbbbb cents5aaaababbaaaabbababaaaabbbbb
theorem g5aaaababbaaaabbababaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbbb := cutX (region := r5aaaababbaaaabbababaaaabbbb) g5aaaababbaaaabbababaaaabbbba g5aaaababbaaaabbababaaaabbbbb
theorem g5aaaababbaaaabbababaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabbb := cutX (region := r5aaaababbaaaabbababaaaabbb) g5aaaababbaaaabbababaaaabbba g5aaaababbaaaabbababaaaabbbb
theorem g5aaaababbaaaabbababaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaabb := cutY (region := r5aaaababbaaaabbababaaaabb) g5aaaababbaaaabbababaaaabba g5aaaababbaaaabbababaaaabbb
theorem g5aaaababbaaaabbababaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaab := cutY (region := r5aaaababbaaaabbababaaaab) g5aaaababbaaaabbababaaaaba g5aaaababbaaaabbababaaaabb
theorem g5aaaababbaaaabbababaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaaa := cutY (region := r5aaaababbaaaabbababaaaa) g5aaaababbaaaabbababaaaaa g5aaaababbaaaabbababaaaab
noncomputable def r5aaaababbaaaabbababaaab : Panel := {r5aaaababbaaaabbababaaa with yl := r5aaaababbaaaabbababaaa.yl.mid r5aaaababbaaaabbababaaa.yr}
noncomputable def hg5aaaababbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaab : SqPack.T5.Geo12.Sc4a744a47ac600e2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a744a47ac600e2.valid
theorem cents5aaaababbaaaabbababaaab : SqPack.T5.Geo12.Sc4a744a47ac600e2.fees.pass 5 14 (select hg5aaaababbaaaabbababaaab hw) (select vg5aaaababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaab hg5aaaababbaaaabbababaaab vg5aaaababbaaaabbababaaab cents5aaaababbaaaabbababaaab
theorem g5aaaababbaaaabbababaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaa := cutY (region := r5aaaababbaaaabbababaaa) g5aaaababbaaaabbababaaaa g5aaaababbaaaabbababaaab
noncomputable def r5aaaababbaaaabbababaab : Panel := {r5aaaababbaaaabbababaa with xl := r5aaaababbaaaabbababaa.xl.mid r5aaaababbaaaabbababaa.xr}
noncomputable def r5aaaababbaaaabbababaaba : Panel := {r5aaaababbaaaabbababaab with yr := r5aaaababbaaaabbababaab.yl.mid r5aaaababbaaaabbababaab.yr}
noncomputable def hg5aaaababbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaaba : SqPack.T5.Geo12.S432e1a982d6d6c3b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432e1a982d6d6c3b.valid
theorem cents5aaaababbaaaabbababaaba : SqPack.T5.Geo12.S432e1a982d6d6c3b.fees.pass 5 14 (select hg5aaaababbaaaabbababaaba hw) (select vg5aaaababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaaba hg5aaaababbaaaabbababaaba vg5aaaababbaaaabbababaaba cents5aaaababbaaaabbababaaba
noncomputable def r5aaaababbaaaabbababaabb : Panel := {r5aaaababbaaaabbababaab with yl := r5aaaababbaaaabbababaab.yl.mid r5aaaababbaaaabbababaab.yr}
noncomputable def r5aaaababbaaaabbababaabba : Panel := {r5aaaababbaaaabbababaabb with xr := r5aaaababbaaaabbababaabb.xl.mid r5aaaababbaaaabbababaabb.xr}
noncomputable def hg5aaaababbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaabba : SqPack.T5.Geo12.S30ba9eeb18696e93.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ba9eeb18696e93.valid
theorem cents5aaaababbaaaabbababaabba : SqPack.T5.Geo12.S30ba9eeb18696e93.fees.pass 5 14 (select hg5aaaababbaaaabbababaabba hw) (select vg5aaaababbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaabba hg5aaaababbaaaabbababaabba vg5aaaababbaaaabbababaabba cents5aaaababbaaaabbababaabba
noncomputable def r5aaaababbaaaabbababaabbb : Panel := {r5aaaababbaaaabbababaabb with xl := r5aaaababbaaaabbababaabb.xl.mid r5aaaababbaaaabbababaabb.xr}
noncomputable def r5aaaababbaaaabbababaabbba : Panel := {r5aaaababbaaaabbababaabbb with yr := r5aaaababbaaaabbababaabbb.yl.mid r5aaaababbaaaabbababaabbb.yr}
noncomputable def r5aaaababbaaaabbababaabbbaa : Panel := {r5aaaababbaaaabbababaabbba with yr := r5aaaababbaaaabbababaabbba.yl.mid r5aaaababbaaaabbababaabbba.yr}
noncomputable def r5aaaababbaaaabbababaabbbaaa : Panel := {r5aaaababbaaaabbababaabbbaa with yr := r5aaaababbaaaabbababaabbbaa.yl.mid r5aaaababbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaababbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaabbbaaa : SqPack.T5.Geo12.S87d88f04e30cc838.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d88f04e30cc838.valid
theorem cents5aaaababbaaaabbababaabbbaaa : SqPack.T5.Geo12.S87d88f04e30cc838.fees.pass 5 14 (select hg5aaaababbaaaabbababaabbbaaa hw) (select vg5aaaababbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaabbbaaa hg5aaaababbaaaabbababaabbbaaa vg5aaaababbaaaabbababaabbbaaa cents5aaaababbaaaabbababaabbbaaa
noncomputable def r5aaaababbaaaabbababaabbbaab : Panel := {r5aaaababbaaaabbababaabbbaa with yl := r5aaaababbaaaabbababaabbbaa.yl.mid r5aaaababbaaaabbababaabbbaa.yr}
noncomputable def hg5aaaababbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaabbbaab : SqPack.T5.Geo12.S81a771bd16eabaf7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a771bd16eabaf7.valid
theorem cents5aaaababbaaaabbababaabbbaab : SqPack.T5.Geo12.S81a771bd16eabaf7.fees.pass 5 14 (select hg5aaaababbaaaabbababaabbbaab hw) (select vg5aaaababbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaabbbaab hg5aaaababbaaaabbababaabbbaab vg5aaaababbaaaabbababaabbbaab cents5aaaababbaaaabbababaabbbaab
theorem g5aaaababbaaaabbababaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbaa := cutY (region := r5aaaababbaaaabbababaabbbaa) g5aaaababbaaaabbababaabbbaaa g5aaaababbaaaabbababaabbbaab
noncomputable def r5aaaababbaaaabbababaabbbab : Panel := {r5aaaababbaaaabbababaabbba with yl := r5aaaababbaaaabbababaabbba.yl.mid r5aaaababbaaaabbababaabbba.yr}
noncomputable def hg5aaaababbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaabbbab : SqPack.T5.Geo12.S998c5c3f68571988.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998c5c3f68571988.valid
theorem cents5aaaababbaaaabbababaabbbab : SqPack.T5.Geo12.S998c5c3f68571988.fees.pass 5 14 (select hg5aaaababbaaaabbababaabbbab hw) (select vg5aaaababbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaabbbab hg5aaaababbaaaabbababaabbbab vg5aaaababbaaaabbababaabbbab cents5aaaababbaaaabbababaabbbab
theorem g5aaaababbaaaabbababaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbba := cutY (region := r5aaaababbaaaabbababaabbba) g5aaaababbaaaabbababaabbbaa g5aaaababbaaaabbababaabbbab
noncomputable def r5aaaababbaaaabbababaabbbb : Panel := {r5aaaababbaaaabbababaabbb with yl := r5aaaababbaaaabbababaabbb.yl.mid r5aaaababbaaaabbababaabbb.yr}
noncomputable def hg5aaaababbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababaabbbb : SqPack.T5.Geo12.S17ad878077334f0f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ad878077334f0f.valid
theorem cents5aaaababbaaaabbababaabbbb : SqPack.T5.Geo12.S17ad878077334f0f.fees.pass 5 14 (select hg5aaaababbaaaabbababaabbbb hw) (select vg5aaaababbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababaabbbb hg5aaaababbaaaabbababaabbbb vg5aaaababbaaaabbababaabbbb cents5aaaababbaaaabbababaabbbb
theorem g5aaaababbaaaabbababaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabbb := cutY (region := r5aaaababbaaaabbababaabbb) g5aaaababbaaaabbababaabbba g5aaaababbaaaabbababaabbbb
theorem g5aaaababbaaaabbababaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaabb := cutX (region := r5aaaababbaaaabbababaabb) g5aaaababbaaaabbababaabba g5aaaababbaaaabbababaabbb
theorem g5aaaababbaaaabbababaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaab := cutY (region := r5aaaababbaaaabbababaab) g5aaaababbaaaabbababaaba g5aaaababbaaaabbababaabb
theorem g5aaaababbaaaabbababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababaa := cutX (region := r5aaaababbaaaabbababaa) g5aaaababbaaaabbababaaa g5aaaababbaaaabbababaab
noncomputable def r5aaaababbaaaabbababab : Panel := {r5aaaababbaaaabbababa with yl := r5aaaababbaaaabbababa.yl.mid r5aaaababbaaaabbababa.yr}
noncomputable def hg5aaaababbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababab : SqPack.T5.Geo12.S17ebbbb70a6a4969.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ebbbb70a6a4969.valid
theorem cents5aaaababbaaaabbababab : SqPack.T5.Geo12.S17ebbbb70a6a4969.fees.pass 5 14 (select hg5aaaababbaaaabbababab hw) (select vg5aaaababbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababab hg5aaaababbaaaabbababab vg5aaaababbaaaabbababab cents5aaaababbaaaabbababab
theorem g5aaaababbaaaabbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababa := cutY (region := r5aaaababbaaaabbababa) g5aaaababbaaaabbababaa g5aaaababbaaaabbababab
noncomputable def r5aaaababbaaaabbababb : Panel := {r5aaaababbaaaabbabab with xl := r5aaaababbaaaabbabab.xl.mid r5aaaababbaaaabbabab.xr}
noncomputable def r5aaaababbaaaabbababba : Panel := {r5aaaababbaaaabbababb with yr := r5aaaababbaaaabbababb.yl.mid r5aaaababbaaaabbababb.yr}
noncomputable def r5aaaababbaaaabbababbaa : Panel := {r5aaaababbaaaabbababba with yr := r5aaaababbaaaabbababba.yl.mid r5aaaababbaaaabbababba.yr}
noncomputable def hg5aaaababbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbaa : SqPack.T5.Geo12.S4c68a3ee8d3f04b3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c68a3ee8d3f04b3.valid
theorem cents5aaaababbaaaabbababbaa : SqPack.T5.Geo12.S4c68a3ee8d3f04b3.fees.pass 5 14 (select hg5aaaababbaaaabbababbaa hw) (select vg5aaaababbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbaa hg5aaaababbaaaabbababbaa vg5aaaababbaaaabbababbaa cents5aaaababbaaaabbababbaa
noncomputable def r5aaaababbaaaabbababbab : Panel := {r5aaaababbaaaabbababba with yl := r5aaaababbaaaabbababba.yl.mid r5aaaababbaaaabbababba.yr}
noncomputable def r5aaaababbaaaabbababbaba : Panel := {r5aaaababbaaaabbababbab with yr := r5aaaababbaaaabbababbab.yl.mid r5aaaababbaaaabbababbab.yr}
noncomputable def r5aaaababbaaaabbababbabaa : Panel := {r5aaaababbaaaabbababbaba with yr := r5aaaababbaaaabbababbaba.yl.mid r5aaaababbaaaabbababbaba.yr}
noncomputable def hg5aaaababbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbabaa : SqPack.T5.Geo12.S52732b2f5a18c69c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52732b2f5a18c69c.valid
theorem cents5aaaababbaaaabbababbabaa : SqPack.T5.Geo12.S52732b2f5a18c69c.fees.pass 5 14 (select hg5aaaababbaaaabbababbabaa hw) (select vg5aaaababbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbabaa hg5aaaababbaaaabbababbabaa vg5aaaababbaaaabbababbabaa cents5aaaababbaaaabbababbabaa
noncomputable def r5aaaababbaaaabbababbabab : Panel := {r5aaaababbaaaabbababbaba with yl := r5aaaababbaaaabbababbaba.yl.mid r5aaaababbaaaabbababbaba.yr}
noncomputable def r5aaaababbaaaabbababbababa : Panel := {r5aaaababbaaaabbababbabab with xr := r5aaaababbaaaabbababbabab.xl.mid r5aaaababbaaaabbababbabab.xr}
noncomputable def r5aaaababbaaaabbababbababaa : Panel := {r5aaaababbaaaabbababbababa with xr := r5aaaababbaaaabbababbababa.xl.mid r5aaaababbaaaabbababbababa.xr}
noncomputable def hg5aaaababbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbababaa : SqPack.T5.Geo12.Sf64c2bc06250d287.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64c2bc06250d287.valid
theorem cents5aaaababbaaaabbababbababaa : SqPack.T5.Geo12.Sf64c2bc06250d287.fees.pass 5 14 (select hg5aaaababbaaaabbababbababaa hw) (select vg5aaaababbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbababaa hg5aaaababbaaaabbababbababaa vg5aaaababbaaaabbababbababaa cents5aaaababbaaaabbababbababaa
noncomputable def r5aaaababbaaaabbababbababab : Panel := {r5aaaababbaaaabbababbababa with xl := r5aaaababbaaaabbababbababa.xl.mid r5aaaababbaaaabbababbababa.xr}
noncomputable def r5aaaababbaaaabbababbabababa : Panel := {r5aaaababbaaaabbababbababab with yr := r5aaaababbaaaabbababbababab.yl.mid r5aaaababbaaaabbababbababab.yr}
noncomputable def hg5aaaababbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbabababa : SqPack.T5.Geo12.S9159139810592d27.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9159139810592d27.valid
theorem cents5aaaababbaaaabbababbabababa : SqPack.T5.Geo12.S9159139810592d27.fees.pass 5 14 (select hg5aaaababbaaaabbababbabababa hw) (select vg5aaaababbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbabababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbabababa hg5aaaababbaaaabbababbabababa vg5aaaababbaaaabbababbabababa cents5aaaababbaaaabbababbabababa
noncomputable def r5aaaababbaaaabbababbabababb : Panel := {r5aaaababbaaaabbababbababab with yl := r5aaaababbaaaabbababbababab.yl.mid r5aaaababbaaaabbababbababab.yr}
noncomputable def hg5aaaababbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbabababb : SqPack.T5.Geo12.S98f3b7e286f5a7e0.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f3b7e286f5a7e0.valid
theorem cents5aaaababbaaaabbababbabababb : SqPack.T5.Geo12.S98f3b7e286f5a7e0.fees.pass 5 14 (select hg5aaaababbaaaabbababbabababb hw) (select vg5aaaababbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbabababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbabababb hg5aaaababbaaaabbababbabababb vg5aaaababbaaaabbababbabababb cents5aaaababbaaaabbababbabababb
theorem g5aaaababbaaaabbababbababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababab := cutY (region := r5aaaababbaaaabbababbababab) g5aaaababbaaaabbababbabababa g5aaaababbaaaabbababbabababb
theorem g5aaaababbaaaabbababbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababa := cutX (region := r5aaaababbaaaabbababbababa) g5aaaababbaaaabbababbababaa g5aaaababbaaaabbababbababab
noncomputable def r5aaaababbaaaabbababbababb : Panel := {r5aaaababbaaaabbababbabab with xl := r5aaaababbaaaabbababbabab.xl.mid r5aaaababbaaaabbababbabab.xr}
noncomputable def r5aaaababbaaaabbababbababba : Panel := {r5aaaababbaaaabbababbababb with yr := r5aaaababbaaaabbababbababb.yl.mid r5aaaababbaaaabbababbababb.yr}
noncomputable def hg5aaaababbaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbababba : SqPack.T5.Geo12.S6d0a8cf94c459f2e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0a8cf94c459f2e.valid
theorem cents5aaaababbaaaabbababbababba : SqPack.T5.Geo12.S6d0a8cf94c459f2e.fees.pass 5 14 (select hg5aaaababbaaaabbababbababba hw) (select vg5aaaababbaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbababba hg5aaaababbaaaabbababbababba vg5aaaababbaaaabbababbababba cents5aaaababbaaaabbababbababba
noncomputable def r5aaaababbaaaabbababbababbb : Panel := {r5aaaababbaaaabbababbababb with yl := r5aaaababbaaaabbababbababb.yl.mid r5aaaababbaaaabbababbababb.yr}
noncomputable def r5aaaababbaaaabbababbababbba : Panel := {r5aaaababbaaaabbababbababbb with xr := r5aaaababbaaaabbababbababbb.xl.mid r5aaaababbaaaabbababbababbb.xr}
noncomputable def r5aaaababbaaaabbababbababbbaa : Panel := {r5aaaababbaaaabbababbababbba with yr := r5aaaababbaaaabbababbababbba.yl.mid r5aaaababbaaaabbababbababbba.yr}
noncomputable def hg5aaaababbaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbababbbaa : SqPack.T5.Geo12.S8cd23b3aefb330a7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd23b3aefb330a7.valid
theorem cents5aaaababbaaaabbababbababbbaa : SqPack.T5.Geo12.S8cd23b3aefb330a7.fees.pass 5 14 (select hg5aaaababbaaaabbababbababbbaa hw) (select vg5aaaababbaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbababbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbababbbaa hg5aaaababbaaaabbababbababbbaa vg5aaaababbaaaabbababbababbbaa cents5aaaababbaaaabbababbababbbaa
noncomputable def r5aaaababbaaaabbababbababbbab : Panel := {r5aaaababbaaaabbababbababbba with yl := r5aaaababbaaaabbababbababbba.yl.mid r5aaaababbaaaabbababbababbba.yr}
noncomputable def hg5aaaababbaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbababbbab : SqPack.T5.Geo12.S882e961f0ea3dd85.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882e961f0ea3dd85.valid
theorem cents5aaaababbaaaabbababbababbbab : SqPack.T5.Geo12.S882e961f0ea3dd85.fees.pass 5 14 (select hg5aaaababbaaaabbababbababbbab hw) (select vg5aaaababbaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbababbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbababbbab hg5aaaababbaaaabbababbababbbab vg5aaaababbaaaabbababbababbbab cents5aaaababbaaaabbababbababbbab
theorem g5aaaababbaaaabbababbababbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababbba := cutY (region := r5aaaababbaaaabbababbababbba) g5aaaababbaaaabbababbababbbaa g5aaaababbaaaabbababbababbbab
noncomputable def r5aaaababbaaaabbababbababbbb : Panel := {r5aaaababbaaaabbababbababbb with xl := r5aaaababbaaaabbababbababbb.xl.mid r5aaaababbaaaabbababbababbb.xr}
noncomputable def hg5aaaababbaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbababbbb : SqPack.T5.Geo12.Sd59001a811aee2b3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59001a811aee2b3.valid
theorem cents5aaaababbaaaabbababbababbbb : SqPack.T5.Geo12.Sd59001a811aee2b3.fees.pass 5 14 (select hg5aaaababbaaaabbababbababbbb hw) (select vg5aaaababbaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbababbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbababbbb hg5aaaababbaaaabbababbababbbb vg5aaaababbaaaabbababbababbbb cents5aaaababbaaaabbababbababbbb
theorem g5aaaababbaaaabbababbababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababbb := cutX (region := r5aaaababbaaaabbababbababbb) g5aaaababbaaaabbababbababbba g5aaaababbaaaabbababbababbbb
theorem g5aaaababbaaaabbababbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbababb := cutY (region := r5aaaababbaaaabbababbababb) g5aaaababbaaaabbababbababba g5aaaababbaaaabbababbababbb
theorem g5aaaababbaaaabbababbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbabab := cutX (region := r5aaaababbaaaabbababbabab) g5aaaababbaaaabbababbababa g5aaaababbaaaabbababbababb
theorem g5aaaababbaaaabbababbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbaba := cutY (region := r5aaaababbaaaabbababbaba) g5aaaababbaaaabbababbabaa g5aaaababbaaaabbababbabab
noncomputable def r5aaaababbaaaabbababbabb : Panel := {r5aaaababbaaaabbababbab with yl := r5aaaababbaaaabbababbab.yl.mid r5aaaababbaaaabbababbab.yr}
noncomputable def hg5aaaababbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbabb : SqPack.T5.Geo12.Sd27bb3c44119c4b5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27bb3c44119c4b5.valid
theorem cents5aaaababbaaaabbababbabb : SqPack.T5.Geo12.Sd27bb3c44119c4b5.fees.pass 5 14 (select hg5aaaababbaaaabbababbabb hw) (select vg5aaaababbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbabb hg5aaaababbaaaabbababbabb vg5aaaababbaaaabbababbabb cents5aaaababbaaaabbababbabb
theorem g5aaaababbaaaabbababbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbab := cutY (region := r5aaaababbaaaabbababbab) g5aaaababbaaaabbababbaba g5aaaababbaaaabbababbabb
theorem g5aaaababbaaaabbababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababba := cutY (region := r5aaaababbaaaabbababba) g5aaaababbaaaabbababbaa g5aaaababbaaaabbababbab
noncomputable def r5aaaababbaaaabbababbb : Panel := {r5aaaababbaaaabbababb with yl := r5aaaababbaaaabbababb.yl.mid r5aaaababbaaaabbababb.yr}
noncomputable def hg5aaaababbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbababbb : SqPack.T5.Geo12.Sd74b9261b346fcba.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74b9261b346fcba.valid
theorem cents5aaaababbaaaabbababbb : SqPack.T5.Geo12.Sd74b9261b346fcba.fees.pass 5 14 (select hg5aaaababbaaaabbababbb hw) (select vg5aaaababbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbababbb hg5aaaababbaaaabbababbb vg5aaaababbaaaabbababbb cents5aaaababbaaaabbababbb
theorem g5aaaababbaaaabbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbababb := cutY (region := r5aaaababbaaaabbababb) g5aaaababbaaaabbababba g5aaaababbaaaabbababbb
theorem g5aaaababbaaaabbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabab := cutX (region := r5aaaababbaaaabbabab) g5aaaababbaaaabbababa g5aaaababbaaaabbababb
theorem g5aaaababbaaaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbaba := cutY (region := r5aaaababbaaaabbaba) g5aaaababbaaaabbabaa g5aaaababbaaaabbabab
noncomputable def r5aaaababbaaaabbabb : Panel := {r5aaaababbaaaabbab with xl := r5aaaababbaaaabbab.xl.mid r5aaaababbaaaabbab.xr}
noncomputable def r5aaaababbaaaabbabba : Panel := {r5aaaababbaaaabbabb with yr := r5aaaababbaaaabbabb.yl.mid r5aaaababbaaaabbabb.yr}
noncomputable def hg5aaaababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabba : SqPack.T5.Geo12.S425dcbee01f131b8.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425dcbee01f131b8.valid
theorem cents5aaaababbaaaabbabba : SqPack.T5.Geo12.S425dcbee01f131b8.fees.pass 5 14 (select hg5aaaababbaaaabbabba hw) (select vg5aaaababbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabba hg5aaaababbaaaabbabba vg5aaaababbaaaabbabba cents5aaaababbaaaabbabba
noncomputable def r5aaaababbaaaabbabbb : Panel := {r5aaaababbaaaabbabb with yl := r5aaaababbaaaabbabb.yl.mid r5aaaababbaaaabbabb.yr}
noncomputable def r5aaaababbaaaabbabbba : Panel := {r5aaaababbaaaabbabbb with xr := r5aaaababbaaaabbabbb.xl.mid r5aaaababbaaaabbabbb.xr}
noncomputable def r5aaaababbaaaabbabbbaa : Panel := {r5aaaababbaaaabbabbba with yr := r5aaaababbaaaabbabbba.yl.mid r5aaaababbaaaabbabbba.yr}
noncomputable def r5aaaababbaaaabbabbbaaa : Panel := {r5aaaababbaaaabbabbbaa with yr := r5aaaababbaaaabbabbbaa.yl.mid r5aaaababbaaaabbabbbaa.yr}
noncomputable def hg5aaaababbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaaa : SqPack.T5.Geo12.Sa4cd406396b4a62d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cd406396b4a62d.valid
theorem cents5aaaababbaaaabbabbbaaa : SqPack.T5.Geo12.Sa4cd406396b4a62d.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaaa hw) (select vg5aaaababbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaaa hg5aaaababbaaaabbabbbaaa vg5aaaababbaaaabbabbbaaa cents5aaaababbaaaabbabbbaaa
noncomputable def r5aaaababbaaaabbabbbaab : Panel := {r5aaaababbaaaabbabbbaa with yl := r5aaaababbaaaabbabbbaa.yl.mid r5aaaababbaaaabbabbbaa.yr}
noncomputable def r5aaaababbaaaabbabbbaaba : Panel := {r5aaaababbaaaabbabbbaab with yr := r5aaaababbaaaabbabbbaab.yl.mid r5aaaababbaaaabbabbbaab.yr}
noncomputable def hg5aaaababbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaaba : SqPack.T5.Geo12.S66db2b53207975be.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66db2b53207975be.valid
theorem cents5aaaababbaaaabbabbbaaba : SqPack.T5.Geo12.S66db2b53207975be.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaaba hw) (select vg5aaaababbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaaba hg5aaaababbaaaabbabbbaaba vg5aaaababbaaaabbabbbaaba cents5aaaababbaaaabbabbbaaba
noncomputable def r5aaaababbaaaabbabbbaabb : Panel := {r5aaaababbaaaabbabbbaab with yl := r5aaaababbaaaabbabbbaab.yl.mid r5aaaababbaaaabbabbbaab.yr}
noncomputable def r5aaaababbaaaabbabbbaabba : Panel := {r5aaaababbaaaabbabbbaabb with yr := r5aaaababbaaaabbabbbaabb.yl.mid r5aaaababbaaaabbabbbaabb.yr}
noncomputable def r5aaaababbaaaabbabbbaabbaa : Panel := {r5aaaababbaaaabbabbbaabba with xr := r5aaaababbaaaabbabbbaabba.xl.mid r5aaaababbaaaabbabbbaabba.xr}
noncomputable def r5aaaababbaaaabbabbbaabbaaa : Panel := {r5aaaababbaaaabbabbbaabbaa with yr := r5aaaababbaaaabbabbbaabbaa.yl.mid r5aaaababbaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaababbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S5f0421ace09629c7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0421ace09629c7.valid
theorem cents5aaaababbaaaabbabbbaabbaaa : SqPack.T5.Geo12.S5f0421ace09629c7.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbaaa hw) (select vg5aaaababbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbaaa hg5aaaababbaaaabbabbbaabbaaa vg5aaaababbaaaabbabbbaabbaaa cents5aaaababbaaaabbabbbaabbaaa
noncomputable def r5aaaababbaaaabbabbbaabbaab : Panel := {r5aaaababbaaaabbabbbaabbaa with yl := r5aaaababbaaaabbabbbaabbaa.yl.mid r5aaaababbaaaabbabbbaabbaa.yr}
noncomputable def r5aaaababbaaaabbabbbaabbaaba : Panel := {r5aaaababbaaaabbabbbaabbaab with xr := r5aaaababbaaaabbabbbaabbaab.xl.mid r5aaaababbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaababbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S46a42fcbc9f270bb.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a42fcbc9f270bb.valid
theorem cents5aaaababbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S46a42fcbc9f270bb.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbaaba hw) (select vg5aaaababbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbaaba hg5aaaababbaaaabbabbbaabbaaba vg5aaaababbaaaabbabbbaabbaaba cents5aaaababbaaaabbabbbaabbaaba
noncomputable def r5aaaababbaaaabbabbbaabbaabb : Panel := {r5aaaababbaaaabbabbbaabbaab with xl := r5aaaababbaaaabbabbbaabbaab.xl.mid r5aaaababbaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaababbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc13b05f78015be8a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13b05f78015be8a.valid
theorem cents5aaaababbaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sc13b05f78015be8a.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbaabb hw) (select vg5aaaababbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbaabb hg5aaaababbaaaabbabbbaabbaabb vg5aaaababbaaaabbabbbaabbaabb cents5aaaababbaaaabbabbbaabbaabb
theorem g5aaaababbaaaabbabbbaabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaab := cutX (region := r5aaaababbaaaabbabbbaabbaab) g5aaaababbaaaabbabbbaabbaaba g5aaaababbaaaabbabbbaabbaabb
theorem g5aaaababbaaaabbabbbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbaa := cutY (region := r5aaaababbaaaabbabbbaabbaa) g5aaaababbaaaabbabbbaabbaaa g5aaaababbaaaabbabbbaabbaab
noncomputable def r5aaaababbaaaabbabbbaabbab : Panel := {r5aaaababbaaaabbabbbaabba with xl := r5aaaababbaaaabbabbbaabba.xl.mid r5aaaababbaaaabbabbbaabba.xr}
noncomputable def hg5aaaababbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbab : SqPack.T5.Geo12.S560ebdafa057ceb3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560ebdafa057ceb3.valid
theorem cents5aaaababbaaaabbabbbaabbab : SqPack.T5.Geo12.S560ebdafa057ceb3.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbab hw) (select vg5aaaababbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbab hg5aaaababbaaaabbabbbaabbab vg5aaaababbaaaabbabbbaabbab cents5aaaababbaaaabbabbbaabbab
theorem g5aaaababbaaaabbabbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabba := cutX (region := r5aaaababbaaaabbabbbaabba) g5aaaababbaaaabbabbbaabbaa g5aaaababbaaaabbabbbaabbab
noncomputable def r5aaaababbaaaabbabbbaabbb : Panel := {r5aaaababbaaaabbabbbaabb with yl := r5aaaababbaaaabbabbbaabb.yl.mid r5aaaababbaaaabbabbbaabb.yr}
noncomputable def r5aaaababbaaaabbabbbaabbba : Panel := {r5aaaababbaaaabbabbbaabbb with xr := r5aaaababbaaaabbabbbaabbb.xl.mid r5aaaababbaaaabbabbbaabbb.xr}
noncomputable def hg5aaaababbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbba : SqPack.T5.Geo12.S0d8fd319c7527d63.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8fd319c7527d63.valid
theorem cents5aaaababbaaaabbabbbaabbba : SqPack.T5.Geo12.S0d8fd319c7527d63.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbba hw) (select vg5aaaababbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbba hg5aaaababbaaaabbabbbaabbba vg5aaaababbaaaabbabbbaabbba cents5aaaababbaaaabbabbbaabbba
noncomputable def r5aaaababbaaaabbabbbaabbbb : Panel := {r5aaaababbaaaabbabbbaabbb with xl := r5aaaababbaaaabbabbbaabbb.xl.mid r5aaaababbaaaabbabbbaabbb.xr}
noncomputable def r5aaaababbaaaabbabbbaabbbba : Panel := {r5aaaababbaaaabbabbbaabbbb with yr := r5aaaababbaaaabbabbbaabbbb.yl.mid r5aaaababbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaababbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbbba : SqPack.T5.Geo12.Scf65604ea570f4e5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf65604ea570f4e5.valid
theorem cents5aaaababbaaaabbabbbaabbbba : SqPack.T5.Geo12.Scf65604ea570f4e5.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbbba hw) (select vg5aaaababbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbbba hg5aaaababbaaaabbabbbaabbbba vg5aaaababbaaaabbabbbaabbbba cents5aaaababbaaaabbabbbaabbbba
noncomputable def r5aaaababbaaaabbabbbaabbbbb : Panel := {r5aaaababbaaaabbabbbaabbbb with yl := r5aaaababbaaaabbabbbaabbbb.yl.mid r5aaaababbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sfa045d9396f62210.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa045d9396f62210.valid
theorem cents5aaaababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sfa045d9396f62210.fees.pass 5 14 (select hg5aaaababbaaaabbabbbaabbbbb hw) (select vg5aaaababbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbaabbbbb hg5aaaababbaaaabbabbbaabbbbb vg5aaaababbaaaabbabbbaabbbbb cents5aaaababbaaaabbabbbaabbbbb
theorem g5aaaababbaaaabbabbbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbbb := cutY (region := r5aaaababbaaaabbabbbaabbbb) g5aaaababbaaaabbabbbaabbbba g5aaaababbaaaabbabbbaabbbbb
theorem g5aaaababbaaaabbabbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabbb := cutX (region := r5aaaababbaaaabbabbbaabbb) g5aaaababbaaaabbabbbaabbba g5aaaababbaaaabbabbbaabbbb
theorem g5aaaababbaaaabbabbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaabb := cutY (region := r5aaaababbaaaabbabbbaabb) g5aaaababbaaaabbabbbaabba g5aaaababbaaaabbabbbaabbb
theorem g5aaaababbaaaabbabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaab := cutY (region := r5aaaababbaaaabbabbbaab) g5aaaababbaaaabbabbbaaba g5aaaababbaaaabbabbbaabb
theorem g5aaaababbaaaabbabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbaa := cutY (region := r5aaaababbaaaabbabbbaa) g5aaaababbaaaabbabbbaaa g5aaaababbaaaabbabbbaab
noncomputable def r5aaaababbaaaabbabbbab : Panel := {r5aaaababbaaaabbabbba with yl := r5aaaababbaaaabbabbba.yl.mid r5aaaababbaaaabbabbba.yr}
noncomputable def hg5aaaababbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbab : SqPack.T5.Geo12.S2581c699fe5880f4.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2581c699fe5880f4.valid
theorem cents5aaaababbaaaabbabbbab : SqPack.T5.Geo12.S2581c699fe5880f4.fees.pass 5 14 (select hg5aaaababbaaaabbabbbab hw) (select vg5aaaababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbab hg5aaaababbaaaabbabbbab vg5aaaababbaaaabbabbbab cents5aaaababbaaaabbabbbab
theorem g5aaaababbaaaabbabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbba := cutY (region := r5aaaababbaaaabbabbba) g5aaaababbaaaabbabbbaa g5aaaababbaaaabbabbbab
noncomputable def r5aaaababbaaaabbabbbb : Panel := {r5aaaababbaaaabbabbb with xl := r5aaaababbaaaabbabbb.xl.mid r5aaaababbaaaabbabbb.xr}
noncomputable def r5aaaababbaaaabbabbbba : Panel := {r5aaaababbaaaabbabbbb with yr := r5aaaababbaaaabbabbbb.yl.mid r5aaaababbaaaabbabbbb.yr}
noncomputable def hg5aaaababbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbba : SqPack.T5.Geo12.S1032ba3d71cc58b8.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1032ba3d71cc58b8.valid
theorem cents5aaaababbaaaabbabbbba : SqPack.T5.Geo12.S1032ba3d71cc58b8.fees.pass 5 14 (select hg5aaaababbaaaabbabbbba hw) (select vg5aaaababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbba hg5aaaababbaaaabbabbbba vg5aaaababbaaaabbabbbba cents5aaaababbaaaabbabbbba
noncomputable def r5aaaababbaaaabbabbbbb : Panel := {r5aaaababbaaaabbabbbb with yl := r5aaaababbaaaabbabbbb.yl.mid r5aaaababbaaaabbabbbb.yr}
noncomputable def r5aaaababbaaaabbabbbbba : Panel := {r5aaaababbaaaabbabbbbb with yr := r5aaaababbaaaabbabbbbb.yl.mid r5aaaababbaaaabbabbbbb.yr}
noncomputable def r5aaaababbaaaabbabbbbbaa : Panel := {r5aaaababbaaaabbabbbbba with yr := r5aaaababbaaaabbabbbbba.yl.mid r5aaaababbaaaabbabbbbba.yr}
noncomputable def r5aaaababbaaaabbabbbbbaaa : Panel := {r5aaaababbaaaabbabbbbbaa with yr := r5aaaababbaaaabbabbbbbaa.yl.mid r5aaaababbaaaabbabbbbbaa.yr}
noncomputable def r5aaaababbaaaabbabbbbbaaaa : Panel := {r5aaaababbaaaabbabbbbbaaa with xr := r5aaaababbaaaabbabbbbbaaa.xl.mid r5aaaababbaaaabbabbbbbaaa.xr}
noncomputable def r5aaaababbaaaabbabbbbbaaaaa : Panel := {r5aaaababbaaaabbabbbbbaaaa with yr := r5aaaababbaaaabbabbbbbaaaa.yl.mid r5aaaababbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaababbaaaabbabbbbbaaaaaa : Panel := {r5aaaababbaaaabbabbbbbaaaaa with xr := r5aaaababbaaaabbabbbbbaaaaa.xl.mid r5aaaababbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaababbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S646a28b51ea5196e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646a28b51ea5196e.valid
theorem cents5aaaababbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S646a28b51ea5196e.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaaaaaa hw) (select vg5aaaababbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaaaaaa hg5aaaababbaaaabbabbbbbaaaaaa vg5aaaababbaaaabbabbbbbaaaaaa cents5aaaababbaaaabbabbbbbaaaaaa
noncomputable def r5aaaababbaaaabbabbbbbaaaaab : Panel := {r5aaaababbaaaabbabbbbbaaaaa with xl := r5aaaababbaaaabbabbbbbaaaaa.xl.mid r5aaaababbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaababbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S236cea2289dfd454.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236cea2289dfd454.valid
theorem cents5aaaababbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S236cea2289dfd454.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaaaaab hw) (select vg5aaaababbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaaaaab hg5aaaababbaaaabbabbbbbaaaaab vg5aaaababbaaaabbabbbbbaaaaab cents5aaaababbaaaabbabbbbbaaaaab
theorem g5aaaababbaaaabbabbbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaaa := cutX (region := r5aaaababbaaaabbabbbbbaaaaa) g5aaaababbaaaabbabbbbbaaaaaa g5aaaababbaaaabbabbbbbaaaaab
noncomputable def r5aaaababbaaaabbabbbbbaaaab : Panel := {r5aaaababbaaaabbabbbbbaaaa with yl := r5aaaababbaaaabbabbbbbaaaa.yl.mid r5aaaababbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S92f6657df3c6ecc1.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f6657df3c6ecc1.valid
theorem cents5aaaababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S92f6657df3c6ecc1.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaaaab hw) (select vg5aaaababbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaaaab hg5aaaababbaaaabbabbbbbaaaab vg5aaaababbaaaabbabbbbbaaaab cents5aaaababbaaaabbabbbbbaaaab
theorem g5aaaababbaaaabbabbbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaaa := cutY (region := r5aaaababbaaaabbabbbbbaaaa) g5aaaababbaaaabbabbbbbaaaaa g5aaaababbaaaabbabbbbbaaaab
noncomputable def r5aaaababbaaaabbabbbbbaaab : Panel := {r5aaaababbaaaabbabbbbbaaa with xl := r5aaaababbaaaabbabbbbbaaa.xl.mid r5aaaababbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaababbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S44b3fdf619100c83.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b3fdf619100c83.valid
theorem cents5aaaababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S44b3fdf619100c83.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaaab hw) (select vg5aaaababbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaaab hg5aaaababbaaaabbabbbbbaaab vg5aaaababbaaaabbabbbbbaaab cents5aaaababbaaaabbabbbbbaaab
theorem g5aaaababbaaaabbabbbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaa := cutX (region := r5aaaababbaaaabbabbbbbaaa) g5aaaababbaaaabbabbbbbaaaa g5aaaababbaaaabbabbbbbaaab
noncomputable def r5aaaababbaaaabbabbbbbaab : Panel := {r5aaaababbaaaabbabbbbbaa with yl := r5aaaababbaaaabbabbbbbaa.yl.mid r5aaaababbaaaabbabbbbbaa.yr}
noncomputable def r5aaaababbaaaabbabbbbbaaba : Panel := {r5aaaababbaaaabbabbbbbaab with xr := r5aaaababbaaaabbabbbbbaab.xl.mid r5aaaababbaaaabbabbbbbaab.xr}
noncomputable def hg5aaaababbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaaba : SqPack.T5.Geo12.S93eb2943b183d0f3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93eb2943b183d0f3.valid
theorem cents5aaaababbaaaabbabbbbbaaba : SqPack.T5.Geo12.S93eb2943b183d0f3.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaaba hw) (select vg5aaaababbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaaba hg5aaaababbaaaabbabbbbbaaba vg5aaaababbaaaabbabbbbbaaba cents5aaaababbaaaabbabbbbbaaba
noncomputable def r5aaaababbaaaabbabbbbbaabb : Panel := {r5aaaababbaaaabbabbbbbaab with xl := r5aaaababbaaaabbabbbbbaab.xl.mid r5aaaababbaaaabbabbbbbaab.xr}
noncomputable def r5aaaababbaaaabbabbbbbaabba : Panel := {r5aaaababbaaaabbabbbbbaabb with xr := r5aaaababbaaaabbabbbbbaabb.xl.mid r5aaaababbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaababbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sccbd71fac18c7131.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbd71fac18c7131.valid
theorem cents5aaaababbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sccbd71fac18c7131.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaabba hw) (select vg5aaaababbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaabba hg5aaaababbaaaabbabbbbbaabba vg5aaaababbaaaabbabbbbbaabba cents5aaaababbaaaabbabbbbbaabba
noncomputable def r5aaaababbaaaabbabbbbbaabbb : Panel := {r5aaaababbaaaabbabbbbbaabb with xl := r5aaaababbaaaabbabbbbbaabb.xl.mid r5aaaababbaaaabbabbbbbaabb.xr}
noncomputable def r5aaaababbaaaabbabbbbbaabbba : Panel := {r5aaaababbaaaabbabbbbbaabbb with yr := r5aaaababbaaaabbabbbbbaabbb.yl.mid r5aaaababbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaababbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sf531d80ad4633648.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf531d80ad4633648.valid
theorem cents5aaaababbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sf531d80ad4633648.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaabbba hw) (select vg5aaaababbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaabbba hg5aaaababbaaaabbabbbbbaabbba vg5aaaababbaaaabbabbbbbaabbba cents5aaaababbaaaabbabbbbbaabbba
noncomputable def r5aaaababbaaaabbabbbbbaabbbb : Panel := {r5aaaababbaaaabbabbbbbaabbb with yl := r5aaaababbaaaabbabbbbbaabbb.yl.mid r5aaaababbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaababbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S243457e61197fb8e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243457e61197fb8e.valid
theorem cents5aaaababbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S243457e61197fb8e.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbaabbbb hw) (select vg5aaaababbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbaabbbb hg5aaaababbaaaabbabbbbbaabbbb vg5aaaababbaaaabbabbbbbaabbbb cents5aaaababbaaaabbabbbbbaabbbb
theorem g5aaaababbaaaabbabbbbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabbb := cutY (region := r5aaaababbaaaabbabbbbbaabbb) g5aaaababbaaaabbabbbbbaabbba g5aaaababbaaaabbabbbbbaabbbb
theorem g5aaaababbaaaabbabbbbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaabb := cutX (region := r5aaaababbaaaabbabbbbbaabb) g5aaaababbaaaabbabbbbbaabba g5aaaababbaaaabbabbbbbaabbb
theorem g5aaaababbaaaabbabbbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaab := cutX (region := r5aaaababbaaaabbabbbbbaab) g5aaaababbaaaabbabbbbbaaba g5aaaababbaaaabbabbbbbaabb
theorem g5aaaababbaaaabbabbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbaa := cutY (region := r5aaaababbaaaabbabbbbbaa) g5aaaababbaaaabbabbbbbaaa g5aaaababbaaaabbabbbbbaab
noncomputable def r5aaaababbaaaabbabbbbbab : Panel := {r5aaaababbaaaabbabbbbba with yl := r5aaaababbaaaabbabbbbba.yl.mid r5aaaababbaaaabbabbbbba.yr}
noncomputable def hg5aaaababbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbab : SqPack.T5.Geo12.S8100de556b22e902.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8100de556b22e902.valid
theorem cents5aaaababbaaaabbabbbbbab : SqPack.T5.Geo12.S8100de556b22e902.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbab hw) (select vg5aaaababbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbab hg5aaaababbaaaabbabbbbbab vg5aaaababbaaaabbabbbbbab cents5aaaababbaaaabbabbbbbab
theorem g5aaaababbaaaabbabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbba := cutY (region := r5aaaababbaaaabbabbbbba) g5aaaababbaaaabbabbbbbaa g5aaaababbaaaabbabbbbbab
noncomputable def r5aaaababbaaaabbabbbbbb : Panel := {r5aaaababbaaaabbabbbbb with yl := r5aaaababbaaaabbabbbbb.yl.mid r5aaaababbaaaabbabbbbb.yr}
noncomputable def hg5aaaababbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaabbabbbbbb : SqPack.T5.Geo12.S5e837117b529a48d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e837117b529a48d.valid
theorem cents5aaaababbaaaabbabbbbbb : SqPack.T5.Geo12.S5e837117b529a48d.fees.pass 5 14 (select hg5aaaababbaaaabbabbbbbb hw) (select vg5aaaababbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaabbabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaabbabbbbbb hg5aaaababbaaaabbabbbbbb vg5aaaababbaaaabbabbbbbb cents5aaaababbaaaabbabbbbbb
theorem g5aaaababbaaaabbabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbbb := cutY (region := r5aaaababbaaaabbabbbbb) g5aaaababbaaaabbabbbbba g5aaaababbaaaabbabbbbbb
theorem g5aaaababbaaaabbabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbbb := cutY (region := r5aaaababbaaaabbabbbb) g5aaaababbaaaabbabbbba g5aaaababbaaaabbabbbbb
theorem g5aaaababbaaaabbabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabbb := cutX (region := r5aaaababbaaaabbabbb) g5aaaababbaaaabbabbba g5aaaababbaaaabbabbbb
theorem g5aaaababbaaaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbabb := cutY (region := r5aaaababbaaaabbabb) g5aaaababbaaaabbabba g5aaaababbaaaabbabbb
theorem g5aaaababbaaaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabbab := cutX (region := r5aaaababbaaaabbab) g5aaaababbaaaabbaba g5aaaababbaaaabbabb
theorem g5aaaababbaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaabba := cutY (region := r5aaaababbaaaabba) g5aaaababbaaaabbaa g5aaaababbaaaabbab
#print axioms g5aaaababbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
