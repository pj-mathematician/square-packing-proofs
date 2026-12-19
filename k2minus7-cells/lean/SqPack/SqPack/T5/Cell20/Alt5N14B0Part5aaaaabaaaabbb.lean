import SqPack.T5.Geo12.P02325
import SqPack.T5.Geo12.P02326
import SqPack.T5.Geo12.P02336
import SqPack.T5.Geo12.P02337
import SqPack.T5.Geo12.P02347
import SqPack.T5.Geo12.P02348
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
noncomputable def r5aaaaabaaaabbb : Panel := {r5aaaaabaaaabb with xl := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbba : Panel := {r5aaaaabaaaabbb with yr := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def r5aaaaabaaaabbbaa : Panel := {r5aaaaabaaaabbba with xr := r5aaaaabaaaabbba.xl.mid r5aaaaabaaaabbba.xr}
noncomputable def r5aaaaabaaaabbbaaa : Panel := {r5aaaaabaaaabbbaa with yr := r5aaaaabaaaabbbaa.yl.mid r5aaaaabaaaabbbaa.yr}
noncomputable def r5aaaaabaaaabbbaaaa : Panel := {r5aaaaabaaaabbbaaa with xr := r5aaaaabaaaabbbaaa.xl.mid r5aaaaabaaaabbbaaa.xr}
noncomputable def r5aaaaabaaaabbbaaaaa : Panel := {r5aaaaabaaaabbbaaaa with yr := r5aaaaabaaaabbbaaaa.yl.mid r5aaaaabaaaabbbaaaa.yr}
noncomputable def r5aaaaabaaaabbbaaaaaa : Panel := {r5aaaaabaaaabbbaaaaa with yr := r5aaaaabaaaabbbaaaaa.yl.mid r5aaaaabaaaabbbaaaaa.yr}
noncomputable def hg5aaaaabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaaa : SqPack.T5.Geo12.S4d65d23b5668c859.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d65d23b5668c859.valid
theorem cents5aaaaabaaaabbbaaaaaa : SqPack.T5.Geo12.S4d65d23b5668c859.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaaa hw) (select vg5aaaaabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaaa hg5aaaaabaaaabbbaaaaaa vg5aaaaabaaaabbbaaaaaa cents5aaaaabaaaabbbaaaaaa
noncomputable def r5aaaaabaaaabbbaaaaab : Panel := {r5aaaaabaaaabbbaaaaa with yl := r5aaaaabaaaabbbaaaaa.yl.mid r5aaaaabaaaabbbaaaaa.yr}
noncomputable def r5aaaaabaaaabbbaaaaaba : Panel := {r5aaaaabaaaabbbaaaaab with yr := r5aaaaabaaaabbbaaaaab.yl.mid r5aaaaabaaaabbbaaaaab.yr}
noncomputable def hg5aaaaabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaaba : SqPack.T5.Geo12.Sd6bc4b9371e850fa.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bc4b9371e850fa.valid
theorem cents5aaaaabaaaabbbaaaaaba : SqPack.T5.Geo12.Sd6bc4b9371e850fa.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaaba hw) (select vg5aaaaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaaba hg5aaaaabaaaabbbaaaaaba vg5aaaaabaaaabbbaaaaaba cents5aaaaabaaaabbbaaaaaba
noncomputable def r5aaaaabaaaabbbaaaaabb : Panel := {r5aaaaabaaaabbbaaaaab with yl := r5aaaaabaaaabbbaaaaab.yl.mid r5aaaaabaaaabbbaaaaab.yr}
noncomputable def r5aaaaabaaaabbbaaaaabba : Panel := {r5aaaaabaaaabbbaaaaabb with yr := r5aaaaabaaaabbbaaaaabb.yl.mid r5aaaaabaaaabbbaaaaabb.yr}
noncomputable def r5aaaaabaaaabbbaaaaabbaa : Panel := {r5aaaaabaaaabbbaaaaabba with yr := r5aaaaabaaaabbbaaaaabba.yl.mid r5aaaaabaaaabbbaaaaabba.yr}
noncomputable def hg5aaaaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbaa : SqPack.T5.Geo12.S5b27c54e541b1670.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b27c54e541b1670.valid
theorem cents5aaaaabaaaabbbaaaaabbaa : SqPack.T5.Geo12.S5b27c54e541b1670.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbaa hw) (select vg5aaaaabaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbaa hg5aaaaabaaaabbbaaaaabbaa vg5aaaaabaaaabbbaaaaabbaa cents5aaaaabaaaabbbaaaaabbaa
noncomputable def r5aaaaabaaaabbbaaaaabbab : Panel := {r5aaaaabaaaabbbaaaaabba with yl := r5aaaaabaaaabbbaaaaabba.yl.mid r5aaaaabaaaabbbaaaaabba.yr}
noncomputable def r5aaaaabaaaabbbaaaaabbaba : Panel := {r5aaaaabaaaabbbaaaaabbab with xr := r5aaaaabaaaabbbaaaaabbab.xl.mid r5aaaaabaaaabbbaaaaabbab.xr}
noncomputable def r5aaaaabaaaabbbaaaaabbabaa : Panel := {r5aaaaabaaaabbbaaaaabbaba with xr := r5aaaaabaaaabbbaaaaabbaba.xl.mid r5aaaaabaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S595f73f138200ae2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595f73f138200ae2.valid
theorem cents5aaaaabaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S595f73f138200ae2.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbabaa hw) (select vg5aaaaabaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbabaa hg5aaaaabaaaabbbaaaaabbabaa vg5aaaaabaaaabbbaaaaabbabaa cents5aaaaabaaaabbbaaaaabbabaa
noncomputable def r5aaaaabaaaabbbaaaaabbabab : Panel := {r5aaaaabaaaabbbaaaaabbaba with xl := r5aaaaabaaaabbbaaaaabbaba.xl.mid r5aaaaabaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sb19dfd9e501ea3a1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19dfd9e501ea3a1.valid
theorem cents5aaaaabaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sb19dfd9e501ea3a1.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbabab hw) (select vg5aaaaabaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbabab hg5aaaaabaaaabbbaaaaabbabab vg5aaaaabaaaabbbaaaaabbabab cents5aaaaabaaaabbbaaaaabbabab
theorem g5aaaaabaaaabbbaaaaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbaba := cutX (region := r5aaaaabaaaabbbaaaaabbaba) g5aaaaabaaaabbbaaaaabbabaa g5aaaaabaaaabbbaaaaabbabab
noncomputable def r5aaaaabaaaabbbaaaaabbabb : Panel := {r5aaaaabaaaabbbaaaaabbab with xl := r5aaaaabaaaabbbaaaaabbab.xl.mid r5aaaaabaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbabb : SqPack.T5.Geo12.S084cf0d53c44e6e4.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084cf0d53c44e6e4.valid
theorem cents5aaaaabaaaabbbaaaaabbabb : SqPack.T5.Geo12.S084cf0d53c44e6e4.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbabb hw) (select vg5aaaaabaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbabb hg5aaaaabaaaabbbaaaaabbabb vg5aaaaabaaaabbbaaaaabbabb cents5aaaaabaaaabbbaaaaabbabb
theorem g5aaaaabaaaabbbaaaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbab := cutX (region := r5aaaaabaaaabbbaaaaabbab) g5aaaaabaaaabbbaaaaabbaba g5aaaaabaaaabbbaaaaabbabb
theorem g5aaaaabaaaabbbaaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabba := cutY (region := r5aaaaabaaaabbbaaaaabba) g5aaaaabaaaabbbaaaaabbaa g5aaaaabaaaabbbaaaaabbab
noncomputable def r5aaaaabaaaabbbaaaaabbb : Panel := {r5aaaaabaaaabbbaaaaabb with yl := r5aaaaabaaaabbbaaaaabb.yl.mid r5aaaaabaaaabbbaaaaabb.yr}
noncomputable def r5aaaaabaaaabbbaaaaabbba : Panel := {r5aaaaabaaaabbbaaaaabbb with xr := r5aaaaabaaaabbbaaaaabbb.xl.mid r5aaaaabaaaabbbaaaaabbb.xr}
noncomputable def hg5aaaaabaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbba : SqPack.T5.Geo12.Sa8c7be190b4464de.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c7be190b4464de.valid
theorem cents5aaaaabaaaabbbaaaaabbba : SqPack.T5.Geo12.Sa8c7be190b4464de.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbba hw) (select vg5aaaaabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbba hg5aaaaabaaaabbbaaaaabbba vg5aaaaabaaaabbbaaaaabbba cents5aaaaabaaaabbbaaaaabbba
noncomputable def r5aaaaabaaaabbbaaaaabbbb : Panel := {r5aaaaabaaaabbbaaaaabbb with xl := r5aaaaabaaaabbbaaaaabbb.xl.mid r5aaaaabaaaabbbaaaaabbb.xr}
noncomputable def r5aaaaabaaaabbbaaaaabbbba : Panel := {r5aaaaabaaaabbbaaaaabbbb with yr := r5aaaaabaaaabbbaaaaabbbb.yl.mid r5aaaaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd4221aba4e6ed09e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4221aba4e6ed09e.valid
theorem cents5aaaaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sd4221aba4e6ed09e.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbbba hw) (select vg5aaaaabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbbba hg5aaaaabaaaabbbaaaaabbbba vg5aaaaabaaaabbbaaaaabbbba cents5aaaaabaaaabbbaaaaabbbba
noncomputable def r5aaaaabaaaabbbaaaaabbbbb : Panel := {r5aaaaabaaaabbbaaaaabbbb with yl := r5aaaaabaaaabbbaaaaabbbb.yl.mid r5aaaaabaaaabbbaaaaabbbb.yr}
noncomputable def r5aaaaabaaaabbbaaaaabbbbba : Panel := {r5aaaaabaaaabbbaaaaabbbbb with yr := r5aaaaabaaaabbbaaaaabbbbb.yl.mid r5aaaaabaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaabaaaabbbaaaaabbbbbaa : Panel := {r5aaaaabaaaabbbaaaaabbbbba with xr := r5aaaaabaaaabbbaaaaabbbbba.xl.mid r5aaaaabaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaabaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S7d86990412ee499f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d86990412ee499f.valid
theorem cents5aaaaabaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S7d86990412ee499f.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbbbbaa hw) (select vg5aaaaabaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbbbbaa hg5aaaaabaaaabbbaaaaabbbbbaa vg5aaaaabaaaabbbaaaaabbbbbaa cents5aaaaabaaaabbbaaaaabbbbbaa
noncomputable def r5aaaaabaaaabbbaaaaabbbbbab : Panel := {r5aaaaabaaaabbbaaaaabbbbba with xl := r5aaaaabaaaabbbaaaaabbbbba.xl.mid r5aaaaabaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaabaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S6249409d1710a018.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6249409d1710a018.valid
theorem cents5aaaaabaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S6249409d1710a018.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbbbbab hw) (select vg5aaaaabaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbbbbab hg5aaaaabaaaabbbaaaaabbbbbab vg5aaaaabaaaabbbaaaaabbbbbab cents5aaaaabaaaabbbaaaaabbbbbab
theorem g5aaaaabaaaabbbaaaaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbba := cutX (region := r5aaaaabaaaabbbaaaaabbbbba) g5aaaaabaaaabbbaaaaabbbbbaa g5aaaaabaaaabbbaaaaabbbbbab
noncomputable def r5aaaaabaaaabbbaaaaabbbbbb : Panel := {r5aaaaabaaaabbbaaaaabbbbb with yl := r5aaaaabaaaabbbaaaaabbbbb.yl.mid r5aaaaabaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd570750d08ef8ebe.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd570750d08ef8ebe.valid
theorem cents5aaaaabaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd570750d08ef8ebe.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaaabbbbbb hw) (select vg5aaaaabaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaaabbbbbb hg5aaaaabaaaabbbaaaaabbbbbb vg5aaaaabaaaabbbaaaaabbbbbb cents5aaaaabaaaabbbaaaaabbbbbb
theorem g5aaaaabaaaabbbaaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbbb := cutY (region := r5aaaaabaaaabbbaaaaabbbbb) g5aaaaabaaaabbbaaaaabbbbba g5aaaaabaaaabbbaaaaabbbbbb
theorem g5aaaaabaaaabbbaaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbbb := cutY (region := r5aaaaabaaaabbbaaaaabbbb) g5aaaaabaaaabbbaaaaabbbba g5aaaaabaaaabbbaaaaabbbbb
theorem g5aaaaabaaaabbbaaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabbb := cutX (region := r5aaaaabaaaabbbaaaaabbb) g5aaaaabaaaabbbaaaaabbba g5aaaaabaaaabbbaaaaabbbb
theorem g5aaaaabaaaabbbaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaabb := cutY (region := r5aaaaabaaaabbbaaaaabb) g5aaaaabaaaabbbaaaaabba g5aaaaabaaaabbbaaaaabbb
theorem g5aaaaabaaaabbbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaab := cutY (region := r5aaaaabaaaabbbaaaaab) g5aaaaabaaaabbbaaaaaba g5aaaaabaaaabbbaaaaabb
theorem g5aaaaabaaaabbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaaa := cutY (region := r5aaaaabaaaabbbaaaaa) g5aaaaabaaaabbbaaaaaa g5aaaaabaaaabbbaaaaab
noncomputable def r5aaaaabaaaabbbaaaab : Panel := {r5aaaaabaaaabbbaaaa with yl := r5aaaaabaaaabbbaaaa.yl.mid r5aaaaabaaaabbbaaaa.yr}
noncomputable def hg5aaaaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaab : SqPack.T5.Geo12.S9f4ab318bcb20046.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ab318bcb20046.valid
theorem cents5aaaaabaaaabbbaaaab : SqPack.T5.Geo12.S9f4ab318bcb20046.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaab hw) (select vg5aaaaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaab hg5aaaaabaaaabbbaaaab vg5aaaaabaaaabbbaaaab cents5aaaaabaaaabbbaaaab
theorem g5aaaaabaaaabbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaa := cutY (region := r5aaaaabaaaabbbaaaa) g5aaaaabaaaabbbaaaaa g5aaaaabaaaabbbaaaab
noncomputable def r5aaaaabaaaabbbaaab : Panel := {r5aaaaabaaaabbbaaa with xl := r5aaaaabaaaabbbaaa.xl.mid r5aaaaabaaaabbbaaa.xr}
noncomputable def r5aaaaabaaaabbbaaaba : Panel := {r5aaaaabaaaabbbaaab with yr := r5aaaaabaaaabbbaaab.yl.mid r5aaaaabaaaabbbaaab.yr}
noncomputable def hg5aaaaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaaba : SqPack.T5.Geo12.Sa2ad891f37ec1d0b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ad891f37ec1d0b.valid
theorem cents5aaaaabaaaabbbaaaba : SqPack.T5.Geo12.Sa2ad891f37ec1d0b.fees.pass 5 14 (select hg5aaaaabaaaabbbaaaba hw) (select vg5aaaaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaaba hg5aaaaabaaaabbbaaaba vg5aaaaabaaaabbbaaaba cents5aaaaabaaaabbbaaaba
noncomputable def r5aaaaabaaaabbbaaabb : Panel := {r5aaaaabaaaabbbaaab with yl := r5aaaaabaaaabbbaaab.yl.mid r5aaaaabaaaabbbaaab.yr}
noncomputable def r5aaaaabaaaabbbaaabba : Panel := {r5aaaaabaaaabbbaaabb with yr := r5aaaaabaaaabbbaaabb.yl.mid r5aaaaabaaaabbbaaabb.yr}
noncomputable def r5aaaaabaaaabbbaaabbaa : Panel := {r5aaaaabaaaabbbaaabba with yr := r5aaaaabaaaabbbaaabba.yl.mid r5aaaaabaaaabbbaaabba.yr}
noncomputable def r5aaaaabaaaabbbaaabbaaa : Panel := {r5aaaaabaaaabbbaaabbaa with yr := r5aaaaabaaaabbbaaabbaa.yl.mid r5aaaaabaaaabbbaaabbaa.yr}
noncomputable def r5aaaaabaaaabbbaaabbaaaa : Panel := {r5aaaaabaaaabbbaaabbaaa with xr := r5aaaaabaaaabbbaaabbaaa.xl.mid r5aaaaabaaaabbbaaabbaaa.xr}
noncomputable def r5aaaaabaaaabbbaaabbaaaaa : Panel := {r5aaaaabaaaabbbaaabbaaaa with yr := r5aaaaabaaaabbbaaabbaaaa.yl.mid r5aaaaabaaaabbbaaabbaaaa.yr}
noncomputable def r5aaaaabaaaabbbaaabbaaaaaa : Panel := {r5aaaaabaaaabbbaaabbaaaaa with xr := r5aaaaabaaaabbbaaabbaaaaa.xl.mid r5aaaaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9d757cd19ab24d9d.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d757cd19ab24d9d.valid
theorem cents5aaaaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9d757cd19ab24d9d.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaaaaaa hw) (select vg5aaaaabaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaaaaaa hg5aaaaabaaaabbbaaabbaaaaaa vg5aaaaabaaaabbbaaabbaaaaaa cents5aaaaabaaaabbbaaabbaaaaaa
noncomputable def r5aaaaabaaaabbbaaabbaaaaab : Panel := {r5aaaaabaaaabbbaaabbaaaaa with xl := r5aaaaabaaaabbbaaabbaaaaa.xl.mid r5aaaaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sada51775f9590401.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada51775f9590401.valid
theorem cents5aaaaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sada51775f9590401.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaaaaab hw) (select vg5aaaaabaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaaaaab hg5aaaaabaaaabbbaaabbaaaaab vg5aaaaabaaaabbbaaabbaaaaab cents5aaaaabaaaabbbaaabbaaaaab
theorem g5aaaaabaaaabbbaaabbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaaa := cutX (region := r5aaaaabaaaabbbaaabbaaaaa) g5aaaaabaaaabbbaaabbaaaaaa g5aaaaabaaaabbbaaabbaaaaab
noncomputable def r5aaaaabaaaabbbaaabbaaaab : Panel := {r5aaaaabaaaabbbaaabbaaaa with yl := r5aaaaabaaaabbbaaabbaaaa.yl.mid r5aaaaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S69d499f40e7935e8.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d499f40e7935e8.valid
theorem cents5aaaaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.S69d499f40e7935e8.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaaaab hw) (select vg5aaaaabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaaaab hg5aaaaabaaaabbbaaabbaaaab vg5aaaaabaaaabbbaaabbaaaab cents5aaaaabaaaabbbaaabbaaaab
theorem g5aaaaabaaaabbbaaabbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaaa := cutY (region := r5aaaaabaaaabbbaaabbaaaa) g5aaaaabaaaabbbaaabbaaaaa g5aaaaabaaaabbbaaabbaaaab
noncomputable def r5aaaaabaaaabbbaaabbaaab : Panel := {r5aaaaabaaaabbbaaabbaaa with xl := r5aaaaabaaaabbbaaabbaaa.xl.mid r5aaaaabaaaabbbaaabbaaa.xr}
noncomputable def hg5aaaaabaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S8b9372b17806fe8d.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9372b17806fe8d.valid
theorem cents5aaaaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S8b9372b17806fe8d.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaaab hw) (select vg5aaaaabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaaab hg5aaaaabaaaabbbaaabbaaab vg5aaaaabaaaabbbaaabbaaab cents5aaaaabaaaabbbaaabbaaab
theorem g5aaaaabaaaabbbaaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaa := cutX (region := r5aaaaabaaaabbbaaabbaaa) g5aaaaabaaaabbbaaabbaaaa g5aaaaabaaaabbbaaabbaaab
noncomputable def r5aaaaabaaaabbbaaabbaab : Panel := {r5aaaaabaaaabbbaaabbaa with yl := r5aaaaabaaaabbbaaabbaa.yl.mid r5aaaaabaaaabbbaaabbaa.yr}
noncomputable def r5aaaaabaaaabbbaaabbaaba : Panel := {r5aaaaabaaaabbbaaabbaab with xr := r5aaaaabaaaabbbaaabbaab.xl.mid r5aaaaabaaaabbbaaabbaab.xr}
noncomputable def hg5aaaaabaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaaba : SqPack.T5.Geo12.S5cc90964a1bed628.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc90964a1bed628.valid
theorem cents5aaaaabaaaabbbaaabbaaba : SqPack.T5.Geo12.S5cc90964a1bed628.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaaba hw) (select vg5aaaaabaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaaba hg5aaaaabaaaabbbaaabbaaba vg5aaaaabaaaabbbaaabbaaba cents5aaaaabaaaabbbaaabbaaba
noncomputable def r5aaaaabaaaabbbaaabbaabb : Panel := {r5aaaaabaaaabbbaaabbaab with xl := r5aaaaabaaaabbbaaabbaab.xl.mid r5aaaaabaaaabbbaaabbaab.xr}
noncomputable def r5aaaaabaaaabbbaaabbaabba : Panel := {r5aaaaabaaaabbbaaabbaabb with xr := r5aaaaabaaaabbbaaabbaabb.xl.mid r5aaaaabaaaabbbaaabbaabb.xr}
noncomputable def hg5aaaaabaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaabba : SqPack.T5.Geo12.S25c254444a1d022f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c254444a1d022f.valid
theorem cents5aaaaabaaaabbbaaabbaabba : SqPack.T5.Geo12.S25c254444a1d022f.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaabba hw) (select vg5aaaaabaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaabba hg5aaaaabaaaabbbaaabbaabba vg5aaaaabaaaabbbaaabbaabba cents5aaaaabaaaabbbaaabbaabba
noncomputable def r5aaaaabaaaabbbaaabbaabbb : Panel := {r5aaaaabaaaabbbaaabbaabb with xl := r5aaaaabaaaabbbaaabbaabb.xl.mid r5aaaaabaaaabbbaaabbaabb.xr}
noncomputable def r5aaaaabaaaabbbaaabbaabbba : Panel := {r5aaaaabaaaabbbaaabbaabbb with yr := r5aaaaabaaaabbbaaabbaabbb.yl.mid r5aaaaabaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaabaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaabbba : SqPack.T5.Geo12.S947edc60f40df615.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947edc60f40df615.valid
theorem cents5aaaaabaaaabbbaaabbaabbba : SqPack.T5.Geo12.S947edc60f40df615.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaabbba hw) (select vg5aaaaabaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaabbba hg5aaaaabaaaabbbaaabbaabbba vg5aaaaabaaaabbbaaabbaabbba cents5aaaaabaaaabbbaaabbaabbba
noncomputable def r5aaaaabaaaabbbaaabbaabbbb : Panel := {r5aaaaabaaaabbbaaabbaabbb with yl := r5aaaaabaaaabbbaaabbaabbb.yl.mid r5aaaaabaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaabaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S97749296e07d3f34.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97749296e07d3f34.valid
theorem cents5aaaaabaaaabbbaaabbaabbbb : SqPack.T5.Geo12.S97749296e07d3f34.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbaabbbb hw) (select vg5aaaaabaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbaabbbb hg5aaaaabaaaabbbaaabbaabbbb vg5aaaaabaaaabbbaaabbaabbbb cents5aaaaabaaaabbbaaabbaabbbb
theorem g5aaaaabaaaabbbaaabbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabbb := cutY (region := r5aaaaabaaaabbbaaabbaabbb) g5aaaaabaaaabbbaaabbaabbba g5aaaaabaaaabbbaaabbaabbbb
theorem g5aaaaabaaaabbbaaabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaabb := cutX (region := r5aaaaabaaaabbbaaabbaabb) g5aaaaabaaaabbbaaabbaabba g5aaaaabaaaabbbaaabbaabbb
theorem g5aaaaabaaaabbbaaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaab := cutX (region := r5aaaaabaaaabbbaaabbaab) g5aaaaabaaaabbbaaabbaaba g5aaaaabaaaabbbaaabbaabb
theorem g5aaaaabaaaabbbaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbaa := cutY (region := r5aaaaabaaaabbbaaabbaa) g5aaaaabaaaabbbaaabbaaa g5aaaaabaaaabbbaaabbaab
noncomputable def r5aaaaabaaaabbbaaabbab : Panel := {r5aaaaabaaaabbbaaabba with yl := r5aaaaabaaaabbbaaabba.yl.mid r5aaaaabaaaabbbaaabba.yr}
noncomputable def hg5aaaaabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbab : SqPack.T5.Geo12.S4b4f0dfa46bbde0f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4f0dfa46bbde0f.valid
theorem cents5aaaaabaaaabbbaaabbab : SqPack.T5.Geo12.S4b4f0dfa46bbde0f.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbab hw) (select vg5aaaaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbab hg5aaaaabaaaabbbaaabbab vg5aaaaabaaaabbbaaabbab cents5aaaaabaaaabbbaaabbab
theorem g5aaaaabaaaabbbaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabba := cutY (region := r5aaaaabaaaabbbaaabba) g5aaaaabaaaabbbaaabbaa g5aaaaabaaaabbbaaabbab
noncomputable def r5aaaaabaaaabbbaaabbb : Panel := {r5aaaaabaaaabbbaaabb with yl := r5aaaaabaaaabbbaaabb.yl.mid r5aaaaabaaaabbbaaabb.yr}
noncomputable def hg5aaaaabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaaabbb : SqPack.T5.Geo12.S84f202718e68b578.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f202718e68b578.valid
theorem cents5aaaaabaaaabbbaaabbb : SqPack.T5.Geo12.S84f202718e68b578.fees.pass 5 14 (select hg5aaaaabaaaabbbaaabbb hw) (select vg5aaaaabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaaabbb hg5aaaaabaaaabbbaaabbb vg5aaaaabaaaabbbaaabbb cents5aaaaabaaaabbbaaabbb
theorem g5aaaaabaaaabbbaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaabb := cutY (region := r5aaaaabaaaabbbaaabb) g5aaaaabaaaabbbaaabba g5aaaaabaaaabbbaaabbb
theorem g5aaaaabaaaabbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaab := cutY (region := r5aaaaabaaaabbbaaab) g5aaaaabaaaabbbaaaba g5aaaaabaaaabbbaaabb
theorem g5aaaaabaaaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaaa := cutX (region := r5aaaaabaaaabbbaaa) g5aaaaabaaaabbbaaaa g5aaaaabaaaabbbaaab
noncomputable def r5aaaaabaaaabbbaab : Panel := {r5aaaaabaaaabbbaa with yl := r5aaaaabaaaabbbaa.yl.mid r5aaaaabaaaabbbaa.yr}
noncomputable def hg5aaaaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbaab : SqPack.T5.Geo12.S7954d57e81b174d7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7954d57e81b174d7.valid
theorem cents5aaaaabaaaabbbaab : SqPack.T5.Geo12.S7954d57e81b174d7.fees.pass 5 14 (select hg5aaaaabaaaabbbaab hw) (select vg5aaaaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbaab hg5aaaaabaaaabbbaab vg5aaaaabaaaabbbaab cents5aaaaabaaaabbbaab
theorem g5aaaaabaaaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaa := cutY (region := r5aaaaabaaaabbbaa) g5aaaaabaaaabbbaaa g5aaaaabaaaabbbaab
noncomputable def r5aaaaabaaaabbbab : Panel := {r5aaaaabaaaabbba with xl := r5aaaaabaaaabbba.xl.mid r5aaaaabaaaabbba.xr}
noncomputable def r5aaaaabaaaabbbaba : Panel := {r5aaaaabaaaabbbab with yr := r5aaaaabaaaabbbab.yl.mid r5aaaaabaaaabbbab.yr}
noncomputable def r5aaaaabaaaabbbabaa : Panel := {r5aaaaabaaaabbbaba with xr := r5aaaaabaaaabbbaba.xl.mid r5aaaaabaaaabbbaba.xr}
noncomputable def r5aaaaabaaaabbbabaaa : Panel := {r5aaaaabaaaabbbabaa with yr := r5aaaaabaaaabbbabaa.yl.mid r5aaaaabaaaabbbabaa.yr}
noncomputable def hg5aaaaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaaa : SqPack.T5.Geo12.S1e30e0ea76b4da52.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e30e0ea76b4da52.valid
theorem cents5aaaaabaaaabbbabaaa : SqPack.T5.Geo12.S1e30e0ea76b4da52.fees.pass 5 14 (select hg5aaaaabaaaabbbabaaa hw) (select vg5aaaaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaaa hg5aaaaabaaaabbbabaaa vg5aaaaabaaaabbbabaaa cents5aaaaabaaaabbbabaaa
noncomputable def r5aaaaabaaaabbbabaab : Panel := {r5aaaaabaaaabbbabaa with yl := r5aaaaabaaaabbbabaa.yl.mid r5aaaaabaaaabbbabaa.yr}
noncomputable def r5aaaaabaaaabbbabaaba : Panel := {r5aaaaabaaaabbbabaab with yr := r5aaaaabaaaabbbabaab.yl.mid r5aaaaabaaaabbbabaab.yr}
noncomputable def r5aaaaabaaaabbbabaabaa : Panel := {r5aaaaabaaaabbbabaaba with yr := r5aaaaabaaaabbbabaaba.yl.mid r5aaaaabaaaabbbabaaba.yr}
noncomputable def r5aaaaabaaaabbbabaabaaa : Panel := {r5aaaaabaaaabbbabaabaa with xr := r5aaaaabaaaabbbabaabaa.xl.mid r5aaaaabaaaabbbabaabaa.xr}
noncomputable def r5aaaaabaaaabbbabaabaaaa : Panel := {r5aaaaabaaaabbbabaabaaa with xr := r5aaaaabaaaabbbabaabaaa.xl.mid r5aaaaabaaaabbbabaabaaa.xr}
noncomputable def r5aaaaabaaaabbbabaabaaaaa : Panel := {r5aaaaabaaaabbbabaabaaaa with yr := r5aaaaabaaaabbbabaabaaaa.yl.mid r5aaaaabaaaabbbabaabaaaa.yr}
noncomputable def hg5aaaaabaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabaaaaa : SqPack.T5.Geo12.S1242d8ac7f40f69a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1242d8ac7f40f69a.valid
theorem cents5aaaaabaaaabbbabaabaaaaa : SqPack.T5.Geo12.S1242d8ac7f40f69a.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabaaaaa hw) (select vg5aaaaabaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabaaaaa hg5aaaaabaaaabbbabaabaaaaa vg5aaaaabaaaabbbabaabaaaaa cents5aaaaabaaaabbbabaabaaaaa
noncomputable def r5aaaaabaaaabbbabaabaaaab : Panel := {r5aaaaabaaaabbbabaabaaaa with yl := r5aaaaabaaaabbbabaabaaaa.yl.mid r5aaaaabaaaabbbabaabaaaa.yr}
noncomputable def r5aaaaabaaaabbbabaabaaaaba : Panel := {r5aaaaabaaaabbbabaabaaaab with yr := r5aaaaabaaaabbbabaabaaaab.yl.mid r5aaaaabaaaabbbabaabaaaab.yr}
noncomputable def hg5aaaaabaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabaaaaba : SqPack.T5.Geo12.S74fb6ab4112fc0e2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fb6ab4112fc0e2.valid
theorem cents5aaaaabaaaabbbabaabaaaaba : SqPack.T5.Geo12.S74fb6ab4112fc0e2.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabaaaaba hw) (select vg5aaaaabaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabaaaaba hg5aaaaabaaaabbbabaabaaaaba vg5aaaaabaaaabbbabaabaaaaba cents5aaaaabaaaabbbabaabaaaaba
noncomputable def r5aaaaabaaaabbbabaabaaaabb : Panel := {r5aaaaabaaaabbbabaabaaaab with yl := r5aaaaabaaaabbbabaabaaaab.yl.mid r5aaaaabaaaabbbabaabaaaab.yr}
noncomputable def r5aaaaabaaaabbbabaabaaaabba : Panel := {r5aaaaabaaaabbbabaabaaaabb with yr := r5aaaaabaaaabbbabaabaaaabb.yl.mid r5aaaaabaaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaabaaaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabaaaabba : SqPack.T5.Geo12.S598365295f55c22f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598365295f55c22f.valid
theorem cents5aaaaabaaaabbbabaabaaaabba : SqPack.T5.Geo12.S598365295f55c22f.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabaaaabba hw) (select vg5aaaaabaaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabaaaabba hg5aaaaabaaaabbbabaabaaaabba vg5aaaaabaaaabbbabaabaaaabba cents5aaaaabaaaabbbabaabaaaabba
noncomputable def r5aaaaabaaaabbbabaabaaaabbb : Panel := {r5aaaaabaaaabbbabaabaaaabb with yl := r5aaaaabaaaabbbabaabaaaabb.yl.mid r5aaaaabaaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaabaaaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sec5d7db749d99c8c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5d7db749d99c8c.valid
theorem cents5aaaaabaaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sec5d7db749d99c8c.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabaaaabbb hw) (select vg5aaaaabaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabaaaabbb hg5aaaaabaaaabbbabaabaaaabbb vg5aaaaabaaaabbbabaabaaaabbb cents5aaaaabaaaabbbabaabaaaabbb
theorem g5aaaaabaaaabbbabaabaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaabb := cutY (region := r5aaaaabaaaabbbabaabaaaabb) g5aaaaabaaaabbbabaabaaaabba g5aaaaabaaaabbbabaabaaaabbb
theorem g5aaaaabaaaabbbabaabaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaab := cutY (region := r5aaaaabaaaabbbabaabaaaab) g5aaaaabaaaabbbabaabaaaaba g5aaaaabaaaabbbabaabaaaabb
theorem g5aaaaabaaaabbbabaabaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaaa := cutY (region := r5aaaaabaaaabbbabaabaaaa) g5aaaaabaaaabbbabaabaaaaa g5aaaaabaaaabbbabaabaaaab
noncomputable def r5aaaaabaaaabbbabaabaaab : Panel := {r5aaaaabaaaabbbabaabaaa with xl := r5aaaaabaaaabbbabaabaaa.xl.mid r5aaaaabaaaabbbabaabaaa.xr}
noncomputable def hg5aaaaabaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabaaab : SqPack.T5.Geo12.S3b295bfe2fbebab2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b295bfe2fbebab2.valid
theorem cents5aaaaabaaaabbbabaabaaab : SqPack.T5.Geo12.S3b295bfe2fbebab2.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabaaab hw) (select vg5aaaaabaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabaaab hg5aaaaabaaaabbbabaabaaab vg5aaaaabaaaabbbabaabaaab cents5aaaaabaaaabbbabaabaaab
theorem g5aaaaabaaaabbbabaabaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaaa := cutX (region := r5aaaaabaaaabbbabaabaaa) g5aaaaabaaaabbbabaabaaaa g5aaaaabaaaabbbabaabaaab
noncomputable def r5aaaaabaaaabbbabaabaab : Panel := {r5aaaaabaaaabbbabaabaa with xl := r5aaaaabaaaabbbabaabaa.xl.mid r5aaaaabaaaabbbabaabaa.xr}
noncomputable def hg5aaaaabaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabaab : SqPack.T5.Geo12.S14a9814afab797d6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a9814afab797d6.valid
theorem cents5aaaaabaaaabbbabaabaab : SqPack.T5.Geo12.S14a9814afab797d6.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabaab hw) (select vg5aaaaabaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabaab hg5aaaaabaaaabbbabaabaab vg5aaaaabaaaabbbabaabaab cents5aaaaabaaaabbbabaabaab
theorem g5aaaaabaaaabbbabaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabaa := cutX (region := r5aaaaabaaaabbbabaabaa) g5aaaaabaaaabbbabaabaaa g5aaaaabaaaabbbabaabaab
noncomputable def r5aaaaabaaaabbbabaabab : Panel := {r5aaaaabaaaabbbabaaba with yl := r5aaaaabaaaabbbabaaba.yl.mid r5aaaaabaaaabbbabaaba.yr}
noncomputable def r5aaaaabaaaabbbabaababa : Panel := {r5aaaaabaaaabbbabaabab with yr := r5aaaaabaaaabbbabaabab.yl.mid r5aaaaabaaaabbbabaabab.yr}
noncomputable def r5aaaaabaaaabbbabaababaa : Panel := {r5aaaaabaaaabbbabaababa with xr := r5aaaaabaaaabbbabaababa.xl.mid r5aaaaabaaaabbbabaababa.xr}
noncomputable def hg5aaaaabaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaababaa : SqPack.T5.Geo12.S1174ea6414e390e3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1174ea6414e390e3.valid
theorem cents5aaaaabaaaabbbabaababaa : SqPack.T5.Geo12.S1174ea6414e390e3.fees.pass 5 14 (select hg5aaaaabaaaabbbabaababaa hw) (select vg5aaaaabaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaababaa hg5aaaaabaaaabbbabaababaa vg5aaaaabaaaabbbabaababaa cents5aaaaabaaaabbbabaababaa
noncomputable def r5aaaaabaaaabbbabaababab : Panel := {r5aaaaabaaaabbbabaababa with xl := r5aaaaabaaaabbbabaababa.xl.mid r5aaaaabaaaabbbabaababa.xr}
noncomputable def r5aaaaabaaaabbbabaabababa : Panel := {r5aaaaabaaaabbbabaababab with yr := r5aaaaabaaaabbbabaababab.yl.mid r5aaaaabaaaabbbabaababab.yr}
noncomputable def hg5aaaaabaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabababa : SqPack.T5.Geo12.Sb685b8f440e8ad21.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb685b8f440e8ad21.valid
theorem cents5aaaaabaaaabbbabaabababa : SqPack.T5.Geo12.Sb685b8f440e8ad21.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabababa hw) (select vg5aaaaabaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabababa hg5aaaaabaaaabbbabaabababa vg5aaaaabaaaabbbabaabababa cents5aaaaabaaaabbbabaabababa
noncomputable def r5aaaaabaaaabbbabaabababb : Panel := {r5aaaaabaaaabbbabaababab with yl := r5aaaaabaaaabbbabaababab.yl.mid r5aaaaabaaaabbbabaababab.yr}
noncomputable def r5aaaaabaaaabbbabaabababba : Panel := {r5aaaaabaaaabbbabaabababb with xr := r5aaaaabaaaabbbabaabababb.xl.mid r5aaaaabaaaabbbabaabababb.xr}
noncomputable def hg5aaaaabaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabababba : SqPack.T5.Geo12.S4e5411f9b3d69c70.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5411f9b3d69c70.valid
theorem cents5aaaaabaaaabbbabaabababba : SqPack.T5.Geo12.S4e5411f9b3d69c70.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabababba hw) (select vg5aaaaabaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabababba hg5aaaaabaaaabbbabaabababba vg5aaaaabaaaabbbabaabababba cents5aaaaabaaaabbbabaabababba
noncomputable def r5aaaaabaaaabbbabaabababbb : Panel := {r5aaaaabaaaabbbabaabababb with xl := r5aaaaabaaaabbbabaabababb.xl.mid r5aaaaabaaaabbbabaabababb.xr}
noncomputable def hg5aaaaabaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabababbb : SqPack.T5.Geo12.S3e4d807630802f16.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4d807630802f16.valid
theorem cents5aaaaabaaaabbbabaabababbb : SqPack.T5.Geo12.S3e4d807630802f16.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabababbb hw) (select vg5aaaaabaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabababbb hg5aaaaabaaaabbbabaabababbb vg5aaaaabaaaabbbabaabababbb cents5aaaaabaaaabbbabaabababbb
theorem g5aaaaabaaaabbbabaabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabababb := cutX (region := r5aaaaabaaaabbbabaabababb) g5aaaaabaaaabbbabaabababba g5aaaaabaaaabbbabaabababbb
theorem g5aaaaabaaaabbbabaababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaababab := cutY (region := r5aaaaabaaaabbbabaababab) g5aaaaabaaaabbbabaabababa g5aaaaabaaaabbbabaabababb
theorem g5aaaaabaaaabbbabaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaababa := cutX (region := r5aaaaabaaaabbbabaababa) g5aaaaabaaaabbbabaababaa g5aaaaabaaaabbbabaababab
noncomputable def r5aaaaabaaaabbbabaababb : Panel := {r5aaaaabaaaabbbabaabab with yl := r5aaaaabaaaabbbabaabab.yl.mid r5aaaaabaaaabbbabaabab.yr}
noncomputable def hg5aaaaabaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaababb : SqPack.T5.Geo12.S8c9d23074339d2d8.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9d23074339d2d8.valid
theorem cents5aaaaabaaaabbbabaababb : SqPack.T5.Geo12.S8c9d23074339d2d8.fees.pass 5 14 (select hg5aaaaabaaaabbbabaababb hw) (select vg5aaaaabaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaababb hg5aaaaabaaaabbbabaababb vg5aaaaabaaaabbbabaababb cents5aaaaabaaaabbbabaababb
theorem g5aaaaabaaaabbbabaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabab := cutY (region := r5aaaaabaaaabbbabaabab) g5aaaaabaaaabbbabaababa g5aaaaabaaaabbbabaababb
theorem g5aaaaabaaaabbbabaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaaba := cutY (region := r5aaaaabaaaabbbabaaba) g5aaaaabaaaabbbabaabaa g5aaaaabaaaabbbabaabab
noncomputable def r5aaaaabaaaabbbabaabb : Panel := {r5aaaaabaaaabbbabaab with yl := r5aaaaabaaaabbbabaab.yl.mid r5aaaaabaaaabbbabaab.yr}
noncomputable def hg5aaaaabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabaabb : SqPack.T5.Geo12.S0d96f66a976d352b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d96f66a976d352b.valid
theorem cents5aaaaabaaaabbbabaabb : SqPack.T5.Geo12.S0d96f66a976d352b.fees.pass 5 14 (select hg5aaaaabaaaabbbabaabb hw) (select vg5aaaaabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabaabb hg5aaaaabaaaabbbabaabb vg5aaaaabaaaabbbabaabb cents5aaaaabaaaabbbabaabb
theorem g5aaaaabaaaabbbabaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaab := cutY (region := r5aaaaabaaaabbbabaab) g5aaaaabaaaabbbabaaba g5aaaaabaaaabbbabaabb
theorem g5aaaaabaaaabbbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabaa := cutY (region := r5aaaaabaaaabbbabaa) g5aaaaabaaaabbbabaaa g5aaaaabaaaabbbabaab
noncomputable def r5aaaaabaaaabbbabab : Panel := {r5aaaaabaaaabbbaba with xl := r5aaaaabaaaabbbaba.xl.mid r5aaaaabaaaabbbaba.xr}
noncomputable def r5aaaaabaaaabbbababa : Panel := {r5aaaaabaaaabbbabab with yr := r5aaaaabaaaabbbabab.yl.mid r5aaaaabaaaabbbabab.yr}
noncomputable def hg5aaaaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababa : SqPack.T5.Geo12.S65d7115ee08db6c2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d7115ee08db6c2.valid
theorem cents5aaaaabaaaabbbababa : SqPack.T5.Geo12.S65d7115ee08db6c2.fees.pass 5 14 (select hg5aaaaabaaaabbbababa hw) (select vg5aaaaabaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababa hg5aaaaabaaaabbbababa vg5aaaaabaaaabbbababa cents5aaaaabaaaabbbababa
noncomputable def r5aaaaabaaaabbbababb : Panel := {r5aaaaabaaaabbbabab with yl := r5aaaaabaaaabbbabab.yl.mid r5aaaaabaaaabbbabab.yr}
noncomputable def r5aaaaabaaaabbbababba : Panel := {r5aaaaabaaaabbbababb with xr := r5aaaaabaaaabbbababb.xl.mid r5aaaaabaaaabbbababb.xr}
noncomputable def r5aaaaabaaaabbbababbaa : Panel := {r5aaaaabaaaabbbababba with yr := r5aaaaabaaaabbbababba.yl.mid r5aaaaabaaaabbbababba.yr}
noncomputable def r5aaaaabaaaabbbababbaaa : Panel := {r5aaaaabaaaabbbababbaa with yr := r5aaaaabaaaabbbababbaa.yl.mid r5aaaaabaaaabbbababbaa.yr}
noncomputable def hg5aaaaabaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbaaa : SqPack.T5.Geo12.S3fc478939e51a6d7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc478939e51a6d7.valid
theorem cents5aaaaabaaaabbbababbaaa : SqPack.T5.Geo12.S3fc478939e51a6d7.fees.pass 5 14 (select hg5aaaaabaaaabbbababbaaa hw) (select vg5aaaaabaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbaaa hg5aaaaabaaaabbbababbaaa vg5aaaaabaaaabbbababbaaa cents5aaaaabaaaabbbababbaaa
noncomputable def r5aaaaabaaaabbbababbaab : Panel := {r5aaaaabaaaabbbababbaa with yl := r5aaaaabaaaabbbababbaa.yl.mid r5aaaaabaaaabbbababbaa.yr}
noncomputable def r5aaaaabaaaabbbababbaaba : Panel := {r5aaaaabaaaabbbababbaab with yr := r5aaaaabaaaabbbababbaab.yl.mid r5aaaaabaaaabbbababbaab.yr}
noncomputable def hg5aaaaabaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbaaba : SqPack.T5.Geo12.Se7866b1cb6127042.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7866b1cb6127042.valid
theorem cents5aaaaabaaaabbbababbaaba : SqPack.T5.Geo12.Se7866b1cb6127042.fees.pass 5 14 (select hg5aaaaabaaaabbbababbaaba hw) (select vg5aaaaabaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbaaba hg5aaaaabaaaabbbababbaaba vg5aaaaabaaaabbbababbaaba cents5aaaaabaaaabbbababbaaba
noncomputable def r5aaaaabaaaabbbababbaabb : Panel := {r5aaaaabaaaabbbababbaab with yl := r5aaaaabaaaabbbababbaab.yl.mid r5aaaaabaaaabbbababbaab.yr}
noncomputable def r5aaaaabaaaabbbababbaabba : Panel := {r5aaaaabaaaabbbababbaabb with yr := r5aaaaabaaaabbbababbaabb.yl.mid r5aaaaabaaaabbbababbaabb.yr}
noncomputable def hg5aaaaabaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbaabba : SqPack.T5.Geo12.S6e270efde2e0f3d9.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e270efde2e0f3d9.valid
theorem cents5aaaaabaaaabbbababbaabba : SqPack.T5.Geo12.S6e270efde2e0f3d9.fees.pass 5 14 (select hg5aaaaabaaaabbbababbaabba hw) (select vg5aaaaabaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbaabba hg5aaaaabaaaabbbababbaabba vg5aaaaabaaaabbbababbaabba cents5aaaaabaaaabbbababbaabba
noncomputable def r5aaaaabaaaabbbababbaabbb : Panel := {r5aaaaabaaaabbbababbaabb with yl := r5aaaaabaaaabbbababbaabb.yl.mid r5aaaaabaaaabbbababbaabb.yr}
noncomputable def hg5aaaaabaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbaabbb : SqPack.T5.Geo12.Sd9857e4649dbb436.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9857e4649dbb436.valid
theorem cents5aaaaabaaaabbbababbaabbb : SqPack.T5.Geo12.Sd9857e4649dbb436.fees.pass 5 14 (select hg5aaaaabaaaabbbababbaabbb hw) (select vg5aaaaabaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbaabbb hg5aaaaabaaaabbbababbaabbb vg5aaaaabaaaabbbababbaabbb cents5aaaaabaaaabbbababbaabbb
theorem g5aaaaabaaaabbbababbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaabb := cutY (region := r5aaaaabaaaabbbababbaabb) g5aaaaabaaaabbbababbaabba g5aaaaabaaaabbbababbaabbb
theorem g5aaaaabaaaabbbababbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaab := cutY (region := r5aaaaabaaaabbbababbaab) g5aaaaabaaaabbbababbaaba g5aaaaabaaaabbbababbaabb
theorem g5aaaaabaaaabbbababbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbaa := cutY (region := r5aaaaabaaaabbbababbaa) g5aaaaabaaaabbbababbaaa g5aaaaabaaaabbbababbaab
noncomputable def r5aaaaabaaaabbbababbab : Panel := {r5aaaaabaaaabbbababba with yl := r5aaaaabaaaabbbababba.yl.mid r5aaaaabaaaabbbababba.yr}
noncomputable def hg5aaaaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbab : SqPack.T5.Geo12.S5e1711217412e6b2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1711217412e6b2.valid
theorem cents5aaaaabaaaabbbababbab : SqPack.T5.Geo12.S5e1711217412e6b2.fees.pass 5 14 (select hg5aaaaabaaaabbbababbab hw) (select vg5aaaaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbab hg5aaaaabaaaabbbababbab vg5aaaaabaaaabbbababbab cents5aaaaabaaaabbbababbab
theorem g5aaaaabaaaabbbababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababba := cutY (region := r5aaaaabaaaabbbababba) g5aaaaabaaaabbbababbaa g5aaaaabaaaabbbababbab
noncomputable def r5aaaaabaaaabbbababbb : Panel := {r5aaaaabaaaabbbababb with xl := r5aaaaabaaaabbbababb.xl.mid r5aaaaabaaaabbbababb.xr}
noncomputable def r5aaaaabaaaabbbababbba : Panel := {r5aaaaabaaaabbbababbb with yr := r5aaaaabaaaabbbababbb.yl.mid r5aaaaabaaaabbbababbb.yr}
noncomputable def hg5aaaaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbba : SqPack.T5.Geo12.Sb196348530d2fe90.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb196348530d2fe90.valid
theorem cents5aaaaabaaaabbbababbba : SqPack.T5.Geo12.Sb196348530d2fe90.fees.pass 5 14 (select hg5aaaaabaaaabbbababbba hw) (select vg5aaaaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbba hg5aaaaabaaaabbbababbba vg5aaaaabaaaabbbababbba cents5aaaaabaaaabbbababbba
noncomputable def r5aaaaabaaaabbbababbbb : Panel := {r5aaaaabaaaabbbababbb with yl := r5aaaaabaaaabbbababbb.yl.mid r5aaaaabaaaabbbababbb.yr}
noncomputable def r5aaaaabaaaabbbababbbba : Panel := {r5aaaaabaaaabbbababbbb with xr := r5aaaaabaaaabbbababbbb.xl.mid r5aaaaabaaaabbbababbbb.xr}
noncomputable def hg5aaaaabaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbbba : SqPack.T5.Geo12.S8ab236cd7392b5e0.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab236cd7392b5e0.valid
theorem cents5aaaaabaaaabbbababbbba : SqPack.T5.Geo12.S8ab236cd7392b5e0.fees.pass 5 14 (select hg5aaaaabaaaabbbababbbba hw) (select vg5aaaaabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbbba hg5aaaaabaaaabbbababbbba vg5aaaaabaaaabbbababbbba cents5aaaaabaaaabbbababbbba
noncomputable def r5aaaaabaaaabbbababbbbb : Panel := {r5aaaaabaaaabbbababbbb with xl := r5aaaaabaaaabbbababbbb.xl.mid r5aaaaabaaaabbbababbbb.xr}
noncomputable def r5aaaaabaaaabbbababbbbba : Panel := {r5aaaaabaaaabbbababbbbb with yr := r5aaaaabaaaabbbababbbbb.yl.mid r5aaaaabaaaabbbababbbbb.yr}
noncomputable def r5aaaaabaaaabbbababbbbbaa : Panel := {r5aaaaabaaaabbbababbbbba with yr := r5aaaaabaaaabbbababbbbba.yl.mid r5aaaaabaaaabbbababbbbba.yr}
noncomputable def r5aaaaabaaaabbbababbbbbaaa : Panel := {r5aaaaabaaaabbbababbbbbaa with yr := r5aaaaabaaaabbbababbbbbaa.yl.mid r5aaaaabaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaabaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S5fcebfda4c1bd153.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcebfda4c1bd153.valid
theorem cents5aaaaabaaaabbbababbbbbaaa : SqPack.T5.Geo12.S5fcebfda4c1bd153.fees.pass 5 14 (select hg5aaaaabaaaabbbababbbbbaaa hw) (select vg5aaaaabaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbbbbaaa hg5aaaaabaaaabbbababbbbbaaa vg5aaaaabaaaabbbababbbbbaaa cents5aaaaabaaaabbbababbbbbaaa
noncomputable def r5aaaaabaaaabbbababbbbbaab : Panel := {r5aaaaabaaaabbbababbbbbaa with yl := r5aaaaabaaaabbbababbbbbaa.yl.mid r5aaaaabaaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaabaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbbbbaab : SqPack.T5.Geo12.S2e92e9dc02bee03c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e92e9dc02bee03c.valid
theorem cents5aaaaabaaaabbbababbbbbaab : SqPack.T5.Geo12.S2e92e9dc02bee03c.fees.pass 5 14 (select hg5aaaaabaaaabbbababbbbbaab hw) (select vg5aaaaabaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbbbbaab hg5aaaaabaaaabbbababbbbbaab vg5aaaaabaaaabbbababbbbbaab cents5aaaaabaaaabbbababbbbbaab
theorem g5aaaaabaaaabbbababbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbaa := cutY (region := r5aaaaabaaaabbbababbbbbaa) g5aaaaabaaaabbbababbbbbaaa g5aaaaabaaaabbbababbbbbaab
noncomputable def r5aaaaabaaaabbbababbbbbab : Panel := {r5aaaaabaaaabbbababbbbba with yl := r5aaaaabaaaabbbababbbbba.yl.mid r5aaaaabaaaabbbababbbbba.yr}
noncomputable def hg5aaaaabaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbbbbab : SqPack.T5.Geo12.S699c89b979ba0132.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699c89b979ba0132.valid
theorem cents5aaaaabaaaabbbababbbbbab : SqPack.T5.Geo12.S699c89b979ba0132.fees.pass 5 14 (select hg5aaaaabaaaabbbababbbbbab hw) (select vg5aaaaabaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbbbbab hg5aaaaabaaaabbbababbbbbab vg5aaaaabaaaabbbababbbbbab cents5aaaaabaaaabbbababbbbbab
theorem g5aaaaabaaaabbbababbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbba := cutY (region := r5aaaaabaaaabbbababbbbba) g5aaaaabaaaabbbababbbbbaa g5aaaaabaaaabbbababbbbbab
noncomputable def r5aaaaabaaaabbbababbbbbb : Panel := {r5aaaaabaaaabbbababbbbb with yl := r5aaaaabaaaabbbababbbbb.yl.mid r5aaaaabaaaabbbababbbbb.yr}
noncomputable def hg5aaaaabaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbababbbbbb : SqPack.T5.Geo12.Sa62018303a505a12.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62018303a505a12.valid
theorem cents5aaaaabaaaabbbababbbbbb : SqPack.T5.Geo12.Sa62018303a505a12.fees.pass 5 14 (select hg5aaaaabaaaabbbababbbbbb hw) (select vg5aaaaabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbababbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbababbbbbb hg5aaaaabaaaabbbababbbbbb vg5aaaaabaaaabbbababbbbbb cents5aaaaabaaaabbbababbbbbb
theorem g5aaaaabaaaabbbababbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbbb := cutY (region := r5aaaaabaaaabbbababbbbb) g5aaaaabaaaabbbababbbbba g5aaaaabaaaabbbababbbbbb
theorem g5aaaaabaaaabbbababbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbbb := cutX (region := r5aaaaabaaaabbbababbbb) g5aaaaabaaaabbbababbbba g5aaaaabaaaabbbababbbbb
theorem g5aaaaabaaaabbbababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababbb := cutY (region := r5aaaaabaaaabbbababbb) g5aaaaabaaaabbbababbba g5aaaaabaaaabbbababbbb
theorem g5aaaaabaaaabbbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbababb := cutX (region := r5aaaaabaaaabbbababb) g5aaaaabaaaabbbababba g5aaaaabaaaabbbababbb
theorem g5aaaaabaaaabbbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabab := cutY (region := r5aaaaabaaaabbbabab) g5aaaaabaaaabbbababa g5aaaaabaaaabbbababb
theorem g5aaaaabaaaabbbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbaba := cutX (region := r5aaaaabaaaabbbaba) g5aaaaabaaaabbbabaa g5aaaaabaaaabbbabab
noncomputable def r5aaaaabaaaabbbabb : Panel := {r5aaaaabaaaabbbab with yl := r5aaaaabaaaabbbab.yl.mid r5aaaaabaaaabbbab.yr}
noncomputable def hg5aaaaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbabb : SqPack.T5.Geo12.S1d4b467f77afa1f6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4b467f77afa1f6.valid
theorem cents5aaaaabaaaabbbabb : SqPack.T5.Geo12.S1d4b467f77afa1f6.fees.pass 5 14 (select hg5aaaaabaaaabbbabb hw) (select vg5aaaaabaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbabb hg5aaaaabaaaabbbabb vg5aaaaabaaaabbbabb cents5aaaaabaaaabbbabb
theorem g5aaaaabaaaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbab := cutY (region := r5aaaaabaaaabbbab) g5aaaaabaaaabbbaba g5aaaaabaaaabbbabb
theorem g5aaaaabaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbba := cutX (region := r5aaaaabaaaabbba) g5aaaaabaaaabbbaa g5aaaaabaaaabbbab
noncomputable def r5aaaaabaaaabbbb : Panel := {r5aaaaabaaaabbb with yl := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def hg5aaaaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbb : SqPack.T5.Geo12.S4017d7dd07262bdd.fees.valid (1/262144) (5/1048576) r5aaaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4017d7dd07262bdd.valid
theorem cents5aaaaabaaaabbbb : SqPack.T5.Geo12.S4017d7dd07262bdd.fees.pass 5 14 (select hg5aaaaabaaaabbbb hw) (select vg5aaaaabaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbb hg5aaaaabaaaabbbb vg5aaaaabaaaabbbb cents5aaaaabaaaabbbb
theorem g5aaaaabaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaabbb := cutY (region := r5aaaaabaaaabbb) g5aaaaabaaaabbba g5aaaaabaaaabbbb
#print axioms g5aaaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
