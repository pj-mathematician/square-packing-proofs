import SqPack.T5.Geo12.P01021
import SqPack.T5.Geo12.P01022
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
noncomputable def r5abbabbaaaaaabba : Panel := {r5abbabbaaaaaabb with xr := r5abbabbaaaaaabb.xl.mid r5abbabbaaaaaabb.xr}
noncomputable def r5abbabbaaaaaabbaa : Panel := {r5abbabbaaaaaabba with yr := r5abbabbaaaaaabba.yl.mid r5abbabbaaaaaabba.yr}
noncomputable def hg5abbabbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbaa : SqPack.T5.Geo12.S1a6765f16bbbca51.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6765f16bbbca51.valid
theorem cents5abbabbaaaaaabbaa : SqPack.T5.Geo12.S1a6765f16bbbca51.fees.pass 5 14 (select hg5abbabbaaaaaabbaa hw) (select vg5abbabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbaa hg5abbabbaaaaaabbaa vg5abbabbaaaaaabbaa cents5abbabbaaaaaabbaa
noncomputable def r5abbabbaaaaaabbab : Panel := {r5abbabbaaaaaabba with yl := r5abbabbaaaaaabba.yl.mid r5abbabbaaaaaabba.yr}
noncomputable def r5abbabbaaaaaabbaba : Panel := {r5abbabbaaaaaabbab with xr := r5abbabbaaaaaabbab.xl.mid r5abbabbaaaaaabbab.xr}
noncomputable def r5abbabbaaaaaabbabaa : Panel := {r5abbabbaaaaaabbaba with yr := r5abbabbaaaaaabbaba.yl.mid r5abbabbaaaaaabbaba.yr}
noncomputable def hg5abbabbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabaa : SqPack.T5.Geo12.S46a008cfa44f3270.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a008cfa44f3270.valid
theorem cents5abbabbaaaaaabbabaa : SqPack.T5.Geo12.S46a008cfa44f3270.fees.pass 5 14 (select hg5abbabbaaaaaabbabaa hw) (select vg5abbabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabaa hg5abbabbaaaaaabbabaa vg5abbabbaaaaaabbabaa cents5abbabbaaaaaabbabaa
noncomputable def r5abbabbaaaaaabbabab : Panel := {r5abbabbaaaaaabbaba with yl := r5abbabbaaaaaabbaba.yl.mid r5abbabbaaaaaabbaba.yr}
noncomputable def r5abbabbaaaaaabbababa : Panel := {r5abbabbaaaaaabbabab with xr := r5abbabbaaaaaabbabab.xl.mid r5abbabbaaaaaabbabab.xr}
noncomputable def r5abbabbaaaaaabbababaa : Panel := {r5abbabbaaaaaabbababa with yr := r5abbabbaaaaaabbababa.yl.mid r5abbabbaaaaaabbababa.yr}
noncomputable def r5abbabbaaaaaabbababaaa : Panel := {r5abbabbaaaaaabbababaa with xr := r5abbabbaaaaaabbababaa.xl.mid r5abbabbaaaaaabbababaa.xr}
noncomputable def r5abbabbaaaaaabbababaaaa : Panel := {r5abbabbaaaaaabbababaaa with yr := r5abbabbaaaaaabbababaaa.yl.mid r5abbabbaaaaaabbababaaa.yr}
noncomputable def r5abbabbaaaaaabbababaaaaa : Panel := {r5abbabbaaaaaabbababaaaa with yr := r5abbabbaaaaaabbababaaaa.yl.mid r5abbabbaaaaaabbababaaaa.yr}
noncomputable def hg5abbabbaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaaaaa : SqPack.T5.Geo12.S68daf0f33780ba75.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68daf0f33780ba75.valid
theorem cents5abbabbaaaaaabbababaaaaa : SqPack.T5.Geo12.S68daf0f33780ba75.fees.pass 5 14 (select hg5abbabbaaaaaabbababaaaaa hw) (select vg5abbabbaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaaaaa hg5abbabbaaaaaabbababaaaaa vg5abbabbaaaaaabbababaaaaa cents5abbabbaaaaaabbababaaaaa
noncomputable def r5abbabbaaaaaabbababaaaab : Panel := {r5abbabbaaaaaabbababaaaa with yl := r5abbabbaaaaaabbababaaaa.yl.mid r5abbabbaaaaaabbababaaaa.yr}
noncomputable def r5abbabbaaaaaabbababaaaaba : Panel := {r5abbabbaaaaaabbababaaaab with yr := r5abbabbaaaaaabbababaaaab.yl.mid r5abbabbaaaaaabbababaaaab.yr}
noncomputable def hg5abbabbaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaaaaba : SqPack.T5.Geo12.S2c696a56495ac1b0.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c696a56495ac1b0.valid
theorem cents5abbabbaaaaaabbababaaaaba : SqPack.T5.Geo12.S2c696a56495ac1b0.fees.pass 5 14 (select hg5abbabbaaaaaabbababaaaaba hw) (select vg5abbabbaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaaaaba hg5abbabbaaaaaabbababaaaaba vg5abbabbaaaaaabbababaaaaba cents5abbabbaaaaaabbababaaaaba
noncomputable def r5abbabbaaaaaabbababaaaabb : Panel := {r5abbabbaaaaaabbababaaaab with yl := r5abbabbaaaaaabbababaaaab.yl.mid r5abbabbaaaaaabbababaaaab.yr}
noncomputable def r5abbabbaaaaaabbababaaaabba : Panel := {r5abbabbaaaaaabbababaaaabb with yr := r5abbabbaaaaaabbababaaaabb.yl.mid r5abbabbaaaaaabbababaaaabb.yr}
noncomputable def hg5abbabbaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaaaabba : SqPack.T5.Geo12.S269ecc500147d629.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269ecc500147d629.valid
theorem cents5abbabbaaaaaabbababaaaabba : SqPack.T5.Geo12.S269ecc500147d629.fees.pass 5 14 (select hg5abbabbaaaaaabbababaaaabba hw) (select vg5abbabbaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaaaabba hg5abbabbaaaaaabbababaaaabba vg5abbabbaaaaaabbababaaaabba cents5abbabbaaaaaabbababaaaabba
noncomputable def r5abbabbaaaaaabbababaaaabbb : Panel := {r5abbabbaaaaaabbababaaaabb with yl := r5abbabbaaaaaabbababaaaabb.yl.mid r5abbabbaaaaaabbababaaaabb.yr}
noncomputable def hg5abbabbaaaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaaaabbb : SqPack.T5.Geo12.S5dbc5b696a911f99.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbc5b696a911f99.valid
theorem cents5abbabbaaaaaabbababaaaabbb : SqPack.T5.Geo12.S5dbc5b696a911f99.fees.pass 5 14 (select hg5abbabbaaaaaabbababaaaabbb hw) (select vg5abbabbaaaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaaaabbb hg5abbabbaaaaaabbababaaaabbb vg5abbabbaaaaaabbababaaaabbb cents5abbabbaaaaaabbababaaaabbb
theorem g5abbabbaaaaaabbababaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaabb := cutY (region := r5abbabbaaaaaabbababaaaabb) g5abbabbaaaaaabbababaaaabba g5abbabbaaaaaabbababaaaabbb
theorem g5abbabbaaaaaabbababaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaab := cutY (region := r5abbabbaaaaaabbababaaaab) g5abbabbaaaaaabbababaaaaba g5abbabbaaaaaabbababaaaabb
theorem g5abbabbaaaaaabbababaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaaa := cutY (region := r5abbabbaaaaaabbababaaaa) g5abbabbaaaaaabbababaaaaa g5abbabbaaaaaabbababaaaab
noncomputable def r5abbabbaaaaaabbababaaab : Panel := {r5abbabbaaaaaabbababaaa with yl := r5abbabbaaaaaabbababaaa.yl.mid r5abbabbaaaaaabbababaaa.yr}
noncomputable def hg5abbabbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaaab : SqPack.T5.Geo12.S3f105e3f716f9528.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f105e3f716f9528.valid
theorem cents5abbabbaaaaaabbababaaab : SqPack.T5.Geo12.S3f105e3f716f9528.fees.pass 5 14 (select hg5abbabbaaaaaabbababaaab hw) (select vg5abbabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaaab hg5abbabbaaaaaabbababaaab vg5abbabbaaaaaabbababaaab cents5abbabbaaaaaabbababaaab
theorem g5abbabbaaaaaabbababaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaa := cutY (region := r5abbabbaaaaaabbababaaa) g5abbabbaaaaaabbababaaaa g5abbabbaaaaaabbababaaab
noncomputable def r5abbabbaaaaaabbababaab : Panel := {r5abbabbaaaaaabbababaa with xl := r5abbabbaaaaaabbababaa.xl.mid r5abbabbaaaaaabbababaa.xr}
noncomputable def r5abbabbaaaaaabbababaaba : Panel := {r5abbabbaaaaaabbababaab with yr := r5abbabbaaaaaabbababaab.yl.mid r5abbabbaaaaaabbababaab.yr}
noncomputable def hg5abbabbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaaba : SqPack.T5.Geo12.Sbba7f078f58a9989.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba7f078f58a9989.valid
theorem cents5abbabbaaaaaabbababaaba : SqPack.T5.Geo12.Sbba7f078f58a9989.fees.pass 5 14 (select hg5abbabbaaaaaabbababaaba hw) (select vg5abbabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaaba hg5abbabbaaaaaabbababaaba vg5abbabbaaaaaabbababaaba cents5abbabbaaaaaabbababaaba
noncomputable def r5abbabbaaaaaabbababaabb : Panel := {r5abbabbaaaaaabbababaab with yl := r5abbabbaaaaaabbababaab.yl.mid r5abbabbaaaaaabbababaab.yr}
noncomputable def r5abbabbaaaaaabbababaabba : Panel := {r5abbabbaaaaaabbababaabb with xr := r5abbabbaaaaaabbababaabb.xl.mid r5abbabbaaaaaabbababaabb.xr}
noncomputable def hg5abbabbaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaabba : SqPack.T5.Geo12.S6ba273c47cdcdbce.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba273c47cdcdbce.valid
theorem cents5abbabbaaaaaabbababaabba : SqPack.T5.Geo12.S6ba273c47cdcdbce.fees.pass 5 14 (select hg5abbabbaaaaaabbababaabba hw) (select vg5abbabbaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaabba hg5abbabbaaaaaabbababaabba vg5abbabbaaaaaabbababaabba cents5abbabbaaaaaabbababaabba
noncomputable def r5abbabbaaaaaabbababaabbb : Panel := {r5abbabbaaaaaabbababaabb with xl := r5abbabbaaaaaabbababaabb.xl.mid r5abbabbaaaaaabbababaabb.xr}
noncomputable def r5abbabbaaaaaabbababaabbba : Panel := {r5abbabbaaaaaabbababaabbb with yr := r5abbabbaaaaaabbababaabbb.yl.mid r5abbabbaaaaaabbababaabbb.yr}
noncomputable def r5abbabbaaaaaabbababaabbbaa : Panel := {r5abbabbaaaaaabbababaabbba with yr := r5abbabbaaaaaabbababaabbba.yl.mid r5abbabbaaaaaabbababaabbba.yr}
noncomputable def hg5abbabbaaaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaabbbaa : SqPack.T5.Geo12.Sd7dfd5fab1fc25e8.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dfd5fab1fc25e8.valid
theorem cents5abbabbaaaaaabbababaabbbaa : SqPack.T5.Geo12.Sd7dfd5fab1fc25e8.fees.pass 5 14 (select hg5abbabbaaaaaabbababaabbbaa hw) (select vg5abbabbaaaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaabbbaa hg5abbabbaaaaaabbababaabbbaa vg5abbabbaaaaaabbababaabbbaa cents5abbabbaaaaaabbababaabbbaa
noncomputable def r5abbabbaaaaaabbababaabbbab : Panel := {r5abbabbaaaaaabbababaabbba with yl := r5abbabbaaaaaabbababaabbba.yl.mid r5abbabbaaaaaabbababaabbba.yr}
noncomputable def hg5abbabbaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaabbbab : SqPack.T5.Geo12.Sd6949fc417fb6d1c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6949fc417fb6d1c.valid
theorem cents5abbabbaaaaaabbababaabbbab : SqPack.T5.Geo12.Sd6949fc417fb6d1c.fees.pass 5 14 (select hg5abbabbaaaaaabbababaabbbab hw) (select vg5abbabbaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaabbbab hg5abbabbaaaaaabbababaabbbab vg5abbabbaaaaaabbababaabbbab cents5abbabbaaaaaabbababaabbbab
theorem g5abbabbaaaaaabbababaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabbba := cutY (region := r5abbabbaaaaaabbababaabbba) g5abbabbaaaaaabbababaabbbaa g5abbabbaaaaaabbababaabbbab
noncomputable def r5abbabbaaaaaabbababaabbbb : Panel := {r5abbabbaaaaaabbababaabbb with yl := r5abbabbaaaaaabbababaabbb.yl.mid r5abbabbaaaaaabbababaabbb.yr}
noncomputable def hg5abbabbaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababaabbbb : SqPack.T5.Geo12.S65485d2ac386ea16.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65485d2ac386ea16.valid
theorem cents5abbabbaaaaaabbababaabbbb : SqPack.T5.Geo12.S65485d2ac386ea16.fees.pass 5 14 (select hg5abbabbaaaaaabbababaabbbb hw) (select vg5abbabbaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababaabbbb hg5abbabbaaaaaabbababaabbbb vg5abbabbaaaaaabbababaabbbb cents5abbabbaaaaaabbababaabbbb
theorem g5abbabbaaaaaabbababaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabbb := cutY (region := r5abbabbaaaaaabbababaabbb) g5abbabbaaaaaabbababaabbba g5abbabbaaaaaabbababaabbbb
theorem g5abbabbaaaaaabbababaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaabb := cutX (region := r5abbabbaaaaaabbababaabb) g5abbabbaaaaaabbababaabba g5abbabbaaaaaabbababaabbb
theorem g5abbabbaaaaaabbababaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaab := cutY (region := r5abbabbaaaaaabbababaab) g5abbabbaaaaaabbababaaba g5abbabbaaaaaabbababaabb
theorem g5abbabbaaaaaabbababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababaa := cutX (region := r5abbabbaaaaaabbababaa) g5abbabbaaaaaabbababaaa g5abbabbaaaaaabbababaab
noncomputable def r5abbabbaaaaaabbababab : Panel := {r5abbabbaaaaaabbababa with yl := r5abbabbaaaaaabbababa.yl.mid r5abbabbaaaaaabbababa.yr}
noncomputable def hg5abbabbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababab : SqPack.T5.Geo12.S5bda4d12a3e12f2c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bda4d12a3e12f2c.valid
theorem cents5abbabbaaaaaabbababab : SqPack.T5.Geo12.S5bda4d12a3e12f2c.fees.pass 5 14 (select hg5abbabbaaaaaabbababab hw) (select vg5abbabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababab hg5abbabbaaaaaabbababab vg5abbabbaaaaaabbababab cents5abbabbaaaaaabbababab
theorem g5abbabbaaaaaabbababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababa := cutY (region := r5abbabbaaaaaabbababa) g5abbabbaaaaaabbababaa g5abbabbaaaaaabbababab
noncomputable def r5abbabbaaaaaabbababb : Panel := {r5abbabbaaaaaabbabab with xl := r5abbabbaaaaaabbabab.xl.mid r5abbabbaaaaaabbabab.xr}
noncomputable def r5abbabbaaaaaabbababba : Panel := {r5abbabbaaaaaabbababb with yr := r5abbabbaaaaaabbababb.yl.mid r5abbabbaaaaaabbababb.yr}
noncomputable def r5abbabbaaaaaabbababbaa : Panel := {r5abbabbaaaaaabbababba with yr := r5abbabbaaaaaabbababba.yl.mid r5abbabbaaaaaabbababba.yr}
noncomputable def hg5abbabbaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbaa : SqPack.T5.Geo12.Sab159656817c0d6c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab159656817c0d6c.valid
theorem cents5abbabbaaaaaabbababbaa : SqPack.T5.Geo12.Sab159656817c0d6c.fees.pass 5 14 (select hg5abbabbaaaaaabbababbaa hw) (select vg5abbabbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbaa hg5abbabbaaaaaabbababbaa vg5abbabbaaaaaabbababbaa cents5abbabbaaaaaabbababbaa
noncomputable def r5abbabbaaaaaabbababbab : Panel := {r5abbabbaaaaaabbababba with yl := r5abbabbaaaaaabbababba.yl.mid r5abbabbaaaaaabbababba.yr}
noncomputable def r5abbabbaaaaaabbababbaba : Panel := {r5abbabbaaaaaabbababbab with yr := r5abbabbaaaaaabbababbab.yl.mid r5abbabbaaaaaabbababbab.yr}
noncomputable def r5abbabbaaaaaabbababbabaa : Panel := {r5abbabbaaaaaabbababbaba with yr := r5abbabbaaaaaabbababbaba.yl.mid r5abbabbaaaaaabbababbaba.yr}
noncomputable def hg5abbabbaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbabaa : SqPack.T5.Geo12.S08849b637db6a04c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08849b637db6a04c.valid
theorem cents5abbabbaaaaaabbababbabaa : SqPack.T5.Geo12.S08849b637db6a04c.fees.pass 5 14 (select hg5abbabbaaaaaabbababbabaa hw) (select vg5abbabbaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbabaa hg5abbabbaaaaaabbababbabaa vg5abbabbaaaaaabbababbabaa cents5abbabbaaaaaabbababbabaa
noncomputable def r5abbabbaaaaaabbababbabab : Panel := {r5abbabbaaaaaabbababbaba with yl := r5abbabbaaaaaabbababbaba.yl.mid r5abbabbaaaaaabbababbaba.yr}
noncomputable def r5abbabbaaaaaabbababbababa : Panel := {r5abbabbaaaaaabbababbabab with xr := r5abbabbaaaaaabbababbabab.xl.mid r5abbabbaaaaaabbababbabab.xr}
noncomputable def r5abbabbaaaaaabbababbababaa : Panel := {r5abbabbaaaaaabbababbababa with yr := r5abbabbaaaaaabbababbababa.yl.mid r5abbabbaaaaaabbababbababa.yr}
noncomputable def r5abbabbaaaaaabbababbababaaa : Panel := {r5abbabbaaaaaabbababbababaa with xr := r5abbabbaaaaaabbababbababaa.xl.mid r5abbabbaaaaaabbababbababaa.xr}
noncomputable def hg5abbabbaaaaaabbababbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbababaaa : SqPack.T5.Geo12.S5b4431c3bab29aa4.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4431c3bab29aa4.valid
theorem cents5abbabbaaaaaabbababbababaaa : SqPack.T5.Geo12.S5b4431c3bab29aa4.fees.pass 5 14 (select hg5abbabbaaaaaabbababbababaaa hw) (select vg5abbabbaaaaaabbababbababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbababaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbababaaa hg5abbabbaaaaaabbababbababaaa vg5abbabbaaaaaabbababbababaaa cents5abbabbaaaaaabbababbababaaa
noncomputable def r5abbabbaaaaaabbababbababaab : Panel := {r5abbabbaaaaaabbababbababaa with xl := r5abbabbaaaaaabbababbababaa.xl.mid r5abbabbaaaaaabbababbababaa.xr}
noncomputable def hg5abbabbaaaaaabbababbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbababaab : SqPack.T5.Geo12.S497362086fa26e1d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497362086fa26e1d.valid
theorem cents5abbabbaaaaaabbababbababaab : SqPack.T5.Geo12.S497362086fa26e1d.fees.pass 5 14 (select hg5abbabbaaaaaabbababbababaab hw) (select vg5abbabbaaaaaabbababbababaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbababaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbababaab hg5abbabbaaaaaabbababbababaab vg5abbabbaaaaaabbababbababaab cents5abbabbaaaaaabbababbababaab
theorem g5abbabbaaaaaabbababbababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbababaa := cutX (region := r5abbabbaaaaaabbababbababaa) g5abbabbaaaaaabbababbababaaa g5abbabbaaaaaabbababbababaab
noncomputable def r5abbabbaaaaaabbababbababab : Panel := {r5abbabbaaaaaabbababbababa with yl := r5abbabbaaaaaabbababbababa.yl.mid r5abbabbaaaaaabbababbababa.yr}
noncomputable def hg5abbabbaaaaaabbababbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbababab : SqPack.T5.Geo12.Sf9a58420c1e7e666.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a58420c1e7e666.valid
theorem cents5abbabbaaaaaabbababbababab : SqPack.T5.Geo12.Sf9a58420c1e7e666.fees.pass 5 14 (select hg5abbabbaaaaaabbababbababab hw) (select vg5abbabbaaaaaabbababbababab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbababab hg5abbabbaaaaaabbababbababab vg5abbabbaaaaaabbababbababab cents5abbabbaaaaaabbababbababab
theorem g5abbabbaaaaaabbababbababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbababa := cutY (region := r5abbabbaaaaaabbababbababa) g5abbabbaaaaaabbababbababaa g5abbabbaaaaaabbababbababab
noncomputable def r5abbabbaaaaaabbababbababb : Panel := {r5abbabbaaaaaabbababbabab with xl := r5abbabbaaaaaabbababbabab.xl.mid r5abbabbaaaaaabbababbabab.xr}
noncomputable def hg5abbabbaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbababb : SqPack.T5.Geo12.S361bec7649eb534c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361bec7649eb534c.valid
theorem cents5abbabbaaaaaabbababbababb : SqPack.T5.Geo12.S361bec7649eb534c.fees.pass 5 14 (select hg5abbabbaaaaaabbababbababb hw) (select vg5abbabbaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbababb hg5abbabbaaaaaabbababbababb vg5abbabbaaaaaabbababbababb cents5abbabbaaaaaabbababbababb
theorem g5abbabbaaaaaabbababbabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbabab := cutX (region := r5abbabbaaaaaabbababbabab) g5abbabbaaaaaabbababbababa g5abbabbaaaaaabbababbababb
theorem g5abbabbaaaaaabbababbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbaba := cutY (region := r5abbabbaaaaaabbababbaba) g5abbabbaaaaaabbababbabaa g5abbabbaaaaaabbababbabab
noncomputable def r5abbabbaaaaaabbababbabb : Panel := {r5abbabbaaaaaabbababbab with yl := r5abbabbaaaaaabbababbab.yl.mid r5abbabbaaaaaabbababbab.yr}
noncomputable def hg5abbabbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbabb : SqPack.T5.Geo12.S2cd251cacf95f367.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd251cacf95f367.valid
theorem cents5abbabbaaaaaabbababbabb : SqPack.T5.Geo12.S2cd251cacf95f367.fees.pass 5 14 (select hg5abbabbaaaaaabbababbabb hw) (select vg5abbabbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbabb hg5abbabbaaaaaabbababbabb vg5abbabbaaaaaabbababbabb cents5abbabbaaaaaabbababbabb
theorem g5abbabbaaaaaabbababbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbab := cutY (region := r5abbabbaaaaaabbababbab) g5abbabbaaaaaabbababbaba g5abbabbaaaaaabbababbabb
theorem g5abbabbaaaaaabbababba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababba := cutY (region := r5abbabbaaaaaabbababba) g5abbabbaaaaaabbababbaa g5abbabbaaaaaabbababbab
noncomputable def r5abbabbaaaaaabbababbb : Panel := {r5abbabbaaaaaabbababb with yl := r5abbabbaaaaaabbababb.yl.mid r5abbabbaaaaaabbababb.yr}
noncomputable def hg5abbabbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbababbb : SqPack.T5.Geo12.S60d4dc94328ef3ae.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d4dc94328ef3ae.valid
theorem cents5abbabbaaaaaabbababbb : SqPack.T5.Geo12.S60d4dc94328ef3ae.fees.pass 5 14 (select hg5abbabbaaaaaabbababbb hw) (select vg5abbabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbababbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbababbb hg5abbabbaaaaaabbababbb vg5abbabbaaaaaabbababbb cents5abbabbaaaaaabbababbb
theorem g5abbabbaaaaaabbababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbababb := cutY (region := r5abbabbaaaaaabbababb) g5abbabbaaaaaabbababba g5abbabbaaaaaabbababbb
theorem g5abbabbaaaaaabbabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabab := cutX (region := r5abbabbaaaaaabbabab) g5abbabbaaaaaabbababa g5abbabbaaaaaabbababb
theorem g5abbabbaaaaaabbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbaba := cutY (region := r5abbabbaaaaaabbaba) g5abbabbaaaaaabbabaa g5abbabbaaaaaabbabab
noncomputable def r5abbabbaaaaaabbabb : Panel := {r5abbabbaaaaaabbab with xl := r5abbabbaaaaaabbab.xl.mid r5abbabbaaaaaabbab.xr}
noncomputable def r5abbabbaaaaaabbabba : Panel := {r5abbabbaaaaaabbabb with yr := r5abbabbaaaaaabbabb.yl.mid r5abbabbaaaaaabbabb.yr}
noncomputable def hg5abbabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabba : SqPack.T5.Geo12.S8a5eb8b67fe421e9.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5eb8b67fe421e9.valid
theorem cents5abbabbaaaaaabbabba : SqPack.T5.Geo12.S8a5eb8b67fe421e9.fees.pass 5 14 (select hg5abbabbaaaaaabbabba hw) (select vg5abbabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabba hg5abbabbaaaaaabbabba vg5abbabbaaaaaabbabba cents5abbabbaaaaaabbabba
noncomputable def r5abbabbaaaaaabbabbb : Panel := {r5abbabbaaaaaabbabb with yl := r5abbabbaaaaaabbabb.yl.mid r5abbabbaaaaaabbabb.yr}
noncomputable def r5abbabbaaaaaabbabbba : Panel := {r5abbabbaaaaaabbabbb with xr := r5abbabbaaaaaabbabbb.xl.mid r5abbabbaaaaaabbabbb.xr}
noncomputable def r5abbabbaaaaaabbabbbaa : Panel := {r5abbabbaaaaaabbabbba with yr := r5abbabbaaaaaabbabbba.yl.mid r5abbabbaaaaaabbabbba.yr}
noncomputable def r5abbabbaaaaaabbabbbaaa : Panel := {r5abbabbaaaaaabbabbbaa with yr := r5abbabbaaaaaabbabbbaa.yl.mid r5abbabbaaaaaabbabbbaa.yr}
noncomputable def hg5abbabbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbaaa : SqPack.T5.Geo12.S9ad984f1b8603bb5.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad984f1b8603bb5.valid
theorem cents5abbabbaaaaaabbabbbaaa : SqPack.T5.Geo12.S9ad984f1b8603bb5.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbaaa hw) (select vg5abbabbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbaaa hg5abbabbaaaaaabbabbbaaa vg5abbabbaaaaaabbabbbaaa cents5abbabbaaaaaabbabbbaaa
noncomputable def r5abbabbaaaaaabbabbbaab : Panel := {r5abbabbaaaaaabbabbbaa with yl := r5abbabbaaaaaabbabbbaa.yl.mid r5abbabbaaaaaabbabbbaa.yr}
noncomputable def r5abbabbaaaaaabbabbbaaba : Panel := {r5abbabbaaaaaabbabbbaab with yr := r5abbabbaaaaaabbabbbaab.yl.mid r5abbabbaaaaaabbabbbaab.yr}
noncomputable def hg5abbabbaaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbaaba : SqPack.T5.Geo12.S05f6b0cdb4d53631.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f6b0cdb4d53631.valid
theorem cents5abbabbaaaaaabbabbbaaba : SqPack.T5.Geo12.S05f6b0cdb4d53631.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbaaba hw) (select vg5abbabbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbaaba hg5abbabbaaaaaabbabbbaaba vg5abbabbaaaaaabbabbbaaba cents5abbabbaaaaaabbabbbaaba
noncomputable def r5abbabbaaaaaabbabbbaabb : Panel := {r5abbabbaaaaaabbabbbaab with yl := r5abbabbaaaaaabbabbbaab.yl.mid r5abbabbaaaaaabbabbbaab.yr}
noncomputable def r5abbabbaaaaaabbabbbaabba : Panel := {r5abbabbaaaaaabbabbbaabb with yr := r5abbabbaaaaaabbabbbaabb.yl.mid r5abbabbaaaaaabbabbbaabb.yr}
noncomputable def hg5abbabbaaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbaabba : SqPack.T5.Geo12.S7b91a46c06ac38d5.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b91a46c06ac38d5.valid
theorem cents5abbabbaaaaaabbabbbaabba : SqPack.T5.Geo12.S7b91a46c06ac38d5.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbaabba hw) (select vg5abbabbaaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbaabba hg5abbabbaaaaaabbabbbaabba vg5abbabbaaaaaabbabbbaabba cents5abbabbaaaaaabbabbbaabba
noncomputable def r5abbabbaaaaaabbabbbaabbb : Panel := {r5abbabbaaaaaabbabbbaabb with yl := r5abbabbaaaaaabbabbbaabb.yl.mid r5abbabbaaaaaabbabbbaabb.yr}
noncomputable def r5abbabbaaaaaabbabbbaabbba : Panel := {r5abbabbaaaaaabbabbbaabbb with xr := r5abbabbaaaaaabbabbbaabbb.xl.mid r5abbabbaaaaaabbabbbaabbb.xr}
noncomputable def hg5abbabbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbaabbba : SqPack.T5.Geo12.S555e47552bbcfb04.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555e47552bbcfb04.valid
theorem cents5abbabbaaaaaabbabbbaabbba : SqPack.T5.Geo12.S555e47552bbcfb04.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbaabbba hw) (select vg5abbabbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbaabbba hg5abbabbaaaaaabbabbbaabbba vg5abbabbaaaaaabbabbbaabbba cents5abbabbaaaaaabbabbbaabbba
noncomputable def r5abbabbaaaaaabbabbbaabbbb : Panel := {r5abbabbaaaaaabbabbbaabbb with xl := r5abbabbaaaaaabbabbbaabbb.xl.mid r5abbabbaaaaaabbabbbaabbb.xr}
noncomputable def r5abbabbaaaaaabbabbbaabbbba : Panel := {r5abbabbaaaaaabbabbbaabbbb with yr := r5abbabbaaaaaabbabbbaabbbb.yl.mid r5abbabbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S76007465771a43cc.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76007465771a43cc.valid
theorem cents5abbabbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S76007465771a43cc.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbaabbbba hw) (select vg5abbabbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbaabbbba hg5abbabbaaaaaabbabbbaabbbba vg5abbabbaaaaaabbabbbaabbbba cents5abbabbaaaaaabbabbbaabbbba
noncomputable def r5abbabbaaaaaabbabbbaabbbbb : Panel := {r5abbabbaaaaaabbabbbaabbbb with yl := r5abbabbaaaaaabbabbbaabbbb.yl.mid r5abbabbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abbabbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se4b8b22bc49bbf40.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b8b22bc49bbf40.valid
theorem cents5abbabbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se4b8b22bc49bbf40.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbaabbbbb hw) (select vg5abbabbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbaabbbbb hg5abbabbaaaaaabbabbbaabbbbb vg5abbabbaaaaaabbabbbaabbbbb cents5abbabbaaaaaabbabbbaabbbbb
theorem g5abbabbaaaaaabbabbbaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbbb := cutY (region := r5abbabbaaaaaabbabbbaabbbb) g5abbabbaaaaaabbabbbaabbbba g5abbabbaaaaaabbabbbaabbbbb
theorem g5abbabbaaaaaabbabbbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabbb := cutX (region := r5abbabbaaaaaabbabbbaabbb) g5abbabbaaaaaabbabbbaabbba g5abbabbaaaaaabbabbbaabbbb
theorem g5abbabbaaaaaabbabbbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaabb := cutY (region := r5abbabbaaaaaabbabbbaabb) g5abbabbaaaaaabbabbbaabba g5abbabbaaaaaabbabbbaabbb
theorem g5abbabbaaaaaabbabbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaab := cutY (region := r5abbabbaaaaaabbabbbaab) g5abbabbaaaaaabbabbbaaba g5abbabbaaaaaabbabbbaabb
theorem g5abbabbaaaaaabbabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbaa := cutY (region := r5abbabbaaaaaabbabbbaa) g5abbabbaaaaaabbabbbaaa g5abbabbaaaaaabbabbbaab
noncomputable def r5abbabbaaaaaabbabbbab : Panel := {r5abbabbaaaaaabbabbba with yl := r5abbabbaaaaaabbabbba.yl.mid r5abbabbaaaaaabbabbba.yr}
noncomputable def hg5abbabbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbab : SqPack.T5.Geo12.Sd0fca1c3bf1d4469.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fca1c3bf1d4469.valid
theorem cents5abbabbaaaaaabbabbbab : SqPack.T5.Geo12.Sd0fca1c3bf1d4469.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbab hw) (select vg5abbabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbab hg5abbabbaaaaaabbabbbab vg5abbabbaaaaaabbabbbab cents5abbabbaaaaaabbabbbab
theorem g5abbabbaaaaaabbabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbba := cutY (region := r5abbabbaaaaaabbabbba) g5abbabbaaaaaabbabbbaa g5abbabbaaaaaabbabbbab
noncomputable def r5abbabbaaaaaabbabbbb : Panel := {r5abbabbaaaaaabbabbb with xl := r5abbabbaaaaaabbabbb.xl.mid r5abbabbaaaaaabbabbb.xr}
noncomputable def r5abbabbaaaaaabbabbbba : Panel := {r5abbabbaaaaaabbabbbb with yr := r5abbabbaaaaaabbabbbb.yl.mid r5abbabbaaaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbba : SqPack.T5.Geo12.Sc081087db026d27a.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc081087db026d27a.valid
theorem cents5abbabbaaaaaabbabbbba : SqPack.T5.Geo12.Sc081087db026d27a.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbba hw) (select vg5abbabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbba hg5abbabbaaaaaabbabbbba vg5abbabbaaaaaabbabbbba cents5abbabbaaaaaabbabbbba
noncomputable def r5abbabbaaaaaabbabbbbb : Panel := {r5abbabbaaaaaabbabbbb with yl := r5abbabbaaaaaabbabbbb.yl.mid r5abbabbaaaaaabbabbbb.yr}
noncomputable def r5abbabbaaaaaabbabbbbba : Panel := {r5abbabbaaaaaabbabbbbb with yr := r5abbabbaaaaaabbabbbbb.yl.mid r5abbabbaaaaaabbabbbbb.yr}
noncomputable def r5abbabbaaaaaabbabbbbbaa : Panel := {r5abbabbaaaaaabbabbbbba with yr := r5abbabbaaaaaabbabbbbba.yl.mid r5abbabbaaaaaabbabbbbba.yr}
noncomputable def r5abbabbaaaaaabbabbbbbaaa : Panel := {r5abbabbaaaaaabbabbbbbaa with yr := r5abbabbaaaaaabbabbbbbaa.yl.mid r5abbabbaaaaaabbabbbbbaa.yr}
noncomputable def r5abbabbaaaaaabbabbbbbaaaa : Panel := {r5abbabbaaaaaabbabbbbbaaa with xr := r5abbabbaaaaaabbabbbbbaaa.xl.mid r5abbabbaaaaaabbabbbbbaaa.xr}
noncomputable def r5abbabbaaaaaabbabbbbbaaaaa : Panel := {r5abbabbaaaaaabbabbbbbaaaa with yr := r5abbabbaaaaaabbabbbbbaaaa.yl.mid r5abbabbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7ff2911ddfdd88ba.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff2911ddfdd88ba.valid
theorem cents5abbabbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S7ff2911ddfdd88ba.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbbbaaaaa hw) (select vg5abbabbaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbbbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbbbaaaaa hg5abbabbaaaaaabbabbbbbaaaaa vg5abbabbaaaaaabbabbbbbaaaaa cents5abbabbaaaaaabbabbbbbaaaaa
noncomputable def r5abbabbaaaaaabbabbbbbaaaab : Panel := {r5abbabbaaaaaabbabbbbbaaaa with yl := r5abbabbaaaaaabbabbbbbaaaa.yl.mid r5abbabbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbabbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa58f85dde975dbb7.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58f85dde975dbb7.valid
theorem cents5abbabbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa58f85dde975dbb7.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbbbaaaab hw) (select vg5abbabbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbbbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbbbaaaab hg5abbabbaaaaaabbabbbbbaaaab vg5abbabbaaaaaabbabbbbbaaaab cents5abbabbaaaaaabbabbbbbaaaab
theorem g5abbabbaaaaaabbabbbbbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaaa := cutY (region := r5abbabbaaaaaabbabbbbbaaaa) g5abbabbaaaaaabbabbbbbaaaaa g5abbabbaaaaaabbabbbbbaaaab
noncomputable def r5abbabbaaaaaabbabbbbbaaab : Panel := {r5abbabbaaaaaabbabbbbbaaa with xl := r5abbabbaaaaaabbabbbbbaaa.xl.mid r5abbabbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abbabbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S055e9dbccfe9ac9d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055e9dbccfe9ac9d.valid
theorem cents5abbabbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S055e9dbccfe9ac9d.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbbbaaab hw) (select vg5abbabbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbbbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbbbaaab hg5abbabbaaaaaabbabbbbbaaab vg5abbabbaaaaaabbabbbbbaaab cents5abbabbaaaaaabbabbbbbaaab
theorem g5abbabbaaaaaabbabbbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaaa := cutX (region := r5abbabbaaaaaabbabbbbbaaa) g5abbabbaaaaaabbabbbbbaaaa g5abbabbaaaaaabbabbbbbaaab
noncomputable def r5abbabbaaaaaabbabbbbbaab : Panel := {r5abbabbaaaaaabbabbbbbaa with yl := r5abbabbaaaaaabbabbbbbaa.yl.mid r5abbabbaaaaaabbabbbbbaa.yr}
noncomputable def hg5abbabbaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbbbaab : SqPack.T5.Geo12.S34496b937248df28.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34496b937248df28.valid
theorem cents5abbabbaaaaaabbabbbbbaab : SqPack.T5.Geo12.S34496b937248df28.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbbbaab hw) (select vg5abbabbaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbbbaab hg5abbabbaaaaaabbabbbbbaab vg5abbabbaaaaaabbabbbbbaab cents5abbabbaaaaaabbabbbbbaab
theorem g5abbabbaaaaaabbabbbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbaa := cutY (region := r5abbabbaaaaaabbabbbbbaa) g5abbabbaaaaaabbabbbbbaaa g5abbabbaaaaaabbabbbbbaab
noncomputable def r5abbabbaaaaaabbabbbbbab : Panel := {r5abbabbaaaaaabbabbbbba with yl := r5abbabbaaaaaabbabbbbba.yl.mid r5abbabbaaaaaabbabbbbba.yr}
noncomputable def hg5abbabbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S02598e3eec54c695.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02598e3eec54c695.valid
theorem cents5abbabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S02598e3eec54c695.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbbbab hw) (select vg5abbabbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbbbab hg5abbabbaaaaaabbabbbbbab vg5abbabbaaaaaabbabbbbbab cents5abbabbaaaaaabbabbbbbab
theorem g5abbabbaaaaaabbabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbba := cutY (region := r5abbabbaaaaaabbabbbbba) g5abbabbaaaaaabbabbbbbaa g5abbabbaaaaaabbabbbbbab
noncomputable def r5abbabbaaaaaabbabbbbbb : Panel := {r5abbabbaaaaaabbabbbbb with yl := r5abbabbaaaaaabbabbbbb.yl.mid r5abbabbaaaaaabbabbbbb.yr}
noncomputable def hg5abbabbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabbabbbbbb : SqPack.T5.Geo12.S7f93e4af495ef4d6.fees.valid (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f93e4af495ef4d6.valid
theorem cents5abbabbaaaaaabbabbbbbb : SqPack.T5.Geo12.S7f93e4af495ef4d6.fees.pass 5 14 (select hg5abbabbaaaaaabbabbbbbb hw) (select vg5abbabbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabbabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabbabbbbbb hg5abbabbaaaaaabbabbbbbb vg5abbabbaaaaaabbabbbbbb cents5abbabbaaaaaabbabbbbbb
theorem g5abbabbaaaaaabbabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbbb := cutY (region := r5abbabbaaaaaabbabbbbb) g5abbabbaaaaaabbabbbbba g5abbabbaaaaaabbabbbbbb
theorem g5abbabbaaaaaabbabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbbb := cutY (region := r5abbabbaaaaaabbabbbb) g5abbabbaaaaaabbabbbba g5abbabbaaaaaabbabbbbb
theorem g5abbabbaaaaaabbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabbb := cutX (region := r5abbabbaaaaaabbabbb) g5abbabbaaaaaabbabbba g5abbabbaaaaaabbabbbb
theorem g5abbabbaaaaaabbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbabb := cutY (region := r5abbabbaaaaaabbabb) g5abbabbaaaaaabbabba g5abbabbaaaaaabbabbb
theorem g5abbabbaaaaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabbab := cutX (region := r5abbabbaaaaaabbab) g5abbabbaaaaaabbaba g5abbabbaaaaaabbabb
theorem g5abbabbaaaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaabba := cutY (region := r5abbabbaaaaaabba) g5abbabbaaaaaabbaa g5abbabbaaaaaabbab
#print axioms g5abbabbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
