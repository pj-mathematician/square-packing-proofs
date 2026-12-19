import SqPack.T5.Geo12.P01053
import SqPack.T5.Geo12.P01054
import SqPack.T5.Geo12.P01055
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
noncomputable def r5abbabbbaaaaabba : Panel := {r5abbabbbaaaaabb with xr := r5abbabbbaaaaabb.xl.mid r5abbabbbaaaaabb.xr}
noncomputable def r5abbabbbaaaaabbaa : Panel := {r5abbabbbaaaaabba with yr := r5abbabbbaaaaabba.yl.mid r5abbabbbaaaaabba.yr}
noncomputable def hg5abbabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbaa : SqPack.T5.Geo12.Sd88ef5916298556d.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88ef5916298556d.valid
theorem cents5abbabbbaaaaabbaa : SqPack.T5.Geo12.Sd88ef5916298556d.fees.pass 5 14 (select hg5abbabbbaaaaabbaa hw) (select vg5abbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbaa hg5abbabbbaaaaabbaa vg5abbabbbaaaaabbaa cents5abbabbbaaaaabbaa
noncomputable def r5abbabbbaaaaabbab : Panel := {r5abbabbbaaaaabba with yl := r5abbabbbaaaaabba.yl.mid r5abbabbbaaaaabba.yr}
noncomputable def r5abbabbbaaaaabbaba : Panel := {r5abbabbbaaaaabbab with xr := r5abbabbbaaaaabbab.xl.mid r5abbabbbaaaaabbab.xr}
noncomputable def r5abbabbbaaaaabbabaa : Panel := {r5abbabbbaaaaabbaba with yr := r5abbabbbaaaaabbaba.yl.mid r5abbabbbaaaaabbaba.yr}
noncomputable def hg5abbabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabaa : SqPack.T5.Geo12.Sc43f3ee3a07162bd.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43f3ee3a07162bd.valid
theorem cents5abbabbbaaaaabbabaa : SqPack.T5.Geo12.Sc43f3ee3a07162bd.fees.pass 5 14 (select hg5abbabbbaaaaabbabaa hw) (select vg5abbabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabaa hg5abbabbbaaaaabbabaa vg5abbabbbaaaaabbabaa cents5abbabbbaaaaabbabaa
noncomputable def r5abbabbbaaaaabbabab : Panel := {r5abbabbbaaaaabbaba with yl := r5abbabbbaaaaabbaba.yl.mid r5abbabbbaaaaabbaba.yr}
noncomputable def r5abbabbbaaaaabbababa : Panel := {r5abbabbbaaaaabbabab with xr := r5abbabbbaaaaabbabab.xl.mid r5abbabbbaaaaabbabab.xr}
noncomputable def r5abbabbbaaaaabbababaa : Panel := {r5abbabbbaaaaabbababa with yr := r5abbabbbaaaaabbababa.yl.mid r5abbabbbaaaaabbababa.yr}
noncomputable def r5abbabbbaaaaabbababaaa : Panel := {r5abbabbbaaaaabbababaa with xr := r5abbabbbaaaaabbababaa.xl.mid r5abbabbbaaaaabbababaa.xr}
noncomputable def r5abbabbbaaaaabbababaaaa : Panel := {r5abbabbbaaaaabbababaaa with yr := r5abbabbbaaaaabbababaaa.yl.mid r5abbabbbaaaaabbababaaa.yr}
noncomputable def r5abbabbbaaaaabbababaaaaa : Panel := {r5abbabbbaaaaabbababaaaa with yr := r5abbabbbaaaaabbababaaaa.yl.mid r5abbabbbaaaaabbababaaaa.yr}
noncomputable def hg5abbabbbaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaaaaa : SqPack.T5.Geo12.S08f519f2735bf56a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f519f2735bf56a.valid
theorem cents5abbabbbaaaaabbababaaaaa : SqPack.T5.Geo12.S08f519f2735bf56a.fees.pass 5 14 (select hg5abbabbbaaaaabbababaaaaa hw) (select vg5abbabbbaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaaaaa hg5abbabbbaaaaabbababaaaaa vg5abbabbbaaaaabbababaaaaa cents5abbabbbaaaaabbababaaaaa
noncomputable def r5abbabbbaaaaabbababaaaab : Panel := {r5abbabbbaaaaabbababaaaa with yl := r5abbabbbaaaaabbababaaaa.yl.mid r5abbabbbaaaaabbababaaaa.yr}
noncomputable def r5abbabbbaaaaabbababaaaaba : Panel := {r5abbabbbaaaaabbababaaaab with yr := r5abbabbbaaaaabbababaaaab.yl.mid r5abbabbbaaaaabbababaaaab.yr}
noncomputable def hg5abbabbbaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaaaaba : SqPack.T5.Geo12.S2a8c10cc1fb2dead.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8c10cc1fb2dead.valid
theorem cents5abbabbbaaaaabbababaaaaba : SqPack.T5.Geo12.S2a8c10cc1fb2dead.fees.pass 5 14 (select hg5abbabbbaaaaabbababaaaaba hw) (select vg5abbabbbaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaaaaba hg5abbabbbaaaaabbababaaaaba vg5abbabbbaaaaabbababaaaaba cents5abbabbbaaaaabbababaaaaba
noncomputable def r5abbabbbaaaaabbababaaaabb : Panel := {r5abbabbbaaaaabbababaaaab with yl := r5abbabbbaaaaabbababaaaab.yl.mid r5abbabbbaaaaabbababaaaab.yr}
noncomputable def r5abbabbbaaaaabbababaaaabba : Panel := {r5abbabbbaaaaabbababaaaabb with yr := r5abbabbbaaaaabbababaaaabb.yl.mid r5abbabbbaaaaabbababaaaabb.yr}
noncomputable def hg5abbabbbaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaaaabba : SqPack.T5.Geo12.Sf2b2dd084e038a32.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b2dd084e038a32.valid
theorem cents5abbabbbaaaaabbababaaaabba : SqPack.T5.Geo12.Sf2b2dd084e038a32.fees.pass 5 14 (select hg5abbabbbaaaaabbababaaaabba hw) (select vg5abbabbbaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaaaabba hg5abbabbbaaaaabbababaaaabba vg5abbabbbaaaaabbababaaaabba cents5abbabbbaaaaabbababaaaabba
noncomputable def r5abbabbbaaaaabbababaaaabbb : Panel := {r5abbabbbaaaaabbababaaaabb with yl := r5abbabbbaaaaabbababaaaabb.yl.mid r5abbabbbaaaaabbababaaaabb.yr}
noncomputable def hg5abbabbbaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaaaabbb : SqPack.T5.Geo12.S26a2cdd1e5cc817f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a2cdd1e5cc817f.valid
theorem cents5abbabbbaaaaabbababaaaabbb : SqPack.T5.Geo12.S26a2cdd1e5cc817f.fees.pass 5 14 (select hg5abbabbbaaaaabbababaaaabbb hw) (select vg5abbabbbaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaaaabbb hg5abbabbbaaaaabbababaaaabbb vg5abbabbbaaaaabbababaaaabbb cents5abbabbbaaaaabbababaaaabbb
theorem g5abbabbbaaaaabbababaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaabb := cutY (region := r5abbabbbaaaaabbababaaaabb) g5abbabbbaaaaabbababaaaabba g5abbabbbaaaaabbababaaaabbb
theorem g5abbabbbaaaaabbababaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaab := cutY (region := r5abbabbbaaaaabbababaaaab) g5abbabbbaaaaabbababaaaaba g5abbabbbaaaaabbababaaaabb
theorem g5abbabbbaaaaabbababaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaaa := cutY (region := r5abbabbbaaaaabbababaaaa) g5abbabbbaaaaabbababaaaaa g5abbabbbaaaaabbababaaaab
noncomputable def r5abbabbbaaaaabbababaaab : Panel := {r5abbabbbaaaaabbababaaa with yl := r5abbabbbaaaaabbababaaa.yl.mid r5abbabbbaaaaabbababaaa.yr}
noncomputable def hg5abbabbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaaab : SqPack.T5.Geo12.S6b37430e18816494.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b37430e18816494.valid
theorem cents5abbabbbaaaaabbababaaab : SqPack.T5.Geo12.S6b37430e18816494.fees.pass 5 14 (select hg5abbabbbaaaaabbababaaab hw) (select vg5abbabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaaab hg5abbabbbaaaaabbababaaab vg5abbabbbaaaaabbababaaab cents5abbabbbaaaaabbababaaab
theorem g5abbabbbaaaaabbababaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaa := cutY (region := r5abbabbbaaaaabbababaaa) g5abbabbbaaaaabbababaaaa g5abbabbbaaaaabbababaaab
noncomputable def r5abbabbbaaaaabbababaab : Panel := {r5abbabbbaaaaabbababaa with xl := r5abbabbbaaaaabbababaa.xl.mid r5abbabbbaaaaabbababaa.xr}
noncomputable def r5abbabbbaaaaabbababaaba : Panel := {r5abbabbbaaaaabbababaab with yr := r5abbabbbaaaaabbababaab.yl.mid r5abbabbbaaaaabbababaab.yr}
noncomputable def hg5abbabbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaaba : SqPack.T5.Geo12.S2414a5b13f6be84f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2414a5b13f6be84f.valid
theorem cents5abbabbbaaaaabbababaaba : SqPack.T5.Geo12.S2414a5b13f6be84f.fees.pass 5 14 (select hg5abbabbbaaaaabbababaaba hw) (select vg5abbabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaaba hg5abbabbbaaaaabbababaaba vg5abbabbbaaaaabbababaaba cents5abbabbbaaaaabbababaaba
noncomputable def r5abbabbbaaaaabbababaabb : Panel := {r5abbabbbaaaaabbababaab with yl := r5abbabbbaaaaabbababaab.yl.mid r5abbabbbaaaaabbababaab.yr}
noncomputable def r5abbabbbaaaaabbababaabba : Panel := {r5abbabbbaaaaabbababaabb with xr := r5abbabbbaaaaabbababaabb.xl.mid r5abbabbbaaaaabbababaabb.xr}
noncomputable def hg5abbabbbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaabba : SqPack.T5.Geo12.S9b83a624a7f793b8.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b83a624a7f793b8.valid
theorem cents5abbabbbaaaaabbababaabba : SqPack.T5.Geo12.S9b83a624a7f793b8.fees.pass 5 14 (select hg5abbabbbaaaaabbababaabba hw) (select vg5abbabbbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaabba hg5abbabbbaaaaabbababaabba vg5abbabbbaaaaabbababaabba cents5abbabbbaaaaabbababaabba
noncomputable def r5abbabbbaaaaabbababaabbb : Panel := {r5abbabbbaaaaabbababaabb with xl := r5abbabbbaaaaabbababaabb.xl.mid r5abbabbbaaaaabbababaabb.xr}
noncomputable def r5abbabbbaaaaabbababaabbba : Panel := {r5abbabbbaaaaabbababaabbb with yr := r5abbabbbaaaaabbababaabbb.yl.mid r5abbabbbaaaaabbababaabbb.yr}
noncomputable def r5abbabbbaaaaabbababaabbbaa : Panel := {r5abbabbbaaaaabbababaabbba with yr := r5abbabbbaaaaabbababaabbba.yl.mid r5abbabbbaaaaabbababaabbba.yr}
noncomputable def hg5abbabbbaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaabbbaa : SqPack.T5.Geo12.Seb15324ec2f4f61c.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb15324ec2f4f61c.valid
theorem cents5abbabbbaaaaabbababaabbbaa : SqPack.T5.Geo12.Seb15324ec2f4f61c.fees.pass 5 14 (select hg5abbabbbaaaaabbababaabbbaa hw) (select vg5abbabbbaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaabbbaa hg5abbabbbaaaaabbababaabbbaa vg5abbabbbaaaaabbababaabbbaa cents5abbabbbaaaaabbababaabbbaa
noncomputable def r5abbabbbaaaaabbababaabbbab : Panel := {r5abbabbbaaaaabbababaabbba with yl := r5abbabbbaaaaabbababaabbba.yl.mid r5abbabbbaaaaabbababaabbba.yr}
noncomputable def hg5abbabbbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaabbbab : SqPack.T5.Geo12.S204a8124edd80dda.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204a8124edd80dda.valid
theorem cents5abbabbbaaaaabbababaabbbab : SqPack.T5.Geo12.S204a8124edd80dda.fees.pass 5 14 (select hg5abbabbbaaaaabbababaabbbab hw) (select vg5abbabbbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaabbbab hg5abbabbbaaaaabbababaabbbab vg5abbabbbaaaaabbababaabbbab cents5abbabbbaaaaabbababaabbbab
theorem g5abbabbbaaaaabbababaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabbba := cutY (region := r5abbabbbaaaaabbababaabbba) g5abbabbbaaaaabbababaabbbaa g5abbabbbaaaaabbababaabbbab
noncomputable def r5abbabbbaaaaabbababaabbbb : Panel := {r5abbabbbaaaaabbababaabbb with yl := r5abbabbbaaaaabbababaabbb.yl.mid r5abbabbbaaaaabbababaabbb.yr}
noncomputable def hg5abbabbbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababaabbbb : SqPack.T5.Geo12.S7ed38b9ae8d6b013.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed38b9ae8d6b013.valid
theorem cents5abbabbbaaaaabbababaabbbb : SqPack.T5.Geo12.S7ed38b9ae8d6b013.fees.pass 5 14 (select hg5abbabbbaaaaabbababaabbbb hw) (select vg5abbabbbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababaabbbb hg5abbabbbaaaaabbababaabbbb vg5abbabbbaaaaabbababaabbbb cents5abbabbbaaaaabbababaabbbb
theorem g5abbabbbaaaaabbababaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabbb := cutY (region := r5abbabbbaaaaabbababaabbb) g5abbabbbaaaaabbababaabbba g5abbabbbaaaaabbababaabbbb
theorem g5abbabbbaaaaabbababaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaabb := cutX (region := r5abbabbbaaaaabbababaabb) g5abbabbbaaaaabbababaabba g5abbabbbaaaaabbababaabbb
theorem g5abbabbbaaaaabbababaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaab := cutY (region := r5abbabbbaaaaabbababaab) g5abbabbbaaaaabbababaaba g5abbabbbaaaaabbababaabb
theorem g5abbabbbaaaaabbababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababaa := cutX (region := r5abbabbbaaaaabbababaa) g5abbabbbaaaaabbababaaa g5abbabbbaaaaabbababaab
noncomputable def r5abbabbbaaaaabbababab : Panel := {r5abbabbbaaaaabbababa with yl := r5abbabbbaaaaabbababa.yl.mid r5abbabbbaaaaabbababa.yr}
noncomputable def hg5abbabbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababab : SqPack.T5.Geo12.S7572150e7e690cc7.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7572150e7e690cc7.valid
theorem cents5abbabbbaaaaabbababab : SqPack.T5.Geo12.S7572150e7e690cc7.fees.pass 5 14 (select hg5abbabbbaaaaabbababab hw) (select vg5abbabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababab hg5abbabbbaaaaabbababab vg5abbabbbaaaaabbababab cents5abbabbbaaaaabbababab
theorem g5abbabbbaaaaabbababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababa := cutY (region := r5abbabbbaaaaabbababa) g5abbabbbaaaaabbababaa g5abbabbbaaaaabbababab
noncomputable def r5abbabbbaaaaabbababb : Panel := {r5abbabbbaaaaabbabab with xl := r5abbabbbaaaaabbabab.xl.mid r5abbabbbaaaaabbabab.xr}
noncomputable def r5abbabbbaaaaabbababba : Panel := {r5abbabbbaaaaabbababb with yr := r5abbabbbaaaaabbababb.yl.mid r5abbabbbaaaaabbababb.yr}
noncomputable def r5abbabbbaaaaabbababbaa : Panel := {r5abbabbbaaaaabbababba with yr := r5abbabbbaaaaabbababba.yl.mid r5abbabbbaaaaabbababba.yr}
noncomputable def hg5abbabbbaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbaa : SqPack.T5.Geo12.S725d91129ab02e07.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725d91129ab02e07.valid
theorem cents5abbabbbaaaaabbababbaa : SqPack.T5.Geo12.S725d91129ab02e07.fees.pass 5 14 (select hg5abbabbbaaaaabbababbaa hw) (select vg5abbabbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbaa hg5abbabbbaaaaabbababbaa vg5abbabbbaaaaabbababbaa cents5abbabbbaaaaabbababbaa
noncomputable def r5abbabbbaaaaabbababbab : Panel := {r5abbabbbaaaaabbababba with yl := r5abbabbbaaaaabbababba.yl.mid r5abbabbbaaaaabbababba.yr}
noncomputable def r5abbabbbaaaaabbababbaba : Panel := {r5abbabbbaaaaabbababbab with yr := r5abbabbbaaaaabbababbab.yl.mid r5abbabbbaaaaabbababbab.yr}
noncomputable def r5abbabbbaaaaabbababbabaa : Panel := {r5abbabbbaaaaabbababbaba with yr := r5abbabbbaaaaabbababbaba.yl.mid r5abbabbbaaaaabbababbaba.yr}
noncomputable def hg5abbabbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbabaa : SqPack.T5.Geo12.S4731389a7c1fb982.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4731389a7c1fb982.valid
theorem cents5abbabbbaaaaabbababbabaa : SqPack.T5.Geo12.S4731389a7c1fb982.fees.pass 5 14 (select hg5abbabbbaaaaabbababbabaa hw) (select vg5abbabbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbabaa hg5abbabbbaaaaabbababbabaa vg5abbabbbaaaaabbababbabaa cents5abbabbbaaaaabbababbabaa
noncomputable def r5abbabbbaaaaabbababbabab : Panel := {r5abbabbbaaaaabbababbaba with yl := r5abbabbbaaaaabbababbaba.yl.mid r5abbabbbaaaaabbababbaba.yr}
noncomputable def r5abbabbbaaaaabbababbababa : Panel := {r5abbabbbaaaaabbababbabab with xr := r5abbabbbaaaaabbababbabab.xl.mid r5abbabbbaaaaabbababbabab.xr}
noncomputable def r5abbabbbaaaaabbababbababaa : Panel := {r5abbabbbaaaaabbababbababa with yr := r5abbabbbaaaaabbababbababa.yl.mid r5abbabbbaaaaabbababbababa.yr}
noncomputable def r5abbabbbaaaaabbababbababaaa : Panel := {r5abbabbbaaaaabbababbababaa with xr := r5abbabbbaaaaabbababbababaa.xl.mid r5abbabbbaaaaabbababbababaa.xr}
noncomputable def hg5abbabbbaaaaabbababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbababaaa : SqPack.T5.Geo12.S5477e1edc804ef55.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5477e1edc804ef55.valid
theorem cents5abbabbbaaaaabbababbababaaa : SqPack.T5.Geo12.S5477e1edc804ef55.fees.pass 5 14 (select hg5abbabbbaaaaabbababbababaaa hw) (select vg5abbabbbaaaaabbababbababaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbababaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbababaaa hg5abbabbbaaaaabbababbababaaa vg5abbabbbaaaaabbababbababaaa cents5abbabbbaaaaabbababbababaaa
noncomputable def r5abbabbbaaaaabbababbababaab : Panel := {r5abbabbbaaaaabbababbababaa with xl := r5abbabbbaaaaabbababbababaa.xl.mid r5abbabbbaaaaabbababbababaa.xr}
noncomputable def hg5abbabbbaaaaabbababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbababaab : SqPack.T5.Geo12.S861e484e2286b07e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861e484e2286b07e.valid
theorem cents5abbabbbaaaaabbababbababaab : SqPack.T5.Geo12.S861e484e2286b07e.fees.pass 5 14 (select hg5abbabbbaaaaabbababbababaab hw) (select vg5abbabbbaaaaabbababbababaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbababaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbababaab hg5abbabbbaaaaabbababbababaab vg5abbabbbaaaaabbababbababaab cents5abbabbbaaaaabbababbababaab
theorem g5abbabbbaaaaabbababbababaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbababaa := cutX (region := r5abbabbbaaaaabbababbababaa) g5abbabbbaaaaabbababbababaaa g5abbabbbaaaaabbababbababaab
noncomputable def r5abbabbbaaaaabbababbababab : Panel := {r5abbabbbaaaaabbababbababa with yl := r5abbabbbaaaaabbababbababa.yl.mid r5abbabbbaaaaabbababbababa.yr}
noncomputable def hg5abbabbbaaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbababab : SqPack.T5.Geo12.S5b41aa1d7baf5d78.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b41aa1d7baf5d78.valid
theorem cents5abbabbbaaaaabbababbababab : SqPack.T5.Geo12.S5b41aa1d7baf5d78.fees.pass 5 14 (select hg5abbabbbaaaaabbababbababab hw) (select vg5abbabbbaaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbababab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbababab hg5abbabbbaaaaabbababbababab vg5abbabbbaaaaabbababbababab cents5abbabbbaaaaabbababbababab
theorem g5abbabbbaaaaabbababbababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbababa := cutY (region := r5abbabbbaaaaabbababbababa) g5abbabbbaaaaabbababbababaa g5abbabbbaaaaabbababbababab
noncomputable def r5abbabbbaaaaabbababbababb : Panel := {r5abbabbbaaaaabbababbabab with xl := r5abbabbbaaaaabbababbabab.xl.mid r5abbabbbaaaaabbababbabab.xr}
noncomputable def hg5abbabbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbababb : SqPack.T5.Geo12.S08048c29e0e8ad1f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08048c29e0e8ad1f.valid
theorem cents5abbabbbaaaaabbababbababb : SqPack.T5.Geo12.S08048c29e0e8ad1f.fees.pass 5 14 (select hg5abbabbbaaaaabbababbababb hw) (select vg5abbabbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbababb hg5abbabbbaaaaabbababbababb vg5abbabbbaaaaabbababbababb cents5abbabbbaaaaabbababbababb
theorem g5abbabbbaaaaabbababbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbabab := cutX (region := r5abbabbbaaaaabbababbabab) g5abbabbbaaaaabbababbababa g5abbabbbaaaaabbababbababb
theorem g5abbabbbaaaaabbababbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbaba := cutY (region := r5abbabbbaaaaabbababbaba) g5abbabbbaaaaabbababbabaa g5abbabbbaaaaabbababbabab
noncomputable def r5abbabbbaaaaabbababbabb : Panel := {r5abbabbbaaaaabbababbab with yl := r5abbabbbaaaaabbababbab.yl.mid r5abbabbbaaaaabbababbab.yr}
noncomputable def hg5abbabbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbabb : SqPack.T5.Geo12.Sf45063a77b3493c2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45063a77b3493c2.valid
theorem cents5abbabbbaaaaabbababbabb : SqPack.T5.Geo12.Sf45063a77b3493c2.fees.pass 5 14 (select hg5abbabbbaaaaabbababbabb hw) (select vg5abbabbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbabb hg5abbabbbaaaaabbababbabb vg5abbabbbaaaaabbababbabb cents5abbabbbaaaaabbababbabb
theorem g5abbabbbaaaaabbababbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbab := cutY (region := r5abbabbbaaaaabbababbab) g5abbabbbaaaaabbababbaba g5abbabbbaaaaabbababbabb
theorem g5abbabbbaaaaabbababba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababba := cutY (region := r5abbabbbaaaaabbababba) g5abbabbbaaaaabbababbaa g5abbabbbaaaaabbababbab
noncomputable def r5abbabbbaaaaabbababbb : Panel := {r5abbabbbaaaaabbababb with yl := r5abbabbbaaaaabbababb.yl.mid r5abbabbbaaaaabbababb.yr}
noncomputable def hg5abbabbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbababbb : SqPack.T5.Geo12.Sb870fc82100d4fdc.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb870fc82100d4fdc.valid
theorem cents5abbabbbaaaaabbababbb : SqPack.T5.Geo12.Sb870fc82100d4fdc.fees.pass 5 14 (select hg5abbabbbaaaaabbababbb hw) (select vg5abbabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbababbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbababbb hg5abbabbbaaaaabbababbb vg5abbabbbaaaaabbababbb cents5abbabbbaaaaabbababbb
theorem g5abbabbbaaaaabbababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbababb := cutY (region := r5abbabbbaaaaabbababb) g5abbabbbaaaaabbababba g5abbabbbaaaaabbababbb
theorem g5abbabbbaaaaabbabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabab := cutX (region := r5abbabbbaaaaabbabab) g5abbabbbaaaaabbababa g5abbabbbaaaaabbababb
theorem g5abbabbbaaaaabbaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbaba := cutY (region := r5abbabbbaaaaabbaba) g5abbabbbaaaaabbabaa g5abbabbbaaaaabbabab
noncomputable def r5abbabbbaaaaabbabb : Panel := {r5abbabbbaaaaabbab with xl := r5abbabbbaaaaabbab.xl.mid r5abbabbbaaaaabbab.xr}
noncomputable def r5abbabbbaaaaabbabba : Panel := {r5abbabbbaaaaabbabb with yr := r5abbabbbaaaaabbabb.yl.mid r5abbabbbaaaaabbabb.yr}
noncomputable def hg5abbabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabba : SqPack.T5.Geo12.S10379eaef51bd897.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10379eaef51bd897.valid
theorem cents5abbabbbaaaaabbabba : SqPack.T5.Geo12.S10379eaef51bd897.fees.pass 5 14 (select hg5abbabbbaaaaabbabba hw) (select vg5abbabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabba hg5abbabbbaaaaabbabba vg5abbabbbaaaaabbabba cents5abbabbbaaaaabbabba
noncomputable def r5abbabbbaaaaabbabbb : Panel := {r5abbabbbaaaaabbabb with yl := r5abbabbbaaaaabbabb.yl.mid r5abbabbbaaaaabbabb.yr}
noncomputable def r5abbabbbaaaaabbabbba : Panel := {r5abbabbbaaaaabbabbb with xr := r5abbabbbaaaaabbabbb.xl.mid r5abbabbbaaaaabbabbb.xr}
noncomputable def r5abbabbbaaaaabbabbbaa : Panel := {r5abbabbbaaaaabbabbba with yr := r5abbabbbaaaaabbabbba.yl.mid r5abbabbbaaaaabbabbba.yr}
noncomputable def r5abbabbbaaaaabbabbbaaa : Panel := {r5abbabbbaaaaabbabbbaa with yr := r5abbabbbaaaaabbabbbaa.yl.mid r5abbabbbaaaaabbabbbaa.yr}
noncomputable def hg5abbabbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbaaa : SqPack.T5.Geo12.Sf7d19e301d4402c5.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d19e301d4402c5.valid
theorem cents5abbabbbaaaaabbabbbaaa : SqPack.T5.Geo12.Sf7d19e301d4402c5.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbaaa hw) (select vg5abbabbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbaaa hg5abbabbbaaaaabbabbbaaa vg5abbabbbaaaaabbabbbaaa cents5abbabbbaaaaabbabbbaaa
noncomputable def r5abbabbbaaaaabbabbbaab : Panel := {r5abbabbbaaaaabbabbbaa with yl := r5abbabbbaaaaabbabbbaa.yl.mid r5abbabbbaaaaabbabbbaa.yr}
noncomputable def r5abbabbbaaaaabbabbbaaba : Panel := {r5abbabbbaaaaabbabbbaab with yr := r5abbabbbaaaaabbabbbaab.yl.mid r5abbabbbaaaaabbabbbaab.yr}
noncomputable def hg5abbabbbaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbaaba : SqPack.T5.Geo12.S5ceb1921433150b6.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceb1921433150b6.valid
theorem cents5abbabbbaaaaabbabbbaaba : SqPack.T5.Geo12.S5ceb1921433150b6.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbaaba hw) (select vg5abbabbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbaaba hg5abbabbbaaaaabbabbbaaba vg5abbabbbaaaaabbabbbaaba cents5abbabbbaaaaabbabbbaaba
noncomputable def r5abbabbbaaaaabbabbbaabb : Panel := {r5abbabbbaaaaabbabbbaab with yl := r5abbabbbaaaaabbabbbaab.yl.mid r5abbabbbaaaaabbabbbaab.yr}
noncomputable def r5abbabbbaaaaabbabbbaabba : Panel := {r5abbabbbaaaaabbabbbaabb with yr := r5abbabbbaaaaabbabbbaabb.yl.mid r5abbabbbaaaaabbabbbaabb.yr}
noncomputable def hg5abbabbbaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbaabba : SqPack.T5.Geo12.S2c552749ce28dce5.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c552749ce28dce5.valid
theorem cents5abbabbbaaaaabbabbbaabba : SqPack.T5.Geo12.S2c552749ce28dce5.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbaabba hw) (select vg5abbabbbaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbaabba hg5abbabbbaaaaabbabbbaabba vg5abbabbbaaaaabbabbbaabba cents5abbabbbaaaaabbabbbaabba
noncomputable def r5abbabbbaaaaabbabbbaabbb : Panel := {r5abbabbbaaaaabbabbbaabb with yl := r5abbabbbaaaaabbabbbaabb.yl.mid r5abbabbbaaaaabbabbbaabb.yr}
noncomputable def r5abbabbbaaaaabbabbbaabbba : Panel := {r5abbabbbaaaaabbabbbaabbb with xr := r5abbabbbaaaaabbabbbaabbb.xl.mid r5abbabbbaaaaabbabbbaabbb.xr}
noncomputable def hg5abbabbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf872d37baf64cfc3.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf872d37baf64cfc3.valid
theorem cents5abbabbbaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf872d37baf64cfc3.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbaabbba hw) (select vg5abbabbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbaabbba hg5abbabbbaaaaabbabbbaabbba vg5abbabbbaaaaabbabbbaabbba cents5abbabbbaaaaabbabbbaabbba
noncomputable def r5abbabbbaaaaabbabbbaabbbb : Panel := {r5abbabbbaaaaabbabbbaabbb with xl := r5abbabbbaaaaabbabbbaabbb.xl.mid r5abbabbbaaaaabbabbbaabbb.xr}
noncomputable def r5abbabbbaaaaabbabbbaabbbba : Panel := {r5abbabbbaaaaabbabbbaabbbb with yr := r5abbabbbaaaaabbabbbaabbbb.yl.mid r5abbabbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S884ead413c7c26f8.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884ead413c7c26f8.valid
theorem cents5abbabbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.S884ead413c7c26f8.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbaabbbba hw) (select vg5abbabbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbaabbbba hg5abbabbbaaaaabbabbbaabbbba vg5abbabbbaaaaabbabbbaabbbba cents5abbabbbaaaaabbabbbaabbbba
noncomputable def r5abbabbbaaaaabbabbbaabbbbb : Panel := {r5abbabbbaaaaabbabbbaabbbb with yl := r5abbabbbaaaaabbabbbaabbbb.yl.mid r5abbabbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0297e6d5f3bbd0a2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0297e6d5f3bbd0a2.valid
theorem cents5abbabbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0297e6d5f3bbd0a2.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbaabbbbb hw) (select vg5abbabbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbaabbbbb hg5abbabbbaaaaabbabbbaabbbbb vg5abbabbbaaaaabbabbbaabbbbb cents5abbabbbaaaaabbabbbaabbbbb
theorem g5abbabbbaaaaabbabbbaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbbb := cutY (region := r5abbabbbaaaaabbabbbaabbbb) g5abbabbbaaaaabbabbbaabbbba g5abbabbbaaaaabbabbbaabbbbb
theorem g5abbabbbaaaaabbabbbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabbb := cutX (region := r5abbabbbaaaaabbabbbaabbb) g5abbabbbaaaaabbabbbaabbba g5abbabbbaaaaabbabbbaabbbb
theorem g5abbabbbaaaaabbabbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaabb := cutY (region := r5abbabbbaaaaabbabbbaabb) g5abbabbbaaaaabbabbbaabba g5abbabbbaaaaabbabbbaabbb
theorem g5abbabbbaaaaabbabbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaab := cutY (region := r5abbabbbaaaaabbabbbaab) g5abbabbbaaaaabbabbbaaba g5abbabbbaaaaabbabbbaabb
theorem g5abbabbbaaaaabbabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbaa := cutY (region := r5abbabbbaaaaabbabbbaa) g5abbabbbaaaaabbabbbaaa g5abbabbbaaaaabbabbbaab
noncomputable def r5abbabbbaaaaabbabbbab : Panel := {r5abbabbbaaaaabbabbba with yl := r5abbabbbaaaaabbabbba.yl.mid r5abbabbbaaaaabbabbba.yr}
noncomputable def hg5abbabbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbab : SqPack.T5.Geo12.S0682038b2df5900b.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0682038b2df5900b.valid
theorem cents5abbabbbaaaaabbabbbab : SqPack.T5.Geo12.S0682038b2df5900b.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbab hw) (select vg5abbabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbab hg5abbabbbaaaaabbabbbab vg5abbabbbaaaaabbabbbab cents5abbabbbaaaaabbabbbab
theorem g5abbabbbaaaaabbabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbba := cutY (region := r5abbabbbaaaaabbabbba) g5abbabbbaaaaabbabbbaa g5abbabbbaaaaabbabbbab
noncomputable def r5abbabbbaaaaabbabbbb : Panel := {r5abbabbbaaaaabbabbb with xl := r5abbabbbaaaaabbabbb.xl.mid r5abbabbbaaaaabbabbb.xr}
noncomputable def r5abbabbbaaaaabbabbbba : Panel := {r5abbabbbaaaaabbabbbb with yr := r5abbabbbaaaaabbabbbb.yl.mid r5abbabbbaaaaabbabbbb.yr}
noncomputable def hg5abbabbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbba : SqPack.T5.Geo12.Sa4c052e14bd5a691.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c052e14bd5a691.valid
theorem cents5abbabbbaaaaabbabbbba : SqPack.T5.Geo12.Sa4c052e14bd5a691.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbba hw) (select vg5abbabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbba hg5abbabbbaaaaabbabbbba vg5abbabbbaaaaabbabbbba cents5abbabbbaaaaabbabbbba
noncomputable def r5abbabbbaaaaabbabbbbb : Panel := {r5abbabbbaaaaabbabbbb with yl := r5abbabbbaaaaabbabbbb.yl.mid r5abbabbbaaaaabbabbbb.yr}
noncomputable def r5abbabbbaaaaabbabbbbba : Panel := {r5abbabbbaaaaabbabbbbb with yr := r5abbabbbaaaaabbabbbbb.yl.mid r5abbabbbaaaaabbabbbbb.yr}
noncomputable def r5abbabbbaaaaabbabbbbbaa : Panel := {r5abbabbbaaaaabbabbbbba with yr := r5abbabbbaaaaabbabbbbba.yl.mid r5abbabbbaaaaabbabbbbba.yr}
noncomputable def r5abbabbbaaaaabbabbbbbaaa : Panel := {r5abbabbbaaaaabbabbbbbaa with yr := r5abbabbbaaaaabbabbbbbaa.yl.mid r5abbabbbaaaaabbabbbbbaa.yr}
noncomputable def r5abbabbbaaaaabbabbbbbaaaa : Panel := {r5abbabbbaaaaabbabbbbbaaa with xr := r5abbabbbaaaaabbabbbbbaaa.xl.mid r5abbabbbaaaaabbabbbbbaaa.xr}
noncomputable def r5abbabbbaaaaabbabbbbbaaaaa : Panel := {r5abbabbbaaaaabbabbbbbaaaa with yr := r5abbabbbaaaaabbabbbbbaaaa.yl.mid r5abbabbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S85a7c84cf441e702.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a7c84cf441e702.valid
theorem cents5abbabbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S85a7c84cf441e702.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbbbaaaaa hw) (select vg5abbabbbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbbbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbbbaaaaa hg5abbabbbaaaaabbabbbbbaaaaa vg5abbabbbaaaaabbabbbbbaaaaa cents5abbabbbaaaaabbabbbbbaaaaa
noncomputable def r5abbabbbaaaaabbabbbbbaaaab : Panel := {r5abbabbbaaaaabbabbbbbaaaa with yl := r5abbabbbaaaaabbabbbbbaaaa.yl.mid r5abbabbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S94f87382e784c6cf.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f87382e784c6cf.valid
theorem cents5abbabbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S94f87382e784c6cf.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbbbaaaab hw) (select vg5abbabbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbbbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbbbaaaab hg5abbabbbaaaaabbabbbbbaaaab vg5abbabbbaaaaabbabbbbbaaaab cents5abbabbbaaaaabbabbbbbaaaab
theorem g5abbabbbaaaaabbabbbbbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaaa := cutY (region := r5abbabbbaaaaabbabbbbbaaaa) g5abbabbbaaaaabbabbbbbaaaaa g5abbabbbaaaaabbabbbbbaaaab
noncomputable def r5abbabbbaaaaabbabbbbbaaab : Panel := {r5abbabbbaaaaabbabbbbbaaa with xl := r5abbabbbaaaaabbabbbbbaaa.xl.mid r5abbabbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbabbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb34c9f43bd1c25da.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34c9f43bd1c25da.valid
theorem cents5abbabbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb34c9f43bd1c25da.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbbbaaab hw) (select vg5abbabbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbbbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbbbaaab hg5abbabbbaaaaabbabbbbbaaab vg5abbabbbaaaaabbabbbbbaaab cents5abbabbbaaaaabbabbbbbaaab
theorem g5abbabbbaaaaabbabbbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaaa := cutX (region := r5abbabbbaaaaabbabbbbbaaa) g5abbabbbaaaaabbabbbbbaaaa g5abbabbbaaaaabbabbbbbaaab
noncomputable def r5abbabbbaaaaabbabbbbbaab : Panel := {r5abbabbbaaaaabbabbbbbaa with yl := r5abbabbbaaaaabbabbbbbaa.yl.mid r5abbabbbaaaaabbabbbbbaa.yr}
noncomputable def hg5abbabbbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbbbaab : SqPack.T5.Geo12.S26bc773a28f2fa95.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bc773a28f2fa95.valid
theorem cents5abbabbbaaaaabbabbbbbaab : SqPack.T5.Geo12.S26bc773a28f2fa95.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbbbaab hw) (select vg5abbabbbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbbbaab hg5abbabbbaaaaabbabbbbbaab vg5abbabbbaaaaabbabbbbbaab cents5abbabbbaaaaabbabbbbbaab
theorem g5abbabbbaaaaabbabbbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbaa := cutY (region := r5abbabbbaaaaabbabbbbbaa) g5abbabbbaaaaabbabbbbbaaa g5abbabbbaaaaabbabbbbbaab
noncomputable def r5abbabbbaaaaabbabbbbbab : Panel := {r5abbabbbaaaaabbabbbbba with yl := r5abbabbbaaaaabbabbbbba.yl.mid r5abbabbbaaaaabbabbbbba.yr}
noncomputable def hg5abbabbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbbbab : SqPack.T5.Geo12.S0b379135cb0fd12f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b379135cb0fd12f.valid
theorem cents5abbabbbaaaaabbabbbbbab : SqPack.T5.Geo12.S0b379135cb0fd12f.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbbbab hw) (select vg5abbabbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbbbab hg5abbabbbaaaaabbabbbbbab vg5abbabbbaaaaabbabbbbbab cents5abbabbbaaaaabbabbbbbab
theorem g5abbabbbaaaaabbabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbba := cutY (region := r5abbabbbaaaaabbabbbbba) g5abbabbbaaaaabbabbbbbaa g5abbabbbaaaaabbabbbbbab
noncomputable def r5abbabbbaaaaabbabbbbbb : Panel := {r5abbabbbaaaaabbabbbbb with yl := r5abbabbbaaaaabbabbbbb.yl.mid r5abbabbbaaaaabbabbbbb.yr}
noncomputable def hg5abbabbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaabbabbbbbb : SqPack.T5.Geo12.S8593ddb4137caa05.fees.valid (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8593ddb4137caa05.valid
theorem cents5abbabbbaaaaabbabbbbbb : SqPack.T5.Geo12.S8593ddb4137caa05.fees.pass 5 14 (select hg5abbabbbaaaaabbabbbbbb hw) (select vg5abbabbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaabbabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaabbabbbbbb hg5abbabbbaaaaabbabbbbbb vg5abbabbbaaaaabbabbbbbb cents5abbabbbaaaaabbabbbbbb
theorem g5abbabbbaaaaabbabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbbb := cutY (region := r5abbabbbaaaaabbabbbbb) g5abbabbbaaaaabbabbbbba g5abbabbbaaaaabbabbbbbb
theorem g5abbabbbaaaaabbabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbbb := cutY (region := r5abbabbbaaaaabbabbbb) g5abbabbbaaaaabbabbbba g5abbabbbaaaaabbabbbbb
theorem g5abbabbbaaaaabbabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabbb := cutX (region := r5abbabbbaaaaabbabbb) g5abbabbbaaaaabbabbba g5abbabbbaaaaabbabbbb
theorem g5abbabbbaaaaabbabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbabb := cutY (region := r5abbabbbaaaaabbabb) g5abbabbbaaaaabbabba g5abbabbbaaaaabbabbb
theorem g5abbabbbaaaaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabbab := cutX (region := r5abbabbbaaaaabbab) g5abbabbbaaaaabbaba g5abbabbbaaaaabbabb
theorem g5abbabbbaaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaabba := cutY (region := r5abbabbbaaaaabba) g5abbabbbaaaaabbaa g5abbabbbaaaaabbab
#print axioms g5abbabbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
