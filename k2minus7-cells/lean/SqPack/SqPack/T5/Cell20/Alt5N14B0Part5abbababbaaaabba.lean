import SqPack.T5.Geo12.P01005
import SqPack.T5.Geo12.P01006
import SqPack.T5.Geo12.P01007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaaaabba : Panel := {r5abbababbaaaabb with xr := r5abbababbaaaabb.xl.mid r5abbababbaaaabb.xr}
noncomputable def r5abbababbaaaabbaa : Panel := {r5abbababbaaaabba with yr := r5abbababbaaaabba.yl.mid r5abbababbaaaabba.yr}
noncomputable def hg5abbababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbaa : SqPack.T5.Geo12.S96355eea9e2b0345.fees.valid (43/262144) (11/65536) r5abbababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96355eea9e2b0345.valid
theorem cents5abbababbaaaabbaa : SqPack.T5.Geo12.S96355eea9e2b0345.fees.pass 5 14 (select hg5abbababbaaaabbaa hw) (select vg5abbababbaaaabbaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbaa hg5abbababbaaaabbaa vg5abbababbaaaabbaa cents5abbababbaaaabbaa
noncomputable def r5abbababbaaaabbab : Panel := {r5abbababbaaaabba with yl := r5abbababbaaaabba.yl.mid r5abbababbaaaabba.yr}
noncomputable def r5abbababbaaaabbaba : Panel := {r5abbababbaaaabbab with xr := r5abbababbaaaabbab.xl.mid r5abbababbaaaabbab.xr}
noncomputable def r5abbababbaaaabbabaa : Panel := {r5abbababbaaaabbaba with yr := r5abbababbaaaabbaba.yl.mid r5abbababbaaaabbaba.yr}
noncomputable def hg5abbababbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabaa : SqPack.T5.Geo12.Sd2033457007b0c5e.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2033457007b0c5e.valid
theorem cents5abbababbaaaabbabaa : SqPack.T5.Geo12.Sd2033457007b0c5e.fees.pass 5 14 (select hg5abbababbaaaabbabaa hw) (select vg5abbababbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabaa hg5abbababbaaaabbabaa vg5abbababbaaaabbabaa cents5abbababbaaaabbabaa
noncomputable def r5abbababbaaaabbabab : Panel := {r5abbababbaaaabbaba with yl := r5abbababbaaaabbaba.yl.mid r5abbababbaaaabbaba.yr}
noncomputable def r5abbababbaaaabbababa : Panel := {r5abbababbaaaabbabab with xr := r5abbababbaaaabbabab.xl.mid r5abbababbaaaabbabab.xr}
noncomputable def r5abbababbaaaabbababaa : Panel := {r5abbababbaaaabbababa with yr := r5abbababbaaaabbababa.yl.mid r5abbababbaaaabbababa.yr}
noncomputable def r5abbababbaaaabbababaaa : Panel := {r5abbababbaaaabbababaa with xr := r5abbababbaaaabbababaa.xl.mid r5abbababbaaaabbababaa.xr}
noncomputable def r5abbababbaaaabbababaaaa : Panel := {r5abbababbaaaabbababaaa with yr := r5abbababbaaaabbababaaa.yl.mid r5abbababbaaaabbababaaa.yr}
noncomputable def r5abbababbaaaabbababaaaaa : Panel := {r5abbababbaaaabbababaaaa with yr := r5abbababbaaaabbababaaaa.yl.mid r5abbababbaaaabbababaaaa.yr}
noncomputable def hg5abbababbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaaaaa : SqPack.T5.Geo12.S4e8568e3c67e87c4.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8568e3c67e87c4.valid
theorem cents5abbababbaaaabbababaaaaa : SqPack.T5.Geo12.S4e8568e3c67e87c4.fees.pass 5 14 (select hg5abbababbaaaabbababaaaaa hw) (select vg5abbababbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaaaaa hg5abbababbaaaabbababaaaaa vg5abbababbaaaabbababaaaaa cents5abbababbaaaabbababaaaaa
noncomputable def r5abbababbaaaabbababaaaab : Panel := {r5abbababbaaaabbababaaaa with yl := r5abbababbaaaabbababaaaa.yl.mid r5abbababbaaaabbababaaaa.yr}
noncomputable def r5abbababbaaaabbababaaaaba : Panel := {r5abbababbaaaabbababaaaab with yr := r5abbababbaaaabbababaaaab.yl.mid r5abbababbaaaabbababaaaab.yr}
noncomputable def hg5abbababbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaaaaba : SqPack.T5.Geo12.S963f47071b07d2d5.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963f47071b07d2d5.valid
theorem cents5abbababbaaaabbababaaaaba : SqPack.T5.Geo12.S963f47071b07d2d5.fees.pass 5 14 (select hg5abbababbaaaabbababaaaaba hw) (select vg5abbababbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaaaaba hg5abbababbaaaabbababaaaaba vg5abbababbaaaabbababaaaaba cents5abbababbaaaabbababaaaaba
noncomputable def r5abbababbaaaabbababaaaabb : Panel := {r5abbababbaaaabbababaaaab with yl := r5abbababbaaaabbababaaaab.yl.mid r5abbababbaaaabbababaaaab.yr}
noncomputable def r5abbababbaaaabbababaaaabba : Panel := {r5abbababbaaaabbababaaaabb with yr := r5abbababbaaaabbababaaaabb.yl.mid r5abbababbaaaabbababaaaabb.yr}
noncomputable def hg5abbababbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaaaabba : SqPack.T5.Geo12.S8e00b30adeeda71f.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e00b30adeeda71f.valid
theorem cents5abbababbaaaabbababaaaabba : SqPack.T5.Geo12.S8e00b30adeeda71f.fees.pass 5 14 (select hg5abbababbaaaabbababaaaabba hw) (select vg5abbababbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaaaabba hg5abbababbaaaabbababaaaabba vg5abbababbaaaabbababaaaabba cents5abbababbaaaabbababaaaabba
noncomputable def r5abbababbaaaabbababaaaabbb : Panel := {r5abbababbaaaabbababaaaabb with yl := r5abbababbaaaabbababaaaabb.yl.mid r5abbababbaaaabbababaaaabb.yr}
noncomputable def hg5abbababbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaaaabbb : SqPack.T5.Geo12.S0036c8e6ecae6fb1.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0036c8e6ecae6fb1.valid
theorem cents5abbababbaaaabbababaaaabbb : SqPack.T5.Geo12.S0036c8e6ecae6fb1.fees.pass 5 14 (select hg5abbababbaaaabbababaaaabbb hw) (select vg5abbababbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaaaabbb hg5abbababbaaaabbababaaaabbb vg5abbababbaaaabbababaaaabbb cents5abbababbaaaabbababaaaabbb
theorem g5abbababbaaaabbababaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaabb := cutY (region := r5abbababbaaaabbababaaaabb) g5abbababbaaaabbababaaaabba g5abbababbaaaabbababaaaabbb
theorem g5abbababbaaaabbababaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaab := cutY (region := r5abbababbaaaabbababaaaab) g5abbababbaaaabbababaaaaba g5abbababbaaaabbababaaaabb
theorem g5abbababbaaaabbababaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaaa := cutY (region := r5abbababbaaaabbababaaaa) g5abbababbaaaabbababaaaaa g5abbababbaaaabbababaaaab
noncomputable def r5abbababbaaaabbababaaab : Panel := {r5abbababbaaaabbababaaa with yl := r5abbababbaaaabbababaaa.yl.mid r5abbababbaaaabbababaaa.yr}
noncomputable def hg5abbababbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaaab : SqPack.T5.Geo12.S9ea17a25fbf96392.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea17a25fbf96392.valid
theorem cents5abbababbaaaabbababaaab : SqPack.T5.Geo12.S9ea17a25fbf96392.fees.pass 5 14 (select hg5abbababbaaaabbababaaab hw) (select vg5abbababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaaab hg5abbababbaaaabbababaaab vg5abbababbaaaabbababaaab cents5abbababbaaaabbababaaab
theorem g5abbababbaaaabbababaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaa := cutY (region := r5abbababbaaaabbababaaa) g5abbababbaaaabbababaaaa g5abbababbaaaabbababaaab
noncomputable def r5abbababbaaaabbababaab : Panel := {r5abbababbaaaabbababaa with xl := r5abbababbaaaabbababaa.xl.mid r5abbababbaaaabbababaa.xr}
noncomputable def r5abbababbaaaabbababaaba : Panel := {r5abbababbaaaabbababaab with yr := r5abbababbaaaabbababaab.yl.mid r5abbababbaaaabbababaab.yr}
noncomputable def hg5abbababbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaaba : SqPack.T5.Geo12.Sa5ae910edf331562.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ae910edf331562.valid
theorem cents5abbababbaaaabbababaaba : SqPack.T5.Geo12.Sa5ae910edf331562.fees.pass 5 14 (select hg5abbababbaaaabbababaaba hw) (select vg5abbababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaaba hg5abbababbaaaabbababaaba vg5abbababbaaaabbababaaba cents5abbababbaaaabbababaaba
noncomputable def r5abbababbaaaabbababaabb : Panel := {r5abbababbaaaabbababaab with yl := r5abbababbaaaabbababaab.yl.mid r5abbababbaaaabbababaab.yr}
noncomputable def r5abbababbaaaabbababaabba : Panel := {r5abbababbaaaabbababaabb with xr := r5abbababbaaaabbababaabb.xl.mid r5abbababbaaaabbababaabb.xr}
noncomputable def hg5abbababbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaabba : SqPack.T5.Geo12.Sc773fdecae23e168.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc773fdecae23e168.valid
theorem cents5abbababbaaaabbababaabba : SqPack.T5.Geo12.Sc773fdecae23e168.fees.pass 5 14 (select hg5abbababbaaaabbababaabba hw) (select vg5abbababbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaabba hg5abbababbaaaabbababaabba vg5abbababbaaaabbababaabba cents5abbababbaaaabbababaabba
noncomputable def r5abbababbaaaabbababaabbb : Panel := {r5abbababbaaaabbababaabb with xl := r5abbababbaaaabbababaabb.xl.mid r5abbababbaaaabbababaabb.xr}
noncomputable def r5abbababbaaaabbababaabbba : Panel := {r5abbababbaaaabbababaabbb with yr := r5abbababbaaaabbababaabbb.yl.mid r5abbababbaaaabbababaabbb.yr}
noncomputable def r5abbababbaaaabbababaabbbaa : Panel := {r5abbababbaaaabbababaabbba with yr := r5abbababbaaaabbababaabbba.yl.mid r5abbababbaaaabbababaabbba.yr}
noncomputable def hg5abbababbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaabbbaa : SqPack.T5.Geo12.S702cc056434770a2.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702cc056434770a2.valid
theorem cents5abbababbaaaabbababaabbbaa : SqPack.T5.Geo12.S702cc056434770a2.fees.pass 5 14 (select hg5abbababbaaaabbababaabbbaa hw) (select vg5abbababbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaabbbaa hg5abbababbaaaabbababaabbbaa vg5abbababbaaaabbababaabbbaa cents5abbababbaaaabbababaabbbaa
noncomputable def r5abbababbaaaabbababaabbbab : Panel := {r5abbababbaaaabbababaabbba with yl := r5abbababbaaaabbababaabbba.yl.mid r5abbababbaaaabbababaabbba.yr}
noncomputable def hg5abbababbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaabbbab : SqPack.T5.Geo12.Sd44c2fd7aa390960.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44c2fd7aa390960.valid
theorem cents5abbababbaaaabbababaabbbab : SqPack.T5.Geo12.Sd44c2fd7aa390960.fees.pass 5 14 (select hg5abbababbaaaabbababaabbbab hw) (select vg5abbababbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaabbbab hg5abbababbaaaabbababaabbbab vg5abbababbaaaabbababaabbbab cents5abbababbaaaabbababaabbbab
theorem g5abbababbaaaabbababaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabbba := cutY (region := r5abbababbaaaabbababaabbba) g5abbababbaaaabbababaabbbaa g5abbababbaaaabbababaabbbab
noncomputable def r5abbababbaaaabbababaabbbb : Panel := {r5abbababbaaaabbababaabbb with yl := r5abbababbaaaabbababaabbb.yl.mid r5abbababbaaaabbababaabbb.yr}
noncomputable def hg5abbababbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababaabbbb : SqPack.T5.Geo12.S4186784ee7474b46.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4186784ee7474b46.valid
theorem cents5abbababbaaaabbababaabbbb : SqPack.T5.Geo12.S4186784ee7474b46.fees.pass 5 14 (select hg5abbababbaaaabbababaabbbb hw) (select vg5abbababbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbababaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababaabbbb hg5abbababbaaaabbababaabbbb vg5abbababbaaaabbababaabbbb cents5abbababbaaaabbababaabbbb
theorem g5abbababbaaaabbababaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabbb := cutY (region := r5abbababbaaaabbababaabbb) g5abbababbaaaabbababaabbba g5abbababbaaaabbababaabbbb
theorem g5abbababbaaaabbababaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaabb := cutX (region := r5abbababbaaaabbababaabb) g5abbababbaaaabbababaabba g5abbababbaaaabbababaabbb
theorem g5abbababbaaaabbababaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaab := cutY (region := r5abbababbaaaabbababaab) g5abbababbaaaabbababaaba g5abbababbaaaabbababaabb
theorem g5abbababbaaaabbababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababaa := cutX (region := r5abbababbaaaabbababaa) g5abbababbaaaabbababaaa g5abbababbaaaabbababaab
noncomputable def r5abbababbaaaabbababab : Panel := {r5abbababbaaaabbababa with yl := r5abbababbaaaabbababa.yl.mid r5abbababbaaaabbababa.yr}
noncomputable def hg5abbababbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababab : SqPack.T5.Geo12.S74fe4b791ce7e1b9.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fe4b791ce7e1b9.valid
theorem cents5abbababbaaaabbababab : SqPack.T5.Geo12.S74fe4b791ce7e1b9.fees.pass 5 14 (select hg5abbababbaaaabbababab hw) (select vg5abbababbaaaabbababab vw) = true := by decide +kernel
theorem g5abbababbaaaabbababab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababab hg5abbababbaaaabbababab vg5abbababbaaaabbababab cents5abbababbaaaabbababab
theorem g5abbababbaaaabbababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababa := cutY (region := r5abbababbaaaabbababa) g5abbababbaaaabbababaa g5abbababbaaaabbababab
noncomputable def r5abbababbaaaabbababb : Panel := {r5abbababbaaaabbabab with xl := r5abbababbaaaabbabab.xl.mid r5abbababbaaaabbabab.xr}
noncomputable def r5abbababbaaaabbababba : Panel := {r5abbababbaaaabbababb with yr := r5abbababbaaaabbababb.yl.mid r5abbababbaaaabbababb.yr}
noncomputable def r5abbababbaaaabbababbaa : Panel := {r5abbababbaaaabbababba with yr := r5abbababbaaaabbababba.yl.mid r5abbababbaaaabbababba.yr}
noncomputable def hg5abbababbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbaa : SqPack.T5.Geo12.S02994290983e8107.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02994290983e8107.valid
theorem cents5abbababbaaaabbababbaa : SqPack.T5.Geo12.S02994290983e8107.fees.pass 5 14 (select hg5abbababbaaaabbababbaa hw) (select vg5abbababbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbaa hg5abbababbaaaabbababbaa vg5abbababbaaaabbababbaa cents5abbababbaaaabbababbaa
noncomputable def r5abbababbaaaabbababbab : Panel := {r5abbababbaaaabbababba with yl := r5abbababbaaaabbababba.yl.mid r5abbababbaaaabbababba.yr}
noncomputable def r5abbababbaaaabbababbaba : Panel := {r5abbababbaaaabbababbab with yr := r5abbababbaaaabbababbab.yl.mid r5abbababbaaaabbababbab.yr}
noncomputable def r5abbababbaaaabbababbabaa : Panel := {r5abbababbaaaabbababbaba with yr := r5abbababbaaaabbababbaba.yl.mid r5abbababbaaaabbababbaba.yr}
noncomputable def hg5abbababbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbabaa : SqPack.T5.Geo12.S97aca1f41055cd96.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97aca1f41055cd96.valid
theorem cents5abbababbaaaabbababbabaa : SqPack.T5.Geo12.S97aca1f41055cd96.fees.pass 5 14 (select hg5abbababbaaaabbababbabaa hw) (select vg5abbababbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbabaa hg5abbababbaaaabbababbabaa vg5abbababbaaaabbababbabaa cents5abbababbaaaabbababbabaa
noncomputable def r5abbababbaaaabbababbabab : Panel := {r5abbababbaaaabbababbaba with yl := r5abbababbaaaabbababbaba.yl.mid r5abbababbaaaabbababbaba.yr}
noncomputable def r5abbababbaaaabbababbababa : Panel := {r5abbababbaaaabbababbabab with xr := r5abbababbaaaabbababbabab.xl.mid r5abbababbaaaabbababbabab.xr}
noncomputable def r5abbababbaaaabbababbababaa : Panel := {r5abbababbaaaabbababbababa with yr := r5abbababbaaaabbababbababa.yl.mid r5abbababbaaaabbababbababa.yr}
noncomputable def r5abbababbaaaabbababbababaaa : Panel := {r5abbababbaaaabbababbababaa with xr := r5abbababbaaaabbababbababaa.xl.mid r5abbababbaaaabbababbababaa.xr}
noncomputable def hg5abbababbaaaabbababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbababaaa : SqPack.T5.Geo12.Sbaa22e2652b83585.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa22e2652b83585.valid
theorem cents5abbababbaaaabbababbababaaa : SqPack.T5.Geo12.Sbaa22e2652b83585.fees.pass 5 14 (select hg5abbababbaaaabbababbababaaa hw) (select vg5abbababbaaaabbababbababaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbababaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbababaaa hg5abbababbaaaabbababbababaaa vg5abbababbaaaabbababbababaaa cents5abbababbaaaabbababbababaaa
noncomputable def r5abbababbaaaabbababbababaab : Panel := {r5abbababbaaaabbababbababaa with xl := r5abbababbaaaabbababbababaa.xl.mid r5abbababbaaaabbababbababaa.xr}
noncomputable def hg5abbababbaaaabbababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbababaab : SqPack.T5.Geo12.S8b4bf2f4c45a5c97.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4bf2f4c45a5c97.valid
theorem cents5abbababbaaaabbababbababaab : SqPack.T5.Geo12.S8b4bf2f4c45a5c97.fees.pass 5 14 (select hg5abbababbaaaabbababbababaab hw) (select vg5abbababbaaaabbababbababaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbababaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbababaab hg5abbababbaaaabbababbababaab vg5abbababbaaaabbababbababaab cents5abbababbaaaabbababbababaab
theorem g5abbababbaaaabbababbababaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbababaa := cutX (region := r5abbababbaaaabbababbababaa) g5abbababbaaaabbababbababaaa g5abbababbaaaabbababbababaab
noncomputable def r5abbababbaaaabbababbababab : Panel := {r5abbababbaaaabbababbababa with yl := r5abbababbaaaabbababbababa.yl.mid r5abbababbaaaabbababbababa.yr}
noncomputable def hg5abbababbaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbababab : SqPack.T5.Geo12.S86f640270e93cb84.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f640270e93cb84.valid
theorem cents5abbababbaaaabbababbababab : SqPack.T5.Geo12.S86f640270e93cb84.fees.pass 5 14 (select hg5abbababbaaaabbababbababab hw) (select vg5abbababbaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbababab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbababab hg5abbababbaaaabbababbababab vg5abbababbaaaabbababbababab cents5abbababbaaaabbababbababab
theorem g5abbababbaaaabbababbababa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbababa := cutY (region := r5abbababbaaaabbababbababa) g5abbababbaaaabbababbababaa g5abbababbaaaabbababbababab
noncomputable def r5abbababbaaaabbababbababb : Panel := {r5abbababbaaaabbababbabab with xl := r5abbababbaaaabbababbabab.xl.mid r5abbababbaaaabbababbabab.xr}
noncomputable def hg5abbababbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbababb : SqPack.T5.Geo12.S779f0071097afcf5.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779f0071097afcf5.valid
theorem cents5abbababbaaaabbababbababb : SqPack.T5.Geo12.S779f0071097afcf5.fees.pass 5 14 (select hg5abbababbaaaabbababbababb hw) (select vg5abbababbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbababb hg5abbababbaaaabbababbababb vg5abbababbaaaabbababbababb cents5abbababbaaaabbababbababb
theorem g5abbababbaaaabbababbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbabab := cutX (region := r5abbababbaaaabbababbabab) g5abbababbaaaabbababbababa g5abbababbaaaabbababbababb
theorem g5abbababbaaaabbababbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbaba := cutY (region := r5abbababbaaaabbababbaba) g5abbababbaaaabbababbabaa g5abbababbaaaabbababbabab
noncomputable def r5abbababbaaaabbababbabb : Panel := {r5abbababbaaaabbababbab with yl := r5abbababbaaaabbababbab.yl.mid r5abbababbaaaabbababbab.yr}
noncomputable def hg5abbababbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbabb : SqPack.T5.Geo12.Se8aff0a777cc006e.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8aff0a777cc006e.valid
theorem cents5abbababbaaaabbababbabb : SqPack.T5.Geo12.Se8aff0a777cc006e.fees.pass 5 14 (select hg5abbababbaaaabbababbabb hw) (select vg5abbababbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbabb hg5abbababbaaaabbababbabb vg5abbababbaaaabbababbabb cents5abbababbaaaabbababbabb
theorem g5abbababbaaaabbababbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbab := cutY (region := r5abbababbaaaabbababbab) g5abbababbaaaabbababbaba g5abbababbaaaabbababbabb
theorem g5abbababbaaaabbababba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababba := cutY (region := r5abbababbaaaabbababba) g5abbababbaaaabbababbaa g5abbababbaaaabbababbab
noncomputable def r5abbababbaaaabbababbb : Panel := {r5abbababbaaaabbababb with yl := r5abbababbaaaabbababb.yl.mid r5abbababbaaaabbababb.yr}
noncomputable def hg5abbababbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbababbb : SqPack.T5.Geo12.Scbac7d6942cabccf.fees.valid (43/262144) (11/65536) r5abbababbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbac7d6942cabccf.valid
theorem cents5abbababbaaaabbababbb : SqPack.T5.Geo12.Scbac7d6942cabccf.fees.pass 5 14 (select hg5abbababbaaaabbababbb hw) (select vg5abbababbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbababbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbababbb hg5abbababbaaaabbababbb vg5abbababbaaaabbababbb cents5abbababbaaaabbababbb
theorem g5abbababbaaaabbababb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbababb := cutY (region := r5abbababbaaaabbababb) g5abbababbaaaabbababba g5abbababbaaaabbababbb
theorem g5abbababbaaaabbabab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabab := cutX (region := r5abbababbaaaabbabab) g5abbababbaaaabbababa g5abbababbaaaabbababb
theorem g5abbababbaaaabbaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbaba := cutY (region := r5abbababbaaaabbaba) g5abbababbaaaabbabaa g5abbababbaaaabbabab
noncomputable def r5abbababbaaaabbabb : Panel := {r5abbababbaaaabbab with xl := r5abbababbaaaabbab.xl.mid r5abbababbaaaabbab.xr}
noncomputable def r5abbababbaaaabbabba : Panel := {r5abbababbaaaabbabb with yr := r5abbababbaaaabbabb.yl.mid r5abbababbaaaabbabb.yr}
noncomputable def hg5abbababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabba : SqPack.T5.Geo12.S4ca7ae347a4e052b.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca7ae347a4e052b.valid
theorem cents5abbababbaaaabbabba : SqPack.T5.Geo12.S4ca7ae347a4e052b.fees.pass 5 14 (select hg5abbababbaaaabbabba hw) (select vg5abbababbaaaabbabba vw) = true := by decide +kernel
theorem g5abbababbaaaabbabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabba hg5abbababbaaaabbabba vg5abbababbaaaabbabba cents5abbababbaaaabbabba
noncomputable def r5abbababbaaaabbabbb : Panel := {r5abbababbaaaabbabb with yl := r5abbababbaaaabbabb.yl.mid r5abbababbaaaabbabb.yr}
noncomputable def r5abbababbaaaabbabbba : Panel := {r5abbababbaaaabbabbb with xr := r5abbababbaaaabbabbb.xl.mid r5abbababbaaaabbabbb.xr}
noncomputable def r5abbababbaaaabbabbbaa : Panel := {r5abbababbaaaabbabbba with yr := r5abbababbaaaabbabbba.yl.mid r5abbababbaaaabbabbba.yr}
noncomputable def r5abbababbaaaabbabbbaaa : Panel := {r5abbababbaaaabbabbbaa with yr := r5abbababbaaaabbabbbaa.yl.mid r5abbababbaaaabbabbbaa.yr}
noncomputable def hg5abbababbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbaaa : SqPack.T5.Geo12.S660e5049dfe05231.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660e5049dfe05231.valid
theorem cents5abbababbaaaabbabbbaaa : SqPack.T5.Geo12.S660e5049dfe05231.fees.pass 5 14 (select hg5abbababbaaaabbabbbaaa hw) (select vg5abbababbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbaaa hg5abbababbaaaabbabbbaaa vg5abbababbaaaabbabbbaaa cents5abbababbaaaabbabbbaaa
noncomputable def r5abbababbaaaabbabbbaab : Panel := {r5abbababbaaaabbabbbaa with yl := r5abbababbaaaabbabbbaa.yl.mid r5abbababbaaaabbabbbaa.yr}
noncomputable def r5abbababbaaaabbabbbaaba : Panel := {r5abbababbaaaabbabbbaab with yr := r5abbababbaaaabbabbbaab.yl.mid r5abbababbaaaabbabbbaab.yr}
noncomputable def hg5abbababbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbaaba : SqPack.T5.Geo12.S82b1aedd694652d3.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b1aedd694652d3.valid
theorem cents5abbababbaaaabbabbbaaba : SqPack.T5.Geo12.S82b1aedd694652d3.fees.pass 5 14 (select hg5abbababbaaaabbabbbaaba hw) (select vg5abbababbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbaaba hg5abbababbaaaabbabbbaaba vg5abbababbaaaabbabbbaaba cents5abbababbaaaabbabbbaaba
noncomputable def r5abbababbaaaabbabbbaabb : Panel := {r5abbababbaaaabbabbbaab with yl := r5abbababbaaaabbabbbaab.yl.mid r5abbababbaaaabbabbbaab.yr}
noncomputable def r5abbababbaaaabbabbbaabba : Panel := {r5abbababbaaaabbabbbaabb with yr := r5abbababbaaaabbabbbaabb.yl.mid r5abbababbaaaabbabbbaabb.yr}
noncomputable def hg5abbababbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbaabba : SqPack.T5.Geo12.S7bcd4c4f66c8053e.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcd4c4f66c8053e.valid
theorem cents5abbababbaaaabbabbbaabba : SqPack.T5.Geo12.S7bcd4c4f66c8053e.fees.pass 5 14 (select hg5abbababbaaaabbabbbaabba hw) (select vg5abbababbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbaabba hg5abbababbaaaabbabbbaabba vg5abbababbaaaabbabbbaabba cents5abbababbaaaabbabbbaabba
noncomputable def r5abbababbaaaabbabbbaabbb : Panel := {r5abbababbaaaabbabbbaabb with yl := r5abbababbaaaabbabbbaabb.yl.mid r5abbababbaaaabbabbbaabb.yr}
noncomputable def r5abbababbaaaabbabbbaabbba : Panel := {r5abbababbaaaabbabbbaabbb with xr := r5abbababbaaaabbabbbaabbb.xl.mid r5abbababbaaaabbabbbaabbb.xr}
noncomputable def hg5abbababbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbaabbba : SqPack.T5.Geo12.Saaec510aa8e4fa77.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaec510aa8e4fa77.valid
theorem cents5abbababbaaaabbabbbaabbba : SqPack.T5.Geo12.Saaec510aa8e4fa77.fees.pass 5 14 (select hg5abbababbaaaabbabbbaabbba hw) (select vg5abbababbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbaabbba hg5abbababbaaaabbabbbaabbba vg5abbababbaaaabbabbbaabbba cents5abbababbaaaabbabbbaabbba
noncomputable def r5abbababbaaaabbabbbaabbbb : Panel := {r5abbababbaaaabbabbbaabbb with xl := r5abbababbaaaabbabbbaabbb.xl.mid r5abbababbaaaabbabbbaabbb.xr}
noncomputable def r5abbababbaaaabbabbbaabbbba : Panel := {r5abbababbaaaabbabbbaabbbb with yr := r5abbababbaaaabbabbbaabbbb.yl.mid r5abbababbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbababbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc91285c0ef77c18c.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91285c0ef77c18c.valid
theorem cents5abbababbaaaabbabbbaabbbba : SqPack.T5.Geo12.Sc91285c0ef77c18c.fees.pass 5 14 (select hg5abbababbaaaabbabbbaabbbba hw) (select vg5abbababbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbaabbbba hg5abbababbaaaabbabbbaabbbba vg5abbababbaaaabbabbbaabbbba cents5abbababbaaaabbabbbaabbbba
noncomputable def r5abbababbaaaabbabbbaabbbbb : Panel := {r5abbababbaaaabbabbbaabbbb with yl := r5abbababbaaaabbabbbaabbbb.yl.mid r5abbababbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc25a656a9ad6a396.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25a656a9ad6a396.valid
theorem cents5abbababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc25a656a9ad6a396.fees.pass 5 14 (select hg5abbababbaaaabbabbbaabbbbb hw) (select vg5abbababbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbaabbbbb hg5abbababbaaaabbabbbaabbbbb vg5abbababbaaaabbabbbaabbbbb cents5abbababbaaaabbabbbaabbbbb
theorem g5abbababbaaaabbabbbaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabbbb := cutY (region := r5abbababbaaaabbabbbaabbbb) g5abbababbaaaabbabbbaabbbba g5abbababbaaaabbabbbaabbbbb
theorem g5abbababbaaaabbabbbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabbb := cutX (region := r5abbababbaaaabbabbbaabbb) g5abbababbaaaabbabbbaabbba g5abbababbaaaabbabbbaabbbb
theorem g5abbababbaaaabbabbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaabb := cutY (region := r5abbababbaaaabbabbbaabb) g5abbababbaaaabbabbbaabba g5abbababbaaaabbabbbaabbb
theorem g5abbababbaaaabbabbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaab := cutY (region := r5abbababbaaaabbabbbaab) g5abbababbaaaabbabbbaaba g5abbababbaaaabbabbbaabb
theorem g5abbababbaaaabbabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbaa := cutY (region := r5abbababbaaaabbabbbaa) g5abbababbaaaabbabbbaaa g5abbababbaaaabbabbbaab
noncomputable def r5abbababbaaaabbabbbab : Panel := {r5abbababbaaaabbabbba with yl := r5abbababbaaaabbabbba.yl.mid r5abbababbaaaabbabbba.yr}
noncomputable def hg5abbababbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbab : SqPack.T5.Geo12.Sfcb5218241a4a553.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb5218241a4a553.valid
theorem cents5abbababbaaaabbabbbab : SqPack.T5.Geo12.Sfcb5218241a4a553.fees.pass 5 14 (select hg5abbababbaaaabbabbbab hw) (select vg5abbababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbab hg5abbababbaaaabbabbbab vg5abbababbaaaabbabbbab cents5abbababbaaaabbabbbab
theorem g5abbababbaaaabbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbba := cutY (region := r5abbababbaaaabbabbba) g5abbababbaaaabbabbbaa g5abbababbaaaabbabbbab
noncomputable def r5abbababbaaaabbabbbb : Panel := {r5abbababbaaaabbabbb with xl := r5abbababbaaaabbabbb.xl.mid r5abbababbaaaabbabbb.xr}
noncomputable def r5abbababbaaaabbabbbba : Panel := {r5abbababbaaaabbabbbb with yr := r5abbababbaaaabbabbbb.yl.mid r5abbababbaaaabbabbbb.yr}
noncomputable def hg5abbababbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbba : SqPack.T5.Geo12.S3b0f3a7377f77e6f.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0f3a7377f77e6f.valid
theorem cents5abbababbaaaabbabbbba : SqPack.T5.Geo12.S3b0f3a7377f77e6f.fees.pass 5 14 (select hg5abbababbaaaabbabbbba hw) (select vg5abbababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbba hg5abbababbaaaabbabbbba vg5abbababbaaaabbabbbba cents5abbababbaaaabbabbbba
noncomputable def r5abbababbaaaabbabbbbb : Panel := {r5abbababbaaaabbabbbb with yl := r5abbababbaaaabbabbbb.yl.mid r5abbababbaaaabbabbbb.yr}
noncomputable def r5abbababbaaaabbabbbbba : Panel := {r5abbababbaaaabbabbbbb with yr := r5abbababbaaaabbabbbbb.yl.mid r5abbababbaaaabbabbbbb.yr}
noncomputable def r5abbababbaaaabbabbbbbaa : Panel := {r5abbababbaaaabbabbbbba with yr := r5abbababbaaaabbabbbbba.yl.mid r5abbababbaaaabbabbbbba.yr}
noncomputable def r5abbababbaaaabbabbbbbaaa : Panel := {r5abbababbaaaabbabbbbbaa with yr := r5abbababbaaaabbabbbbbaa.yl.mid r5abbababbaaaabbabbbbbaa.yr}
noncomputable def r5abbababbaaaabbabbbbbaaaa : Panel := {r5abbababbaaaabbabbbbbaaa with xr := r5abbababbaaaabbabbbbbaaa.xl.mid r5abbababbaaaabbabbbbbaaa.xr}
noncomputable def r5abbababbaaaabbabbbbbaaaaa : Panel := {r5abbababbaaaabbabbbbbaaaa with yr := r5abbababbaaaabbabbbbbaaaa.yl.mid r5abbababbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbababbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S1c2c95337b8916b4.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2c95337b8916b4.valid
theorem cents5abbababbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S1c2c95337b8916b4.fees.pass 5 14 (select hg5abbababbaaaabbabbbbbaaaaa hw) (select vg5abbababbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbbbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbbbaaaaa hg5abbababbaaaabbabbbbbaaaaa vg5abbababbaaaabbabbbbbaaaaa cents5abbababbaaaabbabbbbbaaaaa
noncomputable def r5abbababbaaaabbabbbbbaaaab : Panel := {r5abbababbaaaabbabbbbbaaaa with yl := r5abbababbaaaabbabbbbbaaaa.yl.mid r5abbababbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfcc241b4bbb0228e.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc241b4bbb0228e.valid
theorem cents5abbababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfcc241b4bbb0228e.fees.pass 5 14 (select hg5abbababbaaaabbabbbbbaaaab hw) (select vg5abbababbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbbbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbbbaaaab hg5abbababbaaaabbabbbbbaaaab vg5abbababbaaaabbabbbbbaaaab cents5abbababbaaaabbabbbbbaaaab
theorem g5abbababbaaaabbabbbbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaaa := cutY (region := r5abbababbaaaabbabbbbbaaaa) g5abbababbaaaabbabbbbbaaaaa g5abbababbaaaabbabbbbbaaaab
noncomputable def r5abbababbaaaabbabbbbbaaab : Panel := {r5abbababbaaaabbabbbbbaaa with xl := r5abbababbaaaabbabbbbbaaa.xl.mid r5abbababbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbababbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S969f0fff64ebdcf7.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969f0fff64ebdcf7.valid
theorem cents5abbababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S969f0fff64ebdcf7.fees.pass 5 14 (select hg5abbababbaaaabbabbbbbaaab hw) (select vg5abbababbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbbbaaab hg5abbababbaaaabbabbbbbaaab vg5abbababbaaaabbabbbbbaaab cents5abbababbaaaabbabbbbbaaab
theorem g5abbababbaaaabbabbbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaaa := cutX (region := r5abbababbaaaabbabbbbbaaa) g5abbababbaaaabbabbbbbaaaa g5abbababbaaaabbabbbbbaaab
noncomputable def r5abbababbaaaabbabbbbbaab : Panel := {r5abbababbaaaabbabbbbbaa with yl := r5abbababbaaaabbabbbbbaa.yl.mid r5abbababbaaaabbabbbbbaa.yr}
noncomputable def hg5abbababbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbbbaab : SqPack.T5.Geo12.S2c8e83daeba162e2.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8e83daeba162e2.valid
theorem cents5abbababbaaaabbabbbbbaab : SqPack.T5.Geo12.S2c8e83daeba162e2.fees.pass 5 14 (select hg5abbababbaaaabbabbbbbaab hw) (select vg5abbababbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbbbaab hg5abbababbaaaabbabbbbbaab vg5abbababbaaaabbabbbbbaab cents5abbababbaaaabbabbbbbaab
theorem g5abbababbaaaabbabbbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbaa := cutY (region := r5abbababbaaaabbabbbbbaa) g5abbababbaaaabbabbbbbaaa g5abbababbaaaabbabbbbbaab
noncomputable def r5abbababbaaaabbabbbbbab : Panel := {r5abbababbaaaabbabbbbba with yl := r5abbababbaaaabbabbbbba.yl.mid r5abbababbaaaabbabbbbba.yr}
noncomputable def hg5abbababbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbbbab : SqPack.T5.Geo12.S51be7e69c41f290e.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51be7e69c41f290e.valid
theorem cents5abbababbaaaabbabbbbbab : SqPack.T5.Geo12.S51be7e69c41f290e.fees.pass 5 14 (select hg5abbababbaaaabbabbbbbab hw) (select vg5abbababbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbbbab hg5abbababbaaaabbabbbbbab vg5abbababbaaaabbabbbbbab cents5abbababbaaaabbabbbbbab
theorem g5abbababbaaaabbabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbba := cutY (region := r5abbababbaaaabbabbbbba) g5abbababbaaaabbabbbbbaa g5abbababbaaaabbabbbbbab
noncomputable def r5abbababbaaaabbabbbbbb : Panel := {r5abbababbaaaabbabbbbb with yl := r5abbababbaaaabbabbbbb.yl.mid r5abbababbaaaabbabbbbb.yr}
noncomputable def hg5abbababbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaaabbabbbbbb : SqPack.T5.Geo12.Sab03ed9e23604147.fees.valid (43/262144) (11/65536) r5abbababbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab03ed9e23604147.valid
theorem cents5abbababbaaaabbabbbbbb : SqPack.T5.Geo12.Sab03ed9e23604147.fees.pass 5 14 (select hg5abbababbaaaabbabbbbbb hw) (select vg5abbababbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbababbaaaabbabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaaabbabbbbbb hg5abbababbaaaabbabbbbbb vg5abbababbaaaabbabbbbbb cents5abbababbaaaabbabbbbbb
theorem g5abbababbaaaabbabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbbb := cutY (region := r5abbababbaaaabbabbbbb) g5abbababbaaaabbabbbbba g5abbababbaaaabbabbbbbb
theorem g5abbababbaaaabbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbbb := cutY (region := r5abbababbaaaabbabbbb) g5abbababbaaaabbabbbba g5abbababbaaaabbabbbbb
theorem g5abbababbaaaabbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabbb := cutX (region := r5abbababbaaaabbabbb) g5abbababbaaaabbabbba g5abbababbaaaabbabbbb
theorem g5abbababbaaaabbabb : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbabb := cutY (region := r5abbababbaaaabbabb) g5abbababbaaaabbabba g5abbababbaaaabbabbb
theorem g5abbababbaaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabbab := cutX (region := r5abbababbaaaabbab) g5abbababbaaaabbaba g5abbababbaaaabbabb
theorem g5abbababbaaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbaaaabba := cutY (region := r5abbababbaaaabba) g5abbababbaaaabbaa g5abbababbaaaabbab
#print axioms g5abbababbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
