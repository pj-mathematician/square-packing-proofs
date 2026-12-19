import SqPack.T5.Geo12.P01666
import SqPack.T5.Geo12.P01667
import SqPack.T5.Geo12.P01668
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaaabba : Panel := {r5aaabaaaaaaaabb with xr := r5aaabaaaaaaaabb.xl.mid r5aaabaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaabbaa : Panel := {r5aaabaaaaaaaabba with yr := r5aaabaaaaaaaabba.yl.mid r5aaabaaaaaaaabba.yr}
noncomputable def hg5aaabaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbaa : SqPack.T5.Geo12.Sd03631fa40664506.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03631fa40664506.valid
theorem cents5aaabaaaaaaaabbaa : SqPack.T5.Geo12.Sd03631fa40664506.fees.pass 5 14 (select hg5aaabaaaaaaaabbaa hw) (select vg5aaabaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbaa hg5aaabaaaaaaaabbaa vg5aaabaaaaaaaabbaa cents5aaabaaaaaaaabbaa
noncomputable def r5aaabaaaaaaaabbab : Panel := {r5aaabaaaaaaaabba with yl := r5aaabaaaaaaaabba.yl.mid r5aaabaaaaaaaabba.yr}
noncomputable def r5aaabaaaaaaaabbaba : Panel := {r5aaabaaaaaaaabbab with xr := r5aaabaaaaaaaabbab.xl.mid r5aaabaaaaaaaabbab.xr}
noncomputable def r5aaabaaaaaaaabbabaa : Panel := {r5aaabaaaaaaaabbaba with yr := r5aaabaaaaaaaabbaba.yl.mid r5aaabaaaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabaa : SqPack.T5.Geo12.S9dd0a836134e8457.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd0a836134e8457.valid
theorem cents5aaabaaaaaaaabbabaa : SqPack.T5.Geo12.S9dd0a836134e8457.fees.pass 5 14 (select hg5aaabaaaaaaaabbabaa hw) (select vg5aaabaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabaa hg5aaabaaaaaaaabbabaa vg5aaabaaaaaaaabbabaa cents5aaabaaaaaaaabbabaa
noncomputable def r5aaabaaaaaaaabbabab : Panel := {r5aaabaaaaaaaabbaba with yl := r5aaabaaaaaaaabbaba.yl.mid r5aaabaaaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaaaabbababa : Panel := {r5aaabaaaaaaaabbabab with xr := r5aaabaaaaaaaabbabab.xl.mid r5aaabaaaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaaaabbababaa : Panel := {r5aaabaaaaaaaabbababa with yr := r5aaabaaaaaaaabbababa.yl.mid r5aaabaaaaaaaabbababa.yr}
noncomputable def r5aaabaaaaaaaabbababaaa : Panel := {r5aaabaaaaaaaabbababaa with xr := r5aaabaaaaaaaabbababaa.xl.mid r5aaabaaaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaaaabbababaaaa : Panel := {r5aaabaaaaaaaabbababaaa with yr := r5aaabaaaaaaaabbababaaa.yl.mid r5aaabaaaaaaaabbababaaa.yr}
noncomputable def r5aaabaaaaaaaabbababaaaaa : Panel := {r5aaabaaaaaaaabbababaaaa with yr := r5aaabaaaaaaaabbababaaaa.yl.mid r5aaabaaaaaaaabbababaaaa.yr}
noncomputable def hg5aaabaaaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaaaa : SqPack.T5.Geo12.S5e53d491b5b6788b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e53d491b5b6788b.valid
theorem cents5aaabaaaaaaaabbababaaaaa : SqPack.T5.Geo12.S5e53d491b5b6788b.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaaaa hw) (select vg5aaabaaaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaaaa hg5aaabaaaaaaaabbababaaaaa vg5aaabaaaaaaaabbababaaaaa cents5aaabaaaaaaaabbababaaaaa
noncomputable def r5aaabaaaaaaaabbababaaaab : Panel := {r5aaabaaaaaaaabbababaaaa with yl := r5aaabaaaaaaaabbababaaaa.yl.mid r5aaabaaaaaaaabbababaaaa.yr}
noncomputable def r5aaabaaaaaaaabbababaaaaba : Panel := {r5aaabaaaaaaaabbababaaaab with yr := r5aaabaaaaaaaabbababaaaab.yl.mid r5aaabaaaaaaaabbababaaaab.yr}
noncomputable def hg5aaabaaaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaaaba : SqPack.T5.Geo12.Sa695525d661cb17f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa695525d661cb17f.valid
theorem cents5aaabaaaaaaaabbababaaaaba : SqPack.T5.Geo12.Sa695525d661cb17f.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaaaba hw) (select vg5aaabaaaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaaaba hg5aaabaaaaaaaabbababaaaaba vg5aaabaaaaaaaabbababaaaaba cents5aaabaaaaaaaabbababaaaaba
noncomputable def r5aaabaaaaaaaabbababaaaabb : Panel := {r5aaabaaaaaaaabbababaaaab with yl := r5aaabaaaaaaaabbababaaaab.yl.mid r5aaabaaaaaaaabbababaaaab.yr}
noncomputable def r5aaabaaaaaaaabbababaaaabba : Panel := {r5aaabaaaaaaaabbababaaaabb with yr := r5aaabaaaaaaaabbababaaaabb.yl.mid r5aaabaaaaaaaabbababaaaabb.yr}
noncomputable def hg5aaabaaaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaaabba : SqPack.T5.Geo12.S9a1f108f89238b85.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1f108f89238b85.valid
theorem cents5aaabaaaaaaaabbababaaaabba : SqPack.T5.Geo12.S9a1f108f89238b85.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaaabba hw) (select vg5aaabaaaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaaabba hg5aaabaaaaaaaabbababaaaabba vg5aaabaaaaaaaabbababaaaabba cents5aaabaaaaaaaabbababaaaabba
noncomputable def r5aaabaaaaaaaabbababaaaabbb : Panel := {r5aaabaaaaaaaabbababaaaabb with yl := r5aaabaaaaaaaabbababaaaabb.yl.mid r5aaabaaaaaaaabbababaaaabb.yr}
noncomputable def r5aaabaaaaaaaabbababaaaabbba : Panel := {r5aaabaaaaaaaabbababaaaabbb with xr := r5aaabaaaaaaaabbababaaaabbb.xl.mid r5aaabaaaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaabaaaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaaabbba : SqPack.T5.Geo12.S2e63625687db57b9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e63625687db57b9.valid
theorem cents5aaabaaaaaaaabbababaaaabbba : SqPack.T5.Geo12.S2e63625687db57b9.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaaabbba hw) (select vg5aaabaaaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaaabbba hg5aaabaaaaaaaabbababaaaabbba vg5aaabaaaaaaaabbababaaaabbba cents5aaabaaaaaaaabbababaaaabbba
noncomputable def r5aaabaaaaaaaabbababaaaabbbb : Panel := {r5aaabaaaaaaaabbababaaaabbb with xl := r5aaabaaaaaaaabbababaaaabbb.xl.mid r5aaabaaaaaaaabbababaaaabbb.xr}
noncomputable def r5aaabaaaaaaaabbababaaaabbbba : Panel := {r5aaabaaaaaaaabbababaaaabbbb with xr := r5aaabaaaaaaaabbababaaaabbbb.xl.mid r5aaabaaaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sfeebb9e60c4fd29a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeebb9e60c4fd29a.valid
theorem cents5aaabaaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Sfeebb9e60c4fd29a.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaaabbbba hw) (select vg5aaabaaaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaaabbbba hg5aaabaaaaaaaabbababaaaabbbba vg5aaabaaaaaaaabbababaaaabbbba cents5aaabaaaaaaaabbababaaaabbbba
noncomputable def r5aaabaaaaaaaabbababaaaabbbbb : Panel := {r5aaabaaaaaaaabbababaaaabbbb with xl := r5aaabaaaaaaaabbababaaaabbbb.xl.mid r5aaabaaaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaabaaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sc10fa0d8bb02c5d1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10fa0d8bb02c5d1.valid
theorem cents5aaabaaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.Sc10fa0d8bb02c5d1.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaaabbbbb hw) (select vg5aaabaaaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaaabbbbb hg5aaabaaaaaaaabbababaaaabbbbb vg5aaabaaaaaaaabbababaaaabbbbb cents5aaabaaaaaaaabbababaaaabbbbb
theorem g5aaabaaaaaaaabbababaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbbb := cutX (region := r5aaabaaaaaaaabbababaaaabbbb) g5aaabaaaaaaaabbababaaaabbbba g5aaabaaaaaaaabbababaaaabbbbb
theorem g5aaabaaaaaaaabbababaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabbb := cutX (region := r5aaabaaaaaaaabbababaaaabbb) g5aaabaaaaaaaabbababaaaabbba g5aaabaaaaaaaabbababaaaabbbb
theorem g5aaabaaaaaaaabbababaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaabb := cutY (region := r5aaabaaaaaaaabbababaaaabb) g5aaabaaaaaaaabbababaaaabba g5aaabaaaaaaaabbababaaaabbb
theorem g5aaabaaaaaaaabbababaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaab := cutY (region := r5aaabaaaaaaaabbababaaaab) g5aaabaaaaaaaabbababaaaaba g5aaabaaaaaaaabbababaaaabb
theorem g5aaabaaaaaaaabbababaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaaa := cutY (region := r5aaabaaaaaaaabbababaaaa) g5aaabaaaaaaaabbababaaaaa g5aaabaaaaaaaabbababaaaab
noncomputable def r5aaabaaaaaaaabbababaaab : Panel := {r5aaabaaaaaaaabbababaaa with yl := r5aaabaaaaaaaabbababaaa.yl.mid r5aaabaaaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaab : SqPack.T5.Geo12.S1ff8fd10c7596f81.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8fd10c7596f81.valid
theorem cents5aaabaaaaaaaabbababaaab : SqPack.T5.Geo12.S1ff8fd10c7596f81.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaab hw) (select vg5aaabaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaab hg5aaabaaaaaaaabbababaaab vg5aaabaaaaaaaabbababaaab cents5aaabaaaaaaaabbababaaab
theorem g5aaabaaaaaaaabbababaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaa := cutY (region := r5aaabaaaaaaaabbababaaa) g5aaabaaaaaaaabbababaaaa g5aaabaaaaaaaabbababaaab
noncomputable def r5aaabaaaaaaaabbababaab : Panel := {r5aaabaaaaaaaabbababaa with xl := r5aaabaaaaaaaabbababaa.xl.mid r5aaabaaaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaaaabbababaaba : Panel := {r5aaabaaaaaaaabbababaab with yr := r5aaabaaaaaaaabbababaab.yl.mid r5aaabaaaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaaba : SqPack.T5.Geo12.S77349e3076314e58.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77349e3076314e58.valid
theorem cents5aaabaaaaaaaabbababaaba : SqPack.T5.Geo12.S77349e3076314e58.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaaba hw) (select vg5aaabaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaaba hg5aaabaaaaaaaabbababaaba vg5aaabaaaaaaaabbababaaba cents5aaabaaaaaaaabbababaaba
noncomputable def r5aaabaaaaaaaabbababaabb : Panel := {r5aaabaaaaaaaabbababaab with yl := r5aaabaaaaaaaabbababaab.yl.mid r5aaabaaaaaaaabbababaab.yr}
noncomputable def r5aaabaaaaaaaabbababaabba : Panel := {r5aaabaaaaaaaabbababaabb with xr := r5aaabaaaaaaaabbababaabb.xl.mid r5aaabaaaaaaaabbababaabb.xr}
noncomputable def hg5aaabaaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaabba : SqPack.T5.Geo12.S04121b7bfd8e731d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04121b7bfd8e731d.valid
theorem cents5aaabaaaaaaaabbababaabba : SqPack.T5.Geo12.S04121b7bfd8e731d.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaabba hw) (select vg5aaabaaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaabba hg5aaabaaaaaaaabbababaabba vg5aaabaaaaaaaabbababaabba cents5aaabaaaaaaaabbababaabba
noncomputable def r5aaabaaaaaaaabbababaabbb : Panel := {r5aaabaaaaaaaabbababaabb with xl := r5aaabaaaaaaaabbababaabb.xl.mid r5aaabaaaaaaaabbababaabb.xr}
noncomputable def r5aaabaaaaaaaabbababaabbba : Panel := {r5aaabaaaaaaaabbababaabbb with yr := r5aaabaaaaaaaabbababaabbb.yl.mid r5aaabaaaaaaaabbababaabbb.yr}
noncomputable def r5aaabaaaaaaaabbababaabbbaa : Panel := {r5aaabaaaaaaaabbababaabbba with yr := r5aaabaaaaaaaabbababaabbba.yl.mid r5aaabaaaaaaaabbababaabbba.yr}
noncomputable def r5aaabaaaaaaaabbababaabbbaaa : Panel := {r5aaabaaaaaaaabbababaabbbaa with yr := r5aaabaaaaaaaabbababaabbbaa.yl.mid r5aaabaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S1e39a24dededbd8e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e39a24dededbd8e.valid
theorem cents5aaabaaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S1e39a24dededbd8e.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaabbbaaa hw) (select vg5aaabaaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaabbbaaa hg5aaabaaaaaaaabbababaabbbaaa vg5aaabaaaaaaaabbababaabbbaaa cents5aaabaaaaaaaabbababaabbbaaa
noncomputable def r5aaabaaaaaaaabbababaabbbaab : Panel := {r5aaabaaaaaaaabbababaabbbaa with yl := r5aaabaaaaaaaabbababaabbbaa.yl.mid r5aaabaaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf6d93f23122f140c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d93f23122f140c.valid
theorem cents5aaabaaaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf6d93f23122f140c.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaabbbaab hw) (select vg5aaabaaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaabbbaab hg5aaabaaaaaaaabbababaabbbaab vg5aaabaaaaaaaabbababaabbbaab cents5aaabaaaaaaaabbababaabbbaab
theorem g5aaabaaaaaaaabbababaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbaa := cutY (region := r5aaabaaaaaaaabbababaabbbaa) g5aaabaaaaaaaabbababaabbbaaa g5aaabaaaaaaaabbababaabbbaab
noncomputable def r5aaabaaaaaaaabbababaabbbab : Panel := {r5aaabaaaaaaaabbababaabbba with yl := r5aaabaaaaaaaabbababaabbba.yl.mid r5aaabaaaaaaaabbababaabbba.yr}
noncomputable def hg5aaabaaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S87975100e2368e88.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87975100e2368e88.valid
theorem cents5aaabaaaaaaaabbababaabbbab : SqPack.T5.Geo12.S87975100e2368e88.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaabbbab hw) (select vg5aaabaaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaabbbab hg5aaabaaaaaaaabbababaabbbab vg5aaabaaaaaaaabbababaabbbab cents5aaabaaaaaaaabbababaabbbab
theorem g5aaabaaaaaaaabbababaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbba := cutY (region := r5aaabaaaaaaaabbababaabbba) g5aaabaaaaaaaabbababaabbbaa g5aaabaaaaaaaabbababaabbbab
noncomputable def r5aaabaaaaaaaabbababaabbbb : Panel := {r5aaabaaaaaaaabbababaabbb with yl := r5aaabaaaaaaaabbababaabbb.yl.mid r5aaabaaaaaaaabbababaabbb.yr}
noncomputable def hg5aaabaaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sc2541c1f45e61225.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2541c1f45e61225.valid
theorem cents5aaabaaaaaaaabbababaabbbb : SqPack.T5.Geo12.Sc2541c1f45e61225.fees.pass 5 14 (select hg5aaabaaaaaaaabbababaabbbb hw) (select vg5aaabaaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababaabbbb hg5aaabaaaaaaaabbababaabbbb vg5aaabaaaaaaaabbababaabbbb cents5aaabaaaaaaaabbababaabbbb
theorem g5aaabaaaaaaaabbababaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabbb := cutY (region := r5aaabaaaaaaaabbababaabbb) g5aaabaaaaaaaabbababaabbba g5aaabaaaaaaaabbababaabbbb
theorem g5aaabaaaaaaaabbababaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaabb := cutX (region := r5aaabaaaaaaaabbababaabb) g5aaabaaaaaaaabbababaabba g5aaabaaaaaaaabbababaabbb
theorem g5aaabaaaaaaaabbababaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaab := cutY (region := r5aaabaaaaaaaabbababaab) g5aaabaaaaaaaabbababaaba g5aaabaaaaaaaabbababaabb
theorem g5aaabaaaaaaaabbababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababaa := cutX (region := r5aaabaaaaaaaabbababaa) g5aaabaaaaaaaabbababaaa g5aaabaaaaaaaabbababaab
noncomputable def r5aaabaaaaaaaabbababab : Panel := {r5aaabaaaaaaaabbababa with yl := r5aaabaaaaaaaabbababa.yl.mid r5aaabaaaaaaaabbababa.yr}
noncomputable def hg5aaabaaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababab : SqPack.T5.Geo12.S4ddcd27abed17889.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddcd27abed17889.valid
theorem cents5aaabaaaaaaaabbababab : SqPack.T5.Geo12.S4ddcd27abed17889.fees.pass 5 14 (select hg5aaabaaaaaaaabbababab hw) (select vg5aaabaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababab hg5aaabaaaaaaaabbababab vg5aaabaaaaaaaabbababab cents5aaabaaaaaaaabbababab
theorem g5aaabaaaaaaaabbababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababa := cutY (region := r5aaabaaaaaaaabbababa) g5aaabaaaaaaaabbababaa g5aaabaaaaaaaabbababab
noncomputable def r5aaabaaaaaaaabbababb : Panel := {r5aaabaaaaaaaabbabab with xl := r5aaabaaaaaaaabbabab.xl.mid r5aaabaaaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaaaabbababba : Panel := {r5aaabaaaaaaaabbababb with yr := r5aaabaaaaaaaabbababb.yl.mid r5aaabaaaaaaaabbababb.yr}
noncomputable def r5aaabaaaaaaaabbababbaa : Panel := {r5aaabaaaaaaaabbababba with yr := r5aaabaaaaaaaabbababba.yl.mid r5aaabaaaaaaaabbababba.yr}
noncomputable def hg5aaabaaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbaa : SqPack.T5.Geo12.Sdabc7ee1b2e35441.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabc7ee1b2e35441.valid
theorem cents5aaabaaaaaaaabbababbaa : SqPack.T5.Geo12.Sdabc7ee1b2e35441.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbaa hw) (select vg5aaabaaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbaa hg5aaabaaaaaaaabbababbaa vg5aaabaaaaaaaabbababbaa cents5aaabaaaaaaaabbababbaa
noncomputable def r5aaabaaaaaaaabbababbab : Panel := {r5aaabaaaaaaaabbababba with yl := r5aaabaaaaaaaabbababba.yl.mid r5aaabaaaaaaaabbababba.yr}
noncomputable def r5aaabaaaaaaaabbababbaba : Panel := {r5aaabaaaaaaaabbababbab with yr := r5aaabaaaaaaaabbababbab.yl.mid r5aaabaaaaaaaabbababbab.yr}
noncomputable def r5aaabaaaaaaaabbababbabaa : Panel := {r5aaabaaaaaaaabbababbaba with yr := r5aaabaaaaaaaabbababbaba.yl.mid r5aaabaaaaaaaabbababbaba.yr}
noncomputable def hg5aaabaaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbabaa : SqPack.T5.Geo12.Scb5414ed324659c4.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5414ed324659c4.valid
theorem cents5aaabaaaaaaaabbababbabaa : SqPack.T5.Geo12.Scb5414ed324659c4.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbabaa hw) (select vg5aaabaaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbabaa hg5aaabaaaaaaaabbababbabaa vg5aaabaaaaaaaabbababbabaa cents5aaabaaaaaaaabbababbabaa
noncomputable def r5aaabaaaaaaaabbababbabab : Panel := {r5aaabaaaaaaaabbababbaba with yl := r5aaabaaaaaaaabbababbaba.yl.mid r5aaabaaaaaaaabbababbaba.yr}
noncomputable def r5aaabaaaaaaaabbababbababa : Panel := {r5aaabaaaaaaaabbababbabab with xr := r5aaabaaaaaaaabbababbabab.xl.mid r5aaabaaaaaaaabbababbabab.xr}
noncomputable def r5aaabaaaaaaaabbababbababaa : Panel := {r5aaabaaaaaaaabbababbababa with xr := r5aaabaaaaaaaabbababbababa.xl.mid r5aaabaaaaaaaabbababbababa.xr}
noncomputable def hg5aaabaaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbababaa : SqPack.T5.Geo12.S0f79d60bfafd04a0.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f79d60bfafd04a0.valid
theorem cents5aaabaaaaaaaabbababbababaa : SqPack.T5.Geo12.S0f79d60bfafd04a0.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbababaa hw) (select vg5aaabaaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbababaa hg5aaabaaaaaaaabbababbababaa vg5aaabaaaaaaaabbababbababaa cents5aaabaaaaaaaabbababbababaa
noncomputable def r5aaabaaaaaaaabbababbababab : Panel := {r5aaabaaaaaaaabbababbababa with xl := r5aaabaaaaaaaabbababbababa.xl.mid r5aaabaaaaaaaabbababbababa.xr}
noncomputable def r5aaabaaaaaaaabbababbabababa : Panel := {r5aaabaaaaaaaabbababbababab with yr := r5aaabaaaaaaaabbababbababab.yl.mid r5aaabaaaaaaaabbababbababab.yr}
noncomputable def hg5aaabaaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbabababa : SqPack.T5.Geo12.S1181758ad524fda1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1181758ad524fda1.valid
theorem cents5aaabaaaaaaaabbababbabababa : SqPack.T5.Geo12.S1181758ad524fda1.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbabababa hw) (select vg5aaabaaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbabababa hg5aaabaaaaaaaabbababbabababa vg5aaabaaaaaaaabbababbabababa cents5aaabaaaaaaaabbababbabababa
noncomputable def r5aaabaaaaaaaabbababbabababb : Panel := {r5aaabaaaaaaaabbababbababab with yl := r5aaabaaaaaaaabbababbababab.yl.mid r5aaabaaaaaaaabbababbababab.yr}
noncomputable def hg5aaabaaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sc360502651b13ef8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc360502651b13ef8.valid
theorem cents5aaabaaaaaaaabbababbabababb : SqPack.T5.Geo12.Sc360502651b13ef8.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbabababb hw) (select vg5aaabaaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbabababb hg5aaabaaaaaaaabbababbabababb vg5aaabaaaaaaaabbababbabababb cents5aaabaaaaaaaabbababbabababb
theorem g5aaabaaaaaaaabbababbababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbababab := cutY (region := r5aaabaaaaaaaabbababbababab) g5aaabaaaaaaaabbababbabababa g5aaabaaaaaaaabbababbabababb
theorem g5aaabaaaaaaaabbababbababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbababa := cutX (region := r5aaabaaaaaaaabbababbababa) g5aaabaaaaaaaabbababbababaa g5aaabaaaaaaaabbababbababab
noncomputable def r5aaabaaaaaaaabbababbababb : Panel := {r5aaabaaaaaaaabbababbabab with xl := r5aaabaaaaaaaabbababbabab.xl.mid r5aaabaaaaaaaabbababbabab.xr}
noncomputable def hg5aaabaaaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbababb : SqPack.T5.Geo12.S7533e4198c594f92.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7533e4198c594f92.valid
theorem cents5aaabaaaaaaaabbababbababb : SqPack.T5.Geo12.S7533e4198c594f92.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbababb hw) (select vg5aaabaaaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbababb hg5aaabaaaaaaaabbababbababb vg5aaabaaaaaaaabbababbababb cents5aaabaaaaaaaabbababbababb
theorem g5aaabaaaaaaaabbababbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabab := cutX (region := r5aaabaaaaaaaabbababbabab) g5aaabaaaaaaaabbababbababa g5aaabaaaaaaaabbababbababb
theorem g5aaabaaaaaaaabbababbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbaba := cutY (region := r5aaabaaaaaaaabbababbaba) g5aaabaaaaaaaabbababbabaa g5aaabaaaaaaaabbababbabab
noncomputable def r5aaabaaaaaaaabbababbabb : Panel := {r5aaabaaaaaaaabbababbab with yl := r5aaabaaaaaaaabbababbab.yl.mid r5aaabaaaaaaaabbababbab.yr}
noncomputable def hg5aaabaaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbabb : SqPack.T5.Geo12.S4c03663516240457.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c03663516240457.valid
theorem cents5aaabaaaaaaaabbababbabb : SqPack.T5.Geo12.S4c03663516240457.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbabb hw) (select vg5aaabaaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbabb hg5aaabaaaaaaaabbababbabb vg5aaabaaaaaaaabbababbabb cents5aaabaaaaaaaabbababbabb
theorem g5aaabaaaaaaaabbababbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbab := cutY (region := r5aaabaaaaaaaabbababbab) g5aaabaaaaaaaabbababbaba g5aaabaaaaaaaabbababbabb
theorem g5aaabaaaaaaaabbababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababba := cutY (region := r5aaabaaaaaaaabbababba) g5aaabaaaaaaaabbababbaa g5aaabaaaaaaaabbababbab
noncomputable def r5aaabaaaaaaaabbababbb : Panel := {r5aaabaaaaaaaabbababb with yl := r5aaabaaaaaaaabbababb.yl.mid r5aaabaaaaaaaabbababb.yr}
noncomputable def hg5aaabaaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbababbb : SqPack.T5.Geo12.Sae43804541159db8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae43804541159db8.valid
theorem cents5aaabaaaaaaaabbababbb : SqPack.T5.Geo12.Sae43804541159db8.fees.pass 5 14 (select hg5aaabaaaaaaaabbababbb hw) (select vg5aaabaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbababbb hg5aaabaaaaaaaabbababbb vg5aaabaaaaaaaabbababbb cents5aaabaaaaaaaabbababbb
theorem g5aaabaaaaaaaabbababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbababb := cutY (region := r5aaabaaaaaaaabbababb) g5aaabaaaaaaaabbababba g5aaabaaaaaaaabbababbb
theorem g5aaabaaaaaaaabbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabab := cutX (region := r5aaabaaaaaaaabbabab) g5aaabaaaaaaaabbababa g5aaabaaaaaaaabbababb
theorem g5aaabaaaaaaaabbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbaba := cutY (region := r5aaabaaaaaaaabbaba) g5aaabaaaaaaaabbabaa g5aaabaaaaaaaabbabab
noncomputable def r5aaabaaaaaaaabbabb : Panel := {r5aaabaaaaaaaabbab with xl := r5aaabaaaaaaaabbab.xl.mid r5aaabaaaaaaaabbab.xr}
noncomputable def r5aaabaaaaaaaabbabba : Panel := {r5aaabaaaaaaaabbabb with yr := r5aaabaaaaaaaabbabb.yl.mid r5aaabaaaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabba : SqPack.T5.Geo12.S066415073d67f2f1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066415073d67f2f1.valid
theorem cents5aaabaaaaaaaabbabba : SqPack.T5.Geo12.S066415073d67f2f1.fees.pass 5 14 (select hg5aaabaaaaaaaabbabba hw) (select vg5aaabaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabba hg5aaabaaaaaaaabbabba vg5aaabaaaaaaaabbabba cents5aaabaaaaaaaabbabba
noncomputable def r5aaabaaaaaaaabbabbb : Panel := {r5aaabaaaaaaaabbabb with yl := r5aaabaaaaaaaabbabb.yl.mid r5aaabaaaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaaaabbabbba : Panel := {r5aaabaaaaaaaabbabbb with xr := r5aaabaaaaaaaabbabbb.xl.mid r5aaabaaaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaaaabbabbbaa : Panel := {r5aaabaaaaaaaabbabbba with yr := r5aaabaaaaaaaabbabbba.yl.mid r5aaabaaaaaaaabbabbba.yr}
noncomputable def r5aaabaaaaaaaabbabbbaaa : Panel := {r5aaabaaaaaaaabbabbbaa with yr := r5aaabaaaaaaaabbabbbaa.yl.mid r5aaabaaaaaaaabbabbbaa.yr}
noncomputable def hg5aaabaaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sc44630c3ad668db1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44630c3ad668db1.valid
theorem cents5aaabaaaaaaaabbabbbaaa : SqPack.T5.Geo12.Sc44630c3ad668db1.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaaa hw) (select vg5aaabaaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaaa hg5aaabaaaaaaaabbabbbaaa vg5aaabaaaaaaaabbabbbaaa cents5aaabaaaaaaaabbabbbaaa
noncomputable def r5aaabaaaaaaaabbabbbaab : Panel := {r5aaabaaaaaaaabbabbbaa with yl := r5aaabaaaaaaaabbabbbaa.yl.mid r5aaabaaaaaaaabbabbbaa.yr}
noncomputable def r5aaabaaaaaaaabbabbbaaba : Panel := {r5aaabaaaaaaaabbabbbaab with yr := r5aaabaaaaaaaabbabbbaab.yl.mid r5aaabaaaaaaaabbabbbaab.yr}
noncomputable def hg5aaabaaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S8502c1a16c70e282.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8502c1a16c70e282.valid
theorem cents5aaabaaaaaaaabbabbbaaba : SqPack.T5.Geo12.S8502c1a16c70e282.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaaba hw) (select vg5aaabaaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaaba hg5aaabaaaaaaaabbabbbaaba vg5aaabaaaaaaaabbabbbaaba cents5aaabaaaaaaaabbabbbaaba
noncomputable def r5aaabaaaaaaaabbabbbaabb : Panel := {r5aaabaaaaaaaabbabbbaab with yl := r5aaabaaaaaaaabbabbbaab.yl.mid r5aaabaaaaaaaabbabbbaab.yr}
noncomputable def r5aaabaaaaaaaabbabbbaabba : Panel := {r5aaabaaaaaaaabbabbbaabb with yr := r5aaabaaaaaaaabbabbbaabb.yl.mid r5aaabaaaaaaaabbabbbaabb.yr}
noncomputable def r5aaabaaaaaaaabbabbbaabbaa : Panel := {r5aaabaaaaaaaabbabbbaabba with xr := r5aaabaaaaaaaabbabbbaabba.xl.mid r5aaabaaaaaaaabbabbbaabba.xr}
noncomputable def r5aaabaaaaaaaabbabbbaabbaaa : Panel := {r5aaabaaaaaaaabbabbbaabbaa with yr := r5aaabaaaaaaaabbabbbaabbaa.yl.mid r5aaabaaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S3efeafac91cbdb6a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efeafac91cbdb6a.valid
theorem cents5aaabaaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S3efeafac91cbdb6a.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbaaa hw) (select vg5aaabaaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbaaa hg5aaabaaaaaaaabbabbbaabbaaa vg5aaabaaaaaaaabbabbbaabbaaa cents5aaabaaaaaaaabbabbbaabbaaa
noncomputable def r5aaabaaaaaaaabbabbbaabbaab : Panel := {r5aaabaaaaaaaabbabbbaabbaa with yl := r5aaabaaaaaaaabbabbbaabbaa.yl.mid r5aaabaaaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaabaaaaaaaabbabbbaabbaaba : Panel := {r5aaabaaaaaaaabbabbbaabbaab with xr := r5aaabaaaaaaaabbabbbaabbaab.xl.mid r5aaabaaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sebc5fa8d3c659dab.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc5fa8d3c659dab.valid
theorem cents5aaabaaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sebc5fa8d3c659dab.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbaaba hw) (select vg5aaabaaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbaaba hg5aaabaaaaaaaabbabbbaabbaaba vg5aaabaaaaaaaabbabbbaabbaaba cents5aaabaaaaaaaabbabbbaabbaaba
noncomputable def r5aaabaaaaaaaabbabbbaabbaabb : Panel := {r5aaabaaaaaaaabbabbbaabbaab with xl := r5aaabaaaaaaaabbabbbaabbaab.xl.mid r5aaabaaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sbbf44ce1181269e2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf44ce1181269e2.valid
theorem cents5aaabaaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.Sbbf44ce1181269e2.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbaabb hw) (select vg5aaabaaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbaabb hg5aaabaaaaaaaabbabbbaabbaabb vg5aaabaaaaaaaabbabbbaabbaabb cents5aaabaaaaaaaabbabbbaabbaabb
theorem g5aaabaaaaaaaabbabbbaabbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaab := cutX (region := r5aaabaaaaaaaabbabbbaabbaab) g5aaabaaaaaaaabbabbbaabbaaba g5aaabaaaaaaaabbabbbaabbaabb
theorem g5aaabaaaaaaaabbabbbaabbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbaa := cutY (region := r5aaabaaaaaaaabbabbbaabbaa) g5aaabaaaaaaaabbabbbaabbaaa g5aaabaaaaaaaabbabbbaabbaab
noncomputable def r5aaabaaaaaaaabbabbbaabbab : Panel := {r5aaabaaaaaaaabbabbbaabba with xl := r5aaabaaaaaaaabbabbbaabba.xl.mid r5aaabaaaaaaaabbabbbaabba.xr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S1c6e15c7948cdb3e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6e15c7948cdb3e.valid
theorem cents5aaabaaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S1c6e15c7948cdb3e.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbab hw) (select vg5aaabaaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbab hg5aaabaaaaaaaabbabbbaabbab vg5aaabaaaaaaaabbabbbaabbab cents5aaabaaaaaaaabbabbbaabbab
theorem g5aaabaaaaaaaabbabbbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabba := cutX (region := r5aaabaaaaaaaabbabbbaabba) g5aaabaaaaaaaabbabbbaabbaa g5aaabaaaaaaaabbabbbaabbab
noncomputable def r5aaabaaaaaaaabbabbbaabbb : Panel := {r5aaabaaaaaaaabbabbbaabb with yl := r5aaabaaaaaaaabbabbbaabb.yl.mid r5aaabaaaaaaaabbabbbaabb.yr}
noncomputable def r5aaabaaaaaaaabbabbbaabbba : Panel := {r5aaabaaaaaaaabbabbbaabbb with xr := r5aaabaaaaaaaabbabbbaabbb.xl.mid r5aaabaaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S57ec44b76bd999c1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ec44b76bd999c1.valid
theorem cents5aaabaaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S57ec44b76bd999c1.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbba hw) (select vg5aaabaaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbba hg5aaabaaaaaaaabbabbbaabbba vg5aaabaaaaaaaabbabbbaabbba cents5aaabaaaaaaaabbabbbaabbba
noncomputable def r5aaabaaaaaaaabbabbbaabbbb : Panel := {r5aaabaaaaaaaabbabbbaabbb with xl := r5aaabaaaaaaaabbabbbaabbb.xl.mid r5aaabaaaaaaaabbabbbaabbb.xr}
noncomputable def r5aaabaaaaaaaabbabbbaabbbba : Panel := {r5aaabaaaaaaaabbabbbaabbbb with yr := r5aaabaaaaaaaabbabbbaabbbb.yl.mid r5aaabaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S43d19fdf61d9b696.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d19fdf61d9b696.valid
theorem cents5aaabaaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S43d19fdf61d9b696.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbbba hw) (select vg5aaabaaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbbba hg5aaabaaaaaaaabbabbbaabbbba vg5aaabaaaaaaaabbabbbaabbbba cents5aaabaaaaaaaabbabbbaabbbba
noncomputable def r5aaabaaaaaaaabbabbbaabbbbb : Panel := {r5aaabaaaaaaaabbabbbaabbbb with yl := r5aaabaaaaaaaabbabbbaabbbb.yl.mid r5aaabaaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se98cb8c37016ef97.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98cb8c37016ef97.valid
theorem cents5aaabaaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se98cb8c37016ef97.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbaabbbbb hw) (select vg5aaabaaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbaabbbbb hg5aaabaaaaaaaabbabbbaabbbbb vg5aaabaaaaaaaabbabbbaabbbbb cents5aaabaaaaaaaabbabbbaabbbbb
theorem g5aaabaaaaaaaabbabbbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbbb := cutY (region := r5aaabaaaaaaaabbabbbaabbbb) g5aaabaaaaaaaabbabbbaabbbba g5aaabaaaaaaaabbabbbaabbbbb
theorem g5aaabaaaaaaaabbabbbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabbb := cutX (region := r5aaabaaaaaaaabbabbbaabbb) g5aaabaaaaaaaabbabbbaabbba g5aaabaaaaaaaabbabbbaabbbb
theorem g5aaabaaaaaaaabbabbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaabb := cutY (region := r5aaabaaaaaaaabbabbbaabb) g5aaabaaaaaaaabbabbbaabba g5aaabaaaaaaaabbabbbaabbb
theorem g5aaabaaaaaaaabbabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaab := cutY (region := r5aaabaaaaaaaabbabbbaab) g5aaabaaaaaaaabbabbbaaba g5aaabaaaaaaaabbabbbaabb
theorem g5aaabaaaaaaaabbabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbaa := cutY (region := r5aaabaaaaaaaabbabbbaa) g5aaabaaaaaaaabbabbbaaa g5aaabaaaaaaaabbabbbaab
noncomputable def r5aaabaaaaaaaabbabbbab : Panel := {r5aaabaaaaaaaabbabbba with yl := r5aaabaaaaaaaabbabbba.yl.mid r5aaabaaaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbab : SqPack.T5.Geo12.S7a24933cf9898659.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a24933cf9898659.valid
theorem cents5aaabaaaaaaaabbabbbab : SqPack.T5.Geo12.S7a24933cf9898659.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbab hw) (select vg5aaabaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbab hg5aaabaaaaaaaabbabbbab vg5aaabaaaaaaaabbabbbab cents5aaabaaaaaaaabbabbbab
theorem g5aaabaaaaaaaabbabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbba := cutY (region := r5aaabaaaaaaaabbabbba) g5aaabaaaaaaaabbabbbaa g5aaabaaaaaaaabbabbbab
noncomputable def r5aaabaaaaaaaabbabbbb : Panel := {r5aaabaaaaaaaabbabbb with xl := r5aaabaaaaaaaabbabbb.xl.mid r5aaabaaaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaaaabbabbbba : Panel := {r5aaabaaaaaaaabbabbbb with yr := r5aaabaaaaaaaabbabbbb.yl.mid r5aaabaaaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbba : SqPack.T5.Geo12.S8cad3c20931d9a4f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cad3c20931d9a4f.valid
theorem cents5aaabaaaaaaaabbabbbba : SqPack.T5.Geo12.S8cad3c20931d9a4f.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbba hw) (select vg5aaabaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbba hg5aaabaaaaaaaabbabbbba vg5aaabaaaaaaaabbabbbba cents5aaabaaaaaaaabbabbbba
noncomputable def r5aaabaaaaaaaabbabbbbb : Panel := {r5aaabaaaaaaaabbabbbb with yl := r5aaabaaaaaaaabbabbbb.yl.mid r5aaabaaaaaaaabbabbbb.yr}
noncomputable def r5aaabaaaaaaaabbabbbbba : Panel := {r5aaabaaaaaaaabbabbbbb with yr := r5aaabaaaaaaaabbabbbbb.yl.mid r5aaabaaaaaaaabbabbbbb.yr}
noncomputable def r5aaabaaaaaaaabbabbbbbaa : Panel := {r5aaabaaaaaaaabbabbbbba with yr := r5aaabaaaaaaaabbabbbbba.yl.mid r5aaabaaaaaaaabbabbbbba.yr}
noncomputable def r5aaabaaaaaaaabbabbbbbaaa : Panel := {r5aaabaaaaaaaabbabbbbbaa with yr := r5aaabaaaaaaaabbabbbbbaa.yl.mid r5aaabaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaabaaaaaaaabbabbbbbaaaa : Panel := {r5aaabaaaaaaaabbabbbbbaaa with xr := r5aaabaaaaaaaabbabbbbbaaa.xl.mid r5aaabaaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaabaaaaaaaabbabbbbbaaaaa : Panel := {r5aaabaaaaaaaabbabbbbbaaaa with yr := r5aaabaaaaaaaabbabbbbbaaaa.yl.mid r5aaabaaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabaaaaaaaabbabbbbbaaaaaa : Panel := {r5aaabaaaaaaaabbabbbbbaaaaa with xr := r5aaabaaaaaaaabbabbbbbaaaaa.xl.mid r5aaabaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se5f9e839f9ae0c66.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f9e839f9ae0c66.valid
theorem cents5aaabaaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se5f9e839f9ae0c66.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaaaaaa hw) (select vg5aaabaaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaaaaaa hg5aaabaaaaaaaabbabbbbbaaaaaa vg5aaabaaaaaaaabbabbbbbaaaaaa cents5aaabaaaaaaaabbabbbbbaaaaaa
noncomputable def r5aaabaaaaaaaabbabbbbbaaaaab : Panel := {r5aaabaaaaaaaabbabbbbbaaaaa with xl := r5aaabaaaaaaaabbabbbbbaaaaa.xl.mid r5aaabaaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sc85924c6bcd293dd.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85924c6bcd293dd.valid
theorem cents5aaabaaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sc85924c6bcd293dd.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaaaaab hw) (select vg5aaabaaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaaaaab hg5aaabaaaaaaaabbabbbbbaaaaab vg5aaabaaaaaaaabbabbbbbaaaaab cents5aaabaaaaaaaabbabbbbbaaaaab
theorem g5aaabaaaaaaaabbabbbbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaaa := cutX (region := r5aaabaaaaaaaabbabbbbbaaaaa) g5aaabaaaaaaaabbabbbbbaaaaaa g5aaabaaaaaaaabbabbbbbaaaaab
noncomputable def r5aaabaaaaaaaabbabbbbbaaaab : Panel := {r5aaabaaaaaaaabbabbbbbaaaa with yl := r5aaabaaaaaaaabbabbbbbaaaa.yl.mid r5aaabaaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf736b5903f926512.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf736b5903f926512.valid
theorem cents5aaabaaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sf736b5903f926512.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaaaab hw) (select vg5aaabaaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaaaab hg5aaabaaaaaaaabbabbbbbaaaab vg5aaabaaaaaaaabbabbbbbaaaab cents5aaabaaaaaaaabbabbbbbaaaab
theorem g5aaabaaaaaaaabbabbbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaaa := cutY (region := r5aaabaaaaaaaabbabbbbbaaaa) g5aaabaaaaaaaabbabbbbbaaaaa g5aaabaaaaaaaabbabbbbbaaaab
noncomputable def r5aaabaaaaaaaabbabbbbbaaab : Panel := {r5aaabaaaaaaaabbabbbbbaaa with xl := r5aaabaaaaaaaabbabbbbbaaa.xl.mid r5aaabaaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S34b501e6de9a92f5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b501e6de9a92f5.valid
theorem cents5aaabaaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S34b501e6de9a92f5.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaaab hw) (select vg5aaabaaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaaab hg5aaabaaaaaaaabbabbbbbaaab vg5aaabaaaaaaaabbabbbbbaaab cents5aaabaaaaaaaabbabbbbbaaab
theorem g5aaabaaaaaaaabbabbbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaa := cutX (region := r5aaabaaaaaaaabbabbbbbaaa) g5aaabaaaaaaaabbabbbbbaaaa g5aaabaaaaaaaabbabbbbbaaab
noncomputable def r5aaabaaaaaaaabbabbbbbaab : Panel := {r5aaabaaaaaaaabbabbbbbaa with yl := r5aaabaaaaaaaabbabbbbbaa.yl.mid r5aaabaaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaabaaaaaaaabbabbbbbaaba : Panel := {r5aaabaaaaaaaabbabbbbbaab with xr := r5aaabaaaaaaaabbabbbbbaab.xl.mid r5aaabaaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S2be57c3ec420f551.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be57c3ec420f551.valid
theorem cents5aaabaaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S2be57c3ec420f551.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaaba hw) (select vg5aaabaaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaaba hg5aaabaaaaaaaabbabbbbbaaba vg5aaabaaaaaaaabbabbbbbaaba cents5aaabaaaaaaaabbabbbbbaaba
noncomputable def r5aaabaaaaaaaabbabbbbbaabb : Panel := {r5aaabaaaaaaaabbabbbbbaab with xl := r5aaabaaaaaaaabbabbbbbaab.xl.mid r5aaabaaaaaaaabbabbbbbaab.xr}
noncomputable def r5aaabaaaaaaaabbabbbbbaabba : Panel := {r5aaabaaaaaaaabbabbbbbaabb with xr := r5aaabaaaaaaaabbabbbbbaabb.xl.mid r5aaabaaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S3753a48f238b7848.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3753a48f238b7848.valid
theorem cents5aaabaaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S3753a48f238b7848.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaabba hw) (select vg5aaabaaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaabba hg5aaabaaaaaaaabbabbbbbaabba vg5aaabaaaaaaaabbabbbbbaabba cents5aaabaaaaaaaabbabbbbbaabba
noncomputable def r5aaabaaaaaaaabbabbbbbaabbb : Panel := {r5aaabaaaaaaaabbabbbbbaabb with xl := r5aaabaaaaaaaabbabbbbbaabb.xl.mid r5aaabaaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaabaaaaaaaabbabbbbbaabbba : Panel := {r5aaabaaaaaaaabbabbbbbaabbb with yr := r5aaabaaaaaaaabbabbbbbaabbb.yl.mid r5aaabaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S6ab2d484b91e12f7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab2d484b91e12f7.valid
theorem cents5aaabaaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S6ab2d484b91e12f7.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaabbba hw) (select vg5aaabaaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaabbba hg5aaabaaaaaaaabbabbbbbaabbba vg5aaabaaaaaaaabbabbbbbaabbba cents5aaabaaaaaaaabbabbbbbaabbba
noncomputable def r5aaabaaaaaaaabbabbbbbaabbbb : Panel := {r5aaabaaaaaaaabbabbbbbaabbb with yl := r5aaabaaaaaaaabbabbbbbaabbb.yl.mid r5aaabaaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S933a2b87a9c6eb33.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933a2b87a9c6eb33.valid
theorem cents5aaabaaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S933a2b87a9c6eb33.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbaabbbb hw) (select vg5aaabaaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbaabbbb hg5aaabaaaaaaaabbabbbbbaabbbb vg5aaabaaaaaaaabbabbbbbaabbbb cents5aaabaaaaaaaabbabbbbbaabbbb
theorem g5aaabaaaaaaaabbabbbbbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabbb := cutY (region := r5aaabaaaaaaaabbabbbbbaabbb) g5aaabaaaaaaaabbabbbbbaabbba g5aaabaaaaaaaabbabbbbbaabbbb
theorem g5aaabaaaaaaaabbabbbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaabb := cutX (region := r5aaabaaaaaaaabbabbbbbaabb) g5aaabaaaaaaaabbabbbbbaabba g5aaabaaaaaaaabbabbbbbaabbb
theorem g5aaabaaaaaaaabbabbbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaab := cutX (region := r5aaabaaaaaaaabbabbbbbaab) g5aaabaaaaaaaabbabbbbbaaba g5aaabaaaaaaaabbabbbbbaabb
theorem g5aaabaaaaaaaabbabbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbaa := cutY (region := r5aaabaaaaaaaabbabbbbbaa) g5aaabaaaaaaaabbabbbbbaaa g5aaabaaaaaaaabbabbbbbaab
noncomputable def r5aaabaaaaaaaabbabbbbbab : Panel := {r5aaabaaaaaaaabbabbbbba with yl := r5aaabaaaaaaaabbabbbbba.yl.mid r5aaabaaaaaaaabbabbbbba.yr}
noncomputable def hg5aaabaaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S702368a6331a9a96.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702368a6331a9a96.valid
theorem cents5aaabaaaaaaaabbabbbbbab : SqPack.T5.Geo12.S702368a6331a9a96.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbab hw) (select vg5aaabaaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbab hg5aaabaaaaaaaabbabbbbbab vg5aaabaaaaaaaabbabbbbbab cents5aaabaaaaaaaabbabbbbbab
theorem g5aaabaaaaaaaabbabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbba := cutY (region := r5aaabaaaaaaaabbabbbbba) g5aaabaaaaaaaabbabbbbbaa g5aaabaaaaaaaabbabbbbbab
noncomputable def r5aaabaaaaaaaabbabbbbbb : Panel := {r5aaabaaaaaaaabbabbbbb with yl := r5aaabaaaaaaaabbabbbbb.yl.mid r5aaabaaaaaaaabbabbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S719a336584f51eaa.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719a336584f51eaa.valid
theorem cents5aaabaaaaaaaabbabbbbbb : SqPack.T5.Geo12.S719a336584f51eaa.fees.pass 5 14 (select hg5aaabaaaaaaaabbabbbbbb hw) (select vg5aaabaaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbabbbbbb hg5aaabaaaaaaaabbabbbbbb vg5aaabaaaaaaaabbabbbbbb cents5aaabaaaaaaaabbabbbbbb
theorem g5aaabaaaaaaaabbabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbbb := cutY (region := r5aaabaaaaaaaabbabbbbb) g5aaabaaaaaaaabbabbbbba g5aaabaaaaaaaabbabbbbbb
theorem g5aaabaaaaaaaabbabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbbb := cutY (region := r5aaabaaaaaaaabbabbbb) g5aaabaaaaaaaabbabbbba g5aaabaaaaaaaabbabbbbb
theorem g5aaabaaaaaaaabbabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabbb := cutX (region := r5aaabaaaaaaaabbabbb) g5aaabaaaaaaaabbabbba g5aaabaaaaaaaabbabbbb
theorem g5aaabaaaaaaaabbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbabb := cutY (region := r5aaabaaaaaaaabbabb) g5aaabaaaaaaaabbabba g5aaabaaaaaaaabbabbb
theorem g5aaabaaaaaaaabbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbab := cutX (region := r5aaabaaaaaaaabbab) g5aaabaaaaaaaabbaba g5aaabaaaaaaaabbabb
theorem g5aaabaaaaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabba := cutY (region := r5aaabaaaaaaaabba) g5aaabaaaaaaaabbaa g5aaabaaaaaaaabbab
#print axioms g5aaabaaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
