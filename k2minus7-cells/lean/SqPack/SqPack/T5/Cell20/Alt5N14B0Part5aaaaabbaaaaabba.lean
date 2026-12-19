import SqPack.T5.Geo12.P00269
import SqPack.T5.Geo12.P00280
import SqPack.T5.Geo12.P00291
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
noncomputable def r5aaaaabbaaaaabba : Panel := {r5aaaaabbaaaaabb with xr := r5aaaaabbaaaaabb.xl.mid r5aaaaabbaaaaabb.xr}
noncomputable def r5aaaaabbaaaaabbaa : Panel := {r5aaaaabbaaaaabba with yr := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def hg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaa : SqPack.T5.Geo12.S326695a00e659657.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326695a00e659657.valid
theorem cents5aaaaabbaaaaabbaa : SqPack.T5.Geo12.S326695a00e659657.fees.pass 5 14 (select hg5aaaaabbaaaaabbaa hw) (select vg5aaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaa hg5aaaaabbaaaaabbaa vg5aaaaabbaaaaabbaa cents5aaaaabbaaaaabbaa
noncomputable def r5aaaaabbaaaaabbab : Panel := {r5aaaaabbaaaaabba with yl := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def r5aaaaabbaaaaabbaba : Panel := {r5aaaaabbaaaaabbab with xr := r5aaaaabbaaaaabbab.xl.mid r5aaaaabbaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaabbabaa : Panel := {r5aaaaabbaaaaabbaba with yr := r5aaaaabbaaaaabbaba.yl.mid r5aaaaabbaaaaabbaba.yr}
noncomputable def hg5aaaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabaa : SqPack.T5.Geo12.S4005f03601aa608d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4005f03601aa608d.valid
theorem cents5aaaaabbaaaaabbabaa : SqPack.T5.Geo12.S4005f03601aa608d.fees.pass 5 14 (select hg5aaaaabbaaaaabbabaa hw) (select vg5aaaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabaa hg5aaaaabbaaaaabbabaa vg5aaaaabbaaaaabbabaa cents5aaaaabbaaaaabbabaa
noncomputable def r5aaaaabbaaaaabbabab : Panel := {r5aaaaabbaaaaabbaba with yl := r5aaaaabbaaaaabbaba.yl.mid r5aaaaabbaaaaabbaba.yr}
noncomputable def r5aaaaabbaaaaabbababa : Panel := {r5aaaaabbaaaaabbabab with xr := r5aaaaabbaaaaabbabab.xl.mid r5aaaaabbaaaaabbabab.xr}
noncomputable def r5aaaaabbaaaaabbababaa : Panel := {r5aaaaabbaaaaabbababa with yr := r5aaaaabbaaaaabbababa.yl.mid r5aaaaabbaaaaabbababa.yr}
noncomputable def r5aaaaabbaaaaabbababaaa : Panel := {r5aaaaabbaaaaabbababaa with xr := r5aaaaabbaaaaabbababaa.xl.mid r5aaaaabbaaaaabbababaa.xr}
noncomputable def r5aaaaabbaaaaabbababaaaa : Panel := {r5aaaaabbaaaaabbababaaa with yr := r5aaaaabbaaaaabbababaaa.yl.mid r5aaaaabbaaaaabbababaaa.yr}
noncomputable def r5aaaaabbaaaaabbababaaaaa : Panel := {r5aaaaabbaaaaabbababaaaa with yr := r5aaaaabbaaaaabbababaaaa.yl.mid r5aaaaabbaaaaabbababaaaa.yr}
noncomputable def hg5aaaaabbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaaaa : SqPack.T5.Geo12.S68ad551f813a8357.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ad551f813a8357.valid
theorem cents5aaaaabbaaaaabbababaaaaa : SqPack.T5.Geo12.S68ad551f813a8357.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaaaa hw) (select vg5aaaaabbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaaaa hg5aaaaabbaaaaabbababaaaaa vg5aaaaabbaaaaabbababaaaaa cents5aaaaabbaaaaabbababaaaaa
noncomputable def r5aaaaabbaaaaabbababaaaab : Panel := {r5aaaaabbaaaaabbababaaaa with yl := r5aaaaabbaaaaabbababaaaa.yl.mid r5aaaaabbaaaaabbababaaaa.yr}
noncomputable def r5aaaaabbaaaaabbababaaaaba : Panel := {r5aaaaabbaaaaabbababaaaab with yr := r5aaaaabbaaaaabbababaaaab.yl.mid r5aaaaabbaaaaabbababaaaab.yr}
noncomputable def hg5aaaaabbaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaaaba : SqPack.T5.Geo12.S425cdd8ea879f50c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425cdd8ea879f50c.valid
theorem cents5aaaaabbaaaaabbababaaaaba : SqPack.T5.Geo12.S425cdd8ea879f50c.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaaaba hw) (select vg5aaaaabbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaaaba hg5aaaaabbaaaaabbababaaaaba vg5aaaaabbaaaaabbababaaaaba cents5aaaaabbaaaaabbababaaaaba
noncomputable def r5aaaaabbaaaaabbababaaaabb : Panel := {r5aaaaabbaaaaabbababaaaab with yl := r5aaaaabbaaaaabbababaaaab.yl.mid r5aaaaabbaaaaabbababaaaab.yr}
noncomputable def r5aaaaabbaaaaabbababaaaabba : Panel := {r5aaaaabbaaaaabbababaaaabb with yr := r5aaaaabbaaaaabbababaaaabb.yl.mid r5aaaaabbaaaaabbababaaaabb.yr}
noncomputable def hg5aaaaabbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaaabba : SqPack.T5.Geo12.S71c93429ebd07d09.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c93429ebd07d09.valid
theorem cents5aaaaabbaaaaabbababaaaabba : SqPack.T5.Geo12.S71c93429ebd07d09.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaaabba hw) (select vg5aaaaabbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaaabba hg5aaaaabbaaaaabbababaaaabba vg5aaaaabbaaaaabbababaaaabba cents5aaaaabbaaaaabbababaaaabba
noncomputable def r5aaaaabbaaaaabbababaaaabbb : Panel := {r5aaaaabbaaaaabbababaaaabb with yl := r5aaaaabbaaaaabbababaaaabb.yl.mid r5aaaaabbaaaaabbababaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbababaaaabbba : Panel := {r5aaaaabbaaaaabbababaaaabbb with xr := r5aaaaabbaaaaabbababaaaabbb.xl.mid r5aaaaabbaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaabbaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaaabbba : SqPack.T5.Geo12.Saf89d59f62dd0b60.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf89d59f62dd0b60.valid
theorem cents5aaaaabbaaaaabbababaaaabbba : SqPack.T5.Geo12.Saf89d59f62dd0b60.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaaabbba hw) (select vg5aaaaabbaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaaabbba hg5aaaaabbaaaaabbababaaaabbba vg5aaaaabbaaaaabbababaaaabbba cents5aaaaabbaaaaabbababaaaabbba
noncomputable def r5aaaaabbaaaaabbababaaaabbbb : Panel := {r5aaaaabbaaaaabbababaaaabbb with xl := r5aaaaabbaaaaabbababaaaabbb.xl.mid r5aaaaabbaaaaabbababaaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbababaaaabbbba : Panel := {r5aaaaabbaaaaabbababaaaabbbb with xr := r5aaaaabbaaaaabbababaaaabbbb.xl.mid r5aaaaabbaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaaabbaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaaabbbba : SqPack.T5.Geo12.S01432142e6e4cf6d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01432142e6e4cf6d.valid
theorem cents5aaaaabbaaaaabbababaaaabbbba : SqPack.T5.Geo12.S01432142e6e4cf6d.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaaabbbba hw) (select vg5aaaaabbaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaaabbbba hg5aaaaabbaaaaabbababaaaabbbba vg5aaaaabbaaaaabbababaaaabbbba cents5aaaaabbaaaaabbababaaaabbbba
noncomputable def r5aaaaabbaaaaabbababaaaabbbbb : Panel := {r5aaaaabbaaaaabbababaaaabbbb with xl := r5aaaaabbaaaaabbababaaaabbbb.xl.mid r5aaaaabbaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaaabbaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S78b576407610174b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b576407610174b.valid
theorem cents5aaaaabbaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S78b576407610174b.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaaabbbbb hw) (select vg5aaaaabbaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaaabbbbb hg5aaaaabbaaaaabbababaaaabbbbb vg5aaaaabbaaaaabbababaaaabbbbb cents5aaaaabbaaaaabbababaaaabbbbb
theorem g5aaaaabbaaaaabbababaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbbb := cutX (region := r5aaaaabbaaaaabbababaaaabbbb) g5aaaaabbaaaaabbababaaaabbbba g5aaaaabbaaaaabbababaaaabbbbb
theorem g5aaaaabbaaaaabbababaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabbb := cutX (region := r5aaaaabbaaaaabbababaaaabbb) g5aaaaabbaaaaabbababaaaabbba g5aaaaabbaaaaabbababaaaabbbb
theorem g5aaaaabbaaaaabbababaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaabb := cutY (region := r5aaaaabbaaaaabbababaaaabb) g5aaaaabbaaaaabbababaaaabba g5aaaaabbaaaaabbababaaaabbb
theorem g5aaaaabbaaaaabbababaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaab := cutY (region := r5aaaaabbaaaaabbababaaaab) g5aaaaabbaaaaabbababaaaaba g5aaaaabbaaaaabbababaaaabb
theorem g5aaaaabbaaaaabbababaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaaa := cutY (region := r5aaaaabbaaaaabbababaaaa) g5aaaaabbaaaaabbababaaaaa g5aaaaabbaaaaabbababaaaab
noncomputable def r5aaaaabbaaaaabbababaaab : Panel := {r5aaaaabbaaaaabbababaaa with yl := r5aaaaabbaaaaabbababaaa.yl.mid r5aaaaabbaaaaabbababaaa.yr}
noncomputable def hg5aaaaabbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaab : SqPack.T5.Geo12.S0a438af61f8722c9.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a438af61f8722c9.valid
theorem cents5aaaaabbaaaaabbababaaab : SqPack.T5.Geo12.S0a438af61f8722c9.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaab hw) (select vg5aaaaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaab hg5aaaaabbaaaaabbababaaab vg5aaaaabbaaaaabbababaaab cents5aaaaabbaaaaabbababaaab
theorem g5aaaaabbaaaaabbababaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaa := cutY (region := r5aaaaabbaaaaabbababaaa) g5aaaaabbaaaaabbababaaaa g5aaaaabbaaaaabbababaaab
noncomputable def r5aaaaabbaaaaabbababaab : Panel := {r5aaaaabbaaaaabbababaa with xl := r5aaaaabbaaaaabbababaa.xl.mid r5aaaaabbaaaaabbababaa.xr}
noncomputable def r5aaaaabbaaaaabbababaaba : Panel := {r5aaaaabbaaaaabbababaab with yr := r5aaaaabbaaaaabbababaab.yl.mid r5aaaaabbaaaaabbababaab.yr}
noncomputable def hg5aaaaabbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaaba : SqPack.T5.Geo12.S057a7ba52fa978f8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057a7ba52fa978f8.valid
theorem cents5aaaaabbaaaaabbababaaba : SqPack.T5.Geo12.S057a7ba52fa978f8.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaaba hw) (select vg5aaaaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaaba hg5aaaaabbaaaaabbababaaba vg5aaaaabbaaaaabbababaaba cents5aaaaabbaaaaabbababaaba
noncomputable def r5aaaaabbaaaaabbababaabb : Panel := {r5aaaaabbaaaaabbababaab with yl := r5aaaaabbaaaaabbababaab.yl.mid r5aaaaabbaaaaabbababaab.yr}
noncomputable def r5aaaaabbaaaaabbababaabba : Panel := {r5aaaaabbaaaaabbababaabb with xr := r5aaaaabbaaaaabbababaabb.xl.mid r5aaaaabbaaaaabbababaabb.xr}
noncomputable def hg5aaaaabbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaabba : SqPack.T5.Geo12.S031faaaa684fe387.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031faaaa684fe387.valid
theorem cents5aaaaabbaaaaabbababaabba : SqPack.T5.Geo12.S031faaaa684fe387.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaabba hw) (select vg5aaaaabbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaabba hg5aaaaabbaaaaabbababaabba vg5aaaaabbaaaaabbababaabba cents5aaaaabbaaaaabbababaabba
noncomputable def r5aaaaabbaaaaabbababaabbb : Panel := {r5aaaaabbaaaaabbababaabb with xl := r5aaaaabbaaaaabbababaabb.xl.mid r5aaaaabbaaaaabbababaabb.xr}
noncomputable def r5aaaaabbaaaaabbababaabbba : Panel := {r5aaaaabbaaaaabbababaabbb with yr := r5aaaaabbaaaaabbababaabbb.yl.mid r5aaaaabbaaaaabbababaabbb.yr}
noncomputable def r5aaaaabbaaaaabbababaabbbaa : Panel := {r5aaaaabbaaaaabbababaabbba with yr := r5aaaaabbaaaaabbababaabbba.yl.mid r5aaaaabbaaaaabbababaabbba.yr}
noncomputable def r5aaaaabbaaaaabbababaabbbaaa : Panel := {r5aaaaabbaaaaabbababaabbbaa with yr := r5aaaaabbaaaaabbababaabbbaa.yl.mid r5aaaaabbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc08dc59cc1d5a649.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08dc59cc1d5a649.valid
theorem cents5aaaaabbaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sc08dc59cc1d5a649.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaabbbaaa hw) (select vg5aaaaabbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaabbbaaa hg5aaaaabbaaaaabbababaabbbaaa vg5aaaaabbaaaaabbababaabbbaaa cents5aaaaabbaaaaabbababaabbbaaa
noncomputable def r5aaaaabbaaaaabbababaabbbaab : Panel := {r5aaaaabbaaaaabbababaabbbaa with yl := r5aaaaabbaaaaabbababaabbbaa.yl.mid r5aaaaabbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaabbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S1881cad3c12f8885.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1881cad3c12f8885.valid
theorem cents5aaaaabbaaaaabbababaabbbaab : SqPack.T5.Geo12.S1881cad3c12f8885.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaabbbaab hw) (select vg5aaaaabbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaabbbaab hg5aaaaabbaaaaabbababaabbbaab vg5aaaaabbaaaaabbababaabbbaab cents5aaaaabbaaaaabbababaabbbaab
theorem g5aaaaabbaaaaabbababaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbaa := cutY (region := r5aaaaabbaaaaabbababaabbbaa) g5aaaaabbaaaaabbababaabbbaaa g5aaaaabbaaaaabbababaabbbaab
noncomputable def r5aaaaabbaaaaabbababaabbbab : Panel := {r5aaaaabbaaaaabbababaabbba with yl := r5aaaaabbaaaaabbababaabbba.yl.mid r5aaaaabbaaaaabbababaabbba.yr}
noncomputable def hg5aaaaabbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaabbbab : SqPack.T5.Geo12.Sd8c64a352f4c9e2f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c64a352f4c9e2f.valid
theorem cents5aaaaabbaaaaabbababaabbbab : SqPack.T5.Geo12.Sd8c64a352f4c9e2f.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaabbbab hw) (select vg5aaaaabbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaabbbab hg5aaaaabbaaaaabbababaabbbab vg5aaaaabbaaaaabbababaabbbab cents5aaaaabbaaaaabbababaabbbab
theorem g5aaaaabbaaaaabbababaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbba := cutY (region := r5aaaaabbaaaaabbababaabbba) g5aaaaabbaaaaabbababaabbbaa g5aaaaabbaaaaabbababaabbbab
noncomputable def r5aaaaabbaaaaabbababaabbbb : Panel := {r5aaaaabbaaaaabbababaabbb with yl := r5aaaaabbaaaaabbababaabbb.yl.mid r5aaaaabbaaaaabbababaabbb.yr}
noncomputable def hg5aaaaabbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababaabbbb : SqPack.T5.Geo12.S4cbd45efc60d781e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbd45efc60d781e.valid
theorem cents5aaaaabbaaaaabbababaabbbb : SqPack.T5.Geo12.S4cbd45efc60d781e.fees.pass 5 14 (select hg5aaaaabbaaaaabbababaabbbb hw) (select vg5aaaaabbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababaabbbb hg5aaaaabbaaaaabbababaabbbb vg5aaaaabbaaaaabbababaabbbb cents5aaaaabbaaaaabbababaabbbb
theorem g5aaaaabbaaaaabbababaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabbb := cutY (region := r5aaaaabbaaaaabbababaabbb) g5aaaaabbaaaaabbababaabbba g5aaaaabbaaaaabbababaabbbb
theorem g5aaaaabbaaaaabbababaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaabb := cutX (region := r5aaaaabbaaaaabbababaabb) g5aaaaabbaaaaabbababaabba g5aaaaabbaaaaabbababaabbb
theorem g5aaaaabbaaaaabbababaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaab := cutY (region := r5aaaaabbaaaaabbababaab) g5aaaaabbaaaaabbababaaba g5aaaaabbaaaaabbababaabb
theorem g5aaaaabbaaaaabbababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababaa := cutX (region := r5aaaaabbaaaaabbababaa) g5aaaaabbaaaaabbababaaa g5aaaaabbaaaaabbababaab
noncomputable def r5aaaaabbaaaaabbababab : Panel := {r5aaaaabbaaaaabbababa with yl := r5aaaaabbaaaaabbababa.yl.mid r5aaaaabbaaaaabbababa.yr}
noncomputable def hg5aaaaabbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababab : SqPack.T5.Geo12.S899b4f6c4b0408a6.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899b4f6c4b0408a6.valid
theorem cents5aaaaabbaaaaabbababab : SqPack.T5.Geo12.S899b4f6c4b0408a6.fees.pass 5 14 (select hg5aaaaabbaaaaabbababab hw) (select vg5aaaaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababab hg5aaaaabbaaaaabbababab vg5aaaaabbaaaaabbababab cents5aaaaabbaaaaabbababab
theorem g5aaaaabbaaaaabbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababa := cutY (region := r5aaaaabbaaaaabbababa) g5aaaaabbaaaaabbababaa g5aaaaabbaaaaabbababab
noncomputable def r5aaaaabbaaaaabbababb : Panel := {r5aaaaabbaaaaabbabab with xl := r5aaaaabbaaaaabbabab.xl.mid r5aaaaabbaaaaabbabab.xr}
noncomputable def r5aaaaabbaaaaabbababba : Panel := {r5aaaaabbaaaaabbababb with yr := r5aaaaabbaaaaabbababb.yl.mid r5aaaaabbaaaaabbababb.yr}
noncomputable def r5aaaaabbaaaaabbababbaa : Panel := {r5aaaaabbaaaaabbababba with yr := r5aaaaabbaaaaabbababba.yl.mid r5aaaaabbaaaaabbababba.yr}
noncomputable def hg5aaaaabbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbaa : SqPack.T5.Geo12.Sd392170d63728d77.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd392170d63728d77.valid
theorem cents5aaaaabbaaaaabbababbaa : SqPack.T5.Geo12.Sd392170d63728d77.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbaa hw) (select vg5aaaaabbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbaa hg5aaaaabbaaaaabbababbaa vg5aaaaabbaaaaabbababbaa cents5aaaaabbaaaaabbababbaa
noncomputable def r5aaaaabbaaaaabbababbab : Panel := {r5aaaaabbaaaaabbababba with yl := r5aaaaabbaaaaabbababba.yl.mid r5aaaaabbaaaaabbababba.yr}
noncomputable def r5aaaaabbaaaaabbababbaba : Panel := {r5aaaaabbaaaaabbababbab with yr := r5aaaaabbaaaaabbababbab.yl.mid r5aaaaabbaaaaabbababbab.yr}
noncomputable def r5aaaaabbaaaaabbababbabaa : Panel := {r5aaaaabbaaaaabbababbaba with yr := r5aaaaabbaaaaabbababbaba.yl.mid r5aaaaabbaaaaabbababbaba.yr}
noncomputable def hg5aaaaabbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbabaa : SqPack.T5.Geo12.S45b265b7a413bfa0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b265b7a413bfa0.valid
theorem cents5aaaaabbaaaaabbababbabaa : SqPack.T5.Geo12.S45b265b7a413bfa0.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbabaa hw) (select vg5aaaaabbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbabaa hg5aaaaabbaaaaabbababbabaa vg5aaaaabbaaaaabbababbabaa cents5aaaaabbaaaaabbababbabaa
noncomputable def r5aaaaabbaaaaabbababbabab : Panel := {r5aaaaabbaaaaabbababbaba with yl := r5aaaaabbaaaaabbababbaba.yl.mid r5aaaaabbaaaaabbababbaba.yr}
noncomputable def r5aaaaabbaaaaabbababbababa : Panel := {r5aaaaabbaaaaabbababbabab with xr := r5aaaaabbaaaaabbababbabab.xl.mid r5aaaaabbaaaaabbababbabab.xr}
noncomputable def r5aaaaabbaaaaabbababbababaa : Panel := {r5aaaaabbaaaaabbababbababa with xr := r5aaaaabbaaaaabbababbababa.xl.mid r5aaaaabbaaaaabbababbababa.xr}
noncomputable def hg5aaaaabbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbababaa : SqPack.T5.Geo12.Sba7d52c1eb0f3414.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7d52c1eb0f3414.valid
theorem cents5aaaaabbaaaaabbababbababaa : SqPack.T5.Geo12.Sba7d52c1eb0f3414.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbababaa hw) (select vg5aaaaabbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbababaa hg5aaaaabbaaaaabbababbababaa vg5aaaaabbaaaaabbababbababaa cents5aaaaabbaaaaabbababbababaa
noncomputable def r5aaaaabbaaaaabbababbababab : Panel := {r5aaaaabbaaaaabbababbababa with xl := r5aaaaabbaaaaabbababbababa.xl.mid r5aaaaabbaaaaabbababbababa.xr}
noncomputable def r5aaaaabbaaaaabbababbabababa : Panel := {r5aaaaabbaaaaabbababbababab with yr := r5aaaaabbaaaaabbababbababab.yl.mid r5aaaaabbaaaaabbababbababab.yr}
noncomputable def hg5aaaaabbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbabababa : SqPack.T5.Geo12.Sa74231a0d6d92a8f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74231a0d6d92a8f.valid
theorem cents5aaaaabbaaaaabbababbabababa : SqPack.T5.Geo12.Sa74231a0d6d92a8f.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbabababa hw) (select vg5aaaaabbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbabababa hg5aaaaabbaaaaabbababbabababa vg5aaaaabbaaaaabbababbabababa cents5aaaaabbaaaaabbababbabababa
noncomputable def r5aaaaabbaaaaabbababbabababb : Panel := {r5aaaaabbaaaaabbababbababab with yl := r5aaaaabbaaaaabbababbababab.yl.mid r5aaaaabbaaaaabbababbababab.yr}
noncomputable def hg5aaaaabbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbabababb : SqPack.T5.Geo12.S42a7e96f7b501e50.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a7e96f7b501e50.valid
theorem cents5aaaaabbaaaaabbababbabababb : SqPack.T5.Geo12.S42a7e96f7b501e50.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbabababb hw) (select vg5aaaaabbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbabababb hg5aaaaabbaaaaabbababbabababb vg5aaaaabbaaaaabbababbabababb cents5aaaaabbaaaaabbababbabababb
theorem g5aaaaabbaaaaabbababbababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababab := cutY (region := r5aaaaabbaaaaabbababbababab) g5aaaaabbaaaaabbababbabababa g5aaaaabbaaaaabbababbabababb
theorem g5aaaaabbaaaaabbababbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababa := cutX (region := r5aaaaabbaaaaabbababbababa) g5aaaaabbaaaaabbababbababaa g5aaaaabbaaaaabbababbababab
noncomputable def r5aaaaabbaaaaabbababbababb : Panel := {r5aaaaabbaaaaabbababbabab with xl := r5aaaaabbaaaaabbababbabab.xl.mid r5aaaaabbaaaaabbababbabab.xr}
noncomputable def r5aaaaabbaaaaabbababbababba : Panel := {r5aaaaabbaaaaabbababbababb with yr := r5aaaaabbaaaaabbababbababb.yl.mid r5aaaaabbaaaaabbababbababb.yr}
noncomputable def hg5aaaaabbaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbababba : SqPack.T5.Geo12.S6cc45224eac4b07f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc45224eac4b07f.valid
theorem cents5aaaaabbaaaaabbababbababba : SqPack.T5.Geo12.S6cc45224eac4b07f.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbababba hw) (select vg5aaaaabbaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbababba hg5aaaaabbaaaaabbababbababba vg5aaaaabbaaaaabbababbababba cents5aaaaabbaaaaabbababbababba
noncomputable def r5aaaaabbaaaaabbababbababbb : Panel := {r5aaaaabbaaaaabbababbababb with yl := r5aaaaabbaaaaabbababbababb.yl.mid r5aaaaabbaaaaabbababbababb.yr}
noncomputable def r5aaaaabbaaaaabbababbababbba : Panel := {r5aaaaabbaaaaabbababbababbb with xr := r5aaaaabbaaaaabbababbababbb.xl.mid r5aaaaabbaaaaabbababbababbb.xr}
noncomputable def r5aaaaabbaaaaabbababbababbbaa : Panel := {r5aaaaabbaaaaabbababbababbba with yr := r5aaaaabbaaaaabbababbababbba.yl.mid r5aaaaabbaaaaabbababbababbba.yr}
noncomputable def hg5aaaaabbaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbababbbaa : SqPack.T5.Geo12.S9ee9107428f5d906.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee9107428f5d906.valid
theorem cents5aaaaabbaaaaabbababbababbbaa : SqPack.T5.Geo12.S9ee9107428f5d906.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbababbbaa hw) (select vg5aaaaabbaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbababbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbababbbaa hg5aaaaabbaaaaabbababbababbbaa vg5aaaaabbaaaaabbababbababbbaa cents5aaaaabbaaaaabbababbababbbaa
noncomputable def r5aaaaabbaaaaabbababbababbbab : Panel := {r5aaaaabbaaaaabbababbababbba with yl := r5aaaaabbaaaaabbababbababbba.yl.mid r5aaaaabbaaaaabbababbababbba.yr}
noncomputable def hg5aaaaabbaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbababbbab : SqPack.T5.Geo12.Sdaf70719ec14fb28.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf70719ec14fb28.valid
theorem cents5aaaaabbaaaaabbababbababbbab : SqPack.T5.Geo12.Sdaf70719ec14fb28.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbababbbab hw) (select vg5aaaaabbaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbababbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbababbbab hg5aaaaabbaaaaabbababbababbbab vg5aaaaabbaaaaabbababbababbbab cents5aaaaabbaaaaabbababbababbbab
theorem g5aaaaabbaaaaabbababbababbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbba := cutY (region := r5aaaaabbaaaaabbababbababbba) g5aaaaabbaaaaabbababbababbbaa g5aaaaabbaaaaabbababbababbbab
noncomputable def r5aaaaabbaaaaabbababbababbbb : Panel := {r5aaaaabbaaaaabbababbababbb with xl := r5aaaaabbaaaaabbababbababbb.xl.mid r5aaaaabbaaaaabbababbababbb.xr}
noncomputable def hg5aaaaabbaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbababbbb : SqPack.T5.Geo12.S5c2f88d2ce25366a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2f88d2ce25366a.valid
theorem cents5aaaaabbaaaaabbababbababbbb : SqPack.T5.Geo12.S5c2f88d2ce25366a.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbababbbb hw) (select vg5aaaaabbaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbababbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbababbbb hg5aaaaabbaaaaabbababbababbbb vg5aaaaabbaaaaabbababbababbbb cents5aaaaabbaaaaabbababbababbbb
theorem g5aaaaabbaaaaabbababbababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababbb := cutX (region := r5aaaaabbaaaaabbababbababbb) g5aaaaabbaaaaabbababbababbba g5aaaaabbaaaaabbababbababbbb
theorem g5aaaaabbaaaaabbababbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbababb := cutY (region := r5aaaaabbaaaaabbababbababb) g5aaaaabbaaaaabbababbababba g5aaaaabbaaaaabbababbababbb
theorem g5aaaaabbaaaaabbababbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabab := cutX (region := r5aaaaabbaaaaabbababbabab) g5aaaaabbaaaaabbababbababa g5aaaaabbaaaaabbababbababb
theorem g5aaaaabbaaaaabbababbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbaba := cutY (region := r5aaaaabbaaaaabbababbaba) g5aaaaabbaaaaabbababbabaa g5aaaaabbaaaaabbababbabab
noncomputable def r5aaaaabbaaaaabbababbabb : Panel := {r5aaaaabbaaaaabbababbab with yl := r5aaaaabbaaaaabbababbab.yl.mid r5aaaaabbaaaaabbababbab.yr}
noncomputable def hg5aaaaabbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbabb : SqPack.T5.Geo12.Se10422f28f096840.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10422f28f096840.valid
theorem cents5aaaaabbaaaaabbababbabb : SqPack.T5.Geo12.Se10422f28f096840.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbabb hw) (select vg5aaaaabbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbabb hg5aaaaabbaaaaabbababbabb vg5aaaaabbaaaaabbababbabb cents5aaaaabbaaaaabbababbabb
theorem g5aaaaabbaaaaabbababbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbab := cutY (region := r5aaaaabbaaaaabbababbab) g5aaaaabbaaaaabbababbaba g5aaaaabbaaaaabbababbabb
theorem g5aaaaabbaaaaabbababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababba := cutY (region := r5aaaaabbaaaaabbababba) g5aaaaabbaaaaabbababbaa g5aaaaabbaaaaabbababbab
noncomputable def r5aaaaabbaaaaabbababbb : Panel := {r5aaaaabbaaaaabbababb with yl := r5aaaaabbaaaaabbababb.yl.mid r5aaaaabbaaaaabbababb.yr}
noncomputable def hg5aaaaabbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbababbb : SqPack.T5.Geo12.Sd590c1c5f0b1882d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd590c1c5f0b1882d.valid
theorem cents5aaaaabbaaaaabbababbb : SqPack.T5.Geo12.Sd590c1c5f0b1882d.fees.pass 5 14 (select hg5aaaaabbaaaaabbababbb hw) (select vg5aaaaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbababbb hg5aaaaabbaaaaabbababbb vg5aaaaabbaaaaabbababbb cents5aaaaabbaaaaabbababbb
theorem g5aaaaabbaaaaabbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbababb := cutY (region := r5aaaaabbaaaaabbababb) g5aaaaabbaaaaabbababba g5aaaaabbaaaaabbababbb
theorem g5aaaaabbaaaaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabab := cutX (region := r5aaaaabbaaaaabbabab) g5aaaaabbaaaaabbababa g5aaaaabbaaaaabbababb
theorem g5aaaaabbaaaaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbaba := cutY (region := r5aaaaabbaaaaabbaba) g5aaaaabbaaaaabbabaa g5aaaaabbaaaaabbabab
noncomputable def r5aaaaabbaaaaabbabb : Panel := {r5aaaaabbaaaaabbab with xl := r5aaaaabbaaaaabbab.xl.mid r5aaaaabbaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaabbabba : Panel := {r5aaaaabbaaaaabbabb with yr := r5aaaaabbaaaaabbabb.yl.mid r5aaaaabbaaaaabbabb.yr}
noncomputable def hg5aaaaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabba : SqPack.T5.Geo12.S7152365021be44a0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7152365021be44a0.valid
theorem cents5aaaaabbaaaaabbabba : SqPack.T5.Geo12.S7152365021be44a0.fees.pass 5 14 (select hg5aaaaabbaaaaabbabba hw) (select vg5aaaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabba hg5aaaaabbaaaaabbabba vg5aaaaabbaaaaabbabba cents5aaaaabbaaaaabbabba
noncomputable def r5aaaaabbaaaaabbabbb : Panel := {r5aaaaabbaaaaabbabb with yl := r5aaaaabbaaaaabbabb.yl.mid r5aaaaabbaaaaabbabb.yr}
noncomputable def r5aaaaabbaaaaabbabbba : Panel := {r5aaaaabbaaaaabbabbb with xr := r5aaaaabbaaaaabbabbb.xl.mid r5aaaaabbaaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaaabbabbbaa : Panel := {r5aaaaabbaaaaabbabbba with yr := r5aaaaabbaaaaabbabbba.yl.mid r5aaaaabbaaaaabbabbba.yr}
noncomputable def r5aaaaabbaaaaabbabbbaaa : Panel := {r5aaaaabbaaaaabbabbbaa with yr := r5aaaaabbaaaaabbabbbaa.yl.mid r5aaaaabbaaaaabbabbbaa.yr}
noncomputable def hg5aaaaabbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaaa : SqPack.T5.Geo12.Sa9beda35c8da5f81.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9beda35c8da5f81.valid
theorem cents5aaaaabbaaaaabbabbbaaa : SqPack.T5.Geo12.Sa9beda35c8da5f81.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaaa hw) (select vg5aaaaabbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaaa hg5aaaaabbaaaaabbabbbaaa vg5aaaaabbaaaaabbabbbaaa cents5aaaaabbaaaaabbabbbaaa
noncomputable def r5aaaaabbaaaaabbabbbaab : Panel := {r5aaaaabbaaaaabbabbbaa with yl := r5aaaaabbaaaaabbabbbaa.yl.mid r5aaaaabbaaaaabbabbbaa.yr}
noncomputable def r5aaaaabbaaaaabbabbbaaba : Panel := {r5aaaaabbaaaaabbabbbaab with yr := r5aaaaabbaaaaabbabbbaab.yl.mid r5aaaaabbaaaaabbabbbaab.yr}
noncomputable def hg5aaaaabbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S7745a116a9e6ad8d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7745a116a9e6ad8d.valid
theorem cents5aaaaabbaaaaabbabbbaaba : SqPack.T5.Geo12.S7745a116a9e6ad8d.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaaba hw) (select vg5aaaaabbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaaba hg5aaaaabbaaaaabbabbbaaba vg5aaaaabbaaaaabbabbbaaba cents5aaaaabbaaaaabbabbbaaba
noncomputable def r5aaaaabbaaaaabbabbbaabb : Panel := {r5aaaaabbaaaaabbabbbaab with yl := r5aaaaabbaaaaabbabbbaab.yl.mid r5aaaaabbaaaaabbabbbaab.yr}
noncomputable def r5aaaaabbaaaaabbabbbaabba : Panel := {r5aaaaabbaaaaabbabbbaabb with yr := r5aaaaabbaaaaabbabbbaabb.yl.mid r5aaaaabbaaaaabbabbbaabb.yr}
noncomputable def r5aaaaabbaaaaabbabbbaabbaa : Panel := {r5aaaaabbaaaaabbabbbaabba with xr := r5aaaaabbaaaaabbabbbaabba.xl.mid r5aaaaabbaaaaabbabbbaabba.xr}
noncomputable def r5aaaaabbaaaaabbabbbaabbaaa : Panel := {r5aaaaabbaaaaabbabbbaabbaa with yr := r5aaaaabbaaaaabbabbbaabbaa.yl.mid r5aaaaabbaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sa96af4e947b576b5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96af4e947b576b5.valid
theorem cents5aaaaabbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sa96af4e947b576b5.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbaaa hw) (select vg5aaaaabbaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbaaa hg5aaaaabbaaaaabbabbbaabbaaa vg5aaaaabbaaaaabbabbbaabbaaa cents5aaaaabbaaaaabbabbbaabbaaa
noncomputable def r5aaaaabbaaaaabbabbbaabbaab : Panel := {r5aaaaabbaaaaabbabbbaabbaa with yl := r5aaaaabbaaaaabbabbbaabbaa.yl.mid r5aaaaabbaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaabbaaaaabbabbbaabbaaba : Panel := {r5aaaaabbaaaaabbabbbaabbaab with xr := r5aaaaabbaaaaabbabbbaabbaab.xl.mid r5aaaaabbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sfef2bf9d2139f133.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef2bf9d2139f133.valid
theorem cents5aaaaabbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sfef2bf9d2139f133.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbaaba hw) (select vg5aaaaabbaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbaaba hg5aaaaabbaaaaabbabbbaabbaaba vg5aaaaabbaaaaabbabbbaabbaaba cents5aaaaabbaaaaabbabbbaabbaaba
noncomputable def r5aaaaabbaaaaabbabbbaabbaabb : Panel := {r5aaaaabbaaaaabbabbbaabbaab with xl := r5aaaaabbaaaaabbabbbaabbaab.xl.mid r5aaaaabbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sf8e84b0703b5d248.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e84b0703b5d248.valid
theorem cents5aaaaabbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sf8e84b0703b5d248.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbaabb hw) (select vg5aaaaabbaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbaabb hg5aaaaabbaaaaabbabbbaabbaabb vg5aaaaabbaaaaabbabbbaabbaabb cents5aaaaabbaaaaabbabbbaabbaabb
theorem g5aaaaabbaaaaabbabbbaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaab := cutX (region := r5aaaaabbaaaaabbabbbaabbaab) g5aaaaabbaaaaabbabbbaabbaaba g5aaaaabbaaaaabbabbbaabbaabb
theorem g5aaaaabbaaaaabbabbbaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbaa := cutY (region := r5aaaaabbaaaaabbabbbaabbaa) g5aaaaabbaaaaabbabbbaabbaaa g5aaaaabbaaaaabbabbbaabbaab
noncomputable def r5aaaaabbaaaaabbabbbaabbab : Panel := {r5aaaaabbaaaaabbabbbaabba with xl := r5aaaaabbaaaaabbabbbaabba.xl.mid r5aaaaabbaaaaabbabbbaabba.xr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbab : SqPack.T5.Geo12.S59b6fec27122fd21.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b6fec27122fd21.valid
theorem cents5aaaaabbaaaaabbabbbaabbab : SqPack.T5.Geo12.S59b6fec27122fd21.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbab hw) (select vg5aaaaabbaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbab hg5aaaaabbaaaaabbabbbaabbab vg5aaaaabbaaaaabbabbbaabbab cents5aaaaabbaaaaabbabbbaabbab
theorem g5aaaaabbaaaaabbabbbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabba := cutX (region := r5aaaaabbaaaaabbabbbaabba) g5aaaaabbaaaaabbabbbaabbaa g5aaaaabbaaaaabbabbbaabbab
noncomputable def r5aaaaabbaaaaabbabbbaabbb : Panel := {r5aaaaabbaaaaabbabbbaabb with yl := r5aaaaabbaaaaabbabbbaabb.yl.mid r5aaaaabbaaaaabbabbbaabb.yr}
noncomputable def r5aaaaabbaaaaabbabbbaabbba : Panel := {r5aaaaabbaaaaabbabbbaabbb with xr := r5aaaaabbaaaaabbabbbaabbb.xl.mid r5aaaaabbaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.S3bd929fced1a7e2f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd929fced1a7e2f.valid
theorem cents5aaaaabbaaaaabbabbbaabbba : SqPack.T5.Geo12.S3bd929fced1a7e2f.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbba hw) (select vg5aaaaabbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbba hg5aaaaabbaaaaabbabbbaabbba vg5aaaaabbaaaaabbabbbaabbba cents5aaaaabbaaaaabbabbbaabbba
noncomputable def r5aaaaabbaaaaabbabbbaabbbb : Panel := {r5aaaaabbaaaaabbabbbaabbb with xl := r5aaaaabbaaaaabbabbbaabbb.xl.mid r5aaaaabbaaaaabbabbbaabbb.xr}
noncomputable def r5aaaaabbaaaaabbabbbaabbbba : Panel := {r5aaaaabbaaaaabbabbbaabbbb with yr := r5aaaaabbaaaaabbabbbaabbbb.yl.mid r5aaaaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Scd07ce3ff26b8b98.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd07ce3ff26b8b98.valid
theorem cents5aaaaabbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Scd07ce3ff26b8b98.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbbba hw) (select vg5aaaaabbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbbba hg5aaaaabbaaaaabbabbbaabbbba vg5aaaaabbaaaaabbabbbaabbbba cents5aaaaabbaaaaabbabbbaabbbba
noncomputable def r5aaaaabbaaaaabbabbbaabbbbb : Panel := {r5aaaaabbaaaaabbabbbaabbbb with yl := r5aaaaabbaaaaabbabbbaabbbb.yl.mid r5aaaaabbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1d6aa3d92d835200.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6aa3d92d835200.valid
theorem cents5aaaaabbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1d6aa3d92d835200.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbaabbbbb hw) (select vg5aaaaabbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaabbbbb hg5aaaaabbaaaaabbabbbaabbbbb vg5aaaaabbaaaaabbabbbaabbbbb cents5aaaaabbaaaaabbabbbaabbbbb
theorem g5aaaaabbaaaaabbabbbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbbb := cutY (region := r5aaaaabbaaaaabbabbbaabbbb) g5aaaaabbaaaaabbabbbaabbbba g5aaaaabbaaaaabbabbbaabbbbb
theorem g5aaaaabbaaaaabbabbbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabbb := cutX (region := r5aaaaabbaaaaabbabbbaabbb) g5aaaaabbaaaaabbabbbaabbba g5aaaaabbaaaaabbabbbaabbbb
theorem g5aaaaabbaaaaabbabbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaabb := cutY (region := r5aaaaabbaaaaabbabbbaabb) g5aaaaabbaaaaabbabbbaabba g5aaaaabbaaaaabbabbbaabbb
theorem g5aaaaabbaaaaabbabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaab := cutY (region := r5aaaaabbaaaaabbabbbaab) g5aaaaabbaaaaabbabbbaaba g5aaaaabbaaaaabbabbbaabb
theorem g5aaaaabbaaaaabbabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbaa := cutY (region := r5aaaaabbaaaaabbabbbaa) g5aaaaabbaaaaabbabbbaaa g5aaaaabbaaaaabbabbbaab
noncomputable def r5aaaaabbaaaaabbabbbab : Panel := {r5aaaaabbaaaaabbabbba with yl := r5aaaaabbaaaaabbabbba.yl.mid r5aaaaabbaaaaabbabbba.yr}
noncomputable def hg5aaaaabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbab : SqPack.T5.Geo12.S370e433a33af0fbd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370e433a33af0fbd.valid
theorem cents5aaaaabbaaaaabbabbbab : SqPack.T5.Geo12.S370e433a33af0fbd.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbab hw) (select vg5aaaaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbab hg5aaaaabbaaaaabbabbbab vg5aaaaabbaaaaabbabbbab cents5aaaaabbaaaaabbabbbab
theorem g5aaaaabbaaaaabbabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbba := cutY (region := r5aaaaabbaaaaabbabbba) g5aaaaabbaaaaabbabbbaa g5aaaaabbaaaaabbabbbab
noncomputable def r5aaaaabbaaaaabbabbbb : Panel := {r5aaaaabbaaaaabbabbb with xl := r5aaaaabbaaaaabbabbb.xl.mid r5aaaaabbaaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaaabbabbbba : Panel := {r5aaaaabbaaaaabbabbbb with yr := r5aaaaabbaaaaabbabbbb.yl.mid r5aaaaabbaaaaabbabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbba : SqPack.T5.Geo12.S11ff3fbaafcb432a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ff3fbaafcb432a.valid
theorem cents5aaaaabbaaaaabbabbbba : SqPack.T5.Geo12.S11ff3fbaafcb432a.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbba hw) (select vg5aaaaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbba hg5aaaaabbaaaaabbabbbba vg5aaaaabbaaaaabbabbbba cents5aaaaabbaaaaabbabbbba
noncomputable def r5aaaaabbaaaaabbabbbbb : Panel := {r5aaaaabbaaaaabbabbbb with yl := r5aaaaabbaaaaabbabbbb.yl.mid r5aaaaabbaaaaabbabbbb.yr}
noncomputable def r5aaaaabbaaaaabbabbbbba : Panel := {r5aaaaabbaaaaabbabbbbb with yr := r5aaaaabbaaaaabbabbbbb.yl.mid r5aaaaabbaaaaabbabbbbb.yr}
noncomputable def r5aaaaabbaaaaabbabbbbbaa : Panel := {r5aaaaabbaaaaabbabbbbba with yr := r5aaaaabbaaaaabbabbbbba.yl.mid r5aaaaabbaaaaabbabbbbba.yr}
noncomputable def r5aaaaabbaaaaabbabbbbbaaa : Panel := {r5aaaaabbaaaaabbabbbbbaa with yr := r5aaaaabbaaaaabbabbbbbaa.yl.mid r5aaaaabbaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabbaaaaabbabbbbbaaaa : Panel := {r5aaaaabbaaaaabbabbbbbaaa with xr := r5aaaaabbaaaaabbabbbbbaaa.xl.mid r5aaaaabbaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbaaaaabbabbbbbaaaaa : Panel := {r5aaaaabbaaaaabbabbbbbaaaa with yr := r5aaaaabbaaaaabbabbbbbaaaa.yl.mid r5aaaaabbaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaabbaaaaabbabbbbbaaaaaa : Panel := {r5aaaaabbaaaaabbabbbbbaaaaa with xr := r5aaaaabbaaaaabbabbbbbaaaaa.xl.mid r5aaaaabbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9f6b84680ec1c39f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6b84680ec1c39f.valid
theorem cents5aaaaabbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9f6b84680ec1c39f.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaaaaaa hw) (select vg5aaaaabbaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaaaaaa hg5aaaaabbaaaaabbabbbbbaaaaaa vg5aaaaabbaaaaabbabbbbbaaaaaa cents5aaaaabbaaaaabbabbbbbaaaaaa
noncomputable def r5aaaaabbaaaaabbabbbbbaaaaab : Panel := {r5aaaaabbaaaaabbabbbbbaaaaa with xl := r5aaaaabbaaaaabbabbbbbaaaaa.xl.mid r5aaaaabbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sb89dc3d78785ea91.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89dc3d78785ea91.valid
theorem cents5aaaaabbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sb89dc3d78785ea91.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaaaaab hw) (select vg5aaaaabbaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaaaaab hg5aaaaabbaaaaabbabbbbbaaaaab vg5aaaaabbaaaaabbabbbbbaaaaab cents5aaaaabbaaaaabbabbbbbaaaaab
theorem g5aaaaabbaaaaabbabbbbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaaa := cutX (region := r5aaaaabbaaaaabbabbbbbaaaaa) g5aaaaabbaaaaabbabbbbbaaaaaa g5aaaaabbaaaaabbabbbbbaaaaab
noncomputable def r5aaaaabbaaaaabbabbbbbaaaab : Panel := {r5aaaaabbaaaaabbabbbbbaaaa with yl := r5aaaaabbaaaaabbabbbbbaaaa.yl.mid r5aaaaabbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0319d442717219a9.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0319d442717219a9.valid
theorem cents5aaaaabbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S0319d442717219a9.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaaaab hw) (select vg5aaaaabbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaaaab hg5aaaaabbaaaaabbabbbbbaaaab vg5aaaaabbaaaaabbabbbbbaaaab cents5aaaaabbaaaaabbabbbbbaaaab
theorem g5aaaaabbaaaaabbabbbbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaaa := cutY (region := r5aaaaabbaaaaabbabbbbbaaaa) g5aaaaabbaaaaabbabbbbbaaaaa g5aaaaabbaaaaabbabbbbbaaaab
noncomputable def r5aaaaabbaaaaabbabbbbbaaab : Panel := {r5aaaaabbaaaaabbabbbbbaaa with xl := r5aaaaabbaaaaabbabbbbbaaa.xl.mid r5aaaaabbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S9d26fcb4e75d958f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d26fcb4e75d958f.valid
theorem cents5aaaaabbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S9d26fcb4e75d958f.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaaab hw) (select vg5aaaaabbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaaab hg5aaaaabbaaaaabbabbbbbaaab vg5aaaaabbaaaaabbabbbbbaaab cents5aaaaabbaaaaabbabbbbbaaab
theorem g5aaaaabbaaaaabbabbbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaa := cutX (region := r5aaaaabbaaaaabbabbbbbaaa) g5aaaaabbaaaaabbabbbbbaaaa g5aaaaabbaaaaabbabbbbbaaab
noncomputable def r5aaaaabbaaaaabbabbbbbaab : Panel := {r5aaaaabbaaaaabbabbbbbaa with yl := r5aaaaabbaaaaabbabbbbbaa.yl.mid r5aaaaabbaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabbaaaaabbabbbbbaaba : Panel := {r5aaaaabbaaaaabbabbbbbaab with xr := r5aaaaabbaaaaabbabbbbbaab.xl.mid r5aaaaabbaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sfc8c1dcc8ed08690.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8c1dcc8ed08690.valid
theorem cents5aaaaabbaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sfc8c1dcc8ed08690.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaaba hw) (select vg5aaaaabbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaaba hg5aaaaabbaaaaabbabbbbbaaba vg5aaaaabbaaaaabbabbbbbaaba cents5aaaaabbaaaaabbabbbbbaaba
noncomputable def r5aaaaabbaaaaabbabbbbbaabb : Panel := {r5aaaaabbaaaaabbabbbbbaab with xl := r5aaaaabbaaaaabbabbbbbaab.xl.mid r5aaaaabbaaaaabbabbbbbaab.xr}
noncomputable def r5aaaaabbaaaaabbabbbbbaabba : Panel := {r5aaaaabbaaaaabbabbbbbaabb with xr := r5aaaaabbaaaaabbabbbbbaabb.xl.mid r5aaaaabbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S5bce813d170df184.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bce813d170df184.valid
theorem cents5aaaaabbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S5bce813d170df184.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaabba hw) (select vg5aaaaabbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaabba hg5aaaaabbaaaaabbabbbbbaabba vg5aaaaabbaaaaabbabbbbbaabba cents5aaaaabbaaaaabbabbbbbaabba
noncomputable def r5aaaaabbaaaaabbabbbbbaabbb : Panel := {r5aaaaabbaaaaabbabbbbbaabb with xl := r5aaaaabbaaaaabbabbbbbaabb.xl.mid r5aaaaabbaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaabbaaaaabbabbbbbaabbba : Panel := {r5aaaaabbaaaaabbabbbbbaabbb with yr := r5aaaaabbaaaaabbabbbbbaabbb.yl.mid r5aaaaabbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sa133849396dfa85c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa133849396dfa85c.valid
theorem cents5aaaaabbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.Sa133849396dfa85c.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaabbba hw) (select vg5aaaaabbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaabbba hg5aaaaabbaaaaabbabbbbbaabbba vg5aaaaabbaaaaabbabbbbbaabbba cents5aaaaabbaaaaabbabbbbbaabbba
noncomputable def r5aaaaabbaaaaabbabbbbbaabbbb : Panel := {r5aaaaabbaaaaabbabbbbbaabbb with yl := r5aaaaabbaaaaabbabbbbbaabbb.yl.mid r5aaaaabbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sfd85938bedc5fc2d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd85938bedc5fc2d.valid
theorem cents5aaaaabbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sfd85938bedc5fc2d.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbaabbbb hw) (select vg5aaaaabbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbaabbbb hg5aaaaabbaaaaabbabbbbbaabbbb vg5aaaaabbaaaaabbabbbbbaabbbb cents5aaaaabbaaaaabbabbbbbaabbbb
theorem g5aaaaabbaaaaabbabbbbbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabbb := cutY (region := r5aaaaabbaaaaabbabbbbbaabbb) g5aaaaabbaaaaabbabbbbbaabbba g5aaaaabbaaaaabbabbbbbaabbbb
theorem g5aaaaabbaaaaabbabbbbbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaabb := cutX (region := r5aaaaabbaaaaabbabbbbbaabb) g5aaaaabbaaaaabbabbbbbaabba g5aaaaabbaaaaabbabbbbbaabbb
theorem g5aaaaabbaaaaabbabbbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaab := cutX (region := r5aaaaabbaaaaabbabbbbbaab) g5aaaaabbaaaaabbabbbbbaaba g5aaaaabbaaaaabbabbbbbaabb
theorem g5aaaaabbaaaaabbabbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbaa := cutY (region := r5aaaaabbaaaaabbabbbbbaa) g5aaaaabbaaaaabbabbbbbaaa g5aaaaabbaaaaabbabbbbbaab
noncomputable def r5aaaaabbaaaaabbabbbbbab : Panel := {r5aaaaabbaaaaabbabbbbba with yl := r5aaaaabbaaaaabbabbbbba.yl.mid r5aaaaabbaaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbab : SqPack.T5.Geo12.S351c0d2a01e59f52.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351c0d2a01e59f52.valid
theorem cents5aaaaabbaaaaabbabbbbbab : SqPack.T5.Geo12.S351c0d2a01e59f52.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbab hw) (select vg5aaaaabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbab hg5aaaaabbaaaaabbabbbbbab vg5aaaaabbaaaaabbabbbbbab cents5aaaaabbaaaaabbabbbbbab
theorem g5aaaaabbaaaaabbabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbba := cutY (region := r5aaaaabbaaaaabbabbbbba) g5aaaaabbaaaaabbabbbbbaa g5aaaaabbaaaaabbabbbbbab
noncomputable def r5aaaaabbaaaaabbabbbbbb : Panel := {r5aaaaabbaaaaabbabbbbb with yl := r5aaaaabbaaaaabbabbbbb.yl.mid r5aaaaabbaaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf167ab89b2b08eb7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf167ab89b2b08eb7.valid
theorem cents5aaaaabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf167ab89b2b08eb7.fees.pass 5 14 (select hg5aaaaabbaaaaabbabbbbbb hw) (select vg5aaaaabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbbb hg5aaaaabbaaaaabbabbbbbb vg5aaaaabbaaaaabbabbbbbb cents5aaaaabbaaaaabbabbbbbb
theorem g5aaaaabbaaaaabbabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbbb := cutY (region := r5aaaaabbaaaaabbabbbbb) g5aaaaabbaaaaabbabbbbba g5aaaaabbaaaaabbabbbbbb
theorem g5aaaaabbaaaaabbabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbbb := cutY (region := r5aaaaabbaaaaabbabbbb) g5aaaaabbaaaaabbabbbba g5aaaaabbaaaaabbabbbbb
theorem g5aaaaabbaaaaabbabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabbb := cutX (region := r5aaaaabbaaaaabbabbb) g5aaaaabbaaaaabbabbba g5aaaaabbaaaaabbabbbb
theorem g5aaaaabbaaaaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbabb := cutY (region := r5aaaaabbaaaaabbabb) g5aaaaabbaaaaabbabba g5aaaaabbaaaaabbabbb
theorem g5aaaaabbaaaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabbab := cutX (region := r5aaaaabbaaaaabbab) g5aaaaabbaaaaabbaba g5aaaaabbaaaaabbabb
theorem g5aaaaabbaaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaaabba := cutY (region := r5aaaaabbaaaaabba) g5aaaaabbaaaaabbaa g5aaaaabbaaaaabbab
#print axioms g5aaaaabbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
