import SqPack.T5.Geo12.P01623
import SqPack.T5.Geo12.P01624
import SqPack.T5.Geo12.P01625
import SqPack.T5.Geo12.P01626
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
noncomputable def r5aaaabbbaaaaabba : Panel := {r5aaaabbbaaaaabb with xr := r5aaaabbbaaaaabb.xl.mid r5aaaabbbaaaaabb.xr}
noncomputable def r5aaaabbbaaaaabbaa : Panel := {r5aaaabbbaaaaabba with yr := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbaa : SqPack.T5.Geo12.S13e6f03922477cb2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e6f03922477cb2.valid
theorem cents5aaaabbbaaaaabbaa : SqPack.T5.Geo12.S13e6f03922477cb2.fees.pass 5 14 (select hg5aaaabbbaaaaabbaa hw) (select vg5aaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaa hg5aaaabbbaaaaabbaa vg5aaaabbbaaaaabbaa cents5aaaabbbaaaaabbaa
noncomputable def r5aaaabbbaaaaabbab : Panel := {r5aaaabbbaaaaabba with yl := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaaaaabbaba : Panel := {r5aaaabbbaaaaabbab with xr := r5aaaabbbaaaaabbab.xl.mid r5aaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaabbabaa : Panel := {r5aaaabbbaaaaabbaba with yr := r5aaaabbbaaaaabbaba.yl.mid r5aaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabaa : SqPack.T5.Geo12.S903cb86bd7362501.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903cb86bd7362501.valid
theorem cents5aaaabbbaaaaabbabaa : SqPack.T5.Geo12.S903cb86bd7362501.fees.pass 5 14 (select hg5aaaabbbaaaaabbabaa hw) (select vg5aaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabaa hg5aaaabbbaaaaabbabaa vg5aaaabbbaaaaabbabaa cents5aaaabbbaaaaabbabaa
noncomputable def r5aaaabbbaaaaabbabab : Panel := {r5aaaabbbaaaaabbaba with yl := r5aaaabbbaaaaabbaba.yl.mid r5aaaabbbaaaaabbaba.yr}
noncomputable def r5aaaabbbaaaaabbababa : Panel := {r5aaaabbbaaaaabbabab with xr := r5aaaabbbaaaaabbabab.xl.mid r5aaaabbbaaaaabbabab.xr}
noncomputable def r5aaaabbbaaaaabbababaa : Panel := {r5aaaabbbaaaaabbababa with yr := r5aaaabbbaaaaabbababa.yl.mid r5aaaabbbaaaaabbababa.yr}
noncomputable def r5aaaabbbaaaaabbababaaa : Panel := {r5aaaabbbaaaaabbababaa with xr := r5aaaabbbaaaaabbababaa.xl.mid r5aaaabbbaaaaabbababaa.xr}
noncomputable def r5aaaabbbaaaaabbababaaaa : Panel := {r5aaaabbbaaaaabbababaaa with yr := r5aaaabbbaaaaabbababaaa.yl.mid r5aaaabbbaaaaabbababaaa.yr}
noncomputable def r5aaaabbbaaaaabbababaaaaa : Panel := {r5aaaabbbaaaaabbababaaaa with yr := r5aaaabbbaaaaabbababaaaa.yl.mid r5aaaabbbaaaaabbababaaaa.yr}
noncomputable def hg5aaaabbbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaaaa : SqPack.T5.Geo12.S071451b7c53e162f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071451b7c53e162f.valid
theorem cents5aaaabbbaaaaabbababaaaaa : SqPack.T5.Geo12.S071451b7c53e162f.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaaaa hw) (select vg5aaaabbbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaaaa hg5aaaabbbaaaaabbababaaaaa vg5aaaabbbaaaaabbababaaaaa cents5aaaabbbaaaaabbababaaaaa
noncomputable def r5aaaabbbaaaaabbababaaaab : Panel := {r5aaaabbbaaaaabbababaaaa with yl := r5aaaabbbaaaaabbababaaaa.yl.mid r5aaaabbbaaaaabbababaaaa.yr}
noncomputable def r5aaaabbbaaaaabbababaaaaba : Panel := {r5aaaabbbaaaaabbababaaaab with yr := r5aaaabbbaaaaabbababaaaab.yl.mid r5aaaabbbaaaaabbababaaaab.yr}
noncomputable def hg5aaaabbbaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaaaba : SqPack.T5.Geo12.S39013658f3245396.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39013658f3245396.valid
theorem cents5aaaabbbaaaaabbababaaaaba : SqPack.T5.Geo12.S39013658f3245396.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaaaba hw) (select vg5aaaabbbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaaaba hg5aaaabbbaaaaabbababaaaaba vg5aaaabbbaaaaabbababaaaaba cents5aaaabbbaaaaabbababaaaaba
noncomputable def r5aaaabbbaaaaabbababaaaabb : Panel := {r5aaaabbbaaaaabbababaaaab with yl := r5aaaabbbaaaaabbababaaaab.yl.mid r5aaaabbbaaaaabbababaaaab.yr}
noncomputable def r5aaaabbbaaaaabbababaaaabba : Panel := {r5aaaabbbaaaaabbababaaaabb with yr := r5aaaabbbaaaaabbababaaaabb.yl.mid r5aaaabbbaaaaabbababaaaabb.yr}
noncomputable def hg5aaaabbbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaaabba : SqPack.T5.Geo12.Se7e7230adac5b76f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e7230adac5b76f.valid
theorem cents5aaaabbbaaaaabbababaaaabba : SqPack.T5.Geo12.Se7e7230adac5b76f.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaaabba hw) (select vg5aaaabbbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaaabba hg5aaaabbbaaaaabbababaaaabba vg5aaaabbbaaaaabbababaaaabba cents5aaaabbbaaaaabbababaaaabba
noncomputable def r5aaaabbbaaaaabbababaaaabbb : Panel := {r5aaaabbbaaaaabbababaaaabb with yl := r5aaaabbbaaaaabbababaaaabb.yl.mid r5aaaabbbaaaaabbababaaaabb.yr}
noncomputable def r5aaaabbbaaaaabbababaaaabbba : Panel := {r5aaaabbbaaaaabbababaaaabbb with xr := r5aaaabbbaaaaabbababaaaabbb.xl.mid r5aaaabbbaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaabbbaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaaabbba : SqPack.T5.Geo12.S4a7d6f6538a4e3a4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7d6f6538a4e3a4.valid
theorem cents5aaaabbbaaaaabbababaaaabbba : SqPack.T5.Geo12.S4a7d6f6538a4e3a4.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaaabbba hw) (select vg5aaaabbbaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaaabbba hg5aaaabbbaaaaabbababaaaabbba vg5aaaabbbaaaaabbababaaaabbba cents5aaaabbbaaaaabbababaaaabbba
noncomputable def r5aaaabbbaaaaabbababaaaabbbb : Panel := {r5aaaabbbaaaaabbababaaaabbb with xl := r5aaaabbbaaaaabbababaaaabbb.xl.mid r5aaaabbbaaaaabbababaaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbababaaaabbbba : Panel := {r5aaaabbbaaaaabbababaaaabbbb with xr := r5aaaabbbaaaaabbababaaaabbbb.xl.mid r5aaaabbbaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbbaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaaabbbba : SqPack.T5.Geo12.S3ca9cf1dcaaeee8a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca9cf1dcaaeee8a.valid
theorem cents5aaaabbbaaaaabbababaaaabbbba : SqPack.T5.Geo12.S3ca9cf1dcaaeee8a.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaaabbbba hw) (select vg5aaaabbbaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaaabbbba hg5aaaabbbaaaaabbababaaaabbbba vg5aaaabbbaaaaabbababaaaabbbba cents5aaaabbbaaaaabbababaaaabbbba
noncomputable def r5aaaabbbaaaaabbababaaaabbbbb : Panel := {r5aaaabbbaaaaabbababaaaabbbb with xl := r5aaaabbbaaaaabbababaaaabbbb.xl.mid r5aaaabbbaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabbbaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sa25a2f710062a454.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25a2f710062a454.valid
theorem cents5aaaabbbaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sa25a2f710062a454.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaaabbbbb hw) (select vg5aaaabbbaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaaabbbbb hg5aaaabbbaaaaabbababaaaabbbbb vg5aaaabbbaaaaabbababaaaabbbbb cents5aaaabbbaaaaabbababaaaabbbbb
theorem g5aaaabbbaaaaabbababaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbbb := cutX (region := r5aaaabbbaaaaabbababaaaabbbb) g5aaaabbbaaaaabbababaaaabbbba g5aaaabbbaaaaabbababaaaabbbbb
theorem g5aaaabbbaaaaabbababaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabbb := cutX (region := r5aaaabbbaaaaabbababaaaabbb) g5aaaabbbaaaaabbababaaaabbba g5aaaabbbaaaaabbababaaaabbbb
theorem g5aaaabbbaaaaabbababaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaabb := cutY (region := r5aaaabbbaaaaabbababaaaabb) g5aaaabbbaaaaabbababaaaabba g5aaaabbbaaaaabbababaaaabbb
theorem g5aaaabbbaaaaabbababaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaab := cutY (region := r5aaaabbbaaaaabbababaaaab) g5aaaabbbaaaaabbababaaaaba g5aaaabbbaaaaabbababaaaabb
theorem g5aaaabbbaaaaabbababaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaaa := cutY (region := r5aaaabbbaaaaabbababaaaa) g5aaaabbbaaaaabbababaaaaa g5aaaabbbaaaaabbababaaaab
noncomputable def r5aaaabbbaaaaabbababaaab : Panel := {r5aaaabbbaaaaabbababaaa with yl := r5aaaabbbaaaaabbababaaa.yl.mid r5aaaabbbaaaaabbababaaa.yr}
noncomputable def hg5aaaabbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaab : SqPack.T5.Geo12.S7f7707174c36ab65.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7707174c36ab65.valid
theorem cents5aaaabbbaaaaabbababaaab : SqPack.T5.Geo12.S7f7707174c36ab65.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaab hw) (select vg5aaaabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaab hg5aaaabbbaaaaabbababaaab vg5aaaabbbaaaaabbababaaab cents5aaaabbbaaaaabbababaaab
theorem g5aaaabbbaaaaabbababaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaa := cutY (region := r5aaaabbbaaaaabbababaaa) g5aaaabbbaaaaabbababaaaa g5aaaabbbaaaaabbababaaab
noncomputable def r5aaaabbbaaaaabbababaab : Panel := {r5aaaabbbaaaaabbababaa with xl := r5aaaabbbaaaaabbababaa.xl.mid r5aaaabbbaaaaabbababaa.xr}
noncomputable def r5aaaabbbaaaaabbababaaba : Panel := {r5aaaabbbaaaaabbababaab with yr := r5aaaabbbaaaaabbababaab.yl.mid r5aaaabbbaaaaabbababaab.yr}
noncomputable def hg5aaaabbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaaba : SqPack.T5.Geo12.Sbe6416a1bc4b6c64.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6416a1bc4b6c64.valid
theorem cents5aaaabbbaaaaabbababaaba : SqPack.T5.Geo12.Sbe6416a1bc4b6c64.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaaba hw) (select vg5aaaabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaaba hg5aaaabbbaaaaabbababaaba vg5aaaabbbaaaaabbababaaba cents5aaaabbbaaaaabbababaaba
noncomputable def r5aaaabbbaaaaabbababaabb : Panel := {r5aaaabbbaaaaabbababaab with yl := r5aaaabbbaaaaabbababaab.yl.mid r5aaaabbbaaaaabbababaab.yr}
noncomputable def r5aaaabbbaaaaabbababaabba : Panel := {r5aaaabbbaaaaabbababaabb with xr := r5aaaabbbaaaaabbababaabb.xl.mid r5aaaabbbaaaaabbababaabb.xr}
noncomputable def hg5aaaabbbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaabba : SqPack.T5.Geo12.Sd067f376cb92deab.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd067f376cb92deab.valid
theorem cents5aaaabbbaaaaabbababaabba : SqPack.T5.Geo12.Sd067f376cb92deab.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaabba hw) (select vg5aaaabbbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaabba hg5aaaabbbaaaaabbababaabba vg5aaaabbbaaaaabbababaabba cents5aaaabbbaaaaabbababaabba
noncomputable def r5aaaabbbaaaaabbababaabbb : Panel := {r5aaaabbbaaaaabbababaabb with xl := r5aaaabbbaaaaabbababaabb.xl.mid r5aaaabbbaaaaabbababaabb.xr}
noncomputable def r5aaaabbbaaaaabbababaabbba : Panel := {r5aaaabbbaaaaabbababaabbb with yr := r5aaaabbbaaaaabbababaabbb.yl.mid r5aaaabbbaaaaabbababaabbb.yr}
noncomputable def r5aaaabbbaaaaabbababaabbbaa : Panel := {r5aaaabbbaaaaabbababaabbba with yr := r5aaaabbbaaaaabbababaabbba.yl.mid r5aaaabbbaaaaabbababaabbba.yr}
noncomputable def r5aaaabbbaaaaabbababaabbbaaa : Panel := {r5aaaabbbaaaaabbababaabbbaa with yr := r5aaaabbbaaaaabbababaabbbaa.yl.mid r5aaaabbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.Se422b126b0dbbb11.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se422b126b0dbbb11.valid
theorem cents5aaaabbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.Se422b126b0dbbb11.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaabbbaaa hw) (select vg5aaaabbbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaabbbaaa hg5aaaabbbaaaaabbababaabbbaaa vg5aaaabbbaaaaabbababaabbbaaa cents5aaaabbbaaaaabbababaabbbaaa
noncomputable def r5aaaabbbaaaaabbababaabbbaab : Panel := {r5aaaabbbaaaaabbababaabbbaa with yl := r5aaaabbbaaaaabbababaabbbaa.yl.mid r5aaaabbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabbbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaabbbaab : SqPack.T5.Geo12.S7ceb35ef0347acab.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ceb35ef0347acab.valid
theorem cents5aaaabbbaaaaabbababaabbbaab : SqPack.T5.Geo12.S7ceb35ef0347acab.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaabbbaab hw) (select vg5aaaabbbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaabbbaab hg5aaaabbbaaaaabbababaabbbaab vg5aaaabbbaaaaabbababaabbbaab cents5aaaabbbaaaaabbababaabbbaab
theorem g5aaaabbbaaaaabbababaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbaa := cutY (region := r5aaaabbbaaaaabbababaabbbaa) g5aaaabbbaaaaabbababaabbbaaa g5aaaabbbaaaaabbababaabbbaab
noncomputable def r5aaaabbbaaaaabbababaabbbab : Panel := {r5aaaabbbaaaaabbababaabbba with yl := r5aaaabbbaaaaabbababaabbba.yl.mid r5aaaabbbaaaaabbababaabbba.yr}
noncomputable def hg5aaaabbbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaabbbab : SqPack.T5.Geo12.S030362610b642e67.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030362610b642e67.valid
theorem cents5aaaabbbaaaaabbababaabbbab : SqPack.T5.Geo12.S030362610b642e67.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaabbbab hw) (select vg5aaaabbbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaabbbab hg5aaaabbbaaaaabbababaabbbab vg5aaaabbbaaaaabbababaabbbab cents5aaaabbbaaaaabbababaabbbab
theorem g5aaaabbbaaaaabbababaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbba := cutY (region := r5aaaabbbaaaaabbababaabbba) g5aaaabbbaaaaabbababaabbbaa g5aaaabbbaaaaabbababaabbbab
noncomputable def r5aaaabbbaaaaabbababaabbbb : Panel := {r5aaaabbbaaaaabbababaabbb with yl := r5aaaabbbaaaaabbababaabbb.yl.mid r5aaaabbbaaaaabbababaabbb.yr}
noncomputable def hg5aaaabbbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababaabbbb : SqPack.T5.Geo12.Se62b4fcaa710ffe7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62b4fcaa710ffe7.valid
theorem cents5aaaabbbaaaaabbababaabbbb : SqPack.T5.Geo12.Se62b4fcaa710ffe7.fees.pass 5 14 (select hg5aaaabbbaaaaabbababaabbbb hw) (select vg5aaaabbbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababaabbbb hg5aaaabbbaaaaabbababaabbbb vg5aaaabbbaaaaabbababaabbbb cents5aaaabbbaaaaabbababaabbbb
theorem g5aaaabbbaaaaabbababaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabbb := cutY (region := r5aaaabbbaaaaabbababaabbb) g5aaaabbbaaaaabbababaabbba g5aaaabbbaaaaabbababaabbbb
theorem g5aaaabbbaaaaabbababaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaabb := cutX (region := r5aaaabbbaaaaabbababaabb) g5aaaabbbaaaaabbababaabba g5aaaabbbaaaaabbababaabbb
theorem g5aaaabbbaaaaabbababaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaab := cutY (region := r5aaaabbbaaaaabbababaab) g5aaaabbbaaaaabbababaaba g5aaaabbbaaaaabbababaabb
theorem g5aaaabbbaaaaabbababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababaa := cutX (region := r5aaaabbbaaaaabbababaa) g5aaaabbbaaaaabbababaaa g5aaaabbbaaaaabbababaab
noncomputable def r5aaaabbbaaaaabbababab : Panel := {r5aaaabbbaaaaabbababa with yl := r5aaaabbbaaaaabbababa.yl.mid r5aaaabbbaaaaabbababa.yr}
noncomputable def hg5aaaabbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababab : SqPack.T5.Geo12.S304c8d356ae221a0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304c8d356ae221a0.valid
theorem cents5aaaabbbaaaaabbababab : SqPack.T5.Geo12.S304c8d356ae221a0.fees.pass 5 14 (select hg5aaaabbbaaaaabbababab hw) (select vg5aaaabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababab hg5aaaabbbaaaaabbababab vg5aaaabbbaaaaabbababab cents5aaaabbbaaaaabbababab
theorem g5aaaabbbaaaaabbababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababa := cutY (region := r5aaaabbbaaaaabbababa) g5aaaabbbaaaaabbababaa g5aaaabbbaaaaabbababab
noncomputable def r5aaaabbbaaaaabbababb : Panel := {r5aaaabbbaaaaabbabab with xl := r5aaaabbbaaaaabbabab.xl.mid r5aaaabbbaaaaabbabab.xr}
noncomputable def r5aaaabbbaaaaabbababba : Panel := {r5aaaabbbaaaaabbababb with yr := r5aaaabbbaaaaabbababb.yl.mid r5aaaabbbaaaaabbababb.yr}
noncomputable def r5aaaabbbaaaaabbababbaa : Panel := {r5aaaabbbaaaaabbababba with yr := r5aaaabbbaaaaabbababba.yl.mid r5aaaabbbaaaaabbababba.yr}
noncomputable def hg5aaaabbbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbaa : SqPack.T5.Geo12.Sa337d368746b650d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa337d368746b650d.valid
theorem cents5aaaabbbaaaaabbababbaa : SqPack.T5.Geo12.Sa337d368746b650d.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbaa hw) (select vg5aaaabbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbaa hg5aaaabbbaaaaabbababbaa vg5aaaabbbaaaaabbababbaa cents5aaaabbbaaaaabbababbaa
noncomputable def r5aaaabbbaaaaabbababbab : Panel := {r5aaaabbbaaaaabbababba with yl := r5aaaabbbaaaaabbababba.yl.mid r5aaaabbbaaaaabbababba.yr}
noncomputable def r5aaaabbbaaaaabbababbaba : Panel := {r5aaaabbbaaaaabbababbab with yr := r5aaaabbbaaaaabbababbab.yl.mid r5aaaabbbaaaaabbababbab.yr}
noncomputable def r5aaaabbbaaaaabbababbabaa : Panel := {r5aaaabbbaaaaabbababbaba with yr := r5aaaabbbaaaaabbababbaba.yl.mid r5aaaabbbaaaaabbababbaba.yr}
noncomputable def hg5aaaabbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbabaa : SqPack.T5.Geo12.S98b55e89d749af8f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b55e89d749af8f.valid
theorem cents5aaaabbbaaaaabbababbabaa : SqPack.T5.Geo12.S98b55e89d749af8f.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbabaa hw) (select vg5aaaabbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbabaa hg5aaaabbbaaaaabbababbabaa vg5aaaabbbaaaaabbababbabaa cents5aaaabbbaaaaabbababbabaa
noncomputable def r5aaaabbbaaaaabbababbabab : Panel := {r5aaaabbbaaaaabbababbaba with yl := r5aaaabbbaaaaabbababbaba.yl.mid r5aaaabbbaaaaabbababbaba.yr}
noncomputable def r5aaaabbbaaaaabbababbababa : Panel := {r5aaaabbbaaaaabbababbabab with xr := r5aaaabbbaaaaabbababbabab.xl.mid r5aaaabbbaaaaabbababbabab.xr}
noncomputable def r5aaaabbbaaaaabbababbababaa : Panel := {r5aaaabbbaaaaabbababbababa with xr := r5aaaabbbaaaaabbababbababa.xl.mid r5aaaabbbaaaaabbababbababa.xr}
noncomputable def hg5aaaabbbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbababaa : SqPack.T5.Geo12.S6357f5b353330a24.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6357f5b353330a24.valid
theorem cents5aaaabbbaaaaabbababbababaa : SqPack.T5.Geo12.S6357f5b353330a24.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbababaa hw) (select vg5aaaabbbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbababaa hg5aaaabbbaaaaabbababbababaa vg5aaaabbbaaaaabbababbababaa cents5aaaabbbaaaaabbababbababaa
noncomputable def r5aaaabbbaaaaabbababbababab : Panel := {r5aaaabbbaaaaabbababbababa with xl := r5aaaabbbaaaaabbababbababa.xl.mid r5aaaabbbaaaaabbababbababa.xr}
noncomputable def r5aaaabbbaaaaabbababbabababa : Panel := {r5aaaabbbaaaaabbababbababab with yr := r5aaaabbbaaaaabbababbababab.yl.mid r5aaaabbbaaaaabbababbababab.yr}
noncomputable def hg5aaaabbbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbabababa : SqPack.T5.Geo12.S3fee563864537871.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fee563864537871.valid
theorem cents5aaaabbbaaaaabbababbabababa : SqPack.T5.Geo12.S3fee563864537871.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbabababa hw) (select vg5aaaabbbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbabababa hg5aaaabbbaaaaabbababbabababa vg5aaaabbbaaaaabbababbabababa cents5aaaabbbaaaaabbababbabababa
noncomputable def r5aaaabbbaaaaabbababbabababb : Panel := {r5aaaabbbaaaaabbababbababab with yl := r5aaaabbbaaaaabbababbababab.yl.mid r5aaaabbbaaaaabbababbababab.yr}
noncomputable def hg5aaaabbbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbabababb : SqPack.T5.Geo12.S5fd5eb418aafc43f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd5eb418aafc43f.valid
theorem cents5aaaabbbaaaaabbababbabababb : SqPack.T5.Geo12.S5fd5eb418aafc43f.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbabababb hw) (select vg5aaaabbbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbabababb hg5aaaabbbaaaaabbababbabababb vg5aaaabbbaaaaabbababbabababb cents5aaaabbbaaaaabbababbabababb
theorem g5aaaabbbaaaaabbababbababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbababab := cutY (region := r5aaaabbbaaaaabbababbababab) g5aaaabbbaaaaabbababbabababa g5aaaabbbaaaaabbababbabababb
theorem g5aaaabbbaaaaabbababbababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbababa := cutX (region := r5aaaabbbaaaaabbababbababa) g5aaaabbbaaaaabbababbababaa g5aaaabbbaaaaabbababbababab
noncomputable def r5aaaabbbaaaaabbababbababb : Panel := {r5aaaabbbaaaaabbababbabab with xl := r5aaaabbbaaaaabbababbabab.xl.mid r5aaaabbbaaaaabbababbabab.xr}
noncomputable def hg5aaaabbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbababb : SqPack.T5.Geo12.S6d1a48949534cdfd.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1a48949534cdfd.valid
theorem cents5aaaabbbaaaaabbababbababb : SqPack.T5.Geo12.S6d1a48949534cdfd.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbababb hw) (select vg5aaaabbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbababb hg5aaaabbbaaaaabbababbababb vg5aaaabbbaaaaabbababbababb cents5aaaabbbaaaaabbababbababb
theorem g5aaaabbbaaaaabbababbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabab := cutX (region := r5aaaabbbaaaaabbababbabab) g5aaaabbbaaaaabbababbababa g5aaaabbbaaaaabbababbababb
theorem g5aaaabbbaaaaabbababbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbaba := cutY (region := r5aaaabbbaaaaabbababbaba) g5aaaabbbaaaaabbababbabaa g5aaaabbbaaaaabbababbabab
noncomputable def r5aaaabbbaaaaabbababbabb : Panel := {r5aaaabbbaaaaabbababbab with yl := r5aaaabbbaaaaabbababbab.yl.mid r5aaaabbbaaaaabbababbab.yr}
noncomputable def hg5aaaabbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbabb : SqPack.T5.Geo12.S86d1bdb9ff75f5aa.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d1bdb9ff75f5aa.valid
theorem cents5aaaabbbaaaaabbababbabb : SqPack.T5.Geo12.S86d1bdb9ff75f5aa.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbabb hw) (select vg5aaaabbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbabb hg5aaaabbbaaaaabbababbabb vg5aaaabbbaaaaabbababbabb cents5aaaabbbaaaaabbababbabb
theorem g5aaaabbbaaaaabbababbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbab := cutY (region := r5aaaabbbaaaaabbababbab) g5aaaabbbaaaaabbababbaba g5aaaabbbaaaaabbababbabb
theorem g5aaaabbbaaaaabbababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababba := cutY (region := r5aaaabbbaaaaabbababba) g5aaaabbbaaaaabbababbaa g5aaaabbbaaaaabbababbab
noncomputable def r5aaaabbbaaaaabbababbb : Panel := {r5aaaabbbaaaaabbababb with yl := r5aaaabbbaaaaabbababb.yl.mid r5aaaabbbaaaaabbababb.yr}
noncomputable def hg5aaaabbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbababbb : SqPack.T5.Geo12.S01cc99d20d00e5df.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cc99d20d00e5df.valid
theorem cents5aaaabbbaaaaabbababbb : SqPack.T5.Geo12.S01cc99d20d00e5df.fees.pass 5 14 (select hg5aaaabbbaaaaabbababbb hw) (select vg5aaaabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbababbb hg5aaaabbbaaaaabbababbb vg5aaaabbbaaaaabbababbb cents5aaaabbbaaaaabbababbb
theorem g5aaaabbbaaaaabbababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbababb := cutY (region := r5aaaabbbaaaaabbababb) g5aaaabbbaaaaabbababba g5aaaabbbaaaaabbababbb
theorem g5aaaabbbaaaaabbabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabab := cutX (region := r5aaaabbbaaaaabbabab) g5aaaabbbaaaaabbababa g5aaaabbbaaaaabbababb
theorem g5aaaabbbaaaaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbaba := cutY (region := r5aaaabbbaaaaabbaba) g5aaaabbbaaaaabbabaa g5aaaabbbaaaaabbabab
noncomputable def r5aaaabbbaaaaabbabb : Panel := {r5aaaabbbaaaaabbab with xl := r5aaaabbbaaaaabbab.xl.mid r5aaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaaaaabbabba : Panel := {r5aaaabbbaaaaabbabb with yr := r5aaaabbbaaaaabbabb.yl.mid r5aaaabbbaaaaabbabb.yr}
noncomputable def hg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabba : SqPack.T5.Geo12.Sa582d6912ae62cc3.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa582d6912ae62cc3.valid
theorem cents5aaaabbbaaaaabbabba : SqPack.T5.Geo12.Sa582d6912ae62cc3.fees.pass 5 14 (select hg5aaaabbbaaaaabbabba hw) (select vg5aaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabba hg5aaaabbbaaaaabbabba vg5aaaabbbaaaaabbabba cents5aaaabbbaaaaabbabba
noncomputable def r5aaaabbbaaaaabbabbb : Panel := {r5aaaabbbaaaaabbabb with yl := r5aaaabbbaaaaabbabb.yl.mid r5aaaabbbaaaaabbabb.yr}
noncomputable def r5aaaabbbaaaaabbabbba : Panel := {r5aaaabbbaaaaabbabbb with xr := r5aaaabbbaaaaabbabbb.xl.mid r5aaaabbbaaaaabbabbb.xr}
noncomputable def r5aaaabbbaaaaabbabbbaa : Panel := {r5aaaabbbaaaaabbabbba with yr := r5aaaabbbaaaaabbabbba.yl.mid r5aaaabbbaaaaabbabbba.yr}
noncomputable def r5aaaabbbaaaaabbabbbaaa : Panel := {r5aaaabbbaaaaabbabbbaa with yr := r5aaaabbbaaaaabbabbbaa.yl.mid r5aaaabbbaaaaabbabbbaa.yr}
noncomputable def hg5aaaabbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaaa : SqPack.T5.Geo12.S303d13e631cea2eb.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303d13e631cea2eb.valid
theorem cents5aaaabbbaaaaabbabbbaaa : SqPack.T5.Geo12.S303d13e631cea2eb.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaaa hw) (select vg5aaaabbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaaa hg5aaaabbbaaaaabbabbbaaa vg5aaaabbbaaaaabbabbbaaa cents5aaaabbbaaaaabbabbbaaa
noncomputable def r5aaaabbbaaaaabbabbbaab : Panel := {r5aaaabbbaaaaabbabbbaa with yl := r5aaaabbbaaaaabbabbbaa.yl.mid r5aaaabbbaaaaabbabbbaa.yr}
noncomputable def r5aaaabbbaaaaabbabbbaaba : Panel := {r5aaaabbbaaaaabbabbbaab with yr := r5aaaabbbaaaaabbabbbaab.yl.mid r5aaaabbbaaaaabbabbbaab.yr}
noncomputable def hg5aaaabbbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaaba : SqPack.T5.Geo12.S9d9187e658aebbc4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9187e658aebbc4.valid
theorem cents5aaaabbbaaaaabbabbbaaba : SqPack.T5.Geo12.S9d9187e658aebbc4.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaaba hw) (select vg5aaaabbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaaba hg5aaaabbbaaaaabbabbbaaba vg5aaaabbbaaaaabbabbbaaba cents5aaaabbbaaaaabbabbbaaba
noncomputable def r5aaaabbbaaaaabbabbbaabb : Panel := {r5aaaabbbaaaaabbabbbaab with yl := r5aaaabbbaaaaabbabbbaab.yl.mid r5aaaabbbaaaaabbabbbaab.yr}
noncomputable def r5aaaabbbaaaaabbabbbaabba : Panel := {r5aaaabbbaaaaabbabbbaabb with yr := r5aaaabbbaaaaabbabbbaabb.yl.mid r5aaaabbbaaaaabbabbbaabb.yr}
noncomputable def r5aaaabbbaaaaabbabbbaabbaa : Panel := {r5aaaabbbaaaaabbabbbaabba with xr := r5aaaabbbaaaaabbabbbaabba.xl.mid r5aaaabbbaaaaabbabbbaabba.xr}
noncomputable def r5aaaabbbaaaaabbabbbaabbaaa : Panel := {r5aaaabbbaaaaabbabbbaabbaa with yr := r5aaaabbbaaaaabbabbbaabbaa.yl.mid r5aaaabbbaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S0326005eeb49a979.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0326005eeb49a979.valid
theorem cents5aaaabbbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S0326005eeb49a979.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbaaa hw) (select vg5aaaabbbaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbaaa hg5aaaabbbaaaaabbabbbaabbaaa vg5aaaabbbaaaaabbabbbaabbaaa cents5aaaabbbaaaaabbabbbaabbaaa
noncomputable def r5aaaabbbaaaaabbabbbaabbaab : Panel := {r5aaaabbbaaaaabbabbbaabbaa with yl := r5aaaabbbaaaaabbabbbaabbaa.yl.mid r5aaaabbbaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaabbbaaaaabbabbbaabbaaba : Panel := {r5aaaabbbaaaaabbabbbaabbaab with xr := r5aaaabbbaaaaabbabbbaabbaab.xl.mid r5aaaabbbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S68eb5c070e96b41e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68eb5c070e96b41e.valid
theorem cents5aaaabbbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S68eb5c070e96b41e.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbaaba hw) (select vg5aaaabbbaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbaaba hg5aaaabbbaaaaabbabbbaabbaaba vg5aaaabbbaaaaabbabbbaabbaaba cents5aaaabbbaaaaabbabbbaabbaaba
noncomputable def r5aaaabbbaaaaabbabbbaabbaabb : Panel := {r5aaaabbbaaaaabbabbbaabbaab with xl := r5aaaabbbaaaaabbabbbaabbaab.xl.mid r5aaaabbbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sb5f74915104a487b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f74915104a487b.valid
theorem cents5aaaabbbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sb5f74915104a487b.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbaabb hw) (select vg5aaaabbbaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbaabb hg5aaaabbbaaaaabbabbbaabbaabb vg5aaaabbbaaaaabbabbbaabbaabb cents5aaaabbbaaaaabbabbbaabbaabb
theorem g5aaaabbbaaaaabbabbbaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaab := cutX (region := r5aaaabbbaaaaabbabbbaabbaab) g5aaaabbbaaaaabbabbbaabbaaba g5aaaabbbaaaaabbabbbaabbaabb
theorem g5aaaabbbaaaaabbabbbaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbaa := cutY (region := r5aaaabbbaaaaabbabbbaabbaa) g5aaaabbbaaaaabbabbbaabbaaa g5aaaabbbaaaaabbabbbaabbaab
noncomputable def r5aaaabbbaaaaabbabbbaabbab : Panel := {r5aaaabbbaaaaabbabbbaabba with xl := r5aaaabbbaaaaabbabbbaabba.xl.mid r5aaaabbbaaaaabbabbbaabba.xr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbab : SqPack.T5.Geo12.S844e128cd9eed33f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844e128cd9eed33f.valid
theorem cents5aaaabbbaaaaabbabbbaabbab : SqPack.T5.Geo12.S844e128cd9eed33f.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbab hw) (select vg5aaaabbbaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbab hg5aaaabbbaaaaabbabbbaabbab vg5aaaabbbaaaaabbabbbaabbab cents5aaaabbbaaaaabbabbbaabbab
theorem g5aaaabbbaaaaabbabbbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabba := cutX (region := r5aaaabbbaaaaabbabbbaabba) g5aaaabbbaaaaabbabbbaabbaa g5aaaabbbaaaaabbabbbaabbab
noncomputable def r5aaaabbbaaaaabbabbbaabbb : Panel := {r5aaaabbbaaaaabbabbbaabb with yl := r5aaaabbbaaaaabbabbbaabb.yl.mid r5aaaabbbaaaaabbabbbaabb.yr}
noncomputable def r5aaaabbbaaaaabbabbbaabbba : Panel := {r5aaaabbbaaaaabbabbbaabbb with xr := r5aaaabbbaaaaabbabbbaabbb.xl.mid r5aaaabbbaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf0bd710daaffd435.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bd710daaffd435.valid
theorem cents5aaaabbbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf0bd710daaffd435.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbba hw) (select vg5aaaabbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbba hg5aaaabbbaaaaabbabbbaabbba vg5aaaabbbaaaaabbabbbaabbba cents5aaaabbbaaaaabbabbbaabbba
noncomputable def r5aaaabbbaaaaabbabbbaabbbb : Panel := {r5aaaabbbaaaaabbabbbaabbb with xl := r5aaaabbbaaaaabbabbbaabbb.xl.mid r5aaaabbbaaaaabbabbbaabbb.xr}
noncomputable def r5aaaabbbaaaaabbabbbaabbbba : Panel := {r5aaaabbbaaaaabbabbbaabbbb with yr := r5aaaabbbaaaaabbabbbaabbbb.yl.mid r5aaaabbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sef09da02b162ea01.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef09da02b162ea01.valid
theorem cents5aaaabbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sef09da02b162ea01.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbbba hw) (select vg5aaaabbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbbba hg5aaaabbbaaaaabbabbbaabbbba vg5aaaabbbaaaaabbabbbaabbbba cents5aaaabbbaaaaabbabbbaabbbba
noncomputable def r5aaaabbbaaaaabbabbbaabbbbb : Panel := {r5aaaabbbaaaaabbabbbaabbbb with yl := r5aaaabbbaaaaabbabbbaabbbb.yl.mid r5aaaabbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S8fc87c5b26e92d01.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc87c5b26e92d01.valid
theorem cents5aaaabbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S8fc87c5b26e92d01.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbaabbbbb hw) (select vg5aaaabbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbaabbbbb hg5aaaabbbaaaaabbabbbaabbbbb vg5aaaabbbaaaaabbabbbaabbbbb cents5aaaabbbaaaaabbabbbaabbbbb
theorem g5aaaabbbaaaaabbabbbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbbb := cutY (region := r5aaaabbbaaaaabbabbbaabbbb) g5aaaabbbaaaaabbabbbaabbbba g5aaaabbbaaaaabbabbbaabbbbb
theorem g5aaaabbbaaaaabbabbbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabbb := cutX (region := r5aaaabbbaaaaabbabbbaabbb) g5aaaabbbaaaaabbabbbaabbba g5aaaabbbaaaaabbabbbaabbbb
theorem g5aaaabbbaaaaabbabbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaabb := cutY (region := r5aaaabbbaaaaabbabbbaabb) g5aaaabbbaaaaabbabbbaabba g5aaaabbbaaaaabbabbbaabbb
theorem g5aaaabbbaaaaabbabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaab := cutY (region := r5aaaabbbaaaaabbabbbaab) g5aaaabbbaaaaabbabbbaaba g5aaaabbbaaaaabbabbbaabb
theorem g5aaaabbbaaaaabbabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbaa := cutY (region := r5aaaabbbaaaaabbabbbaa) g5aaaabbbaaaaabbabbbaaa g5aaaabbbaaaaabbabbbaab
noncomputable def r5aaaabbbaaaaabbabbbab : Panel := {r5aaaabbbaaaaabbabbba with yl := r5aaaabbbaaaaabbabbba.yl.mid r5aaaabbbaaaaabbabbba.yr}
noncomputable def hg5aaaabbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbab : SqPack.T5.Geo12.S1f37780fce347736.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f37780fce347736.valid
theorem cents5aaaabbbaaaaabbabbbab : SqPack.T5.Geo12.S1f37780fce347736.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbab hw) (select vg5aaaabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbab hg5aaaabbbaaaaabbabbbab vg5aaaabbbaaaaabbabbbab cents5aaaabbbaaaaabbabbbab
theorem g5aaaabbbaaaaabbabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbba := cutY (region := r5aaaabbbaaaaabbabbba) g5aaaabbbaaaaabbabbbaa g5aaaabbbaaaaabbabbbab
noncomputable def r5aaaabbbaaaaabbabbbb : Panel := {r5aaaabbbaaaaabbabbb with xl := r5aaaabbbaaaaabbabbb.xl.mid r5aaaabbbaaaaabbabbb.xr}
noncomputable def r5aaaabbbaaaaabbabbbba : Panel := {r5aaaabbbaaaaabbabbbb with yr := r5aaaabbbaaaaabbabbbb.yl.mid r5aaaabbbaaaaabbabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbba : SqPack.T5.Geo12.Sea90369d8c220c49.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea90369d8c220c49.valid
theorem cents5aaaabbbaaaaabbabbbba : SqPack.T5.Geo12.Sea90369d8c220c49.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbba hw) (select vg5aaaabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbba hg5aaaabbbaaaaabbabbbba vg5aaaabbbaaaaabbabbbba cents5aaaabbbaaaaabbabbbba
noncomputable def r5aaaabbbaaaaabbabbbbb : Panel := {r5aaaabbbaaaaabbabbbb with yl := r5aaaabbbaaaaabbabbbb.yl.mid r5aaaabbbaaaaabbabbbb.yr}
noncomputable def r5aaaabbbaaaaabbabbbbba : Panel := {r5aaaabbbaaaaabbabbbbb with yr := r5aaaabbbaaaaabbabbbbb.yl.mid r5aaaabbbaaaaabbabbbbb.yr}
noncomputable def r5aaaabbbaaaaabbabbbbbaa : Panel := {r5aaaabbbaaaaabbabbbbba with yr := r5aaaabbbaaaaabbabbbbba.yl.mid r5aaaabbbaaaaabbabbbbba.yr}
noncomputable def r5aaaabbbaaaaabbabbbbbaaa : Panel := {r5aaaabbbaaaaabbabbbbbaa with yr := r5aaaabbbaaaaabbabbbbbaa.yl.mid r5aaaabbbaaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbbaaaaabbabbbbbaaaa : Panel := {r5aaaabbbaaaaabbabbbbbaaa with xr := r5aaaabbbaaaaabbabbbbbaaa.xl.mid r5aaaabbbaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaabbbaaaaabbabbbbbaaaaa : Panel := {r5aaaabbbaaaaabbabbbbbaaaa with yr := r5aaaabbbaaaaabbabbbbbaaaa.yl.mid r5aaaabbbaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaabbbaaaaabbabbbbbaaaaaa : Panel := {r5aaaabbbaaaaabbabbbbbaaaaa with xr := r5aaaabbbaaaaabbabbbbbaaaaa.xl.mid r5aaaabbbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sf21c21a506eb5acf.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21c21a506eb5acf.valid
theorem cents5aaaabbbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sf21c21a506eb5acf.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaaaaaa hw) (select vg5aaaabbbaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaaaaaa hg5aaaabbbaaaaabbabbbbbaaaaaa vg5aaaabbbaaaaabbabbbbbaaaaaa cents5aaaabbbaaaaabbabbbbbaaaaaa
noncomputable def r5aaaabbbaaaaabbabbbbbaaaaab : Panel := {r5aaaabbbaaaaabbabbbbbaaaaa with xl := r5aaaabbbaaaaabbabbbbbaaaaa.xl.mid r5aaaabbbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sb33707e0306943cb.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33707e0306943cb.valid
theorem cents5aaaabbbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sb33707e0306943cb.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaaaaab hw) (select vg5aaaabbbaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaaaaab hg5aaaabbbaaaaabbabbbbbaaaaab vg5aaaabbbaaaaabbabbbbbaaaaab cents5aaaabbbaaaaabbabbbbbaaaaab
theorem g5aaaabbbaaaaabbabbbbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaaa := cutX (region := r5aaaabbbaaaaabbabbbbbaaaaa) g5aaaabbbaaaaabbabbbbbaaaaaa g5aaaabbbaaaaabbabbbbbaaaaab
noncomputable def r5aaaabbbaaaaabbabbbbbaaaab : Panel := {r5aaaabbbaaaaabbabbbbbaaaa with yl := r5aaaabbbaaaaabbabbbbbaaaa.yl.mid r5aaaabbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8fd8ec58de4c0e63.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd8ec58de4c0e63.valid
theorem cents5aaaabbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S8fd8ec58de4c0e63.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaaaab hw) (select vg5aaaabbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaaaab hg5aaaabbbaaaaabbabbbbbaaaab vg5aaaabbbaaaaabbabbbbbaaaab cents5aaaabbbaaaaabbabbbbbaaaab
theorem g5aaaabbbaaaaabbabbbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaaa := cutY (region := r5aaaabbbaaaaabbabbbbbaaaa) g5aaaabbbaaaaabbabbbbbaaaaa g5aaaabbbaaaaabbabbbbbaaaab
noncomputable def r5aaaabbbaaaaabbabbbbbaaab : Panel := {r5aaaabbbaaaaabbabbbbbaaa with xl := r5aaaabbbaaaaabbabbbbbaaa.xl.mid r5aaaabbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7b934892cb33a76b.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b934892cb33a76b.valid
theorem cents5aaaabbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S7b934892cb33a76b.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaaab hw) (select vg5aaaabbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaaab hg5aaaabbbaaaaabbabbbbbaaab vg5aaaabbbaaaaabbabbbbbaaab cents5aaaabbbaaaaabbabbbbbaaab
theorem g5aaaabbbaaaaabbabbbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaa := cutX (region := r5aaaabbbaaaaabbabbbbbaaa) g5aaaabbbaaaaabbabbbbbaaaa g5aaaabbbaaaaabbabbbbbaaab
noncomputable def r5aaaabbbaaaaabbabbbbbaab : Panel := {r5aaaabbbaaaaabbabbbbbaa with yl := r5aaaabbbaaaaabbabbbbbaa.yl.mid r5aaaabbbaaaaabbabbbbbaa.yr}
noncomputable def r5aaaabbbaaaaabbabbbbbaaba : Panel := {r5aaaabbbaaaaabbabbbbbaab with xr := r5aaaabbbaaaaabbabbbbbaab.xl.mid r5aaaabbbaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S9d7783cf6a2dd1b5.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7783cf6a2dd1b5.valid
theorem cents5aaaabbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S9d7783cf6a2dd1b5.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaaba hw) (select vg5aaaabbbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaaba hg5aaaabbbaaaaabbabbbbbaaba vg5aaaabbbaaaaabbabbbbbaaba cents5aaaabbbaaaaabbabbbbbaaba
noncomputable def r5aaaabbbaaaaabbabbbbbaabb : Panel := {r5aaaabbbaaaaabbabbbbbaab with xl := r5aaaabbbaaaaabbabbbbbaab.xl.mid r5aaaabbbaaaaabbabbbbbaab.xr}
noncomputable def r5aaaabbbaaaaabbabbbbbaabba : Panel := {r5aaaabbbaaaaabbabbbbbaabb with xr := r5aaaabbbaaaaabbabbbbbaabb.xl.mid r5aaaabbbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb3a3c189360bf673.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a3c189360bf673.valid
theorem cents5aaaabbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb3a3c189360bf673.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaabba hw) (select vg5aaaabbbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaabba hg5aaaabbbaaaaabbabbbbbaabba vg5aaaabbbaaaaabbabbbbbaabba cents5aaaabbbaaaaabbabbbbbaabba
noncomputable def r5aaaabbbaaaaabbabbbbbaabbb : Panel := {r5aaaabbbaaaaabbabbbbbaabb with xl := r5aaaabbbaaaaabbabbbbbaabb.xl.mid r5aaaabbbaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaabbbaaaaabbabbbbbaabbba : Panel := {r5aaaabbbaaaaabbabbbbbaabbb with yr := r5aaaabbbaaaaabbabbbbbaabbb.yl.mid r5aaaabbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S1b7f8aa11ba5bbb4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7f8aa11ba5bbb4.valid
theorem cents5aaaabbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S1b7f8aa11ba5bbb4.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaabbba hw) (select vg5aaaabbbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaabbba hg5aaaabbbaaaaabbabbbbbaabbba vg5aaaabbbaaaaabbabbbbbaabbba cents5aaaabbbaaaaabbabbbbbaabbba
noncomputable def r5aaaabbbaaaaabbabbbbbaabbbb : Panel := {r5aaaabbbaaaaabbabbbbbaabbb with yl := r5aaaabbbaaaaabbabbbbbaabbb.yl.mid r5aaaabbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S0640714cf8195a0f.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0640714cf8195a0f.valid
theorem cents5aaaabbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S0640714cf8195a0f.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbaabbbb hw) (select vg5aaaabbbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbaabbbb hg5aaaabbbaaaaabbabbbbbaabbbb vg5aaaabbbaaaaabbabbbbbaabbbb cents5aaaabbbaaaaabbabbbbbaabbbb
theorem g5aaaabbbaaaaabbabbbbbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabbb := cutY (region := r5aaaabbbaaaaabbabbbbbaabbb) g5aaaabbbaaaaabbabbbbbaabbba g5aaaabbbaaaaabbabbbbbaabbbb
theorem g5aaaabbbaaaaabbabbbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaabb := cutX (region := r5aaaabbbaaaaabbabbbbbaabb) g5aaaabbbaaaaabbabbbbbaabba g5aaaabbbaaaaabbabbbbbaabbb
theorem g5aaaabbbaaaaabbabbbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaab := cutX (region := r5aaaabbbaaaaabbabbbbbaab) g5aaaabbbaaaaabbabbbbbaaba g5aaaabbbaaaaabbabbbbbaabb
theorem g5aaaabbbaaaaabbabbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbaa := cutY (region := r5aaaabbbaaaaabbabbbbbaa) g5aaaabbbaaaaabbabbbbbaaa g5aaaabbbaaaaabbabbbbbaab
noncomputable def r5aaaabbbaaaaabbabbbbbab : Panel := {r5aaaabbbaaaaabbabbbbba with yl := r5aaaabbbaaaaabbabbbbba.yl.mid r5aaaabbbaaaaabbabbbbba.yr}
noncomputable def hg5aaaabbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbab : SqPack.T5.Geo12.S693fab970c03ea3c.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693fab970c03ea3c.valid
theorem cents5aaaabbbaaaaabbabbbbbab : SqPack.T5.Geo12.S693fab970c03ea3c.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbab hw) (select vg5aaaabbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbab hg5aaaabbbaaaaabbabbbbbab vg5aaaabbbaaaaabbabbbbbab cents5aaaabbbaaaaabbabbbbbab
theorem g5aaaabbbaaaaabbabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbba := cutY (region := r5aaaabbbaaaaabbabbbbba) g5aaaabbbaaaaabbabbbbbaa g5aaaabbbaaaaabbabbbbbab
noncomputable def r5aaaabbbaaaaabbabbbbbb : Panel := {r5aaaabbbaaaaabbabbbbb with yl := r5aaaabbbaaaaabbabbbbb.yl.mid r5aaaabbbaaaaabbabbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbbbbb : SqPack.T5.Geo12.S70bbae7b2cdcde08.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bbae7b2cdcde08.valid
theorem cents5aaaabbbaaaaabbabbbbbb : SqPack.T5.Geo12.S70bbae7b2cdcde08.fees.pass 5 14 (select hg5aaaabbbaaaaabbabbbbbb hw) (select vg5aaaabbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbbbbb hg5aaaabbbaaaaabbabbbbbb vg5aaaabbbaaaaabbabbbbbb cents5aaaabbbaaaaabbabbbbbb
theorem g5aaaabbbaaaaabbabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbbb := cutY (region := r5aaaabbbaaaaabbabbbbb) g5aaaabbbaaaaabbabbbbba g5aaaabbbaaaaabbabbbbbb
theorem g5aaaabbbaaaaabbabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbbb := cutY (region := r5aaaabbbaaaaabbabbbb) g5aaaabbbaaaaabbabbbba g5aaaabbbaaaaabbabbbbb
theorem g5aaaabbbaaaaabbabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabbb := cutX (region := r5aaaabbbaaaaabbabbb) g5aaaabbbaaaaabbabbba g5aaaabbbaaaaabbabbbb
theorem g5aaaabbbaaaaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbabb := cutY (region := r5aaaabbbaaaaabbabb) g5aaaabbbaaaaabbabba g5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabbab := cutX (region := r5aaaabbbaaaaabbab) g5aaaabbbaaaaabbaba g5aaaabbbaaaaabbabb
theorem g5aaaabbbaaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaabba := cutY (region := r5aaaabbbaaaaabba) g5aaaabbbaaaaabbaa g5aaaabbbaaaaabbab
#print axioms g5aaaabbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
