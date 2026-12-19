import SqPack.T5.Geo12.P01558
import SqPack.T5.Geo12.P01569
import SqPack.T5.Geo12.P01580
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
noncomputable def r5aaaabbaaaaaabba : Panel := {r5aaaabbaaaaaabb with xr := r5aaaabbaaaaaabb.xl.mid r5aaaabbaaaaaabb.xr}
noncomputable def r5aaaabbaaaaaabbaa : Panel := {r5aaaabbaaaaaabba with yr := r5aaaabbaaaaaabba.yl.mid r5aaaabbaaaaaabba.yr}
noncomputable def hg5aaaabbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbaa : SqPack.T5.Geo12.S3b86aed6737547cd.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b86aed6737547cd.valid
theorem cents5aaaabbaaaaaabbaa : SqPack.T5.Geo12.S3b86aed6737547cd.fees.pass 5 14 (select hg5aaaabbaaaaaabbaa hw) (select vg5aaaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbaa hg5aaaabbaaaaaabbaa vg5aaaabbaaaaaabbaa cents5aaaabbaaaaaabbaa
noncomputable def r5aaaabbaaaaaabbab : Panel := {r5aaaabbaaaaaabba with yl := r5aaaabbaaaaaabba.yl.mid r5aaaabbaaaaaabba.yr}
noncomputable def r5aaaabbaaaaaabbaba : Panel := {r5aaaabbaaaaaabbab with xr := r5aaaabbaaaaaabbab.xl.mid r5aaaabbaaaaaabbab.xr}
noncomputable def r5aaaabbaaaaaabbabaa : Panel := {r5aaaabbaaaaaabbaba with yr := r5aaaabbaaaaaabbaba.yl.mid r5aaaabbaaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabaa : SqPack.T5.Geo12.S0567722def5ca152.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0567722def5ca152.valid
theorem cents5aaaabbaaaaaabbabaa : SqPack.T5.Geo12.S0567722def5ca152.fees.pass 5 14 (select hg5aaaabbaaaaaabbabaa hw) (select vg5aaaabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabaa hg5aaaabbaaaaaabbabaa vg5aaaabbaaaaaabbabaa cents5aaaabbaaaaaabbabaa
noncomputable def r5aaaabbaaaaaabbabab : Panel := {r5aaaabbaaaaaabbaba with yl := r5aaaabbaaaaaabbaba.yl.mid r5aaaabbaaaaaabbaba.yr}
noncomputable def r5aaaabbaaaaaabbababa : Panel := {r5aaaabbaaaaaabbabab with xr := r5aaaabbaaaaaabbabab.xl.mid r5aaaabbaaaaaabbabab.xr}
noncomputable def r5aaaabbaaaaaabbababaa : Panel := {r5aaaabbaaaaaabbababa with yr := r5aaaabbaaaaaabbababa.yl.mid r5aaaabbaaaaaabbababa.yr}
noncomputable def r5aaaabbaaaaaabbababaaa : Panel := {r5aaaabbaaaaaabbababaa with xr := r5aaaabbaaaaaabbababaa.xl.mid r5aaaabbaaaaaabbababaa.xr}
noncomputable def r5aaaabbaaaaaabbababaaaa : Panel := {r5aaaabbaaaaaabbababaaa with yr := r5aaaabbaaaaaabbababaaa.yl.mid r5aaaabbaaaaaabbababaaa.yr}
noncomputable def r5aaaabbaaaaaabbababaaaaa : Panel := {r5aaaabbaaaaaabbababaaaa with yr := r5aaaabbaaaaaabbababaaaa.yl.mid r5aaaabbaaaaaabbababaaaa.yr}
noncomputable def hg5aaaabbaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaaaa : SqPack.T5.Geo12.S5ae6839bf9c76e4f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae6839bf9c76e4f.valid
theorem cents5aaaabbaaaaaabbababaaaaa : SqPack.T5.Geo12.S5ae6839bf9c76e4f.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaaaa hw) (select vg5aaaabbaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaaaa hg5aaaabbaaaaaabbababaaaaa vg5aaaabbaaaaaabbababaaaaa cents5aaaabbaaaaaabbababaaaaa
noncomputable def r5aaaabbaaaaaabbababaaaab : Panel := {r5aaaabbaaaaaabbababaaaa with yl := r5aaaabbaaaaaabbababaaaa.yl.mid r5aaaabbaaaaaabbababaaaa.yr}
noncomputable def r5aaaabbaaaaaabbababaaaaba : Panel := {r5aaaabbaaaaaabbababaaaab with yr := r5aaaabbaaaaaabbababaaaab.yl.mid r5aaaabbaaaaaabbababaaaab.yr}
noncomputable def hg5aaaabbaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaaaba : SqPack.T5.Geo12.Se565c3b909b19a42.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se565c3b909b19a42.valid
theorem cents5aaaabbaaaaaabbababaaaaba : SqPack.T5.Geo12.Se565c3b909b19a42.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaaaba hw) (select vg5aaaabbaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaaaba hg5aaaabbaaaaaabbababaaaaba vg5aaaabbaaaaaabbababaaaaba cents5aaaabbaaaaaabbababaaaaba
noncomputable def r5aaaabbaaaaaabbababaaaabb : Panel := {r5aaaabbaaaaaabbababaaaab with yl := r5aaaabbaaaaaabbababaaaab.yl.mid r5aaaabbaaaaaabbababaaaab.yr}
noncomputable def r5aaaabbaaaaaabbababaaaabba : Panel := {r5aaaabbaaaaaabbababaaaabb with yr := r5aaaabbaaaaaabbababaaaabb.yl.mid r5aaaabbaaaaaabbababaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaaabba : SqPack.T5.Geo12.S29cf09bf149ccf32.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cf09bf149ccf32.valid
theorem cents5aaaabbaaaaaabbababaaaabba : SqPack.T5.Geo12.S29cf09bf149ccf32.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaaabba hw) (select vg5aaaabbaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaaabba hg5aaaabbaaaaaabbababaaaabba vg5aaaabbaaaaaabbababaaaabba cents5aaaabbaaaaaabbababaaaabba
noncomputable def r5aaaabbaaaaaabbababaaaabbb : Panel := {r5aaaabbaaaaaabbababaaaabb with yl := r5aaaabbaaaaaabbababaaaabb.yl.mid r5aaaabbaaaaaabbababaaaabb.yr}
noncomputable def r5aaaabbaaaaaabbababaaaabbba : Panel := {r5aaaabbaaaaaabbababaaaabbb with xr := r5aaaabbaaaaaabbababaaaabbb.xl.mid r5aaaabbaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaabbaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaaabbba : SqPack.T5.Geo12.S7a885c0b704dd528.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a885c0b704dd528.valid
theorem cents5aaaabbaaaaaabbababaaaabbba : SqPack.T5.Geo12.S7a885c0b704dd528.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaaabbba hw) (select vg5aaaabbaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaaabbba hg5aaaabbaaaaaabbababaaaabbba vg5aaaabbaaaaaabbababaaaabbba cents5aaaabbaaaaaabbababaaaabbba
noncomputable def r5aaaabbaaaaaabbababaaaabbbb : Panel := {r5aaaabbaaaaaabbababaaaabbb with xl := r5aaaabbaaaaaabbababaaaabbb.xl.mid r5aaaabbaaaaaabbababaaaabbb.xr}
noncomputable def r5aaaabbaaaaaabbababaaaabbbba : Panel := {r5aaaabbaaaaaabbababaaaabbbb with xr := r5aaaabbaaaaaabbababaaaabbbb.xl.mid r5aaaabbaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sebe9e664ce1c8926.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe9e664ce1c8926.valid
theorem cents5aaaabbaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sebe9e664ce1c8926.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaaabbbba hw) (select vg5aaaabbaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaaabbbba hg5aaaabbaaaaaabbababaaaabbbba vg5aaaabbaaaaaabbababaaaabbbba cents5aaaabbaaaaaabbababaaaabbbba
noncomputable def r5aaaabbaaaaaabbababaaaabbbbb : Panel := {r5aaaabbaaaaaabbababaaaabbbb with xl := r5aaaabbaaaaaabbababaaaabbbb.xl.mid r5aaaabbaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Scafbdcddb9dfdc7b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafbdcddb9dfdc7b.valid
theorem cents5aaaabbaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Scafbdcddb9dfdc7b.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaaabbbbb hw) (select vg5aaaabbaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaaabbbbb hg5aaaabbaaaaaabbababaaaabbbbb vg5aaaabbaaaaaabbababaaaabbbbb cents5aaaabbaaaaaabbababaaaabbbbb
theorem g5aaaabbaaaaaabbababaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbbb := cutX (region := r5aaaabbaaaaaabbababaaaabbbb) g5aaaabbaaaaaabbababaaaabbbba g5aaaabbaaaaaabbababaaaabbbbb
theorem g5aaaabbaaaaaabbababaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabbb := cutX (region := r5aaaabbaaaaaabbababaaaabbb) g5aaaabbaaaaaabbababaaaabbba g5aaaabbaaaaaabbababaaaabbbb
theorem g5aaaabbaaaaaabbababaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaabb := cutY (region := r5aaaabbaaaaaabbababaaaabb) g5aaaabbaaaaaabbababaaaabba g5aaaabbaaaaaabbababaaaabbb
theorem g5aaaabbaaaaaabbababaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaab := cutY (region := r5aaaabbaaaaaabbababaaaab) g5aaaabbaaaaaabbababaaaaba g5aaaabbaaaaaabbababaaaabb
theorem g5aaaabbaaaaaabbababaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaaa := cutY (region := r5aaaabbaaaaaabbababaaaa) g5aaaabbaaaaaabbababaaaaa g5aaaabbaaaaaabbababaaaab
noncomputable def r5aaaabbaaaaaabbababaaab : Panel := {r5aaaabbaaaaaabbababaaa with yl := r5aaaabbaaaaaabbababaaa.yl.mid r5aaaabbaaaaaabbababaaa.yr}
noncomputable def hg5aaaabbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaab : SqPack.T5.Geo12.S7818f6e492c14152.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7818f6e492c14152.valid
theorem cents5aaaabbaaaaaabbababaaab : SqPack.T5.Geo12.S7818f6e492c14152.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaab hw) (select vg5aaaabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaab hg5aaaabbaaaaaabbababaaab vg5aaaabbaaaaaabbababaaab cents5aaaabbaaaaaabbababaaab
theorem g5aaaabbaaaaaabbababaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaa := cutY (region := r5aaaabbaaaaaabbababaaa) g5aaaabbaaaaaabbababaaaa g5aaaabbaaaaaabbababaaab
noncomputable def r5aaaabbaaaaaabbababaab : Panel := {r5aaaabbaaaaaabbababaa with xl := r5aaaabbaaaaaabbababaa.xl.mid r5aaaabbaaaaaabbababaa.xr}
noncomputable def r5aaaabbaaaaaabbababaaba : Panel := {r5aaaabbaaaaaabbababaab with yr := r5aaaabbaaaaaabbababaab.yl.mid r5aaaabbaaaaaabbababaab.yr}
noncomputable def hg5aaaabbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaaba : SqPack.T5.Geo12.S21cbb6c3994605d7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21cbb6c3994605d7.valid
theorem cents5aaaabbaaaaaabbababaaba : SqPack.T5.Geo12.S21cbb6c3994605d7.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaaba hw) (select vg5aaaabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaaba hg5aaaabbaaaaaabbababaaba vg5aaaabbaaaaaabbababaaba cents5aaaabbaaaaaabbababaaba
noncomputable def r5aaaabbaaaaaabbababaabb : Panel := {r5aaaabbaaaaaabbababaab with yl := r5aaaabbaaaaaabbababaab.yl.mid r5aaaabbaaaaaabbababaab.yr}
noncomputable def r5aaaabbaaaaaabbababaabba : Panel := {r5aaaabbaaaaaabbababaabb with xr := r5aaaabbaaaaaabbababaabb.xl.mid r5aaaabbaaaaaabbababaabb.xr}
noncomputable def hg5aaaabbaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaabba : SqPack.T5.Geo12.S6f2dfe823135f9fe.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2dfe823135f9fe.valid
theorem cents5aaaabbaaaaaabbababaabba : SqPack.T5.Geo12.S6f2dfe823135f9fe.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaabba hw) (select vg5aaaabbaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaabba hg5aaaabbaaaaaabbababaabba vg5aaaabbaaaaaabbababaabba cents5aaaabbaaaaaabbababaabba
noncomputable def r5aaaabbaaaaaabbababaabbb : Panel := {r5aaaabbaaaaaabbababaabb with xl := r5aaaabbaaaaaabbababaabb.xl.mid r5aaaabbaaaaaabbababaabb.xr}
noncomputable def r5aaaabbaaaaaabbababaabbba : Panel := {r5aaaabbaaaaaabbababaabbb with yr := r5aaaabbaaaaaabbababaabbb.yl.mid r5aaaabbaaaaaabbababaabbb.yr}
noncomputable def r5aaaabbaaaaaabbababaabbbaa : Panel := {r5aaaabbaaaaaabbababaabbba with yr := r5aaaabbaaaaaabbababaabbba.yl.mid r5aaaabbaaaaaabbababaabbba.yr}
noncomputable def r5aaaabbaaaaaabbababaabbbaaa : Panel := {r5aaaabbaaaaaabbababaabbbaa with yr := r5aaaabbaaaaaabbababaabbbaa.yl.mid r5aaaabbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sa1a59bf32765d373.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a59bf32765d373.valid
theorem cents5aaaabbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sa1a59bf32765d373.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaabbbaaa hw) (select vg5aaaabbaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaabbbaaa hg5aaaabbaaaaaabbababaabbbaaa vg5aaaabbaaaaaabbababaabbbaaa cents5aaaabbaaaaaabbababaabbbaaa
noncomputable def r5aaaabbaaaaaabbababaabbbaab : Panel := {r5aaaabbaaaaaabbababaabbbaa with yl := r5aaaabbaaaaaabbababaabbbaa.yl.mid r5aaaabbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaabbbaab : SqPack.T5.Geo12.S69f47ec82897de7b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f47ec82897de7b.valid
theorem cents5aaaabbaaaaaabbababaabbbaab : SqPack.T5.Geo12.S69f47ec82897de7b.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaabbbaab hw) (select vg5aaaabbaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaabbbaab hg5aaaabbaaaaaabbababaabbbaab vg5aaaabbaaaaaabbababaabbbaab cents5aaaabbaaaaaabbababaabbbaab
theorem g5aaaabbaaaaaabbababaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbaa := cutY (region := r5aaaabbaaaaaabbababaabbbaa) g5aaaabbaaaaaabbababaabbbaaa g5aaaabbaaaaaabbababaabbbaab
noncomputable def r5aaaabbaaaaaabbababaabbbab : Panel := {r5aaaabbaaaaaabbababaabbba with yl := r5aaaabbaaaaaabbababaabbba.yl.mid r5aaaabbaaaaaabbababaabbba.yr}
noncomputable def hg5aaaabbaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaabbbab : SqPack.T5.Geo12.S27cfa4023a9f1ed5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cfa4023a9f1ed5.valid
theorem cents5aaaabbaaaaaabbababaabbbab : SqPack.T5.Geo12.S27cfa4023a9f1ed5.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaabbbab hw) (select vg5aaaabbaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaabbbab hg5aaaabbaaaaaabbababaabbbab vg5aaaabbaaaaaabbababaabbbab cents5aaaabbaaaaaabbababaabbbab
theorem g5aaaabbaaaaaabbababaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbba := cutY (region := r5aaaabbaaaaaabbababaabbba) g5aaaabbaaaaaabbababaabbbaa g5aaaabbaaaaaabbababaabbbab
noncomputable def r5aaaabbaaaaaabbababaabbbb : Panel := {r5aaaabbaaaaaabbababaabbb with yl := r5aaaabbaaaaaabbababaabbb.yl.mid r5aaaabbaaaaaabbababaabbb.yr}
noncomputable def hg5aaaabbaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababaabbbb : SqPack.T5.Geo12.S88985fc6135be159.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88985fc6135be159.valid
theorem cents5aaaabbaaaaaabbababaabbbb : SqPack.T5.Geo12.S88985fc6135be159.fees.pass 5 14 (select hg5aaaabbaaaaaabbababaabbbb hw) (select vg5aaaabbaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababaabbbb hg5aaaabbaaaaaabbababaabbbb vg5aaaabbaaaaaabbababaabbbb cents5aaaabbaaaaaabbababaabbbb
theorem g5aaaabbaaaaaabbababaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabbb := cutY (region := r5aaaabbaaaaaabbababaabbb) g5aaaabbaaaaaabbababaabbba g5aaaabbaaaaaabbababaabbbb
theorem g5aaaabbaaaaaabbababaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaabb := cutX (region := r5aaaabbaaaaaabbababaabb) g5aaaabbaaaaaabbababaabba g5aaaabbaaaaaabbababaabbb
theorem g5aaaabbaaaaaabbababaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaab := cutY (region := r5aaaabbaaaaaabbababaab) g5aaaabbaaaaaabbababaaba g5aaaabbaaaaaabbababaabb
theorem g5aaaabbaaaaaabbababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababaa := cutX (region := r5aaaabbaaaaaabbababaa) g5aaaabbaaaaaabbababaaa g5aaaabbaaaaaabbababaab
noncomputable def r5aaaabbaaaaaabbababab : Panel := {r5aaaabbaaaaaabbababa with yl := r5aaaabbaaaaaabbababa.yl.mid r5aaaabbaaaaaabbababa.yr}
noncomputable def hg5aaaabbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababab : SqPack.T5.Geo12.S227dac3b391a3e1a.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S227dac3b391a3e1a.valid
theorem cents5aaaabbaaaaaabbababab : SqPack.T5.Geo12.S227dac3b391a3e1a.fees.pass 5 14 (select hg5aaaabbaaaaaabbababab hw) (select vg5aaaabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababab hg5aaaabbaaaaaabbababab vg5aaaabbaaaaaabbababab cents5aaaabbaaaaaabbababab
theorem g5aaaabbaaaaaabbababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababa := cutY (region := r5aaaabbaaaaaabbababa) g5aaaabbaaaaaabbababaa g5aaaabbaaaaaabbababab
noncomputable def r5aaaabbaaaaaabbababb : Panel := {r5aaaabbaaaaaabbabab with xl := r5aaaabbaaaaaabbabab.xl.mid r5aaaabbaaaaaabbabab.xr}
noncomputable def r5aaaabbaaaaaabbababba : Panel := {r5aaaabbaaaaaabbababb with yr := r5aaaabbaaaaaabbababb.yl.mid r5aaaabbaaaaaabbababb.yr}
noncomputable def r5aaaabbaaaaaabbababbaa : Panel := {r5aaaabbaaaaaabbababba with yr := r5aaaabbaaaaaabbababba.yl.mid r5aaaabbaaaaaabbababba.yr}
noncomputable def hg5aaaabbaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbaa : SqPack.T5.Geo12.S02b7f3c2a96cb9fb.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b7f3c2a96cb9fb.valid
theorem cents5aaaabbaaaaaabbababbaa : SqPack.T5.Geo12.S02b7f3c2a96cb9fb.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbaa hw) (select vg5aaaabbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbaa hg5aaaabbaaaaaabbababbaa vg5aaaabbaaaaaabbababbaa cents5aaaabbaaaaaabbababbaa
noncomputable def r5aaaabbaaaaaabbababbab : Panel := {r5aaaabbaaaaaabbababba with yl := r5aaaabbaaaaaabbababba.yl.mid r5aaaabbaaaaaabbababba.yr}
noncomputable def r5aaaabbaaaaaabbababbaba : Panel := {r5aaaabbaaaaaabbababbab with yr := r5aaaabbaaaaaabbababbab.yl.mid r5aaaabbaaaaaabbababbab.yr}
noncomputable def r5aaaabbaaaaaabbababbabaa : Panel := {r5aaaabbaaaaaabbababbaba with yr := r5aaaabbaaaaaabbababbaba.yl.mid r5aaaabbaaaaaabbababbaba.yr}
noncomputable def hg5aaaabbaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbabaa : SqPack.T5.Geo12.Sad0061469210e491.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0061469210e491.valid
theorem cents5aaaabbaaaaaabbababbabaa : SqPack.T5.Geo12.Sad0061469210e491.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbabaa hw) (select vg5aaaabbaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbabaa hg5aaaabbaaaaaabbababbabaa vg5aaaabbaaaaaabbababbabaa cents5aaaabbaaaaaabbababbabaa
noncomputable def r5aaaabbaaaaaabbababbabab : Panel := {r5aaaabbaaaaaabbababbaba with yl := r5aaaabbaaaaaabbababbaba.yl.mid r5aaaabbaaaaaabbababbaba.yr}
noncomputable def r5aaaabbaaaaaabbababbababa : Panel := {r5aaaabbaaaaaabbababbabab with xr := r5aaaabbaaaaaabbababbabab.xl.mid r5aaaabbaaaaaabbababbabab.xr}
noncomputable def r5aaaabbaaaaaabbababbababaa : Panel := {r5aaaabbaaaaaabbababbababa with xr := r5aaaabbaaaaaabbababbababa.xl.mid r5aaaabbaaaaaabbababbababa.xr}
noncomputable def hg5aaaabbaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbababaa : SqPack.T5.Geo12.S51ecb340114f95bf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ecb340114f95bf.valid
theorem cents5aaaabbaaaaaabbababbababaa : SqPack.T5.Geo12.S51ecb340114f95bf.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbababaa hw) (select vg5aaaabbaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbababaa hg5aaaabbaaaaaabbababbababaa vg5aaaabbaaaaaabbababbababaa cents5aaaabbaaaaaabbababbababaa
noncomputable def r5aaaabbaaaaaabbababbababab : Panel := {r5aaaabbaaaaaabbababbababa with xl := r5aaaabbaaaaaabbababbababa.xl.mid r5aaaabbaaaaaabbababbababa.xr}
noncomputable def r5aaaabbaaaaaabbababbabababa : Panel := {r5aaaabbaaaaaabbababbababab with yr := r5aaaabbaaaaaabbababbababab.yl.mid r5aaaabbaaaaaabbababbababab.yr}
noncomputable def hg5aaaabbaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbabababa : SqPack.T5.Geo12.Sa60377314f5a7024.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60377314f5a7024.valid
theorem cents5aaaabbaaaaaabbababbabababa : SqPack.T5.Geo12.Sa60377314f5a7024.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbabababa hw) (select vg5aaaabbaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbabababa hg5aaaabbaaaaaabbababbabababa vg5aaaabbaaaaaabbababbabababa cents5aaaabbaaaaaabbababbabababa
noncomputable def r5aaaabbaaaaaabbababbabababb : Panel := {r5aaaabbaaaaaabbababbababab with yl := r5aaaabbaaaaaabbababbababab.yl.mid r5aaaabbaaaaaabbababbababab.yr}
noncomputable def hg5aaaabbaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbabababb : SqPack.T5.Geo12.S1a6e768c0c95a606.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6e768c0c95a606.valid
theorem cents5aaaabbaaaaaabbababbabababb : SqPack.T5.Geo12.S1a6e768c0c95a606.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbabababb hw) (select vg5aaaabbaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbabababb hg5aaaabbaaaaaabbababbabababb vg5aaaabbaaaaaabbababbabababb cents5aaaabbaaaaaabbababbabababb
theorem g5aaaabbaaaaaabbababbababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababab := cutY (region := r5aaaabbaaaaaabbababbababab) g5aaaabbaaaaaabbababbabababa g5aaaabbaaaaaabbababbabababb
theorem g5aaaabbaaaaaabbababbababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababa := cutX (region := r5aaaabbaaaaaabbababbababa) g5aaaabbaaaaaabbababbababaa g5aaaabbaaaaaabbababbababab
noncomputable def r5aaaabbaaaaaabbababbababb : Panel := {r5aaaabbaaaaaabbababbabab with xl := r5aaaabbaaaaaabbababbabab.xl.mid r5aaaabbaaaaaabbababbabab.xr}
noncomputable def r5aaaabbaaaaaabbababbababba : Panel := {r5aaaabbaaaaaabbababbababb with yr := r5aaaabbaaaaaabbababbababb.yl.mid r5aaaabbaaaaaabbababbababb.yr}
noncomputable def hg5aaaabbaaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbababba : SqPack.T5.Geo12.Scdfa96ae6be6aca0.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfa96ae6be6aca0.valid
theorem cents5aaaabbaaaaaabbababbababba : SqPack.T5.Geo12.Scdfa96ae6be6aca0.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbababba hw) (select vg5aaaabbaaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbababba hg5aaaabbaaaaaabbababbababba vg5aaaabbaaaaaabbababbababba cents5aaaabbaaaaaabbababbababba
noncomputable def r5aaaabbaaaaaabbababbababbb : Panel := {r5aaaabbaaaaaabbababbababb with yl := r5aaaabbaaaaaabbababbababb.yl.mid r5aaaabbaaaaaabbababbababb.yr}
noncomputable def r5aaaabbaaaaaabbababbababbba : Panel := {r5aaaabbaaaaaabbababbababbb with xr := r5aaaabbaaaaaabbababbababbb.xl.mid r5aaaabbaaaaaabbababbababbb.xr}
noncomputable def r5aaaabbaaaaaabbababbababbbaa : Panel := {r5aaaabbaaaaaabbababbababbba with yr := r5aaaabbaaaaaabbababbababbba.yl.mid r5aaaabbaaaaaabbababbababbba.yr}
noncomputable def hg5aaaabbaaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbababbbaa : SqPack.T5.Geo12.Se4e3bb96092fb548.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e3bb96092fb548.valid
theorem cents5aaaabbaaaaaabbababbababbbaa : SqPack.T5.Geo12.Se4e3bb96092fb548.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbababbbaa hw) (select vg5aaaabbaaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbababbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbababbbaa hg5aaaabbaaaaaabbababbababbbaa vg5aaaabbaaaaaabbababbababbbaa cents5aaaabbaaaaaabbababbababbbaa
noncomputable def r5aaaabbaaaaaabbababbababbbab : Panel := {r5aaaabbaaaaaabbababbababbba with yl := r5aaaabbaaaaaabbababbababbba.yl.mid r5aaaabbaaaaaabbababbababbba.yr}
noncomputable def hg5aaaabbaaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbababbbab : SqPack.T5.Geo12.Sd393f26e9c5c8c62.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd393f26e9c5c8c62.valid
theorem cents5aaaabbaaaaaabbababbababbbab : SqPack.T5.Geo12.Sd393f26e9c5c8c62.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbababbbab hw) (select vg5aaaabbaaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbababbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbababbbab hg5aaaabbaaaaaabbababbababbbab vg5aaaabbaaaaaabbababbababbbab cents5aaaabbaaaaaabbababbababbbab
theorem g5aaaabbaaaaaabbababbababbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbba := cutY (region := r5aaaabbaaaaaabbababbababbba) g5aaaabbaaaaaabbababbababbbaa g5aaaabbaaaaaabbababbababbbab
noncomputable def r5aaaabbaaaaaabbababbababbbb : Panel := {r5aaaabbaaaaaabbababbababbb with xl := r5aaaabbaaaaaabbababbababbb.xl.mid r5aaaabbaaaaaabbababbababbb.xr}
noncomputable def hg5aaaabbaaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbababbbb : SqPack.T5.Geo12.Secb612189ed137fd.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb612189ed137fd.valid
theorem cents5aaaabbaaaaaabbababbababbbb : SqPack.T5.Geo12.Secb612189ed137fd.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbababbbb hw) (select vg5aaaabbaaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbababbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbababbbb hg5aaaabbaaaaaabbababbababbbb vg5aaaabbaaaaaabbababbababbbb cents5aaaabbaaaaaabbababbababbbb
theorem g5aaaabbaaaaaabbababbababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababbb := cutX (region := r5aaaabbaaaaaabbababbababbb) g5aaaabbaaaaaabbababbababbba g5aaaabbaaaaaabbababbababbbb
theorem g5aaaabbaaaaaabbababbababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbababb := cutY (region := r5aaaabbaaaaaabbababbababb) g5aaaabbaaaaaabbababbababba g5aaaabbaaaaaabbababbababbb
theorem g5aaaabbaaaaaabbababbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabab := cutX (region := r5aaaabbaaaaaabbababbabab) g5aaaabbaaaaaabbababbababa g5aaaabbaaaaaabbababbababb
theorem g5aaaabbaaaaaabbababbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbaba := cutY (region := r5aaaabbaaaaaabbababbaba) g5aaaabbaaaaaabbababbabaa g5aaaabbaaaaaabbababbabab
noncomputable def r5aaaabbaaaaaabbababbabb : Panel := {r5aaaabbaaaaaabbababbab with yl := r5aaaabbaaaaaabbababbab.yl.mid r5aaaabbaaaaaabbababbab.yr}
noncomputable def hg5aaaabbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbabb : SqPack.T5.Geo12.Safbc33595c213beb.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbc33595c213beb.valid
theorem cents5aaaabbaaaaaabbababbabb : SqPack.T5.Geo12.Safbc33595c213beb.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbabb hw) (select vg5aaaabbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbabb hg5aaaabbaaaaaabbababbabb vg5aaaabbaaaaaabbababbabb cents5aaaabbaaaaaabbababbabb
theorem g5aaaabbaaaaaabbababbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbab := cutY (region := r5aaaabbaaaaaabbababbab) g5aaaabbaaaaaabbababbaba g5aaaabbaaaaaabbababbabb
theorem g5aaaabbaaaaaabbababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababba := cutY (region := r5aaaabbaaaaaabbababba) g5aaaabbaaaaaabbababbaa g5aaaabbaaaaaabbababbab
noncomputable def r5aaaabbaaaaaabbababbb : Panel := {r5aaaabbaaaaaabbababb with yl := r5aaaabbaaaaaabbababb.yl.mid r5aaaabbaaaaaabbababb.yr}
noncomputable def hg5aaaabbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbababbb : SqPack.T5.Geo12.S1f41a0b504721146.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f41a0b504721146.valid
theorem cents5aaaabbaaaaaabbababbb : SqPack.T5.Geo12.S1f41a0b504721146.fees.pass 5 14 (select hg5aaaabbaaaaaabbababbb hw) (select vg5aaaabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbababbb hg5aaaabbaaaaaabbababbb vg5aaaabbaaaaaabbababbb cents5aaaabbaaaaaabbababbb
theorem g5aaaabbaaaaaabbababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbababb := cutY (region := r5aaaabbaaaaaabbababb) g5aaaabbaaaaaabbababba g5aaaabbaaaaaabbababbb
theorem g5aaaabbaaaaaabbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabab := cutX (region := r5aaaabbaaaaaabbabab) g5aaaabbaaaaaabbababa g5aaaabbaaaaaabbababb
theorem g5aaaabbaaaaaabbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbaba := cutY (region := r5aaaabbaaaaaabbaba) g5aaaabbaaaaaabbabaa g5aaaabbaaaaaabbabab
noncomputable def r5aaaabbaaaaaabbabb : Panel := {r5aaaabbaaaaaabbab with xl := r5aaaabbaaaaaabbab.xl.mid r5aaaabbaaaaaabbab.xr}
noncomputable def r5aaaabbaaaaaabbabba : Panel := {r5aaaabbaaaaaabbabb with yr := r5aaaabbaaaaaabbabb.yl.mid r5aaaabbaaaaaabbabb.yr}
noncomputable def hg5aaaabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabba : SqPack.T5.Geo12.Sdcd57c9617576703.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd57c9617576703.valid
theorem cents5aaaabbaaaaaabbabba : SqPack.T5.Geo12.Sdcd57c9617576703.fees.pass 5 14 (select hg5aaaabbaaaaaabbabba hw) (select vg5aaaabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabba hg5aaaabbaaaaaabbabba vg5aaaabbaaaaaabbabba cents5aaaabbaaaaaabbabba
noncomputable def r5aaaabbaaaaaabbabbb : Panel := {r5aaaabbaaaaaabbabb with yl := r5aaaabbaaaaaabbabb.yl.mid r5aaaabbaaaaaabbabb.yr}
noncomputable def r5aaaabbaaaaaabbabbba : Panel := {r5aaaabbaaaaaabbabbb with xr := r5aaaabbaaaaaabbabbb.xl.mid r5aaaabbaaaaaabbabbb.xr}
noncomputable def r5aaaabbaaaaaabbabbbaa : Panel := {r5aaaabbaaaaaabbabbba with yr := r5aaaabbaaaaaabbabbba.yl.mid r5aaaabbaaaaaabbabbba.yr}
noncomputable def r5aaaabbaaaaaabbabbbaaa : Panel := {r5aaaabbaaaaaabbabbbaa with yr := r5aaaabbaaaaaabbabbbaa.yl.mid r5aaaabbaaaaaabbabbbaa.yr}
noncomputable def hg5aaaabbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaaa : SqPack.T5.Geo12.Sbba754dad702662b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba754dad702662b.valid
theorem cents5aaaabbaaaaaabbabbbaaa : SqPack.T5.Geo12.Sbba754dad702662b.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaaa hw) (select vg5aaaabbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaaa hg5aaaabbaaaaaabbabbbaaa vg5aaaabbaaaaaabbabbbaaa cents5aaaabbaaaaaabbabbbaaa
noncomputable def r5aaaabbaaaaaabbabbbaab : Panel := {r5aaaabbaaaaaabbabbbaa with yl := r5aaaabbaaaaaabbabbbaa.yl.mid r5aaaabbaaaaaabbabbbaa.yr}
noncomputable def r5aaaabbaaaaaabbabbbaaba : Panel := {r5aaaabbaaaaaabbabbbaab with yr := r5aaaabbaaaaaabbabbbaab.yl.mid r5aaaabbaaaaaabbabbbaab.yr}
noncomputable def hg5aaaabbaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaaba : SqPack.T5.Geo12.S4a09e57b52751b3b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a09e57b52751b3b.valid
theorem cents5aaaabbaaaaaabbabbbaaba : SqPack.T5.Geo12.S4a09e57b52751b3b.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaaba hw) (select vg5aaaabbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaaba hg5aaaabbaaaaaabbabbbaaba vg5aaaabbaaaaaabbabbbaaba cents5aaaabbaaaaaabbabbbaaba
noncomputable def r5aaaabbaaaaaabbabbbaabb : Panel := {r5aaaabbaaaaaabbabbbaab with yl := r5aaaabbaaaaaabbabbbaab.yl.mid r5aaaabbaaaaaabbabbbaab.yr}
noncomputable def r5aaaabbaaaaaabbabbbaabba : Panel := {r5aaaabbaaaaaabbabbbaabb with yr := r5aaaabbaaaaaabbabbbaabb.yl.mid r5aaaabbaaaaaabbabbbaabb.yr}
noncomputable def r5aaaabbaaaaaabbabbbaabbaa : Panel := {r5aaaabbaaaaaabbabbbaabba with xr := r5aaaabbaaaaaabbabbbaabba.xl.mid r5aaaabbaaaaaabbabbbaabba.xr}
noncomputable def r5aaaabbaaaaaabbabbbaabbaaa : Panel := {r5aaaabbaaaaaabbabbbaabbaa with yr := r5aaaabbaaaaaabbabbbaabbaa.yl.mid r5aaaabbaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S26f2fba9481adbbf.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f2fba9481adbbf.valid
theorem cents5aaaabbaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S26f2fba9481adbbf.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbaaa hw) (select vg5aaaabbaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbaaa hg5aaaabbaaaaaabbabbbaabbaaa vg5aaaabbaaaaaabbabbbaabbaaa cents5aaaabbaaaaaabbabbbaabbaaa
noncomputable def r5aaaabbaaaaaabbabbbaabbaab : Panel := {r5aaaabbaaaaaabbabbbaabbaa with yl := r5aaaabbaaaaaabbabbbaabbaa.yl.mid r5aaaabbaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaabbaaaaaabbabbbaabbaaba : Panel := {r5aaaabbaaaaaabbabbbaabbaab with xr := r5aaaabbaaaaaabbabbbaabbaab.xl.mid r5aaaabbaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd7ce4a109a072b93.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ce4a109a072b93.valid
theorem cents5aaaabbaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sd7ce4a109a072b93.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbaaba hw) (select vg5aaaabbaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbaaba hg5aaaabbaaaaaabbabbbaabbaaba vg5aaaabbaaaaaabbabbbaabbaaba cents5aaaabbaaaaaabbabbbaabbaaba
noncomputable def r5aaaabbaaaaaabbabbbaabbaabb : Panel := {r5aaaabbaaaaaabbabbbaabbaab with xl := r5aaaabbaaaaaabbabbbaabbaab.xl.mid r5aaaabbaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S18000dcc16a92fa4.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18000dcc16a92fa4.valid
theorem cents5aaaabbaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S18000dcc16a92fa4.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbaabb hw) (select vg5aaaabbaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbaabb hg5aaaabbaaaaaabbabbbaabbaabb vg5aaaabbaaaaaabbabbbaabbaabb cents5aaaabbaaaaaabbabbbaabbaabb
theorem g5aaaabbaaaaaabbabbbaabbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaab := cutX (region := r5aaaabbaaaaaabbabbbaabbaab) g5aaaabbaaaaaabbabbbaabbaaba g5aaaabbaaaaaabbabbbaabbaabb
theorem g5aaaabbaaaaaabbabbbaabbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbaa := cutY (region := r5aaaabbaaaaaabbabbbaabbaa) g5aaaabbaaaaaabbabbbaabbaaa g5aaaabbaaaaaabbabbbaabbaab
noncomputable def r5aaaabbaaaaaabbabbbaabbab : Panel := {r5aaaabbaaaaaabbabbbaabba with xl := r5aaaabbaaaaaabbabbbaabba.xl.mid r5aaaabbaaaaaabbabbbaabba.xr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbab : SqPack.T5.Geo12.S11ad13602823633c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ad13602823633c.valid
theorem cents5aaaabbaaaaaabbabbbaabbab : SqPack.T5.Geo12.S11ad13602823633c.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbab hw) (select vg5aaaabbaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbab hg5aaaabbaaaaaabbabbbaabbab vg5aaaabbaaaaaabbabbbaabbab cents5aaaabbaaaaaabbabbbaabbab
theorem g5aaaabbaaaaaabbabbbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabba := cutX (region := r5aaaabbaaaaaabbabbbaabba) g5aaaabbaaaaaabbabbbaabbaa g5aaaabbaaaaaabbabbbaabbab
noncomputable def r5aaaabbaaaaaabbabbbaabbb : Panel := {r5aaaabbaaaaaabbabbbaabb with yl := r5aaaabbaaaaaabbabbbaabb.yl.mid r5aaaabbaaaaaabbabbbaabb.yr}
noncomputable def r5aaaabbaaaaaabbabbbaabbba : Panel := {r5aaaabbaaaaaabbabbbaabbb with xr := r5aaaabbaaaaaabbabbbaabbb.xl.mid r5aaaabbaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbba : SqPack.T5.Geo12.S641c18262407df55.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641c18262407df55.valid
theorem cents5aaaabbaaaaaabbabbbaabbba : SqPack.T5.Geo12.S641c18262407df55.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbba hw) (select vg5aaaabbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbba hg5aaaabbaaaaaabbabbbaabbba vg5aaaabbaaaaaabbabbbaabbba cents5aaaabbaaaaaabbabbbaabbba
noncomputable def r5aaaabbaaaaaabbabbbaabbbb : Panel := {r5aaaabbaaaaaabbabbbaabbb with xl := r5aaaabbaaaaaabbabbbaabbb.xl.mid r5aaaabbaaaaaabbabbbaabbb.xr}
noncomputable def r5aaaabbaaaaaabbabbbaabbbba : Panel := {r5aaaabbaaaaaabbabbbaabbbb with yr := r5aaaabbaaaaaabbabbbaabbbb.yl.mid r5aaaabbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4151e04d9ea00279.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4151e04d9ea00279.valid
theorem cents5aaaabbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4151e04d9ea00279.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbbba hw) (select vg5aaaabbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbbba hg5aaaabbaaaaaabbabbbaabbbba vg5aaaabbaaaaaabbabbbaabbbba cents5aaaabbaaaaaabbabbbaabbbba
noncomputable def r5aaaabbaaaaaabbabbbaabbbbb : Panel := {r5aaaabbaaaaaabbabbbaabbbb with yl := r5aaaabbaaaaaabbabbbaabbbb.yl.mid r5aaaabbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4b8fbbe053ad59fa.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8fbbe053ad59fa.valid
theorem cents5aaaabbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S4b8fbbe053ad59fa.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbaabbbbb hw) (select vg5aaaabbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbaabbbbb hg5aaaabbaaaaaabbabbbaabbbbb vg5aaaabbaaaaaabbabbbaabbbbb cents5aaaabbaaaaaabbabbbaabbbbb
theorem g5aaaabbaaaaaabbabbbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbbb := cutY (region := r5aaaabbaaaaaabbabbbaabbbb) g5aaaabbaaaaaabbabbbaabbbba g5aaaabbaaaaaabbabbbaabbbbb
theorem g5aaaabbaaaaaabbabbbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabbb := cutX (region := r5aaaabbaaaaaabbabbbaabbb) g5aaaabbaaaaaabbabbbaabbba g5aaaabbaaaaaabbabbbaabbbb
theorem g5aaaabbaaaaaabbabbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaabb := cutY (region := r5aaaabbaaaaaabbabbbaabb) g5aaaabbaaaaaabbabbbaabba g5aaaabbaaaaaabbabbbaabbb
theorem g5aaaabbaaaaaabbabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaab := cutY (region := r5aaaabbaaaaaabbabbbaab) g5aaaabbaaaaaabbabbbaaba g5aaaabbaaaaaabbabbbaabb
theorem g5aaaabbaaaaaabbabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbaa := cutY (region := r5aaaabbaaaaaabbabbbaa) g5aaaabbaaaaaabbabbbaaa g5aaaabbaaaaaabbabbbaab
noncomputable def r5aaaabbaaaaaabbabbbab : Panel := {r5aaaabbaaaaaabbabbba with yl := r5aaaabbaaaaaabbabbba.yl.mid r5aaaabbaaaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbab : SqPack.T5.Geo12.Sfd4c266ffb6c4177.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4c266ffb6c4177.valid
theorem cents5aaaabbaaaaaabbabbbab : SqPack.T5.Geo12.Sfd4c266ffb6c4177.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbab hw) (select vg5aaaabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbab hg5aaaabbaaaaaabbabbbab vg5aaaabbaaaaaabbabbbab cents5aaaabbaaaaaabbabbbab
theorem g5aaaabbaaaaaabbabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbba := cutY (region := r5aaaabbaaaaaabbabbba) g5aaaabbaaaaaabbabbbaa g5aaaabbaaaaaabbabbbab
noncomputable def r5aaaabbaaaaaabbabbbb : Panel := {r5aaaabbaaaaaabbabbb with xl := r5aaaabbaaaaaabbabbb.xl.mid r5aaaabbaaaaaabbabbb.xr}
noncomputable def r5aaaabbaaaaaabbabbbba : Panel := {r5aaaabbaaaaaabbabbbb with yr := r5aaaabbaaaaaabbabbbb.yl.mid r5aaaabbaaaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbba : SqPack.T5.Geo12.S51ec28de95003327.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ec28de95003327.valid
theorem cents5aaaabbaaaaaabbabbbba : SqPack.T5.Geo12.S51ec28de95003327.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbba hw) (select vg5aaaabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbba hg5aaaabbaaaaaabbabbbba vg5aaaabbaaaaaabbabbbba cents5aaaabbaaaaaabbabbbba
noncomputable def r5aaaabbaaaaaabbabbbbb : Panel := {r5aaaabbaaaaaabbabbbb with yl := r5aaaabbaaaaaabbabbbb.yl.mid r5aaaabbaaaaaabbabbbb.yr}
noncomputable def r5aaaabbaaaaaabbabbbbba : Panel := {r5aaaabbaaaaaabbabbbbb with yr := r5aaaabbaaaaaabbabbbbb.yl.mid r5aaaabbaaaaaabbabbbbb.yr}
noncomputable def r5aaaabbaaaaaabbabbbbbaa : Panel := {r5aaaabbaaaaaabbabbbbba with yr := r5aaaabbaaaaaabbabbbbba.yl.mid r5aaaabbaaaaaabbabbbbba.yr}
noncomputable def r5aaaabbaaaaaabbabbbbbaaa : Panel := {r5aaaabbaaaaaabbabbbbbaa with yr := r5aaaabbaaaaaabbabbbbbaa.yl.mid r5aaaabbaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbaaaaaabbabbbbbaaaa : Panel := {r5aaaabbaaaaaabbabbbbbaaa with xr := r5aaaabbaaaaaabbabbbbbaaa.xl.mid r5aaaabbaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaabbaaaaaabbabbbbbaaaaa : Panel := {r5aaaabbaaaaaabbabbbbbaaaa with yr := r5aaaabbaaaaaabbabbbbbaaaa.yl.mid r5aaaabbaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaabbaaaaaabbabbbbbaaaaaa : Panel := {r5aaaabbaaaaaabbabbbbbaaaaa with xr := r5aaaabbaaaaaabbabbbbbaaaaa.xl.mid r5aaaabbaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S819c88a9f64bf9e2.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819c88a9f64bf9e2.valid
theorem cents5aaaabbaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S819c88a9f64bf9e2.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaaaaaa hw) (select vg5aaaabbaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaaaaaa hg5aaaabbaaaaaabbabbbbbaaaaaa vg5aaaabbaaaaaabbabbbbbaaaaaa cents5aaaabbaaaaaabbabbbbbaaaaaa
noncomputable def r5aaaabbaaaaaabbabbbbbaaaaab : Panel := {r5aaaabbaaaaaabbabbbbbaaaaa with xl := r5aaaabbaaaaaabbabbbbbaaaaa.xl.mid r5aaaabbaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S2e9be1fe284964fa.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9be1fe284964fa.valid
theorem cents5aaaabbaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S2e9be1fe284964fa.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaaaaab hw) (select vg5aaaabbaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaaaaab hg5aaaabbaaaaaabbabbbbbaaaaab vg5aaaabbaaaaaabbabbbbbaaaaab cents5aaaabbaaaaaabbabbbbbaaaaab
theorem g5aaaabbaaaaaabbabbbbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaaa := cutX (region := r5aaaabbaaaaaabbabbbbbaaaaa) g5aaaabbaaaaaabbabbbbbaaaaaa g5aaaabbaaaaaabbabbbbbaaaaab
noncomputable def r5aaaabbaaaaaabbabbbbbaaaab : Panel := {r5aaaabbaaaaaabbabbbbbaaaa with yl := r5aaaabbaaaaaabbabbbbbaaaa.yl.mid r5aaaabbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa0ae2b19ebf96975.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ae2b19ebf96975.valid
theorem cents5aaaabbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa0ae2b19ebf96975.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaaaab hw) (select vg5aaaabbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaaaab hg5aaaabbaaaaaabbabbbbbaaaab vg5aaaabbaaaaaabbabbbbbaaaab cents5aaaabbaaaaaabbabbbbbaaaab
theorem g5aaaabbaaaaaabbabbbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaaa := cutY (region := r5aaaabbaaaaaabbabbbbbaaaa) g5aaaabbaaaaaabbabbbbbaaaaa g5aaaabbaaaaaabbabbbbbaaaab
noncomputable def r5aaaabbaaaaaabbabbbbbaaab : Panel := {r5aaaabbaaaaaabbabbbbbaaa with xl := r5aaaabbaaaaaabbabbbbbaaa.xl.mid r5aaaabbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S39ba27c2c57c95ac.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ba27c2c57c95ac.valid
theorem cents5aaaabbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S39ba27c2c57c95ac.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaaab hw) (select vg5aaaabbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaaab hg5aaaabbaaaaaabbabbbbbaaab vg5aaaabbaaaaaabbabbbbbaaab cents5aaaabbaaaaaabbabbbbbaaab
theorem g5aaaabbaaaaaabbabbbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaa := cutX (region := r5aaaabbaaaaaabbabbbbbaaa) g5aaaabbaaaaaabbabbbbbaaaa g5aaaabbaaaaaabbabbbbbaaab
noncomputable def r5aaaabbaaaaaabbabbbbbaab : Panel := {r5aaaabbaaaaaabbabbbbbaa with yl := r5aaaabbaaaaaabbabbbbbaa.yl.mid r5aaaabbaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbaaaaaabbabbbbbaaba : Panel := {r5aaaabbaaaaaabbabbbbbaab with xr := r5aaaabbaaaaaabbabbbbbaab.xl.mid r5aaaabbaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S44f3b0b36a2d8b87.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f3b0b36a2d8b87.valid
theorem cents5aaaabbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S44f3b0b36a2d8b87.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaaba hw) (select vg5aaaabbaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaaba hg5aaaabbaaaaaabbabbbbbaaba vg5aaaabbaaaaaabbabbbbbaaba cents5aaaabbaaaaaabbabbbbbaaba
noncomputable def r5aaaabbaaaaaabbabbbbbaabb : Panel := {r5aaaabbaaaaaabbabbbbbaab with xl := r5aaaabbaaaaaabbabbbbbaab.xl.mid r5aaaabbaaaaaabbabbbbbaab.xr}
noncomputable def r5aaaabbaaaaaabbabbbbbaabba : Panel := {r5aaaabbaaaaaabbabbbbbaabb with xr := r5aaaabbaaaaaabbabbbbbaabb.xl.mid r5aaaabbaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sfb3a7409bd21a8b2.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3a7409bd21a8b2.valid
theorem cents5aaaabbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sfb3a7409bd21a8b2.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaabba hw) (select vg5aaaabbaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaabba hg5aaaabbaaaaaabbabbbbbaabba vg5aaaabbaaaaaabbabbbbbaabba cents5aaaabbaaaaaabbabbbbbaabba
noncomputable def r5aaaabbaaaaaabbabbbbbaabbb : Panel := {r5aaaabbaaaaaabbabbbbbaabb with xl := r5aaaabbaaaaaabbabbbbbaabb.xl.mid r5aaaabbaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaabbaaaaaabbabbbbbaabbba : Panel := {r5aaaabbaaaaaabbabbbbbaabbb with yr := r5aaaabbaaaaaabbabbbbbaabbb.yl.mid r5aaaabbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Se025ca36d32e564d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se025ca36d32e564d.valid
theorem cents5aaaabbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Se025ca36d32e564d.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaabbba hw) (select vg5aaaabbaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaabbba hg5aaaabbaaaaaabbabbbbbaabbba vg5aaaabbaaaaaabbabbbbbaabbba cents5aaaabbaaaaaabbabbbbbaabbba
noncomputable def r5aaaabbaaaaaabbabbbbbaabbbb : Panel := {r5aaaabbaaaaaabbabbbbbaabbb with yl := r5aaaabbaaaaaabbabbbbbaabbb.yl.mid r5aaaabbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S34bea42a92e5cce9.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bea42a92e5cce9.valid
theorem cents5aaaabbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S34bea42a92e5cce9.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbaabbbb hw) (select vg5aaaabbaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbaabbbb hg5aaaabbaaaaaabbabbbbbaabbbb vg5aaaabbaaaaaabbabbbbbaabbbb cents5aaaabbaaaaaabbabbbbbaabbbb
theorem g5aaaabbaaaaaabbabbbbbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabbb := cutY (region := r5aaaabbaaaaaabbabbbbbaabbb) g5aaaabbaaaaaabbabbbbbaabbba g5aaaabbaaaaaabbabbbbbaabbbb
theorem g5aaaabbaaaaaabbabbbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaabb := cutX (region := r5aaaabbaaaaaabbabbbbbaabb) g5aaaabbaaaaaabbabbbbbaabba g5aaaabbaaaaaabbabbbbbaabbb
theorem g5aaaabbaaaaaabbabbbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaab := cutX (region := r5aaaabbaaaaaabbabbbbbaab) g5aaaabbaaaaaabbabbbbbaaba g5aaaabbaaaaaabbabbbbbaabb
theorem g5aaaabbaaaaaabbabbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbaa := cutY (region := r5aaaabbaaaaaabbabbbbbaa) g5aaaabbaaaaaabbabbbbbaaa g5aaaabbaaaaaabbabbbbbaab
noncomputable def r5aaaabbaaaaaabbabbbbbab : Panel := {r5aaaabbaaaaaabbabbbbba with yl := r5aaaabbaaaaaabbabbbbba.yl.mid r5aaaabbaaaaaabbabbbbba.yr}
noncomputable def hg5aaaabbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S3c8e3fc405173c5e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8e3fc405173c5e.valid
theorem cents5aaaabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S3c8e3fc405173c5e.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbab hw) (select vg5aaaabbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbab hg5aaaabbaaaaaabbabbbbbab vg5aaaabbaaaaaabbabbbbbab cents5aaaabbaaaaaabbabbbbbab
theorem g5aaaabbaaaaaabbabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbba := cutY (region := r5aaaabbaaaaaabbabbbbba) g5aaaabbaaaaaabbabbbbbaa g5aaaabbaaaaaabbabbbbbab
noncomputable def r5aaaabbaaaaaabbabbbbbb : Panel := {r5aaaabbaaaaaabbabbbbb with yl := r5aaaabbaaaaaabbabbbbb.yl.mid r5aaaabbaaaaaabbabbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbabbbbbb : SqPack.T5.Geo12.S7311c6280fc5d97b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7311c6280fc5d97b.valid
theorem cents5aaaabbaaaaaabbabbbbbb : SqPack.T5.Geo12.S7311c6280fc5d97b.fees.pass 5 14 (select hg5aaaabbaaaaaabbabbbbbb hw) (select vg5aaaabbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbabbbbbb hg5aaaabbaaaaaabbabbbbbb vg5aaaabbaaaaaabbabbbbbb cents5aaaabbaaaaaabbabbbbbb
theorem g5aaaabbaaaaaabbabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbbb := cutY (region := r5aaaabbaaaaaabbabbbbb) g5aaaabbaaaaaabbabbbbba g5aaaabbaaaaaabbabbbbbb
theorem g5aaaabbaaaaaabbabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbbb := cutY (region := r5aaaabbaaaaaabbabbbb) g5aaaabbaaaaaabbabbbba g5aaaabbaaaaaabbabbbbb
theorem g5aaaabbaaaaaabbabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabbb := cutX (region := r5aaaabbaaaaaabbabbb) g5aaaabbaaaaaabbabbba g5aaaabbaaaaaabbabbbb
theorem g5aaaabbaaaaaabbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbabb := cutY (region := r5aaaabbaaaaaabbabb) g5aaaabbaaaaaabbabba g5aaaabbaaaaaabbabbb
theorem g5aaaabbaaaaaabbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbab := cutX (region := r5aaaabbaaaaaabbab) g5aaaabbaaaaaabbaba g5aaaabbaaaaaabbabb
theorem g5aaaabbaaaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabba := cutY (region := r5aaaabbaaaaaabba) g5aaaabbaaaaaabbaa g5aaaabbaaaaaabbab
#print axioms g5aaaabbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
