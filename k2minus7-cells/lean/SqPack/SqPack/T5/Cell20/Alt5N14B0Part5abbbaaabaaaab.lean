import SqPack.T5.Geo12.P01102
import SqPack.T5.Geo12.P01103
import SqPack.T5.Geo12.P01104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaaaab : Panel := {r5abbbaaabaaaa with xl := r5abbbaaabaaaa.xl.mid r5abbbaaabaaaa.xr}
noncomputable def r5abbbaaabaaaaba : Panel := {r5abbbaaabaaaab with yr := r5abbbaaabaaaab.yl.mid r5abbbaaabaaaab.yr}
noncomputable def hg5abbbaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaba : SqPack.T5.Geo12.S6b87da0d6f1fe02b.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b87da0d6f1fe02b.valid
theorem cents5abbbaaabaaaaba : SqPack.T5.Geo12.S6b87da0d6f1fe02b.fees.pass 5 14 (select hg5abbbaaabaaaaba hw) (select vg5abbbaaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaba hg5abbbaaabaaaaba vg5abbbaaabaaaaba cents5abbbaaabaaaaba
noncomputable def r5abbbaaabaaaabb : Panel := {r5abbbaaabaaaab with yl := r5abbbaaabaaaab.yl.mid r5abbbaaabaaaab.yr}
noncomputable def r5abbbaaabaaaabba : Panel := {r5abbbaaabaaaabb with xr := r5abbbaaabaaaabb.xl.mid r5abbbaaabaaaabb.xr}
noncomputable def r5abbbaaabaaaabbaa : Panel := {r5abbbaaabaaaabba with yr := r5abbbaaabaaaabba.yl.mid r5abbbaaabaaaabba.yr}
noncomputable def hg5abbbaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbaa : SqPack.T5.Geo12.S3145cacf28fda147.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3145cacf28fda147.valid
theorem cents5abbbaaabaaaabbaa : SqPack.T5.Geo12.S3145cacf28fda147.fees.pass 5 14 (select hg5abbbaaabaaaabbaa hw) (select vg5abbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbaa hg5abbbaaabaaaabbaa vg5abbbaaabaaaabbaa cents5abbbaaabaaaabbaa
noncomputable def r5abbbaaabaaaabbab : Panel := {r5abbbaaabaaaabba with yl := r5abbbaaabaaaabba.yl.mid r5abbbaaabaaaabba.yr}
noncomputable def r5abbbaaabaaaabbaba : Panel := {r5abbbaaabaaaabbab with xr := r5abbbaaabaaaabbab.xl.mid r5abbbaaabaaaabbab.xr}
noncomputable def r5abbbaaabaaaabbabaa : Panel := {r5abbbaaabaaaabbaba with yr := r5abbbaaabaaaabbaba.yl.mid r5abbbaaabaaaabbaba.yr}
noncomputable def hg5abbbaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabaa : SqPack.T5.Geo12.Sd2e791e1422aec5c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e791e1422aec5c.valid
theorem cents5abbbaaabaaaabbabaa : SqPack.T5.Geo12.Sd2e791e1422aec5c.fees.pass 5 14 (select hg5abbbaaabaaaabbabaa hw) (select vg5abbbaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabaa hg5abbbaaabaaaabbabaa vg5abbbaaabaaaabbabaa cents5abbbaaabaaaabbabaa
noncomputable def r5abbbaaabaaaabbabab : Panel := {r5abbbaaabaaaabbaba with yl := r5abbbaaabaaaabbaba.yl.mid r5abbbaaabaaaabbaba.yr}
noncomputable def r5abbbaaabaaaabbababa : Panel := {r5abbbaaabaaaabbabab with xr := r5abbbaaabaaaabbabab.xl.mid r5abbbaaabaaaabbabab.xr}
noncomputable def r5abbbaaabaaaabbababaa : Panel := {r5abbbaaabaaaabbababa with yr := r5abbbaaabaaaabbababa.yl.mid r5abbbaaabaaaabbababa.yr}
noncomputable def r5abbbaaabaaaabbababaaa : Panel := {r5abbbaaabaaaabbababaa with xr := r5abbbaaabaaaabbababaa.xl.mid r5abbbaaabaaaabbababaa.xr}
noncomputable def r5abbbaaabaaaabbababaaaa : Panel := {r5abbbaaabaaaabbababaaa with yr := r5abbbaaabaaaabbababaaa.yl.mid r5abbbaaabaaaabbababaaa.yr}
noncomputable def r5abbbaaabaaaabbababaaaaa : Panel := {r5abbbaaabaaaabbababaaaa with yr := r5abbbaaabaaaabbababaaaa.yl.mid r5abbbaaabaaaabbababaaaa.yr}
noncomputable def hg5abbbaaabaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaaaaa : SqPack.T5.Geo12.Se0c9b7654d880f82.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c9b7654d880f82.valid
theorem cents5abbbaaabaaaabbababaaaaa : SqPack.T5.Geo12.Se0c9b7654d880f82.fees.pass 5 14 (select hg5abbbaaabaaaabbababaaaaa hw) (select vg5abbbaaabaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaaaaa hg5abbbaaabaaaabbababaaaaa vg5abbbaaabaaaabbababaaaaa cents5abbbaaabaaaabbababaaaaa
noncomputable def r5abbbaaabaaaabbababaaaab : Panel := {r5abbbaaabaaaabbababaaaa with yl := r5abbbaaabaaaabbababaaaa.yl.mid r5abbbaaabaaaabbababaaaa.yr}
noncomputable def r5abbbaaabaaaabbababaaaaba : Panel := {r5abbbaaabaaaabbababaaaab with yr := r5abbbaaabaaaabbababaaaab.yl.mid r5abbbaaabaaaabbababaaaab.yr}
noncomputable def hg5abbbaaabaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaaaaba : SqPack.T5.Geo12.Sd1fd94f3ff0c65c3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fd94f3ff0c65c3.valid
theorem cents5abbbaaabaaaabbababaaaaba : SqPack.T5.Geo12.Sd1fd94f3ff0c65c3.fees.pass 5 14 (select hg5abbbaaabaaaabbababaaaaba hw) (select vg5abbbaaabaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaaaaba hg5abbbaaabaaaabbababaaaaba vg5abbbaaabaaaabbababaaaaba cents5abbbaaabaaaabbababaaaaba
noncomputable def r5abbbaaabaaaabbababaaaabb : Panel := {r5abbbaaabaaaabbababaaaab with yl := r5abbbaaabaaaabbababaaaab.yl.mid r5abbbaaabaaaabbababaaaab.yr}
noncomputable def r5abbbaaabaaaabbababaaaabba : Panel := {r5abbbaaabaaaabbababaaaabb with yr := r5abbbaaabaaaabbababaaaabb.yl.mid r5abbbaaabaaaabbababaaaabb.yr}
noncomputable def hg5abbbaaabaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaaaabba : SqPack.T5.Geo12.Sa88c2da31a4c76e7.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88c2da31a4c76e7.valid
theorem cents5abbbaaabaaaabbababaaaabba : SqPack.T5.Geo12.Sa88c2da31a4c76e7.fees.pass 5 14 (select hg5abbbaaabaaaabbababaaaabba hw) (select vg5abbbaaabaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaaaabba hg5abbbaaabaaaabbababaaaabba vg5abbbaaabaaaabbababaaaabba cents5abbbaaabaaaabbababaaaabba
noncomputable def r5abbbaaabaaaabbababaaaabbb : Panel := {r5abbbaaabaaaabbababaaaabb with yl := r5abbbaaabaaaabbababaaaabb.yl.mid r5abbbaaabaaaabbababaaaabb.yr}
noncomputable def hg5abbbaaabaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaaaabbb : SqPack.T5.Geo12.Sa537d448aaf5c6ef.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa537d448aaf5c6ef.valid
theorem cents5abbbaaabaaaabbababaaaabbb : SqPack.T5.Geo12.Sa537d448aaf5c6ef.fees.pass 5 14 (select hg5abbbaaabaaaabbababaaaabbb hw) (select vg5abbbaaabaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaaaabbb hg5abbbaaabaaaabbababaaaabbb vg5abbbaaabaaaabbababaaaabbb cents5abbbaaabaaaabbababaaaabbb
theorem g5abbbaaabaaaabbababaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaabb := cutY (region := r5abbbaaabaaaabbababaaaabb) g5abbbaaabaaaabbababaaaabba g5abbbaaabaaaabbababaaaabbb
theorem g5abbbaaabaaaabbababaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaab := cutY (region := r5abbbaaabaaaabbababaaaab) g5abbbaaabaaaabbababaaaaba g5abbbaaabaaaabbababaaaabb
theorem g5abbbaaabaaaabbababaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaaa := cutY (region := r5abbbaaabaaaabbababaaaa) g5abbbaaabaaaabbababaaaaa g5abbbaaabaaaabbababaaaab
noncomputable def r5abbbaaabaaaabbababaaab : Panel := {r5abbbaaabaaaabbababaaa with yl := r5abbbaaabaaaabbababaaa.yl.mid r5abbbaaabaaaabbababaaa.yr}
noncomputable def hg5abbbaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaaab : SqPack.T5.Geo12.S308f7ee568e54842.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308f7ee568e54842.valid
theorem cents5abbbaaabaaaabbababaaab : SqPack.T5.Geo12.S308f7ee568e54842.fees.pass 5 14 (select hg5abbbaaabaaaabbababaaab hw) (select vg5abbbaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaaab hg5abbbaaabaaaabbababaaab vg5abbbaaabaaaabbababaaab cents5abbbaaabaaaabbababaaab
theorem g5abbbaaabaaaabbababaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaa := cutY (region := r5abbbaaabaaaabbababaaa) g5abbbaaabaaaabbababaaaa g5abbbaaabaaaabbababaaab
noncomputable def r5abbbaaabaaaabbababaab : Panel := {r5abbbaaabaaaabbababaa with xl := r5abbbaaabaaaabbababaa.xl.mid r5abbbaaabaaaabbababaa.xr}
noncomputable def r5abbbaaabaaaabbababaaba : Panel := {r5abbbaaabaaaabbababaab with yr := r5abbbaaabaaaabbababaab.yl.mid r5abbbaaabaaaabbababaab.yr}
noncomputable def hg5abbbaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaaba : SqPack.T5.Geo12.Se9b10cbf077dc678.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b10cbf077dc678.valid
theorem cents5abbbaaabaaaabbababaaba : SqPack.T5.Geo12.Se9b10cbf077dc678.fees.pass 5 14 (select hg5abbbaaabaaaabbababaaba hw) (select vg5abbbaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaaba hg5abbbaaabaaaabbababaaba vg5abbbaaabaaaabbababaaba cents5abbbaaabaaaabbababaaba
noncomputable def r5abbbaaabaaaabbababaabb : Panel := {r5abbbaaabaaaabbababaab with yl := r5abbbaaabaaaabbababaab.yl.mid r5abbbaaabaaaabbababaab.yr}
noncomputable def r5abbbaaabaaaabbababaabba : Panel := {r5abbbaaabaaaabbababaabb with xr := r5abbbaaabaaaabbababaabb.xl.mid r5abbbaaabaaaabbababaabb.xr}
noncomputable def hg5abbbaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaabba : SqPack.T5.Geo12.S9efd5f3a3b92938c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efd5f3a3b92938c.valid
theorem cents5abbbaaabaaaabbababaabba : SqPack.T5.Geo12.S9efd5f3a3b92938c.fees.pass 5 14 (select hg5abbbaaabaaaabbababaabba hw) (select vg5abbbaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaabba hg5abbbaaabaaaabbababaabba vg5abbbaaabaaaabbababaabba cents5abbbaaabaaaabbababaabba
noncomputable def r5abbbaaabaaaabbababaabbb : Panel := {r5abbbaaabaaaabbababaabb with xl := r5abbbaaabaaaabbababaabb.xl.mid r5abbbaaabaaaabbababaabb.xr}
noncomputable def r5abbbaaabaaaabbababaabbba : Panel := {r5abbbaaabaaaabbababaabbb with yr := r5abbbaaabaaaabbababaabbb.yl.mid r5abbbaaabaaaabbababaabbb.yr}
noncomputable def r5abbbaaabaaaabbababaabbbaa : Panel := {r5abbbaaabaaaabbababaabbba with yr := r5abbbaaabaaaabbababaabbba.yl.mid r5abbbaaabaaaabbababaabbba.yr}
noncomputable def hg5abbbaaabaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaabbbaa : SqPack.T5.Geo12.S5617ac855497d334.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5617ac855497d334.valid
theorem cents5abbbaaabaaaabbababaabbbaa : SqPack.T5.Geo12.S5617ac855497d334.fees.pass 5 14 (select hg5abbbaaabaaaabbababaabbbaa hw) (select vg5abbbaaabaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaabbbaa hg5abbbaaabaaaabbababaabbbaa vg5abbbaaabaaaabbababaabbbaa cents5abbbaaabaaaabbababaabbbaa
noncomputable def r5abbbaaabaaaabbababaabbbab : Panel := {r5abbbaaabaaaabbababaabbba with yl := r5abbbaaabaaaabbababaabbba.yl.mid r5abbbaaabaaaabbababaabbba.yr}
noncomputable def hg5abbbaaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaabbbab : SqPack.T5.Geo12.S3c28c9512108026c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c28c9512108026c.valid
theorem cents5abbbaaabaaaabbababaabbbab : SqPack.T5.Geo12.S3c28c9512108026c.fees.pass 5 14 (select hg5abbbaaabaaaabbababaabbbab hw) (select vg5abbbaaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaabbbab hg5abbbaaabaaaabbababaabbbab vg5abbbaaabaaaabbababaabbbab cents5abbbaaabaaaabbababaabbbab
theorem g5abbbaaabaaaabbababaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabbba := cutY (region := r5abbbaaabaaaabbababaabbba) g5abbbaaabaaaabbababaabbbaa g5abbbaaabaaaabbababaabbbab
noncomputable def r5abbbaaabaaaabbababaabbbb : Panel := {r5abbbaaabaaaabbababaabbb with yl := r5abbbaaabaaaabbababaabbb.yl.mid r5abbbaaabaaaabbababaabbb.yr}
noncomputable def hg5abbbaaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababaabbbb : SqPack.T5.Geo12.Sba94f930c313c666.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba94f930c313c666.valid
theorem cents5abbbaaabaaaabbababaabbbb : SqPack.T5.Geo12.Sba94f930c313c666.fees.pass 5 14 (select hg5abbbaaabaaaabbababaabbbb hw) (select vg5abbbaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababaabbbb hg5abbbaaabaaaabbababaabbbb vg5abbbaaabaaaabbababaabbbb cents5abbbaaabaaaabbababaabbbb
theorem g5abbbaaabaaaabbababaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabbb := cutY (region := r5abbbaaabaaaabbababaabbb) g5abbbaaabaaaabbababaabbba g5abbbaaabaaaabbababaabbbb
theorem g5abbbaaabaaaabbababaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaabb := cutX (region := r5abbbaaabaaaabbababaabb) g5abbbaaabaaaabbababaabba g5abbbaaabaaaabbababaabbb
theorem g5abbbaaabaaaabbababaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaab := cutY (region := r5abbbaaabaaaabbababaab) g5abbbaaabaaaabbababaaba g5abbbaaabaaaabbababaabb
theorem g5abbbaaabaaaabbababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababaa := cutX (region := r5abbbaaabaaaabbababaa) g5abbbaaabaaaabbababaaa g5abbbaaabaaaabbababaab
noncomputable def r5abbbaaabaaaabbababab : Panel := {r5abbbaaabaaaabbababa with yl := r5abbbaaabaaaabbababa.yl.mid r5abbbaaabaaaabbababa.yr}
noncomputable def hg5abbbaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababab : SqPack.T5.Geo12.Seb1a23d4c14eab7c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1a23d4c14eab7c.valid
theorem cents5abbbaaabaaaabbababab : SqPack.T5.Geo12.Seb1a23d4c14eab7c.fees.pass 5 14 (select hg5abbbaaabaaaabbababab hw) (select vg5abbbaaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababab hg5abbbaaabaaaabbababab vg5abbbaaabaaaabbababab cents5abbbaaabaaaabbababab
theorem g5abbbaaabaaaabbababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababa := cutY (region := r5abbbaaabaaaabbababa) g5abbbaaabaaaabbababaa g5abbbaaabaaaabbababab
noncomputable def r5abbbaaabaaaabbababb : Panel := {r5abbbaaabaaaabbabab with xl := r5abbbaaabaaaabbabab.xl.mid r5abbbaaabaaaabbabab.xr}
noncomputable def r5abbbaaabaaaabbababba : Panel := {r5abbbaaabaaaabbababb with yr := r5abbbaaabaaaabbababb.yl.mid r5abbbaaabaaaabbababb.yr}
noncomputable def r5abbbaaabaaaabbababbaa : Panel := {r5abbbaaabaaaabbababba with yr := r5abbbaaabaaaabbababba.yl.mid r5abbbaaabaaaabbababba.yr}
noncomputable def hg5abbbaaabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbaa : SqPack.T5.Geo12.S7f7f571ea0d41705.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7f571ea0d41705.valid
theorem cents5abbbaaabaaaabbababbaa : SqPack.T5.Geo12.S7f7f571ea0d41705.fees.pass 5 14 (select hg5abbbaaabaaaabbababbaa hw) (select vg5abbbaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbaa hg5abbbaaabaaaabbababbaa vg5abbbaaabaaaabbababbaa cents5abbbaaabaaaabbababbaa
noncomputable def r5abbbaaabaaaabbababbab : Panel := {r5abbbaaabaaaabbababba with yl := r5abbbaaabaaaabbababba.yl.mid r5abbbaaabaaaabbababba.yr}
noncomputable def r5abbbaaabaaaabbababbaba : Panel := {r5abbbaaabaaaabbababbab with yr := r5abbbaaabaaaabbababbab.yl.mid r5abbbaaabaaaabbababbab.yr}
noncomputable def r5abbbaaabaaaabbababbabaa : Panel := {r5abbbaaabaaaabbababbaba with xr := r5abbbaaabaaaabbababbaba.xl.mid r5abbbaaabaaaabbababbaba.xr}
noncomputable def r5abbbaaabaaaabbababbabaaa : Panel := {r5abbbaaabaaaabbababbabaa with yr := r5abbbaaabaaaabbababbabaa.yl.mid r5abbbaaabaaaabbababbabaa.yr}
noncomputable def hg5abbbaaabaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbabaaa : SqPack.T5.Geo12.S5b955777b6ce4ece.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b955777b6ce4ece.valid
theorem cents5abbbaaabaaaabbababbabaaa : SqPack.T5.Geo12.S5b955777b6ce4ece.fees.pass 5 14 (select hg5abbbaaabaaaabbababbabaaa hw) (select vg5abbbaaabaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbabaaa hg5abbbaaabaaaabbababbabaaa vg5abbbaaabaaaabbababbabaaa cents5abbbaaabaaaabbababbabaaa
noncomputable def r5abbbaaabaaaabbababbabaab : Panel := {r5abbbaaabaaaabbababbabaa with yl := r5abbbaaabaaaabbababbabaa.yl.mid r5abbbaaabaaaabbababbabaa.yr}
noncomputable def r5abbbaaabaaaabbababbabaaba : Panel := {r5abbbaaabaaaabbababbabaab with yr := r5abbbaaabaaaabbababbabaab.yl.mid r5abbbaaabaaaabbababbabaab.yr}
noncomputable def hg5abbbaaabaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbabaaba : SqPack.T5.Geo12.S917aa76012f1af8c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917aa76012f1af8c.valid
theorem cents5abbbaaabaaaabbababbabaaba : SqPack.T5.Geo12.S917aa76012f1af8c.fees.pass 5 14 (select hg5abbbaaabaaaabbababbabaaba hw) (select vg5abbbaaabaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbabaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbabaaba hg5abbbaaabaaaabbababbabaaba vg5abbbaaabaaaabbababbabaaba cents5abbbaaabaaaabbababbabaaba
noncomputable def r5abbbaaabaaaabbababbabaabb : Panel := {r5abbbaaabaaaabbababbabaab with yl := r5abbbaaabaaaabbababbabaab.yl.mid r5abbbaaabaaaabbababbabaab.yr}
noncomputable def hg5abbbaaabaaaabbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbabaabb : SqPack.T5.Geo12.S63b2c8a502b84322.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b2c8a502b84322.valid
theorem cents5abbbaaabaaaabbababbabaabb : SqPack.T5.Geo12.S63b2c8a502b84322.fees.pass 5 14 (select hg5abbbaaabaaaabbababbabaabb hw) (select vg5abbbaaabaaaabbababbabaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbabaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbabaabb hg5abbbaaabaaaabbababbabaabb vg5abbbaaabaaaabbababbabaabb cents5abbbaaabaaaabbababbabaabb
theorem g5abbbaaabaaaabbababbabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabaab := cutY (region := r5abbbaaabaaaabbababbabaab) g5abbbaaabaaaabbababbabaaba g5abbbaaabaaaabbababbabaabb
theorem g5abbbaaabaaaabbababbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabaa := cutY (region := r5abbbaaabaaaabbababbabaa) g5abbbaaabaaaabbababbabaaa g5abbbaaabaaaabbababbabaab
noncomputable def r5abbbaaabaaaabbababbabab : Panel := {r5abbbaaabaaaabbababbaba with xl := r5abbbaaabaaaabbababbaba.xl.mid r5abbbaaabaaaabbababbaba.xr}
noncomputable def hg5abbbaaabaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbabab : SqPack.T5.Geo12.Sdb7403dbd8909acc.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7403dbd8909acc.valid
theorem cents5abbbaaabaaaabbababbabab : SqPack.T5.Geo12.Sdb7403dbd8909acc.fees.pass 5 14 (select hg5abbbaaabaaaabbababbabab hw) (select vg5abbbaaabaaaabbababbabab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbabab hg5abbbaaabaaaabbababbabab vg5abbbaaabaaaabbababbabab cents5abbbaaabaaaabbababbabab
theorem g5abbbaaabaaaabbababbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbaba := cutX (region := r5abbbaaabaaaabbababbaba) g5abbbaaabaaaabbababbabaa g5abbbaaabaaaabbababbabab
noncomputable def r5abbbaaabaaaabbababbabb : Panel := {r5abbbaaabaaaabbababbab with yl := r5abbbaaabaaaabbababbab.yl.mid r5abbbaaabaaaabbababbab.yr}
noncomputable def hg5abbbaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbabb : SqPack.T5.Geo12.Sa1ae177fd603daa4.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ae177fd603daa4.valid
theorem cents5abbbaaabaaaabbababbabb : SqPack.T5.Geo12.Sa1ae177fd603daa4.fees.pass 5 14 (select hg5abbbaaabaaaabbababbabb hw) (select vg5abbbaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbabb hg5abbbaaabaaaabbababbabb vg5abbbaaabaaaabbababbabb cents5abbbaaabaaaabbababbabb
theorem g5abbbaaabaaaabbababbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbab := cutY (region := r5abbbaaabaaaabbababbab) g5abbbaaabaaaabbababbaba g5abbbaaabaaaabbababbabb
theorem g5abbbaaabaaaabbababba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababba := cutY (region := r5abbbaaabaaaabbababba) g5abbbaaabaaaabbababbaa g5abbbaaabaaaabbababbab
noncomputable def r5abbbaaabaaaabbababbb : Panel := {r5abbbaaabaaaabbababb with yl := r5abbbaaabaaaabbababb.yl.mid r5abbbaaabaaaabbababb.yr}
noncomputable def hg5abbbaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbababbb : SqPack.T5.Geo12.S5736133dc1be395c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5736133dc1be395c.valid
theorem cents5abbbaaabaaaabbababbb : SqPack.T5.Geo12.S5736133dc1be395c.fees.pass 5 14 (select hg5abbbaaabaaaabbababbb hw) (select vg5abbbaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbababbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbababbb hg5abbbaaabaaaabbababbb vg5abbbaaabaaaabbababbb cents5abbbaaabaaaabbababbb
theorem g5abbbaaabaaaabbababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbababb := cutY (region := r5abbbaaabaaaabbababb) g5abbbaaabaaaabbababba g5abbbaaabaaaabbababbb
theorem g5abbbaaabaaaabbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabab := cutX (region := r5abbbaaabaaaabbabab) g5abbbaaabaaaabbababa g5abbbaaabaaaabbababb
theorem g5abbbaaabaaaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbaba := cutY (region := r5abbbaaabaaaabbaba) g5abbbaaabaaaabbabaa g5abbbaaabaaaabbabab
noncomputable def r5abbbaaabaaaabbabb : Panel := {r5abbbaaabaaaabbab with xl := r5abbbaaabaaaabbab.xl.mid r5abbbaaabaaaabbab.xr}
noncomputable def r5abbbaaabaaaabbabba : Panel := {r5abbbaaabaaaabbabb with yr := r5abbbaaabaaaabbabb.yl.mid r5abbbaaabaaaabbabb.yr}
noncomputable def hg5abbbaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabba : SqPack.T5.Geo12.S8c671949ecf9b739.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c671949ecf9b739.valid
theorem cents5abbbaaabaaaabbabba : SqPack.T5.Geo12.S8c671949ecf9b739.fees.pass 5 14 (select hg5abbbaaabaaaabbabba hw) (select vg5abbbaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabba hg5abbbaaabaaaabbabba vg5abbbaaabaaaabbabba cents5abbbaaabaaaabbabba
noncomputable def r5abbbaaabaaaabbabbb : Panel := {r5abbbaaabaaaabbabb with yl := r5abbbaaabaaaabbabb.yl.mid r5abbbaaabaaaabbabb.yr}
noncomputable def r5abbbaaabaaaabbabbba : Panel := {r5abbbaaabaaaabbabbb with xr := r5abbbaaabaaaabbabbb.xl.mid r5abbbaaabaaaabbabbb.xr}
noncomputable def r5abbbaaabaaaabbabbbaa : Panel := {r5abbbaaabaaaabbabbba with yr := r5abbbaaabaaaabbabbba.yl.mid r5abbbaaabaaaabbabbba.yr}
noncomputable def r5abbbaaabaaaabbabbbaaa : Panel := {r5abbbaaabaaaabbabbbaa with yr := r5abbbaaabaaaabbabbbaa.yl.mid r5abbbaaabaaaabbabbbaa.yr}
noncomputable def hg5abbbaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sb8a47bbbfd60fc90.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a47bbbfd60fc90.valid
theorem cents5abbbaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sb8a47bbbfd60fc90.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbaaa hw) (select vg5abbbaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbaaa hg5abbbaaabaaaabbabbbaaa vg5abbbaaabaaaabbabbbaaa cents5abbbaaabaaaabbabbbaaa
noncomputable def r5abbbaaabaaaabbabbbaab : Panel := {r5abbbaaabaaaabbabbbaa with yl := r5abbbaaabaaaabbabbbaa.yl.mid r5abbbaaabaaaabbabbbaa.yr}
noncomputable def r5abbbaaabaaaabbabbbaaba : Panel := {r5abbbaaabaaaabbabbbaab with yr := r5abbbaaabaaaabbabbbaab.yl.mid r5abbbaaabaaaabbabbbaab.yr}
noncomputable def hg5abbbaaabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbaaba : SqPack.T5.Geo12.S61d124d7c8a4c939.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d124d7c8a4c939.valid
theorem cents5abbbaaabaaaabbabbbaaba : SqPack.T5.Geo12.S61d124d7c8a4c939.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbaaba hw) (select vg5abbbaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbaaba hg5abbbaaabaaaabbabbbaaba vg5abbbaaabaaaabbabbbaaba cents5abbbaaabaaaabbabbbaaba
noncomputable def r5abbbaaabaaaabbabbbaabb : Panel := {r5abbbaaabaaaabbabbbaab with yl := r5abbbaaabaaaabbabbbaab.yl.mid r5abbbaaabaaaabbabbbaab.yr}
noncomputable def r5abbbaaabaaaabbabbbaabba : Panel := {r5abbbaaabaaaabbabbbaabb with yr := r5abbbaaabaaaabbabbbaabb.yl.mid r5abbbaaabaaaabbabbbaabb.yr}
noncomputable def hg5abbbaaabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbaabba : SqPack.T5.Geo12.Sebcd48132dac2eed.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcd48132dac2eed.valid
theorem cents5abbbaaabaaaabbabbbaabba : SqPack.T5.Geo12.Sebcd48132dac2eed.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbaabba hw) (select vg5abbbaaabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbaabba hg5abbbaaabaaaabbabbbaabba vg5abbbaaabaaaabbabbbaabba cents5abbbaaabaaaabbabbbaabba
noncomputable def r5abbbaaabaaaabbabbbaabbb : Panel := {r5abbbaaabaaaabbabbbaabb with yl := r5abbbaaabaaaabbabbbaabb.yl.mid r5abbbaaabaaaabbabbbaabb.yr}
noncomputable def r5abbbaaabaaaabbabbbaabbba : Panel := {r5abbbaaabaaaabbabbbaabbb with xr := r5abbbaaabaaaabbabbbaabbb.xl.mid r5abbbaaabaaaabbabbbaabbb.xr}
noncomputable def hg5abbbaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sa909573f3311215c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa909573f3311215c.valid
theorem cents5abbbaaabaaaabbabbbaabbba : SqPack.T5.Geo12.Sa909573f3311215c.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbaabbba hw) (select vg5abbbaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbaabbba hg5abbbaaabaaaabbabbbaabbba vg5abbbaaabaaaabbabbbaabbba cents5abbbaaabaaaabbabbbaabbba
noncomputable def r5abbbaaabaaaabbabbbaabbbb : Panel := {r5abbbaaabaaaabbabbbaabbb with xl := r5abbbaaabaaaabbabbbaabbb.xl.mid r5abbbaaabaaaabbabbbaabbb.xr}
noncomputable def r5abbbaaabaaaabbabbbaabbbba : Panel := {r5abbbaaabaaaabbabbbaabbbb with yr := r5abbbaaabaaaabbabbbaabbbb.yl.mid r5abbbaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S138d5c1e5ef4d453.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138d5c1e5ef4d453.valid
theorem cents5abbbaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S138d5c1e5ef4d453.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbaabbbba hw) (select vg5abbbaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbaabbbba hg5abbbaaabaaaabbabbbaabbbba vg5abbbaaabaaaabbabbbaabbbba cents5abbbaaabaaaabbabbbaabbbba
noncomputable def r5abbbaaabaaaabbabbbaabbbbb : Panel := {r5abbbaaabaaaabbabbbaabbbb with yl := r5abbbaaabaaaabbabbbaabbbb.yl.mid r5abbbaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abbbaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9d0107a3d7f88a0a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0107a3d7f88a0a.valid
theorem cents5abbbaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S9d0107a3d7f88a0a.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbaabbbbb hw) (select vg5abbbaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbaabbbbb hg5abbbaaabaaaabbabbbaabbbbb vg5abbbaaabaaaabbabbbaabbbbb cents5abbbaaabaaaabbabbbaabbbbb
theorem g5abbbaaabaaaabbabbbaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbbb := cutY (region := r5abbbaaabaaaabbabbbaabbbb) g5abbbaaabaaaabbabbbaabbbba g5abbbaaabaaaabbabbbaabbbbb
theorem g5abbbaaabaaaabbabbbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabbb := cutX (region := r5abbbaaabaaaabbabbbaabbb) g5abbbaaabaaaabbabbbaabbba g5abbbaaabaaaabbabbbaabbbb
theorem g5abbbaaabaaaabbabbbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaabb := cutY (region := r5abbbaaabaaaabbabbbaabb) g5abbbaaabaaaabbabbbaabba g5abbbaaabaaaabbabbbaabbb
theorem g5abbbaaabaaaabbabbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaab := cutY (region := r5abbbaaabaaaabbabbbaab) g5abbbaaabaaaabbabbbaaba g5abbbaaabaaaabbabbbaabb
theorem g5abbbaaabaaaabbabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbaa := cutY (region := r5abbbaaabaaaabbabbbaa) g5abbbaaabaaaabbabbbaaa g5abbbaaabaaaabbabbbaab
noncomputable def r5abbbaaabaaaabbabbbab : Panel := {r5abbbaaabaaaabbabbba with yl := r5abbbaaabaaaabbabbba.yl.mid r5abbbaaabaaaabbabbba.yr}
noncomputable def hg5abbbaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbab : SqPack.T5.Geo12.Sef644ce27cd29e62.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef644ce27cd29e62.valid
theorem cents5abbbaaabaaaabbabbbab : SqPack.T5.Geo12.Sef644ce27cd29e62.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbab hw) (select vg5abbbaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbab hg5abbbaaabaaaabbabbbab vg5abbbaaabaaaabbabbbab cents5abbbaaabaaaabbabbbab
theorem g5abbbaaabaaaabbabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbba := cutY (region := r5abbbaaabaaaabbabbba) g5abbbaaabaaaabbabbbaa g5abbbaaabaaaabbabbbab
noncomputable def r5abbbaaabaaaabbabbbb : Panel := {r5abbbaaabaaaabbabbb with xl := r5abbbaaabaaaabbabbb.xl.mid r5abbbaaabaaaabbabbb.xr}
noncomputable def r5abbbaaabaaaabbabbbba : Panel := {r5abbbaaabaaaabbabbbb with yr := r5abbbaaabaaaabbabbbb.yl.mid r5abbbaaabaaaabbabbbb.yr}
noncomputable def hg5abbbaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbba : SqPack.T5.Geo12.Se56e337a6659b6e7.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56e337a6659b6e7.valid
theorem cents5abbbaaabaaaabbabbbba : SqPack.T5.Geo12.Se56e337a6659b6e7.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbba hw) (select vg5abbbaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbba hg5abbbaaabaaaabbabbbba vg5abbbaaabaaaabbabbbba cents5abbbaaabaaaabbabbbba
noncomputable def r5abbbaaabaaaabbabbbbb : Panel := {r5abbbaaabaaaabbabbbb with yl := r5abbbaaabaaaabbabbbb.yl.mid r5abbbaaabaaaabbabbbb.yr}
noncomputable def r5abbbaaabaaaabbabbbbba : Panel := {r5abbbaaabaaaabbabbbbb with yr := r5abbbaaabaaaabbabbbbb.yl.mid r5abbbaaabaaaabbabbbbb.yr}
noncomputable def r5abbbaaabaaaabbabbbbbaa : Panel := {r5abbbaaabaaaabbabbbbba with yr := r5abbbaaabaaaabbabbbbba.yl.mid r5abbbaaabaaaabbabbbbba.yr}
noncomputable def r5abbbaaabaaaabbabbbbbaaa : Panel := {r5abbbaaabaaaabbabbbbbaa with yr := r5abbbaaabaaaabbabbbbbaa.yl.mid r5abbbaaabaaaabbabbbbbaa.yr}
noncomputable def r5abbbaaabaaaabbabbbbbaaaa : Panel := {r5abbbaaabaaaabbabbbbbaaa with xr := r5abbbaaabaaaabbabbbbbaaa.xl.mid r5abbbaaabaaaabbabbbbbaaa.xr}
noncomputable def r5abbbaaabaaaabbabbbbbaaaaa : Panel := {r5abbbaaabaaaabbabbbbbaaaa with yr := r5abbbaaabaaaabbabbbbbaaaa.yl.mid r5abbbaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S816870957961c9a7.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816870957961c9a7.valid
theorem cents5abbbaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S816870957961c9a7.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbbbaaaaa hw) (select vg5abbbaaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbbbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbbbaaaaa hg5abbbaaabaaaabbabbbbbaaaaa vg5abbbaaabaaaabbabbbbbaaaaa cents5abbbaaabaaaabbabbbbbaaaaa
noncomputable def r5abbbaaabaaaabbabbbbbaaaab : Panel := {r5abbbaaabaaaabbabbbbbaaaa with yl := r5abbbaaabaaaabbabbbbbaaaa.yl.mid r5abbbaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbbaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7cb66c0a398ef43a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb66c0a398ef43a.valid
theorem cents5abbbaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S7cb66c0a398ef43a.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbbbaaaab hw) (select vg5abbbaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbbbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbbbaaaab hg5abbbaaabaaaabbabbbbbaaaab vg5abbbaaabaaaabbabbbbbaaaab cents5abbbaaabaaaabbabbbbbaaaab
theorem g5abbbaaabaaaabbabbbbbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaaa := cutY (region := r5abbbaaabaaaabbabbbbbaaaa) g5abbbaaabaaaabbabbbbbaaaaa g5abbbaaabaaaabbabbbbbaaaab
noncomputable def r5abbbaaabaaaabbabbbbbaaab : Panel := {r5abbbaaabaaaabbabbbbbaaa with xl := r5abbbaaabaaaabbabbbbbaaa.xl.mid r5abbbaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5abbbaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S6df295f4ef79d936.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df295f4ef79d936.valid
theorem cents5abbbaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S6df295f4ef79d936.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbbbaaab hw) (select vg5abbbaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbbbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbbbaaab hg5abbbaaabaaaabbabbbbbaaab vg5abbbaaabaaaabbabbbbbaaab cents5abbbaaabaaaabbabbbbbaaab
theorem g5abbbaaabaaaabbabbbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaaa := cutX (region := r5abbbaaabaaaabbabbbbbaaa) g5abbbaaabaaaabbabbbbbaaaa g5abbbaaabaaaabbabbbbbaaab
noncomputable def r5abbbaaabaaaabbabbbbbaab : Panel := {r5abbbaaabaaaabbabbbbbaa with yl := r5abbbaaabaaaabbabbbbbaa.yl.mid r5abbbaaabaaaabbabbbbbaa.yr}
noncomputable def hg5abbbaaabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbbbaab : SqPack.T5.Geo12.S63ac2d3bd8c6cae9.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ac2d3bd8c6cae9.valid
theorem cents5abbbaaabaaaabbabbbbbaab : SqPack.T5.Geo12.S63ac2d3bd8c6cae9.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbbbaab hw) (select vg5abbbaaabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbbbaab hg5abbbaaabaaaabbabbbbbaab vg5abbbaaabaaaabbabbbbbaab cents5abbbaaabaaaabbabbbbbaab
theorem g5abbbaaabaaaabbabbbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbaa := cutY (region := r5abbbaaabaaaabbabbbbbaa) g5abbbaaabaaaabbabbbbbaaa g5abbbaaabaaaabbabbbbbaab
noncomputable def r5abbbaaabaaaabbabbbbbab : Panel := {r5abbbaaabaaaabbabbbbba with yl := r5abbbaaabaaaabbabbbbba.yl.mid r5abbbaaabaaaabbabbbbba.yr}
noncomputable def hg5abbbaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbbbab : SqPack.T5.Geo12.S281e20d5f3e4aa16.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281e20d5f3e4aa16.valid
theorem cents5abbbaaabaaaabbabbbbbab : SqPack.T5.Geo12.S281e20d5f3e4aa16.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbbbab hw) (select vg5abbbaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbbbab hg5abbbaaabaaaabbabbbbbab vg5abbbaaabaaaabbabbbbbab cents5abbbaaabaaaabbabbbbbab
theorem g5abbbaaabaaaabbabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbba := cutY (region := r5abbbaaabaaaabbabbbbba) g5abbbaaabaaaabbabbbbbaa g5abbbaaabaaaabbabbbbbab
noncomputable def r5abbbaaabaaaabbabbbbbb : Panel := {r5abbbaaabaaaabbabbbbb with yl := r5abbbaaabaaaabbabbbbb.yl.mid r5abbbaaabaaaabbabbbbb.yr}
noncomputable def hg5abbbaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbabbbbbb : SqPack.T5.Geo12.Seb8f770a6c51e922.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8f770a6c51e922.valid
theorem cents5abbbaaabaaaabbabbbbbb : SqPack.T5.Geo12.Seb8f770a6c51e922.fees.pass 5 14 (select hg5abbbaaabaaaabbabbbbbb hw) (select vg5abbbaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbabbbbbb hg5abbbaaabaaaabbabbbbbb vg5abbbaaabaaaabbabbbbbb cents5abbbaaabaaaabbabbbbbb
theorem g5abbbaaabaaaabbabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbbb := cutY (region := r5abbbaaabaaaabbabbbbb) g5abbbaaabaaaabbabbbbba g5abbbaaabaaaabbabbbbbb
theorem g5abbbaaabaaaabbabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbbb := cutY (region := r5abbbaaabaaaabbabbbb) g5abbbaaabaaaabbabbbba g5abbbaaabaaaabbabbbbb
theorem g5abbbaaabaaaabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabbb := cutX (region := r5abbbaaabaaaabbabbb) g5abbbaaabaaaabbabbba g5abbbaaabaaaabbabbbb
theorem g5abbbaaabaaaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbabb := cutY (region := r5abbbaaabaaaabbabb) g5abbbaaabaaaabbabba g5abbbaaabaaaabbabbb
theorem g5abbbaaabaaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbab := cutX (region := r5abbbaaabaaaabbab) g5abbbaaabaaaabbaba g5abbbaaabaaaabbabb
theorem g5abbbaaabaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabba := cutY (region := r5abbbaaabaaaabba) g5abbbaaabaaaabbaa g5abbbaaabaaaabbab
noncomputable def r5abbbaaabaaaabbb : Panel := {r5abbbaaabaaaabb with xl := r5abbbaaabaaaabb.xl.mid r5abbbaaabaaaabb.xr}
noncomputable def r5abbbaaabaaaabbba : Panel := {r5abbbaaabaaaabbb with yr := r5abbbaaabaaaabbb.yl.mid r5abbbaaabaaaabbb.yr}
noncomputable def hg5abbbaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbba : SqPack.T5.Geo12.Seb1ebf3b65d33c9c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1ebf3b65d33c9c.valid
theorem cents5abbbaaabaaaabbba : SqPack.T5.Geo12.Seb1ebf3b65d33c9c.fees.pass 5 14 (select hg5abbbaaabaaaabbba hw) (select vg5abbbaaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbba hg5abbbaaabaaaabbba vg5abbbaaabaaaabbba cents5abbbaaabaaaabbba
noncomputable def r5abbbaaabaaaabbbb : Panel := {r5abbbaaabaaaabbb with yl := r5abbbaaabaaaabbb.yl.mid r5abbbaaabaaaabbb.yr}
noncomputable def r5abbbaaabaaaabbbba : Panel := {r5abbbaaabaaaabbbb with xr := r5abbbaaabaaaabbbb.xl.mid r5abbbaaabaaaabbbb.xr}
noncomputable def r5abbbaaabaaaabbbbaa : Panel := {r5abbbaaabaaaabbbba with yr := r5abbbaaabaaaabbbba.yl.mid r5abbbaaabaaaabbbba.yr}
noncomputable def hg5abbbaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbaa : SqPack.T5.Geo12.Sba3fbb29d0cfb266.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3fbb29d0cfb266.valid
theorem cents5abbbaaabaaaabbbbaa : SqPack.T5.Geo12.Sba3fbb29d0cfb266.fees.pass 5 14 (select hg5abbbaaabaaaabbbbaa hw) (select vg5abbbaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbaa hg5abbbaaabaaaabbbbaa vg5abbbaaabaaaabbbbaa cents5abbbaaabaaaabbbbaa
noncomputable def r5abbbaaabaaaabbbbab : Panel := {r5abbbaaabaaaabbbba with yl := r5abbbaaabaaaabbbba.yl.mid r5abbbaaabaaaabbbba.yr}
noncomputable def r5abbbaaabaaaabbbbaba : Panel := {r5abbbaaabaaaabbbbab with yr := r5abbbaaabaaaabbbbab.yl.mid r5abbbaaabaaaabbbbab.yr}
noncomputable def hg5abbbaaabaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbaba : SqPack.T5.Geo12.Sacfc3099b3f3431a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfc3099b3f3431a.valid
theorem cents5abbbaaabaaaabbbbaba : SqPack.T5.Geo12.Sacfc3099b3f3431a.fees.pass 5 14 (select hg5abbbaaabaaaabbbbaba hw) (select vg5abbbaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbaba hg5abbbaaabaaaabbbbaba vg5abbbaaabaaaabbbbaba cents5abbbaaabaaaabbbbaba
noncomputable def r5abbbaaabaaaabbbbabb : Panel := {r5abbbaaabaaaabbbbab with yl := r5abbbaaabaaaabbbbab.yl.mid r5abbbaaabaaaabbbbab.yr}
noncomputable def r5abbbaaabaaaabbbbabba : Panel := {r5abbbaaabaaaabbbbabb with yr := r5abbbaaabaaaabbbbabb.yl.mid r5abbbaaabaaaabbbbabb.yr}
noncomputable def r5abbbaaabaaaabbbbabbaa : Panel := {r5abbbaaabaaaabbbbabba with yr := r5abbbaaabaaaabbbbabba.yl.mid r5abbbaaabaaaabbbbabba.yr}
noncomputable def hg5abbbaaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbaa : SqPack.T5.Geo12.S5b273203ce9b99dd.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b273203ce9b99dd.valid
theorem cents5abbbaaabaaaabbbbabbaa : SqPack.T5.Geo12.S5b273203ce9b99dd.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbaa hw) (select vg5abbbaaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbaa hg5abbbaaabaaaabbbbabbaa vg5abbbaaabaaaabbbbabbaa cents5abbbaaabaaaabbbbabbaa
noncomputable def r5abbbaaabaaaabbbbabbab : Panel := {r5abbbaaabaaaabbbbabba with yl := r5abbbaaabaaaabbbbabba.yl.mid r5abbbaaabaaaabbbbabba.yr}
noncomputable def r5abbbaaabaaaabbbbabbaba : Panel := {r5abbbaaabaaaabbbbabbab with xr := r5abbbaaabaaaabbbbabbab.xl.mid r5abbbaaabaaaabbbbabbab.xr}
noncomputable def r5abbbaaabaaaabbbbabbabaa : Panel := {r5abbbaaabaaaabbbbabbaba with yr := r5abbbaaabaaaabbbbabbaba.yl.mid r5abbbaaabaaaabbbbabbaba.yr}
noncomputable def r5abbbaaabaaaabbbbabbabaaa : Panel := {r5abbbaaabaaaabbbbabbabaa with xr := r5abbbaaabaaaabbbbabbabaa.xl.mid r5abbbaaabaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.Sd9d9df17ad2c97db.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d9df17ad2c97db.valid
theorem cents5abbbaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.Sd9d9df17ad2c97db.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabaaa hw) (select vg5abbbaaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabaaa hg5abbbaaabaaaabbbbabbabaaa vg5abbbaaabaaaabbbbabbabaaa cents5abbbaaabaaaabbbbabbabaaa
noncomputable def r5abbbaaabaaaabbbbabbabaab : Panel := {r5abbbaaabaaaabbbbabbabaa with xl := r5abbbaaabaaaabbbbabbabaa.xl.mid r5abbbaaabaaaabbbbabbabaa.xr}
noncomputable def hg5abbbaaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabaab : SqPack.T5.Geo12.Sa949d07ac6b7d1ec.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa949d07ac6b7d1ec.valid
theorem cents5abbbaaabaaaabbbbabbabaab : SqPack.T5.Geo12.Sa949d07ac6b7d1ec.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabaab hw) (select vg5abbbaaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabaab hg5abbbaaabaaaabbbbabbabaab vg5abbbaaabaaaabbbbabbabaab cents5abbbaaabaaaabbbbabbabaab
theorem g5abbbaaabaaaabbbbabbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabaa := cutX (region := r5abbbaaabaaaabbbbabbabaa) g5abbbaaabaaaabbbbabbabaaa g5abbbaaabaaaabbbbabbabaab
noncomputable def r5abbbaaabaaaabbbbabbabab : Panel := {r5abbbaaabaaaabbbbabbaba with yl := r5abbbaaabaaaabbbbabbaba.yl.mid r5abbbaaabaaaabbbbabbaba.yr}
noncomputable def hg5abbbaaabaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabab : SqPack.T5.Geo12.Sf7c194393ee10c87.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c194393ee10c87.valid
theorem cents5abbbaaabaaaabbbbabbabab : SqPack.T5.Geo12.Sf7c194393ee10c87.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabab hw) (select vg5abbbaaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabab hg5abbbaaabaaaabbbbabbabab vg5abbbaaabaaaabbbbabbabab cents5abbbaaabaaaabbbbabbabab
theorem g5abbbaaabaaaabbbbabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbaba := cutY (region := r5abbbaaabaaaabbbbabbaba) g5abbbaaabaaaabbbbabbabaa g5abbbaaabaaaabbbbabbabab
noncomputable def r5abbbaaabaaaabbbbabbabb : Panel := {r5abbbaaabaaaabbbbabbab with xl := r5abbbaaabaaaabbbbabbab.xl.mid r5abbbaaabaaaabbbbabbab.xr}
noncomputable def r5abbbaaabaaaabbbbabbabba : Panel := {r5abbbaaabaaaabbbbabbabb with xr := r5abbbaaabaaaabbbbabbabb.xl.mid r5abbbaaabaaaabbbbabbabb.xr}
noncomputable def r5abbbaaabaaaabbbbabbabbaa : Panel := {r5abbbaaabaaaabbbbabbabba with yr := r5abbbaaabaaaabbbbabbabba.yl.mid r5abbbaaabaaaabbbbabbabba.yr}
noncomputable def hg5abbbaaabaaaabbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabbaa : SqPack.T5.Geo12.S4db59199e69b7ff7.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db59199e69b7ff7.valid
theorem cents5abbbaaabaaaabbbbabbabbaa : SqPack.T5.Geo12.S4db59199e69b7ff7.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabbaa hw) (select vg5abbbaaabaaaabbbbabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabbaa hg5abbbaaabaaaabbbbabbabbaa vg5abbbaaabaaaabbbbabbabbaa cents5abbbaaabaaaabbbbabbabbaa
noncomputable def r5abbbaaabaaaabbbbabbabbab : Panel := {r5abbbaaabaaaabbbbabbabba with yl := r5abbbaaabaaaabbbbabbabba.yl.mid r5abbbaaabaaaabbbbabbabba.yr}
noncomputable def r5abbbaaabaaaabbbbabbabbaba : Panel := {r5abbbaaabaaaabbbbabbabbab with xr := r5abbbaaabaaaabbbbabbabbab.xl.mid r5abbbaaabaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaaabaaaabbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabbaba : SqPack.T5.Geo12.S60fe4cfe0c49c8bf.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fe4cfe0c49c8bf.valid
theorem cents5abbbaaabaaaabbbbabbabbaba : SqPack.T5.Geo12.S60fe4cfe0c49c8bf.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabbaba hw) (select vg5abbbaaabaaaabbbbabbabbaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabbaba hg5abbbaaabaaaabbbbabbabbaba vg5abbbaaabaaaabbbbabbabbaba cents5abbbaaabaaaabbbbabbabbaba
noncomputable def r5abbbaaabaaaabbbbabbabbabb : Panel := {r5abbbaaabaaaabbbbabbabbab with xl := r5abbbaaabaaaabbbbabbabbab.xl.mid r5abbbaaabaaaabbbbabbabbab.xr}
noncomputable def hg5abbbaaabaaaabbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabbabb : SqPack.T5.Geo12.S56f15334fe0941ac.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f15334fe0941ac.valid
theorem cents5abbbaaabaaaabbbbabbabbabb : SqPack.T5.Geo12.S56f15334fe0941ac.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabbabb hw) (select vg5abbbaaabaaaabbbbabbabbabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabbabb hg5abbbaaabaaaabbbbabbabbabb vg5abbbaaabaaaabbbbabbabbabb cents5abbbaaabaaaabbbbabbabbabb
theorem g5abbbaaabaaaabbbbabbabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbab := cutX (region := r5abbbaaabaaaabbbbabbabbab) g5abbbaaabaaaabbbbabbabbaba g5abbbaaabaaaabbbbabbabbabb
theorem g5abbbaaabaaaabbbbabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabba := cutY (region := r5abbbaaabaaaabbbbabbabba) g5abbbaaabaaaabbbbabbabbaa g5abbbaaabaaaabbbbabbabbab
noncomputable def r5abbbaaabaaaabbbbabbabbb : Panel := {r5abbbaaabaaaabbbbabbabb with xl := r5abbbaaabaaaabbbbabbabb.xl.mid r5abbbaaabaaaabbbbabbabb.xr}
noncomputable def hg5abbbaaabaaaabbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbabbb : SqPack.T5.Geo12.S6fb15d9888668cdd.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb15d9888668cdd.valid
theorem cents5abbbaaabaaaabbbbabbabbb : SqPack.T5.Geo12.S6fb15d9888668cdd.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbabbb hw) (select vg5abbbaaabaaaabbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbabbb hg5abbbaaabaaaabbbbabbabbb vg5abbbaaabaaaabbbbabbabbb cents5abbbaaabaaaabbbbabbabbb
theorem g5abbbaaabaaaabbbbabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbabb := cutX (region := r5abbbaaabaaaabbbbabbabb) g5abbbaaabaaaabbbbabbabba g5abbbaaabaaaabbbbabbabbb
theorem g5abbbaaabaaaabbbbabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbab := cutX (region := r5abbbaaabaaaabbbbabbab) g5abbbaaabaaaabbbbabbaba g5abbbaaabaaaabbbbabbabb
theorem g5abbbaaabaaaabbbbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabba := cutY (region := r5abbbaaabaaaabbbbabba) g5abbbaaabaaaabbbbabbaa g5abbbaaabaaaabbbbabbab
noncomputable def r5abbbaaabaaaabbbbabbb : Panel := {r5abbbaaabaaaabbbbabb with yl := r5abbbaaabaaaabbbbabb.yl.mid r5abbbaaabaaaabbbbabb.yr}
noncomputable def r5abbbaaabaaaabbbbabbba : Panel := {r5abbbaaabaaaabbbbabbb with yr := r5abbbaaabaaaabbbbabbb.yl.mid r5abbbaaabaaaabbbbabbb.yr}
noncomputable def r5abbbaaabaaaabbbbabbbaa : Panel := {r5abbbaaabaaaabbbbabbba with xr := r5abbbaaabaaaabbbbabbba.xl.mid r5abbbaaabaaaabbbbabbba.xr}
noncomputable def hg5abbbaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbbaa : SqPack.T5.Geo12.Sbf72cb5972f18161.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf72cb5972f18161.valid
theorem cents5abbbaaabaaaabbbbabbbaa : SqPack.T5.Geo12.Sbf72cb5972f18161.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbbaa hw) (select vg5abbbaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbbaa hg5abbbaaabaaaabbbbabbbaa vg5abbbaaabaaaabbbbabbbaa cents5abbbaaabaaaabbbbabbbaa
noncomputable def r5abbbaaabaaaabbbbabbbab : Panel := {r5abbbaaabaaaabbbbabbba with xl := r5abbbaaabaaaabbbbabbba.xl.mid r5abbbaaabaaaabbbbabbba.xr}
noncomputable def r5abbbaaabaaaabbbbabbbaba : Panel := {r5abbbaaabaaaabbbbabbbab with yr := r5abbbaaabaaaabbbbabbbab.yl.mid r5abbbaaabaaaabbbbabbbab.yr}
noncomputable def r5abbbaaabaaaabbbbabbbabaa : Panel := {r5abbbaaabaaaabbbbabbbaba with yr := r5abbbaaabaaaabbbbabbbaba.yl.mid r5abbbaaabaaaabbbbabbbaba.yr}
noncomputable def r5abbbaaabaaaabbbbabbbabaaa : Panel := {r5abbbaaabaaaabbbbabbbabaa with xr := r5abbbaaabaaaabbbbabbbabaa.xl.mid r5abbbaaabaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaaabaaaabbbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbbabaaa : SqPack.T5.Geo12.S81b07e01bce18bf6.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b07e01bce18bf6.valid
theorem cents5abbbaaabaaaabbbbabbbabaaa : SqPack.T5.Geo12.S81b07e01bce18bf6.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbbabaaa hw) (select vg5abbbaaabaaaabbbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbbabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbbabaaa hg5abbbaaabaaaabbbbabbbabaaa vg5abbbaaabaaaabbbbabbbabaaa cents5abbbaaabaaaabbbbabbbabaaa
noncomputable def r5abbbaaabaaaabbbbabbbabaab : Panel := {r5abbbaaabaaaabbbbabbbabaa with xl := r5abbbaaabaaaabbbbabbbabaa.xl.mid r5abbbaaabaaaabbbbabbbabaa.xr}
noncomputable def hg5abbbaaabaaaabbbbabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbbabaab : SqPack.T5.Geo12.S6d9988d92ca48948.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9988d92ca48948.valid
theorem cents5abbbaaabaaaabbbbabbbabaab : SqPack.T5.Geo12.S6d9988d92ca48948.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbbabaab hw) (select vg5abbbaaabaaaabbbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbbabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbbabaab hg5abbbaaabaaaabbbbabbbabaab vg5abbbaaabaaaabbbbabbbabaab cents5abbbaaabaaaabbbbabbbabaab
theorem g5abbbaaabaaaabbbbabbbabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabaa := cutX (region := r5abbbaaabaaaabbbbabbbabaa) g5abbbaaabaaaabbbbabbbabaaa g5abbbaaabaaaabbbbabbbabaab
noncomputable def r5abbbaaabaaaabbbbabbbabab : Panel := {r5abbbaaabaaaabbbbabbbaba with yl := r5abbbaaabaaaabbbbabbbaba.yl.mid r5abbbaaabaaaabbbbabbbaba.yr}
noncomputable def hg5abbbaaabaaaabbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbbabab : SqPack.T5.Geo12.S7693881c5a7c666c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7693881c5a7c666c.valid
theorem cents5abbbaaabaaaabbbbabbbabab : SqPack.T5.Geo12.S7693881c5a7c666c.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbbabab hw) (select vg5abbbaaabaaaabbbbabbbabab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbbabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbbabab hg5abbbaaabaaaabbbbabbbabab vg5abbbaaabaaaabbbbabbbabab cents5abbbaaabaaaabbbbabbbabab
theorem g5abbbaaabaaaabbbbabbbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbaba := cutY (region := r5abbbaaabaaaabbbbabbbaba) g5abbbaaabaaaabbbbabbbabaa g5abbbaaabaaaabbbbabbbabab
noncomputable def r5abbbaaabaaaabbbbabbbabb : Panel := {r5abbbaaabaaaabbbbabbbab with yl := r5abbbaaabaaaabbbbabbbab.yl.mid r5abbbaaabaaaabbbbabbbab.yr}
noncomputable def hg5abbbaaabaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbbabb : SqPack.T5.Geo12.Sd47668535a09a9a0.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47668535a09a9a0.valid
theorem cents5abbbaaabaaaabbbbabbbabb : SqPack.T5.Geo12.Sd47668535a09a9a0.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbbabb hw) (select vg5abbbaaabaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbbabb hg5abbbaaabaaaabbbbabbbabb vg5abbbaaabaaaabbbbabbbabb cents5abbbaaabaaaabbbbabbbabb
theorem g5abbbaaabaaaabbbbabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbab := cutY (region := r5abbbaaabaaaabbbbabbbab) g5abbbaaabaaaabbbbabbbaba g5abbbaaabaaaabbbbabbbabb
theorem g5abbbaaabaaaabbbbabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbba := cutX (region := r5abbbaaabaaaabbbbabbba) g5abbbaaabaaaabbbbabbbaa g5abbbaaabaaaabbbbabbbab
noncomputable def r5abbbaaabaaaabbbbabbbb : Panel := {r5abbbaaabaaaabbbbabbb with yl := r5abbbaaabaaaabbbbabbb.yl.mid r5abbbaaabaaaabbbbabbb.yr}
noncomputable def hg5abbbaaabaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbabbbb : SqPack.T5.Geo12.S07382c9bbaacb31a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07382c9bbaacb31a.valid
theorem cents5abbbaaabaaaabbbbabbbb : SqPack.T5.Geo12.S07382c9bbaacb31a.fees.pass 5 14 (select hg5abbbaaabaaaabbbbabbbb hw) (select vg5abbbaaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbabbbb hg5abbbaaabaaaabbbbabbbb vg5abbbaaabaaaabbbbabbbb cents5abbbaaabaaaabbbbabbbb
theorem g5abbbaaabaaaabbbbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabbb := cutY (region := r5abbbaaabaaaabbbbabbb) g5abbbaaabaaaabbbbabbba g5abbbaaabaaaabbbbabbbb
theorem g5abbbaaabaaaabbbbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbabb := cutY (region := r5abbbaaabaaaabbbbabb) g5abbbaaabaaaabbbbabba g5abbbaaabaaaabbbbabbb
theorem g5abbbaaabaaaabbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbab := cutY (region := r5abbbaaabaaaabbbbab) g5abbbaaabaaaabbbbaba g5abbbaaabaaaabbbbabb
theorem g5abbbaaabaaaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbba := cutY (region := r5abbbaaabaaaabbbba) g5abbbaaabaaaabbbbaa g5abbbaaabaaaabbbbab
noncomputable def r5abbbaaabaaaabbbbb : Panel := {r5abbbaaabaaaabbbb with xl := r5abbbaaabaaaabbbb.xl.mid r5abbbaaabaaaabbbb.xr}
noncomputable def r5abbbaaabaaaabbbbba : Panel := {r5abbbaaabaaaabbbbb with yr := r5abbbaaabaaaabbbbb.yl.mid r5abbbaaabaaaabbbbb.yr}
noncomputable def hg5abbbaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbba : SqPack.T5.Geo12.S236269e8e551e145.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236269e8e551e145.valid
theorem cents5abbbaaabaaaabbbbba : SqPack.T5.Geo12.S236269e8e551e145.fees.pass 5 14 (select hg5abbbaaabaaaabbbbba hw) (select vg5abbbaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbba hg5abbbaaabaaaabbbbba vg5abbbaaabaaaabbbbba cents5abbbaaabaaaabbbbba
noncomputable def r5abbbaaabaaaabbbbbb : Panel := {r5abbbaaabaaaabbbbb with yl := r5abbbaaabaaaabbbbb.yl.mid r5abbbaaabaaaabbbbb.yr}
noncomputable def r5abbbaaabaaaabbbbbba : Panel := {r5abbbaaabaaaabbbbbb with yr := r5abbbaaabaaaabbbbbb.yl.mid r5abbbaaabaaaabbbbbb.yr}
noncomputable def hg5abbbaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbba : SqPack.T5.Geo12.Sd096cdf0dbfe2fc3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd096cdf0dbfe2fc3.valid
theorem cents5abbbaaabaaaabbbbbba : SqPack.T5.Geo12.Sd096cdf0dbfe2fc3.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbba hw) (select vg5abbbaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbba hg5abbbaaabaaaabbbbbba vg5abbbaaabaaaabbbbbba cents5abbbaaabaaaabbbbbba
noncomputable def r5abbbaaabaaaabbbbbbb : Panel := {r5abbbaaabaaaabbbbbb with yl := r5abbbaaabaaaabbbbbb.yl.mid r5abbbaaabaaaabbbbbb.yr}
noncomputable def r5abbbaaabaaaabbbbbbba : Panel := {r5abbbaaabaaaabbbbbbb with yr := r5abbbaaabaaaabbbbbbb.yl.mid r5abbbaaabaaaabbbbbbb.yr}
noncomputable def hg5abbbaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbba : SqPack.T5.Geo12.S6ed8b10230f94bcf.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed8b10230f94bcf.valid
theorem cents5abbbaaabaaaabbbbbbba : SqPack.T5.Geo12.S6ed8b10230f94bcf.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbba hw) (select vg5abbbaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbba hg5abbbaaabaaaabbbbbbba vg5abbbaaabaaaabbbbbbba cents5abbbaaabaaaabbbbbbba
noncomputable def r5abbbaaabaaaabbbbbbbb : Panel := {r5abbbaaabaaaabbbbbbb with yl := r5abbbaaabaaaabbbbbbb.yl.mid r5abbbaaabaaaabbbbbbb.yr}
noncomputable def r5abbbaaabaaaabbbbbbbba : Panel := {r5abbbaaabaaaabbbbbbbb with yr := r5abbbaaabaaaabbbbbbbb.yl.mid r5abbbaaabaaaabbbbbbbb.yr}
noncomputable def r5abbbaaabaaaabbbbbbbbaa : Panel := {r5abbbaaabaaaabbbbbbbba with xr := r5abbbaaabaaaabbbbbbbba.xl.mid r5abbbaaabaaaabbbbbbbba.xr}
noncomputable def r5abbbaaabaaaabbbbbbbbaaa : Panel := {r5abbbaaabaaaabbbbbbbbaa with xr := r5abbbaaabaaaabbbbbbbbaa.xl.mid r5abbbaaabaaaabbbbbbbbaa.xr}
noncomputable def r5abbbaaabaaaabbbbbbbbaaaa : Panel := {r5abbbaaabaaaabbbbbbbbaaa with yr := r5abbbaaabaaaabbbbbbbbaaa.yl.mid r5abbbaaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S5e15b70297c883ce.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e15b70297c883ce.valid
theorem cents5abbbaaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S5e15b70297c883ce.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbaaaa hw) (select vg5abbbaaabaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbaaaa hg5abbbaaabaaaabbbbbbbbaaaa vg5abbbaaabaaaabbbbbbbbaaaa cents5abbbaaabaaaabbbbbbbbaaaa
noncomputable def r5abbbaaabaaaabbbbbbbbaaab : Panel := {r5abbbaaabaaaabbbbbbbbaaa with yl := r5abbbaaabaaaabbbbbbbbaaa.yl.mid r5abbbaaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abbbaaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.S77e13e13fa034971.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e13e13fa034971.valid
theorem cents5abbbaaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.S77e13e13fa034971.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbaaab hw) (select vg5abbbaaabaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbaaab hg5abbbaaabaaaabbbbbbbbaaab vg5abbbaaabaaaabbbbbbbbaaab cents5abbbaaabaaaabbbbbbbbaaab
theorem g5abbbaaabaaaabbbbbbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaaa := cutY (region := r5abbbaaabaaaabbbbbbbbaaa) g5abbbaaabaaaabbbbbbbbaaaa g5abbbaaabaaaabbbbbbbbaaab
noncomputable def r5abbbaaabaaaabbbbbbbbaab : Panel := {r5abbbaaabaaaabbbbbbbbaa with xl := r5abbbaaabaaaabbbbbbbbaa.xl.mid r5abbbaaabaaaabbbbbbbbaa.xr}
noncomputable def hg5abbbaaabaaaabbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S849ce6ad14324152.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849ce6ad14324152.valid
theorem cents5abbbaaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S849ce6ad14324152.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbaab hw) (select vg5abbbaaabaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbaab hg5abbbaaabaaaabbbbbbbbaab vg5abbbaaabaaaabbbbbbbbaab cents5abbbaaabaaaabbbbbbbbaab
theorem g5abbbaaabaaaabbbbbbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbaa := cutX (region := r5abbbaaabaaaabbbbbbbbaa) g5abbbaaabaaaabbbbbbbbaaa g5abbbaaabaaaabbbbbbbbaab
noncomputable def r5abbbaaabaaaabbbbbbbbab : Panel := {r5abbbaaabaaaabbbbbbbba with xl := r5abbbaaabaaaabbbbbbbba.xl.mid r5abbbaaabaaaabbbbbbbba.xr}
noncomputable def hg5abbbaaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sa458bed719400690.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa458bed719400690.valid
theorem cents5abbbaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sa458bed719400690.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbab hw) (select vg5abbbaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbab hg5abbbaaabaaaabbbbbbbbab vg5abbbaaabaaaabbbbbbbbab cents5abbbaaabaaaabbbbbbbbab
theorem g5abbbaaabaaaabbbbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbba := cutX (region := r5abbbaaabaaaabbbbbbbba) g5abbbaaabaaaabbbbbbbbaa g5abbbaaabaaaabbbbbbbbab
noncomputable def r5abbbaaabaaaabbbbbbbbb : Panel := {r5abbbaaabaaaabbbbbbbb with yl := r5abbbaaabaaaabbbbbbbb.yl.mid r5abbbaaabaaaabbbbbbbb.yr}
noncomputable def r5abbbaaabaaaabbbbbbbbba : Panel := {r5abbbaaabaaaabbbbbbbbb with xr := r5abbbaaabaaaabbbbbbbbb.xl.mid r5abbbaaabaaaabbbbbbbbb.xr}
noncomputable def hg5abbbaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sc5515023e9f962a3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5515023e9f962a3.valid
theorem cents5abbbaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sc5515023e9f962a3.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbba hw) (select vg5abbbaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbba hg5abbbaaabaaaabbbbbbbbba vg5abbbaaabaaaabbbbbbbbba cents5abbbaaabaaaabbbbbbbbba
noncomputable def r5abbbaaabaaaabbbbbbbbbb : Panel := {r5abbbaaabaaaabbbbbbbbb with xl := r5abbbaaabaaaabbbbbbbbb.xl.mid r5abbbaaabaaaabbbbbbbbb.xr}
noncomputable def r5abbbaaabaaaabbbbbbbbbba : Panel := {r5abbbaaabaaaabbbbbbbbbb with yr := r5abbbaaabaaaabbbbbbbbbb.yl.mid r5abbbaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S55c774bdbd7cebf6.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c774bdbd7cebf6.valid
theorem cents5abbbaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S55c774bdbd7cebf6.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbbba hw) (select vg5abbbaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbbba hg5abbbaaabaaaabbbbbbbbbba vg5abbbaaabaaaabbbbbbbbbba cents5abbbaaabaaaabbbbbbbbbba
noncomputable def r5abbbaaabaaaabbbbbbbbbbb : Panel := {r5abbbaaabaaaabbbbbbbbbb with yl := r5abbbaaabaaaabbbbbbbbbb.yl.mid r5abbbaaabaaaabbbbbbbbbb.yr}
noncomputable def r5abbbaaabaaaabbbbbbbbbbba : Panel := {r5abbbaaabaaaabbbbbbbbbbb with xr := r5abbbaaabaaaabbbbbbbbbbb.xl.mid r5abbbaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S56f5e4e1b1c38514.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f5e4e1b1c38514.valid
theorem cents5abbbaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S56f5e4e1b1c38514.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbbbba hw) (select vg5abbbaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbbbba hg5abbbaaabaaaabbbbbbbbbbba vg5abbbaaabaaaabbbbbbbbbbba cents5abbbaaabaaaabbbbbbbbbbba
noncomputable def r5abbbaaabaaaabbbbbbbbbbbb : Panel := {r5abbbaaabaaaabbbbbbbbbbb with xl := r5abbbaaabaaaabbbbbbbbbbb.xl.mid r5abbbaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5abbbaaabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Safabe8b2d23c1eba.fees.valid (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safabe8b2d23c1eba.valid
theorem cents5abbbaaabaaaabbbbbbbbbbbb : SqPack.T5.Geo12.Safabe8b2d23c1eba.fees.pass 5 14 (select hg5abbbaaabaaaabbbbbbbbbbbb hw) (select vg5abbbaaabaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaabbbbbbbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaabbbbbbbbbbbb hg5abbbaaabaaaabbbbbbbbbbbb vg5abbbaaabaaaabbbbbbbbbbbb cents5abbbaaabaaaabbbbbbbbbbbb
theorem g5abbbaaabaaaabbbbbbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbbb := cutX (region := r5abbbaaabaaaabbbbbbbbbbb) g5abbbaaabaaaabbbbbbbbbbba g5abbbaaabaaaabbbbbbbbbbbb
theorem g5abbbaaabaaaabbbbbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbbb := cutY (region := r5abbbaaabaaaabbbbbbbbbb) g5abbbaaabaaaabbbbbbbbbba g5abbbaaabaaaabbbbbbbbbbb
theorem g5abbbaaabaaaabbbbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbbb := cutX (region := r5abbbaaabaaaabbbbbbbbb) g5abbbaaabaaaabbbbbbbbba g5abbbaaabaaaabbbbbbbbbb
theorem g5abbbaaabaaaabbbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbbb := cutY (region := r5abbbaaabaaaabbbbbbbb) g5abbbaaabaaaabbbbbbbba g5abbbaaabaaaabbbbbbbbb
theorem g5abbbaaabaaaabbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbbb := cutY (region := r5abbbaaabaaaabbbbbbb) g5abbbaaabaaaabbbbbbba g5abbbaaabaaaabbbbbbbb
theorem g5abbbaaabaaaabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbbb := cutY (region := r5abbbaaabaaaabbbbbb) g5abbbaaabaaaabbbbbba g5abbbaaabaaaabbbbbbb
theorem g5abbbaaabaaaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbbb := cutY (region := r5abbbaaabaaaabbbbb) g5abbbaaabaaaabbbbba g5abbbaaabaaaabbbbbb
theorem g5abbbaaabaaaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbbb := cutX (region := r5abbbaaabaaaabbbb) g5abbbaaabaaaabbbba g5abbbaaabaaaabbbbb
theorem g5abbbaaabaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabbb := cutY (region := r5abbbaaabaaaabbb) g5abbbaaabaaaabbba g5abbbaaabaaaabbbb
theorem g5abbbaaabaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaabb := cutX (region := r5abbbaaabaaaabb) g5abbbaaabaaaabba g5abbbaaabaaaabbb
theorem g5abbbaaabaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaab := cutY (region := r5abbbaaabaaaab) g5abbbaaabaaaaba g5abbbaaabaaaabb
#print axioms g5abbbaaabaaaab
end SqPack.T5.Cell20.Alt5N14B0
